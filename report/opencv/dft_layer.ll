Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dft_layer?download=true
inline.NumInlined: 805
inline.NumDeleted: 385
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 246) #21
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

bb.af:                                            ; preds = %bb.ac
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dd = load ptr, ptr %33, align 8, !tbaa !28   ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241: ; preds = %bb.af
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !21
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241, %bb.ae
  %.pn170 = phi { ptr, i32 } [ %i.db, %bb.ae ], [ %i.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241 ], [ %i.dc, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  br label %.body

bb.ag:                                            ; preds = %bb.aa
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 157 ; 3 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !48, !range !59, !noundef !60
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.ah, label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  br i1 %.not474, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  %i.dl = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  store ptr %i.dl, ptr %35, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dl, ptr noundef nonnull align 1 dereferenceable(14) @.str.15, i64 14, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 14, ptr %i.dm, align 8, !tbaa !27
  %i.dn = getelementptr inbounds nuw i8, ptr %35, i64 30
  store i8 0, ptr %i.dn, align 2, !tbaa !21
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 249) #21
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %35, align 8, !tbaa !28   ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.dl
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248: ; preds = %bb.ak
  %i.dr = load i64, ptr %i.dl, align 8, !tbaa !21
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %.body

bb.al:                                            ; preds = %bb.ah
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.du = load i8, ptr %i.dt, align 4, !tbaa !47, !range !59, !noundef !60
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %i.dw = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 4 uses
  store ptr %i.dw, ptr %36, align 8, !tbaa !24
  store i64 7310312400256657697, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 8, ptr %i.dx, align 8, !tbaa !27
  %i.dy = getelementptr inbounds nuw i8, ptr %36, i64 24
  store i8 0, ptr %i.dy, align 8, !tbaa !21
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 250) #21
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.dz = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %36, align 8, !tbaa !28   ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dw
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %bb.ao
  %i.ec = load i64, ptr %i.dw, align 8, !tbaa !21
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br label %.body

bb.ap:                                            ; preds = %bb.al, %bb.ag
  %i.ee = ptrtoint ptr %i.ar to i64
  %i.ef = ptrtoint ptr %i.ap to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = sdiv exact i64 %i.eg, 208
  %i.ei = icmp ugt i64 %i.eh, 1
  br i1 %i.ei, label %bb.aq, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  %i.ek = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ej)
          to label %bb.ar unwind label %.body268.thread470

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.ek, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.el = load ptr, ptr %26, align 8, !tbaa !61
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 208
  %i.en = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %i.em)
          to label %bb.at unwind label %.body268.thread470

bb.at:                                            ; preds = %bb.as
  %i.eo = icmp eq i64 %i.en, 1
  br i1 %i.eo, label %bb.az, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %38)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 256) #21
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  unreachable

bb.ax:                                            ; preds = %bb.au
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260

bb.ay:                                            ; preds = %bb.av
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = load ptr, ptr %37, align 8, !tbaa !28   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258: ; preds = %bb.ay
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !21
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258, %bb.ax
  %.pn172 = phi { ptr, i32 } [ %i.ep, %bb.ax ], [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258 ], [ %i.eq, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  br label %.body

bb.az:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #19
  store i64 -1, ptr %i.ao, align 8, !tbaa !50
  %i.ew = load ptr, ptr %26, align 8, !tbaa !61
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 208
  invoke void @_ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv(ptr noundef nonnull align 8 dereferenceable(208) %i.ex, i32 noundef 11, ptr noundef nonnull %i.ao)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ey = load i64, ptr %i.ao, align 8, !tbaa !50
  %i.ez = trunc i64 %i.ey to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #19
  br label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.bb:                                            ; preds = %bb.az
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #19
  br label %.body

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ba, %bb.ar, %bb.ap
  %.0155 = phi i32 [ -1, %bb.ar ], [ %i.ez, %bb.ba ], [ -1, %bb.ap ] ; 4 uses
  %i.fb = add i32 %i.by, -3
  %narrow = icmp ult i32 %i.fb, -2
  %i.fc = zext i1 %narrow to i32
  %i.fd = add nuw nsw i32 %i.bc, %i.fc            ; 4 uses
  %i.fe = zext nneg i32 %i.fd to i64              ; 6 uses
  %i.ff = shl nuw nsw i64 %i.fe, 2                ; 3 uses
  %i.fg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ff) #17
          to label %.noexc422 unwind label %.body268.thread470 ; 15 uses

.body268.thread470:                               ; preds = %bb.m, %bb.a, %bb.as, %bb.aq, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body

.noexc422:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  store i32 0, ptr %i.fg, align 4, !tbaa !58
  %i.fi = add nsw i64 %i.fe, -1                   ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.preheader, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc422
  %i.fk = getelementptr i8, ptr %i.fg, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.fi, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.fk, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !58
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc422
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fe
  %wide.trip.count = zext nneg i32 %i.bc to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.bf
  %52 = shl nuw nsw i64 %i.fe, 32
  %sext = add nsw i64 %52, -4294967296
  %53 = lshr exact i64 %sext, 30
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 %53
  store i32 2, ptr %i.fm, align 4, !tbaa !58
  %i.fn = add nsw i32 %i.fd, -1
  %i.fo = icmp slt i32 %.0156, %i.fn
  br i1 %i.fo, label %bb.bg, label %bb.bl

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bf
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.bf ] ; 4 uses
  %i.fp = load i32, ptr %i.bl, align 4, !tbaa !57
  %narrow.i262 = call i32 @llvm.smax.i32(i32 %i.fp, i32 1)
  %i.fq = zext nneg i32 %narrow.i262 to i64
  %i.fr = icmp samesign ult i64 %indvars.iv, %i.fq
  br i1 %i.fr, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %23)
          to label %.noexc267 unwind label %.body268

.noexc267:                                        ; preds = %bb.bc
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.22, i32 noundef 103) #21
          to label %bb.bd unwind label %bb.be

bb.bd:                                            ; preds = %.noexc267
  unreachable

bb.be:                                            ; preds = %.noexc267
  %i.fs = landingpad { ptr, i32 }
          cleanup
  %i.ft = load ptr, ptr %22, align 8, !tbaa !28   ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264: ; preds = %bb.be
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !21
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i265

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i265: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  br label %.body268.thread

bb.bf:                                            ; preds = %.lr.ph
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !58
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !58
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !149

bb.bg:                                            ; preds = %._crit_edge
  %i.gb = icmp sgt i32 %.0155, 0
  br i1 %i.gb, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gc = zext nneg i32 %.0156 to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !58
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.gf = phi i32 [ %i.ge, %bb.bh ], [ %.0155, %bb.bg ] ; 2 uses
  %i.gg = load i8, ptr %i.di, align 1, !tbaa !48, !range !59, !noundef !60
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.gi = sdiv i32 %i.gf, 2
  %i.gj = add nsw i32 %i.gi, 1
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.gk = phi i32 [ %i.gj, %bb.bj ], [ %i.gf, %bb.bi ]
  %i.gl = zext nneg i32 %.0156 to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gl
  store i32 %i.gk, ptr %i.gm, align 4, !tbaa !58
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  invoke void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52) %39)
          to label %bb.bm unwind label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN2cv8MatShape6assignIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEvT_S9_(ptr noundef nonnull align 4 dereferenceable(52) %39, ptr nonnull %i.fg, ptr nonnull %i.fl)
          to label %bb.bn unwind label %bb.bu

bb.bn:                                            ; preds = %bb.bm
  %i.gn = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.bo unwind label %bb.bu

bb.bo:                                            ; preds = %bb.bn
  switch i32 %i.gn, label %bb.bv [
    i32 327680, label %bb.bp
    i32 720896, label %bb.ca
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.go = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc274 unwind label %bb.bu

.noexc274:                                        ; preds = %bb.bp
  %i.gp = icmp eq i32 %i.go, 327680
  br i1 %i.gp, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %.noexc274
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %.noexc275 unwind label %bb.bu

.noexc275:                                        ; preds = %bb.bq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @__func__._ZNK2cv12_OutputArray12getMatVecRefEv, ptr noundef nonnull @.str.22, i32 noundef 412) #21
          to label %bb.br unwind label %bb.bs

bb.br:                                            ; preds = %.noexc275
  unreachable

bb.bs:                                            ; preds = %.noexc275
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = load ptr, ptr %20, align 8, !tbaa !28   ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271: ; preds = %bb.bs
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !21
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i272: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %.body276

bb.bt:                                            ; preds = %.noexc274
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !64
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !61
  %i.gz = load i32, ptr %i.ap, align 8, !tbaa !168
  %i.ha = and i32 %i.gz, 4095
  invoke void @_ZN2cv3Mat3fitERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208) %i.gy, ptr noundef nonnull align 4 dereferenceable(52) %39, i32 noundef %i.ha)
          to label %bb.cf unwind label %bb.bu

bb.bu:                                            ; preds = %bb.cb, %bb.ca, %bb.bq, %bb.bp, %bb.bl, %bb.bm, %bb.cf, %bb.ce, %bb.bt, %bb.bn
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body276

bb.bv:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %41)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @__func__._ZN2cv3dnn12DFTLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.10, i32 noundef 281) #21
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  unreachable

bb.by:                                            ; preds = %bb.bv
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

bb.bz:                                            ; preds = %bb.bw
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.he = load ptr, ptr %40, align 8, !tbaa !28   ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.bz
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !21
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278, %bb.by
  %.pn174 = phi { ptr, i32 } [ %i.hc, %bb.by ], [ %i.hd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278 ], [ %i.hd, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  br label %.body276

bb.ca:                                            ; preds = %bb.bo
  %i.hj = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc284 unwind label %bb.bu

.noexc284:                                        ; preds = %bb.ca
  %i.hk = icmp eq i32 %i.hj, 720896
  br i1 %i.hk, label %bb.ce, label %bb.cb
end_hunk_0
