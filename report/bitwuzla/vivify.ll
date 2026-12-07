Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/vivify?download=true
inline.NumInlined: 1487
inline.NumDeleted: 539
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7CaDiCaL8Internal13vivify_clauseERNS_8VivifierEPNS_6ClauseE:bb.a
bb.x:                                             ; preds = %bb.w
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !178
  %.not181 = icmp eq ptr %i.eo, null
  br i1 %.not181, label %bb.as, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ep = icmp sgt i8 %i.eh, 0                    ; 3 uses
  %brmerge.not = and i1 %i.ep, %i.d
  %.mux = select i1 %i.ep, i32 %i.ed, i32 0
  %.mux245 = select i1 %i.ep, i32 %.0134283, i32 %i.ed
  br i1 %brmerge.not, label %bb.z, label %bb.as

bb.z:                                             ; preds = %bb.y
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !214
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.ej ; 2 uses
  %i.eu = load i32, ptr %i.et, align 1
  %i.ev = or i32 %i.eu, 1
  store i32 %i.ev, ptr %i.et, align 1
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  %i.ex = load i32, ptr %.sroa.0210.0281, align 4, !tbaa !171
  %i.ey = sub nsw i32 0, %i.ex                    ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 3 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !169 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !181
  %.not.i.i199 = icmp eq ptr %i.fa, %i.fc
  br i1 %.not.i.i199, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !171
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  store ptr %i.fd, ptr %i.ez, align 8, !tbaa !169
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.ab:                                            ; preds = %bb.z
  %i.fe = load ptr, ptr %i.ew, align 8, !tbaa !170 ; 4 uses
  %i.ff = ptrtoint ptr %i.fa to i64
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = sub i64 %i.ff, %i.fg                    ; 5 uses
  %i.fi = icmp eq i64 %i.fh, 9223372036854775804
  br i1 %i.fi, label %bb.ac, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ab
  %i.fj = ashr exact i64 %i.fh, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.fj, i64 1)
  %i.fk = add nsw i64 %.sroa.speculated.i.i.i.i, %i.fj ; 2 uses
  %i.fl = icmp ult i64 %i.fk, %i.fj
  %i.fm = tail call i64 @llvm.umin.i64(i64 %i.fk, i64 2305843009213693951)
  %i.fn = select i1 %i.fl, i64 2305843009213693951, i64 %i.fm ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fo = shl nuw nsw i64 %i.fn, 2
  %i.fp = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fo) #20 ; 4 uses
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 %i.fh ; 2 uses
  store i32 %i.ey, ptr %i.fq, align 4, !tbaa !171
  %i.fr = icmp sgt i64 %i.fh, 0
  br i1 %i.fr, label %bb.ad, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.ad:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fp, ptr align 4 %i.fe, i64 %i.fh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.ad, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.fe) #21
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.ae, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.fp, ptr %i.ew, align 8, !tbaa !170
  store ptr %i.fs, ptr %i.ez, align 8, !tbaa !169
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fn
  store ptr %i.ft, ptr %i.fb, align 8, !tbaa !181
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.aa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %i.fu = load ptr, ptr %i.eq, align 8, !tbaa !178
  call void @_ZN7CaDiCaL8Internal24vivify_analyze_redundantERNS_8VivifierEPNS_6ClauseERb(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.fu, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.fv = load i8, ptr %i.a, align 1, !tbaa !213, !range !198, !noundef !199 ; 2 uses
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  tail call void @_ZN7CaDiCaL8Internal28vivify_post_process_analysisEPNS_6ClauseEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %2, i32 noundef %i.ed)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !295
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !295
  %i.gb = icmp eq ptr %i.fy, %i.ga
  br i1 %i.gb, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 5096 ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !300
  %i.ge = add nsw i64 %i.gd, 1
  store i64 %i.ge, ptr %i.gc, align 8, !tbaa !300
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.gg = load i8, ptr %i.gf, align 8, !tbaa !197, !range !198, !noundef !199
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gi = load i32, ptr %.sroa.0210.0281, align 4, !tbaa !171
  %i.gj = load ptr, ptr %i.eq, align 8, !tbaa !178
  tail call void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.gi, ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gk = load i32, ptr %i.bt, align 4, !tbaa !168
  %i.gl = add nsw i32 %i.gk, -1
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.gl)
  br label %.loopexit

bb.ak:                                            ; preds = %bb.v
  %i.gm = load i64, ptr %i.ec, align 8, !tbaa !301
  %i.gn = add nsw i64 %i.gm, 1
  store i64 %i.gn, ptr %i.ec, align 8, !tbaa !301
  %i.go = sub nsw i32 0, %i.ed
  tail call void @_ZN7CaDiCaL8Internal13vivify_assumeEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.go)
  %i.gp = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal16vivify_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.gp, label %bb.as, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.d, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %bb.al
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !186
  call void @_ZN7CaDiCaL8Internal24vivify_analyze_redundantERNS_8VivifierEPNS_6ClauseERb(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.gr, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.gs = load i8, ptr %i.a, align 1, !tbaa !213, !range !198, !noundef !199 ; 3 uses
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @_ZN7CaDiCaL8Internal28vivify_post_process_analysisEPNS_6ClauseEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %2, i32 noundef -2147483648)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !295
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !295
  %i.gy = icmp eq ptr %i.gv, %i.gx
  br i1 %i.gy, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 5104 ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !302
  %i.hb = add nsw i64 %i.ha, 1
  store i64 %i.hb, ptr %i.gz, align 8, !tbaa !302
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.am
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !197, !range !198, !noundef !199
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hf = load ptr, ptr %i.gq, align 8, !tbaa !186
  tail call void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0, ptr noundef %i.hf, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.al
  %i.hg = phi i8 [ %i.gs, %bb.ap ], [ %i.gs, %bb.aq ], [ 0, %bb.al ]
  %i.hh = load i32, ptr %i.bt, align 4, !tbaa !168
  %i.hi = add nsw i32 %i.hh, -1
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.hi)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr null, ptr %i.hj, align 8, !tbaa !186
  br label %.thread240

bb.as:                                            ; preds = %bb.y, %bb.ak, %bb.x, %bb.w
  %.4139.ph = phi i32 [ %.mux, %bb.y ], [ 0, %bb.ak ], [ 0, %bb.w ], [ 0, %bb.x ] ; 2 uses
  %.4.ph = phi i32 [ %.mux245, %bb.y ], [ %.0134283, %bb.ak ], [ %.0134283, %bb.w ], [ %.0134283, %bb.x ] ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0210.0281, i64 4 ; 2 uses
  %.not248 = icmp eq ptr %i.hk, %i.dz
  br i1 %.not248, label %.loopexit, label %bb.u

.thread240:                                       ; preds = %bb.u, %bb.ar
  %i.hl = phi i8 [ %i.hg, %bb.ar ], [ 0, %bb.u ]
  store ptr null, ptr %i.dx, align 8, !tbaa !191
  br label %bb.ay

.loopexit:                                        ; preds = %bb.as, %.thread225, %bb.aj
  %i.hm = phi i8 [ %i.fv, %bb.aj ], [ 0, %.thread225 ], [ 0, %bb.as ]
  %.0134255 = phi i32 [ %.0134283, %bb.aj ], [ 0, %.thread225 ], [ %.4.ph, %bb.as ] ; 3 uses
  %.5140 = phi i32 [ %i.ed, %bb.aj ], [ 0, %.thread225 ], [ %.4139.ph, %bb.as ]
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 3864
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !303
  %i.hp = icmp eq i32 %i.ho, 0
  %i.hq = icmp ne i32 %.5140, 0                   ; 2 uses
  %or.cond = or i1 %i.hq, %i.hp
  br i1 %or.cond, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %.loopexit
  %i.hr = load ptr, ptr %i.m, align 8, !tbaa !295
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !171 ; 3 uses
  %.not182 = icmp eq i32 %.0134255, %i.ht
  br i1 %.not182, label %.thread347, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hu = load i32, ptr %i.bt, align 4, !tbaa !168
  %i.hv = add nsw i32 %i.hu, -1
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.hv)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 5040 ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !301
  %i.hy = add nsw i64 %i.hx, 1
  store i64 %i.hy, ptr %i.hw, align 8, !tbaa !301
  tail call void @_ZN7CaDiCaL8Internal13vivify_assumeEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.ht)
  %i.hz = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal16vivify_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.hz, label %.thread347, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 5120 ; 2 uses
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !304
  %i.ic = add nsw i64 %i.ib, 1
  store i64 %i.ic, ptr %i.ia, align 8, !tbaa !304
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ie = load i8, ptr %i.id, align 8, !tbaa !197, !range !198, !noundef !199
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %bb.aw, label %.split

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !186
  tail call void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0, ptr noundef %i.ih, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %.split

.split:                                           ; preds = %bb.aw, %bb.av
  %i.ii = load i32, ptr %i.bt, align 4, !tbaa !168
  %i.ij = add nsw i32 %i.ii, -1
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.ij)
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 952
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ik, i8 0, i64 16, i1 false)
  br label %bb.be

.thread347:                                       ; preds = %bb.at, %bb.au
  store ptr null, ptr %i.dx, align 8, !tbaa !191
  br label %bb.be

bb.ax:                                            ; preds = %.loopexit
  store ptr null, ptr %i.dx, align 8, !tbaa !191
  br i1 %i.hq, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %.thread240, %bb.ax
  %i.il = phi i8 [ %i.hl, %.thread240 ], [ %i.hm, %bb.ax ]
  %.not = xor i1 %i.d, true
  %i.im = trunc nuw i8 %i.il to i1
  %or.cond11 = select i1 %.not, i1 true, i1 %i.im
  br i1 %or.cond11, label %bb.bd, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !295
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !295
  %i.ir = icmp eq ptr %i.io, %i.iq
  br i1 %i.ir, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN7CaDiCaL8Internal17vivify_strengthenEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %2)
  br label %bb.bq

bb.bb:                                            ; preds = %bb.az
  %i.is = load i32, ptr %i.e, align 8             ; 2 uses
  %i.it = and i32 %i.is, 2048
  %.not187 = icmp eq i32 %i.it, 0
  br i1 %.not187, label %bb.bc, label %bb.bq

bb.bc:                                            ; preds = %bb.bb
  %i.iu = or i32 %i.is, 131072
  store i32 %i.iu, ptr %i.e, align 8
  br label %bb.bq

bb.bd:                                            ; preds = %bb.ay
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 5064 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !204
  %i.ix = add nsw i64 %i.iw, 1
  store i64 %i.ix, ptr %i.iv, align 8, !tbaa !204
  tail call void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %2)
  br label %bb.bq

bb.be:                                            ; preds = %.thread347, %.split, %bb.ax
  %.8242 = phi i32 [ %i.ht, %.split ], [ %.0134255, %bb.ax ], [ %.0134255, %.thread347 ] ; 2 uses
  %.not183 = icmp eq i32 %.8242, 0
  br i1 %.not183, label %bb.bq, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.iy = load i32, ptr %i.q, align 8, !tbaa !171 ; 2 uses
  %i.iz = sext i32 %i.iy to i64
  %.idx290 = shl nsw i64 %i.iz, 2
  %i.ja = getelementptr inbounds i8, ptr %i.p, i64 %.idx290
  %.not184286 = icmp eq i32 %i.iy, 0
  br i1 %.not184286, label %._crit_edge, label %.lr.ph288

.lr.ph288:                                        ; preds = %bb.bf
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  br label %bb.bg

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207, %bb.bf
  %. = select i1 %i.d, i64 5088, i64 5080
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 %. ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !201
  %i.jh = add nsw i64 %i.jg, 1
  store i64 %i.jh, ptr %i.jf, align 8, !tbaa !201
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.jj = load i8, ptr %i.ji, align 8, !tbaa !197, !range !198, !noundef !199
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %bb.bn, label %bb.bp

bb.bg:                                            ; preds = %.lr.ph288, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207
  %.0287 = phi ptr [ %i.p, %.lr.ph288 ], [ %i.ko, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207 ] ; 3 uses
  %i.jl = load i32, ptr %.0287, align 4, !tbaa !171 ; 3 uses
  %i.jm = tail call noundef i32 @llvm.abs.i32(i32 %i.jl, i1 true)
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = load ptr, ptr %i.jb, align 8, !tbaa !174
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %i.jo, i64 %i.jn ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !176
  %.not185 = icmp eq i32 %i.jq, 0
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.js = load ptr, ptr %i.jr, align 8
  %.not186 = icmp ne ptr %i.js, null
  %or.cond190.not250 = select i1 %.not185, i1 true, i1 %.not186
  %i.jt = icmp eq i32 %i.jl, %.8242
  %or.cond246 = or i1 %i.jt, %or.cond190.not250
  br i1 %or.cond246, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ju = load ptr, ptr %i.jd, align 8, !tbaa !169 ; 4 uses
  %i.jv = load ptr, ptr %i.je, align 8, !tbaa !181
  %.not.i200 = icmp eq ptr %i.ju, %i.jv
  br i1 %.not.i200, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store i32 %i.jl, ptr %i.ju, align 4, !tbaa !171
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 4
  store ptr %i.jw, ptr %i.jd, align 8, !tbaa !169
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207

bb.bj:                                            ; preds = %bb.bh
  %i.jx = load ptr, ptr %i.jc, align 8, !tbaa !170 ; 4 uses
  %i.jy = ptrtoint ptr %i.ju to i64
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = sub i64 %i.jy, %i.jz                    ; 5 uses
  %i.kb = icmp eq i64 %i.ka, 9223372036854775804
  br i1 %i.kb, label %bb.bk, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i201

bb.bk:                                            ; preds = %bb.bj
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i201: ; preds = %bb.bj
  %i.kc = ashr exact i64 %i.ka, 2                 ; 3 uses
  %.sroa.speculated.i.i.i202 = tail call i64 @llvm.umax.i64(i64 %i.kc, i64 1)
  %i.kd = add nsw i64 %.sroa.speculated.i.i.i202, %i.kc ; 2 uses
  %i.ke = icmp ult i64 %i.kd, %i.kc
  %i.kf = tail call i64 @llvm.umin.i64(i64 %i.kd, i64 2305843009213693951)
  %i.kg = select i1 %i.ke, i64 2305843009213693951, i64 %i.kf ; 3 uses
  %.not.i.i.i203 = icmp ne i64 %i.kg, 0
  tail call void @llvm.assume(i1 %.not.i.i.i203)
  %i.kh = shl nuw nsw i64 %i.kg, 2
  %i.ki = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kh) #20 ; 4 uses
  %i.kj = getelementptr inbounds i8, ptr %i.ki, i64 %i.ka ; 2 uses
  %i.kk = load i32, ptr %.0287, align 4, !tbaa !171
  store i32 %i.kk, ptr %i.kj, align 4, !tbaa !171
  %i.kl = icmp sgt i64 %i.ka, 0
  br i1 %i.kl, label %bb.bl, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i204

bb.bl:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i201
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ki, ptr align 4 %i.jx, i64 %i.ka, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i204

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i204: ; preds = %bb.bl, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i201
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %.not.i17.i.i205 = icmp eq ptr %i.jx, null
  br i1 %.not.i17.i.i205, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i206, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i204
  tail call void @_ZdlPv(ptr noundef nonnull %i.jx) #21
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i206

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i206: ; preds = %bb.bm, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i204
  store ptr %i.ki, ptr %i.jc, align 8, !tbaa !170
  store ptr %i.km, ptr %i.jd, align 8, !tbaa !169
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.kg
  store ptr %i.kn, ptr %i.je, align 8, !tbaa !181
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit207

_ZNSt6vectorIiSaIiEE9push_backERKi.exit207:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i206, %bb.bi, %bb.bg
  %i.ko = getelementptr inbounds nuw i8, ptr %.0287, i64 4 ; 2 uses
  %.not184 = icmp eq ptr %i.ko, %i.ja
  br i1 %.not184, label %._crit_edge, label %bb.bg

bb.bn:                                            ; preds = %._crit_edge
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !305
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !305
  %i.kt = icmp eq ptr %i.kq, %i.ks
  br i1 %i.kt, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  tail call void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %._crit_edge
  tail call void @_ZN7CaDiCaL8Internal17vivify_strengthenEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %2)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !187 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !188
  %.not.i.i208 = icmp eq ptr %i.kx, %i.kv
  br i1 %.not.i.i208, label %_ZNSt6vectorImSaImEE5clearEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bq
  store ptr %i.kv, ptr %i.kw, align 8, !tbaa !188
  br label %_ZNSt6vectorImSaImEE5clearEv.exit

_ZNSt6vectorImSaImEE5clearEv.exit:                ; preds = %bb.bq, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.br

bb.br:                                            ; preds = %bb.k, %_ZNSt6vectorImSaImEE5clearEv.exit, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL8Internal23clear_analyzed_literalsEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal17vivify_build_lratEiPNS_6ClauseERSt6vectorISt5tupleIJiS2_bEESaIS5_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(7288) %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::tuple", align 8        ; 6 uses
  %5 = alloca %"class.std::tuple", align 8        ; 6 uses
  %6 = alloca %"class.std::tuple", align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i8 0, ptr %4, align 8, !tbaa !308
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !310
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %1, ptr %i.b, align 8, !tbaa !312
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !225  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !226
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %2 to i64
  store i8 0, ptr %i.d, align 1, !tbaa !213
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !189
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %1, ptr %i.i, align 8, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.c, align 8, !tbaa !225
  br label %_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE9push_backEOS4_.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.d, ptr noundef nonnull align 8 dereferenceable(20) %4)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !313
  br label %_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE9push_backEOS4_.exit: ; preds = %bb.b, %bb.c
  %i.k = phi ptr [ %i.j, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.l = load ptr, ptr %3, align 8, !tbaa !313
  %i.m = icmp eq ptr %i.l, %i.k
  br i1 %i.m, label %_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE5clearEv.exit, label %.lr.ph77

.lr.ph77:                                         ; preds = %_ZNSt6vectorISt5tupleIJiPN7CaDiCaL6ClauseEbEESaIS4_EE9push_backEOS4_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph77, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.aa = phi ptr [ %i.k, %.lr.ph77 ], [ %i.fi, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -24 ; 5 uses
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !171 ; 8 uses
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 -16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !189 ; 6 uses
  %i.ag = load i8, ptr %i.ab, align 8, !tbaa !213, !range !198, !noundef !199
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !225
  %.not = icmp eq i32 %i.ad, 0                    ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = call noundef i32 @llvm.abs.i32(i32 %i.ad, i1 true)
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !214
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.f, !llvm.loop !306

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.an = trunc nuw i8 %i.ag to i1
  br i1 %i.an, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.v, align 8, !tbaa !188 ; 4 uses
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !200
  %.not.i = icmp eq ptr %i.ao, %i.ap
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load i64, ptr %i.af, align 8, !tbaa !201
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !201
end_hunk_0
