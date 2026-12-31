Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/eltwise_layer?download=true
inline.NumInlined: 921
inline.NumDeleted: 388
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i:bb.a
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !105
  %i.er = icmp sgt i32 %i.eq, 1
  br i1 %i.er, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %.noexc179 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc179:                                        ; preds = %bb.ba
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.39, i32 noundef 103) #24
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %.noexc179
  unreachable

bb.bc:                                            ; preds = %.noexc179
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = load ptr, ptr %11, align 8, !tbaa !60   ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176: ; preds = %bb.bc
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !54
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.body

bb.bd:                                            ; preds = %bb.az
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dn, i64 88
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !93
  br label %bb.be

bb.be:                                            ; preds = %bb.ay, %bb.bd
  %i.fa = phi i32 [ %i.ez, %bb.bd ], [ 1, %bb.ay ] ; 3 uses
  %i.fb = load ptr, ptr %i.br, align 8, !tbaa !109
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv
  store i32 %i.fa, ptr %i.fc, align 4, !tbaa !93
  %i.fd = load i32, ptr %i.dd, align 4, !tbaa !72
  switch i32 %i.fd, label %bb.cs [
    i32 0, label %bb.bf
    i32 1, label %bb.bm
    i32 2, label %bb.ca
    i32 3, label %bb.ci
  ]

bb.bf:                                            ; preds = %bb.be
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  %i.ff = invoke noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %i.fe, ptr noundef nonnull align 4 dereferenceable(52) %i.dh)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.ff, label %bb.cx, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.57, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 342) #24
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bh
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

bb.bl:                                            ; preds = %bb.bi
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fi = load ptr, ptr %26, align 8, !tbaa !60   ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.bl
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !54
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180, %bb.bk
  %.pn150 = phi { ptr, i32 } [ %i.fg, %bb.bk ], [ %i.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180 ], [ %i.fh, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  br label %.body

bb.bm:                                            ; preds = %bb.be
  %i.fn = icmp eq i64 %indvars.iv, 0
  br i1 %i.fn, label %bb.bn, label %bb.bu

bb.bn:                                            ; preds = %bb.bm
  %i.fo = invoke noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %i.dg, ptr noundef nonnull align 4 dereferenceable(52) %i.dh)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %bb.bn
  br i1 %i.fo, label %._crit_edge338, label %bb.bp

._crit_edge338:                                   ; preds = %bb.bo
  %.pre = load ptr, ptr %i.br, align 8, !tbaa !109
  %.pre339 = load i32, ptr %.pre, align 4, !tbaa !93
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %29)
          to label %bb.bq unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 347) #24
          to label %bb.br unwind label %bb.bt

bb.br:                                            ; preds = %bb.bq
  unreachable

bb.bs:                                            ; preds = %bb.bp
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

bb.bt:                                            ; preds = %bb.bq
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %28, align 8, !tbaa !60   ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %bb.bt
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !54
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %bb.bs
  %.pn145 = phi { ptr, i32 } [ %i.fp, %bb.bs ], [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ], [ %i.fq, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %.body

bb.bu:                                            ; preds = %._crit_edge338, %bb.bm
  %i.fw = phi i32 [ %.pre339, %._crit_edge338 ], [ %i.fa, %bb.bm ]
  %i.fx = load i32, ptr %i.df, align 8, !tbaa !49
  %.not147 = icmp slt i32 %i.fx, %i.fw
  br i1 %.not147, label %bb.bv, label %bb.cx

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.59, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 348) #24
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  unreachable

bb.by:                                            ; preds = %bb.bv
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

bb.bz:                                            ; preds = %bb.bw
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = load ptr, ptr %30, align 8, !tbaa !60   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %bb.bz
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !54
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186, %bb.by
  %.pn148 = phi { ptr, i32 } [ %i.fy, %bb.by ], [ %i.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186 ], [ %i.fz, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  br label %.body

bb.ca:                                            ; preds = %bb.be
  %i.gf = icmp eq i64 %indvars.iv, 0
  br i1 %i.gf, label %bb.cb, label %.lr.ph

bb.cb:                                            ; preds = %bb.ca
  %i.gg = invoke noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %i.dg, ptr noundef nonnull align 4 dereferenceable(52) %i.dh)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.gg, label %.loopexit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.ce unwind label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 354) #24
          to label %bb.cf unwind label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  unreachable

bb.cg:                                            ; preds = %bb.cd
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

bb.ch:                                            ; preds = %bb.ce
  %i.gi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gj = load ptr, ptr %32, align 8, !tbaa !60   ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %bb.ch
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !54
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189, %bb.cg
  %.pn143 = phi { ptr, i32 } [ %i.gh, %bb.cg ], [ %i.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189 ], [ %i.gi, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %.body

bb.ci:                                            ; preds = %bb.be
  br i1 %i.de, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  %i.go = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  store ptr %i.go, ptr %34, align 8, !tbaa !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.go, ptr noundef nonnull align 1 dereferenceable(9) @.str.60, i64 9, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 9, ptr %i.gp, align 8, !tbaa !53
  %i.gq = getelementptr inbounds nuw i8, ptr %34, i64 25
  store i8 0, ptr %i.gq, align 1, !tbaa !54
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 359) #24
          to label %bb.ck unwind label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.gr = landingpad { ptr, i32 }
          cleanup
  %i.gs = load ptr, ptr %34, align 8, !tbaa !60   ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.go
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %bb.cl
  %i.gu = load i64, ptr %i.go, align 8, !tbaa !54
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %.body

bb.cm:                                            ; preds = %bb.ci
  %i.gw = load i32, ptr %i.df, align 8, !tbaa !49
  %.not = icmp slt i32 %i.gw, %i.fa
  br i1 %.not, label %bb.cn, label %bb.cx

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.59, ptr noundef nonnull align 1 dereferenceable(1) %36)
          to label %bb.co unwind label %bb.cq

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 360) #24
          to label %bb.cp unwind label %bb.cr

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

bb.cr:                                            ; preds = %bb.co
  %i.gy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gz = load ptr, ptr %35, align 8, !tbaa !60   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196: ; preds = %bb.cr
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !54
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196, %bb.cq
  %.pn141 = phi { ptr, i32 } [ %i.gx, %bb.cq ], [ %i.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196 ], [ %i.gy, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  br label %.body

bb.cs:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.61, ptr noundef nonnull align 1 dereferenceable(1) %38)
          to label %bb.ct unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @__func__._ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_i, ptr noundef nonnull @.str.9, i32 noundef 365) #24
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  unreachable

bb.cv:                                            ; preds = %bb.cs
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

bb.cw:                                            ; preds = %bb.ct
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %37, align 8, !tbaa !60   ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.cw
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !54
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199, %bb.cv
  %.pn137 = phi { ptr, i32 } [ %i.he, %bb.cv ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199 ], [ %i.hf, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %.body

bb.cx:                                            ; preds = %bb.cm, %bb.bu, %bb.bg
  %.199 = phi i1 [ %.098285, %bb.bg ], [ true, %bb.cm ], [ true, %bb.bu ] ; 3 uses
  %i.hl = icmp ne i64 %indvars.iv, 0
  %or.cond293 = and i1 %.199, %i.hl
  br i1 %or.cond293, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ca, %bb.cx
  %.199405 = phi i1 [ %.199, %bb.cx ], [ true, %bb.ca ] ; 4 uses
  %i.hm = load ptr, ptr %i.bf, align 8, !tbaa !134 ; 4 uses
  %i.hn = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.ho = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.hp = load ptr, ptr %i.di, align 8
  %i.hq = icmp eq ptr %i.ho, %i.hp
  %.fr = freeze i1 %i.hq
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.da
  %indvars.iv334 = phi i64 [ %indvars.iv.next335, %bb.da ], [ %indvars.iv, %.lr.ph ] ; 3 uses
  %indvars.iv.next335 = add nsw i64 %indvars.iv334, -1 ; 3 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv.next335 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !95 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 72
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !105
  %i.hv = icmp sgt i32 %i.hu, 1
  br i1 %i.hv, label %bb.cy, label %.split.us

bb.cy:                                            ; preds = %.lr.ph.split.us
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv334 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !95 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 72
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !105
  %i.ia = icmp sgt i32 %i.hz, 1
  br i1 %i.ia, label %bb.cz, label %.split284.us

bb.cz:                                            ; preds = %bb.cy
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hs, i64 88
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !93
  %i.id = load i32, ptr %i.df, align 8, !tbaa !93
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hx, i64 88
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !93
  %i.ig = call i32 @llvm.smin.i32(i32 %i.if, i32 %i.id)
  %i.ih = icmp slt i32 %i.ic, %i.ig
  br i1 %i.ih, label %bb.da, label %.loopexit

bb.da:                                            ; preds = %bb.cz
  store ptr %i.hx, ptr %i.hr, align 8, !tbaa !95
  store ptr %i.hs, ptr %i.hw, align 8, !tbaa !95
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv.next335 ; 2 uses
  %i.ij = load <2 x i32>, ptr %i.ii, align 4, !tbaa !93
  %i.ik = shufflevector <2 x i32> %i.ij, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ik, ptr %i.ii, align 4, !tbaa !93
  %i.il = icmp sgt i64 %indvars.iv334, 1
  br i1 %i.il, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !202

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.dh
  %indvars.iv331 = phi i64 [ %indvars.iv.next332, %bb.dh ], [ %indvars.iv, %.lr.ph ] ; 3 uses
  %indvars.iv.next332 = add nsw i64 %indvars.iv331, -1 ; 4 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv.next332 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !95 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 72
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !105
  %i.iq = icmp sgt i32 %i.ip, 1
  br i1 %i.iq, label %bb.dd, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc207 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc207:                                        ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.39, i32 noundef 103) #24
          to label %bb.db unwind label %bb.dc

bb.db:                                            ; preds = %.noexc207
  unreachable

bb.dc:                                            ; preds = %.noexc207
  %i.ir = landingpad { ptr, i32 }
          cleanup
  %i.is = load ptr, ptr %9, align 8, !tbaa !60    ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204: ; preds = %bb.dc
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !54
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i205: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.body

bb.dd:                                            ; preds = %.lr.ph.split
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv331 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !95 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 72
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !105
  %i.jb = icmp sgt i32 %i.ja, 1
  br i1 %i.jb, label %bb.dg, label %.split284.us

.split284.us:                                     ; preds = %bb.dd, %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc214 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc214:                                        ; preds = %.split284.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.39, i32 noundef 103) #24
          to label %bb.de unwind label %bb.df

bb.de:                                            ; preds = %.noexc214
  unreachable

bb.df:                                            ; preds = %.noexc214
  %i.jc = landingpad { ptr, i32 }
          cleanup
  %i.jd = load ptr, ptr %7, align 8, !tbaa !60    ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.jf = icmp eq ptr %i.jd, %i.je
  br i1 %i.jf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212: ; preds = %bb.df
  %i.jg = load i64, ptr %i.je, align 8, !tbaa !54
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jh) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.body

bb.dg:                                            ; preds = %bb.dd
  %i.ji = getelementptr inbounds nuw i8, ptr %i.in, i64 88
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !93
  %i.jk = load i32, ptr %i.df, align 8, !tbaa !93
  %i.jl = getelementptr inbounds nuw i8, ptr %i.iy, i64 88
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !93
  %i.jn = call i32 @llvm.smin.i32(i32 %i.jm, i32 %i.jk)
  %i.jo = icmp slt i32 %i.jj, %i.jn
  br i1 %i.jo, label %bb.dh, label %.loopexit

bb.dh:                                            ; preds = %bb.dg
  store ptr %i.iy, ptr %i.im, align 8, !tbaa !95
  store ptr %i.in, ptr %i.ix, align 8, !tbaa !95
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %indvars.iv.next332 ; 2 uses
  %i.jq = load <2 x i32>, ptr %i.jp, align 4, !tbaa !93
  %i.jr = shufflevector <2 x i32> %i.jq, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.jr, ptr %i.jp, align 4, !tbaa !93
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %indvars.iv.next332 ; 2 uses
  %i.jt = load <2 x float>, ptr %i.js, align 4, !tbaa !70
  %i.ju = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.ju, ptr %i.js, align 4, !tbaa !70
  %i.jv = icmp sgt i64 %indvars.iv331, 1
  br i1 %i.jv, label %.lr.ph.split, label %.loopexit, !llvm.loop !202

.loopexit:                                        ; preds = %bb.dg, %bb.dh, %bb.cz, %bb.da, %bb.cc, %bb.cx
  %.199404 = phi i1 [ true, %bb.cc ], [ %.199405, %bb.cz ], [ %.199, %bb.cx ], [ %.199405, %bb.da ], [ %.199405, %bb.dh ], [ %.199405, %bb.dg ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bk
  br i1 %exitcond.not, label %._crit_edge, label %bb.aj, !llvm.loop !203

bb.di:                                            ; preds = %._crit_edge
  %i.jw = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !105
  %i.jy = icmp sgt i32 %i.jx, 1
  br i1 %i.jy, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc223 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc223:                                        ; preds = %bb.dj
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.39, i32 noundef 97) #24
          to label %bb.dk unwind label %bb.dl

bb.dk:                                            ; preds = %.noexc223
  unreachable

bb.dl:                                            ; preds = %.noexc223
  %i.jz = landingpad { ptr, i32 }
          cleanup
  %i.ka = load ptr, ptr %5, align 8, !tbaa !60    ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i220: ; preds = %bb.dl
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !54
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.ke) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i221: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i220
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

bb.dm:                                            ; preds = %bb.di
  %i.kf = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.kg = load i32, ptr %i.kf, align 8, !tbaa !93
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge, %bb.dm
  %i.kh = phi i32 [ 2, %bb.dm ], [ 1, %._crit_edge ]
  %i.ki = phi i32 [ %i.kg, %bb.dm ], [ 1, %._crit_edge ]
  store i32 %i.ki, ptr %i.bi, align 8, !tbaa !132
  %i.kj = invoke noundef i64 @_ZNK2cv3Mat5totalEii(ptr noundef nonnull align 8 dereferenceable(208) %3, i32 noundef %i.kh, i32 noundef 2147483647)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  store i64 %i.kj, ptr %i.bj, align 8, !tbaa !133
  %i.kk = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %3)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dp:                                            ; preds = %bb.do
  %i.kl = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !93
  %i.ko = load i32, ptr %i.bi, align 8, !tbaa !132
  %i.kp = mul nsw i32 %i.ko, %i.kn
  %i.kq = sext i32 %i.kp to i64
  %i.kr = load i64, ptr %i.bj, align 8, !tbaa !133
  %i.ks = mul i64 %i.kr, %i.kq
  %i.kt = icmp eq i64 %i.kk, %i.ks
  br i1 %i.kt, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ku = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %3)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %bb.dq
  %i.kv = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShapeixEm(ptr noundef nonnull align 4 dereferenceable(52) %i.kl, i64 noundef 0)
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.dr
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !93
  %i.kx = load i32, ptr %i.bi, align 8, !tbaa !132
  %i.ky = mul nsw i32 %i.kx, %i.kw
  %i.kz = sext i32 %i.ky to i64
  %i.la = load i64, ptr %i.bj, align 8, !tbaa !133
  %i.lb = mul i64 %i.la, %i.kz
  br label %.invoke

.invoke:                                          ; preds = %bb.dv, %bb.ds
  %i.lc = phi i64 [ %i.ku, %bb.ds ], [ %i.lm, %bb.dv ]
  %i.ld = phi i64 [ %i.lb, %bb.ds ], [ %i.bk, %bb.dv ]
  %i.le = phi ptr [ @_ZZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_iE15__cv_check__392, %bb.ds ], [ @_ZZN2cv3dnn16EltwiseLayerImpl14EltwiseInvoker3runERS1_PKNS_3MatEiRS4_iE15__cv_check__397, %bb.dv ]
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.lc, i64 noundef %i.ld, ptr noundef nonnull align 8 dereferenceable(48) %i.le) #24
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.dt:                                            ; preds = %bb.dp
  %i.lf = icmp eq i32 %i.b, 1
  %.pre340 = load ptr, ptr %i.db, align 8, !tbaa !19 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %21, i64 88
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !19 ; 2 uses
  %i.li = icmp eq ptr %.pre340, %i.lh             ; 2 uses
  br i1 %i.lf, label %bb.du, label %.critedge

bb.du:                                            ; preds = %bb.dt
  br i1 %i.li, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = ptrtoint ptr %.pre340 to i64
  %i.ll = sub i64 %i.lj, %i.lk
  %i.lm = ashr exact i64 %i.ll, 2                 ; 2 uses
  %i.ln = icmp eq i64 %i.lm, %i.bk
  br i1 %i.ln, label %.lr.ph292, label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cb, %bb.bn, %bb.bf, %.invoke, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %_ZNKSt6vectorIPKN2cv3MatESaIS3_EE12_M_check_lenEmPKc.exit, %bb.dj, %.split284.us, %.split.us, %bb.ba, %bb.ak, %bb.dr, %bb.dq, %bb.do, %bb.dn, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %lpad.loopexit.split-lp483 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.dw:                                            ; preds = %.lr.ph292
  %i.lo = add nuw i64 %.0291, 1                   ; 2 uses
  %exitcond337.not = icmp eq i64 %i.lo, %i.bk
  br i1 %exitcond337.not, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit, label %.lr.ph292, !llvm.loop !204

.lr.ph292:                                        ; preds = %bb.dv, %bb.dw
  %.0291 = phi i64 [ %i.lo, %bb.dw ], [ 0, %bb.dv ] ; 2 uses
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %.pre340, i64 %.0291
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !70
  %i.lr = fcmp une float %i.lq, 1.000000e+00
  br i1 %i.lr, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %bb.dw

.critedge:                                        ; preds = %bb.dt
  br i1 %i.li, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit:            ; preds = %bb.dw, %.critedge
  %i.ls = getelementptr inbounds nuw i8, ptr %21, i64 88
  store ptr %.pre340, ptr %i.ls, align 8, !tbaa !67
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %.lr.ph292, %bb.du, %.critedge, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !114
  store ptr %i.lu, ptr %i.bh, align 8, !tbaa !131
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  store i32 0, ptr %39, align 4, !tbaa !140
  %i.lv = getelementptr inbounds nuw i8, ptr %39, i64 4
  store i32 %4, ptr %i.lv, align 4, !tbaa !141
  %i.lw = sitofp i32 %4 to double
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %21, double noundef %i.lw)
          to label %bb.dx unwind label %bb.eb

bb.dx:                                            ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv3dnn16EltwiseLayerImpl14EltwiseInvokerE, i64 16), ptr %21, align 8, !tbaa !17
  %i.lx = load ptr, ptr %i.db, align 8, !tbaa !68 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ly = getelementptr inbounds nuw i8, ptr %21, i64 96
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !73
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = ptrtoint ptr %i.lx to i64
  %i.mc = sub i64 %i.ma, %i.mb
  call void @_ZdlPvm(ptr noundef nonnull %i.lx, i64 noundef %i.mc) #21, !inline_history !142
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %bb.dy, %bb.dx
  %i.md = load ptr, ptr %i.br, align 8, !tbaa !109 ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.md, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.dz

bb.dz:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.me = getelementptr inbounds nuw i8, ptr %21, i64 56
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !110
  %i.mg = ptrtoint ptr %i.mf to i64
  %i.mh = ptrtoint ptr %i.md to i64
  %i.mi = sub i64 %i.mg, %i.mh
  call void @_ZdlPvm(ptr noundef nonnull %i.md, i64 noundef %i.mi) #21, !inline_history !142
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.dz, %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.mj = load ptr, ptr %i.bf, align 8, !tbaa !134 ; 3 uses
  %.not.i.i = icmp eq ptr %i.mj, null
  br i1 %.not.i.i, label %_ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvokerD2Ev.exit, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.mk = load ptr, ptr %i.bn, align 8, !tbaa !135
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = ptrtoint ptr %i.mj to i64
  %i.mn = sub i64 %i.ml, %i.mm
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef %i.mn) #21, !inline_history !142
  br label %_ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvokerD2Ev.exit

_ZN2cv3dnn16EltwiseLayerImpl14EltwiseInvokerD2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.ea
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(136) %21) #22, !inline_history !142
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
end_hunk_0
