Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_common?download=true
inline.NumInlined: 689
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.dh = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.dg, ptr noundef nonnull align 4 dereferenceable(52) %1) ; 0 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 4 uses
  %i.dj = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.di, ptr noundef nonnull align 4 dereferenceable(52) %3) ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  store i32 %4, ptr %i.dk, align 4, !tbaa !42
  %i.dl = tail call noundef i32 @_ZNK2cv8MatShape8channelsEv(ptr noundef nonnull align 4 dereferenceable(52) %i.dg)
  %i.dm = tail call noundef i32 @_ZNK2cv8MatShape8channelsEv(ptr noundef nonnull align 4 dereferenceable(52) %i.di)
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !42 ; 2 uses
  %i.do = icmp eq i32 %i.dn, %i.dl
  %i.dp = icmp eq i32 %i.dn, %i.dm
  %narrow = and i1 %i.do, %i.dp
  %i.dq = zext i1 %narrow to i8
  store i8 %i.dq, ptr %0, align 8, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !44
  %i.dt = icmp eq i32 %i.ds, 7
  br i1 %i.dt, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %i.du = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.dg)
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !25
  %i.dw = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.di)
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !25
  %i.dy = icmp eq i32 %i.dv, %i.dx
  br i1 %i.dy, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %38)
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 204) #15
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  unreachable

bb.be:                                            ; preds = %bb.bb
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

bb.bf:                                            ; preds = %bb.bc
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = load ptr, ptr %37, align 8, !tbaa !17   ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %bb.bf
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !15
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165, %bb.be
  %.pn121 = phi { ptr, i32 } [ %i.dz, %bb.be ], [ %i.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165 ], [ %i.ea, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #16
  br label %common.resume

bb.bg:                                            ; preds = %bb.ba, %bb.az
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 %10, ptr %i.eg, align 8, !tbaa !45
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %11, ptr %i.eh, align 8, !tbaa !46
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ej = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %12) ; 0 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !25
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  %i.en = load i32, ptr %2, align 4, !tbaa !22
  %i.eo = icmp sgt i32 %i.en, 1
  br i1 %i.eo, label %_ZNK2cv8MatShapeixEm.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %20)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 103) #15
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.ep = landingpad { ptr, i32 }
          cleanup
  %i.eq = load ptr, ptr %19, align 8, !tbaa !17   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bk
  %i.et = load i64, ptr %i.er, align 8, !tbaa !15
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.gd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178 ], [ %i.jr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i199 ], [ %i.ka, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164 ], [ %.pn117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ], [ %.pn115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156 ], [ %.pn113, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153 ], [ %.pn111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %.pn109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147 ], [ %.pn107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144 ], [ %.pn121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167 ], [ %.pn125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221 ], [ %.pn123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174 ], [ %.pn135.pn, %bb.df ], [ %.pn131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %.pn129, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186 ], [ %.pn127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.bh
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !25
  %i.ex = icmp sgt i32 %i.ew, 0
  br i1 %i.ex, label %.preheader233, label %bb.bl

.preheader233:                                    ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 0, ptr %i.fd, align 4, !tbaa !25
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.ff, align 8, !tbaa !25
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 1, ptr %i.fg, align 4, !tbaa !25
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> splat (i32 1), ptr %i.fe, align 4, !tbaa !25
  store <4 x i32> splat (i32 1), ptr %i.fa, align 4, !tbaa !25
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.fi, align 4, !tbaa !25
  store <4 x i32> <i32 1, i32 0, i32 0, i32 0>, ptr %i.fh, align 4, !tbaa !25
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %i.fc, align 4, !tbaa !25
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 1, ptr %i.fj, align 8, !tbaa !25
  %i.fk = load i32, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %.lr.ph, label %._crit_edge

bb.bl:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.31, ptr noundef nonnull align 1 dereferenceable(1) %40)
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 211) #15
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  unreachable

bb.bo:                                            ; preds = %bb.bl
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.bp:                                            ; preds = %bb.bm
  %i.fn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fo = load ptr, ptr %39, align 8, !tbaa !17   ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.bp
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !15
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %bb.bo
  %.pn123 = phi { ptr, i32 } [ %i.fm, %bb.bo ], [ %i.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %i.fn, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #16
  br label %common.resume

.lr.ph:                                           ; preds = %.preheader233
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.bq

._crit_edge:                                      ; preds = %_ZN2cv8MatShapeixEm.exit212, %.preheader233
  tail call void @_ZN2cv3dnn14dnn5_v202606059ConvState7initOfsEv(ptr noundef nonnull align 8 dereferenceable(344) %0)
  %i.fv = load i8, ptr %0, align 8, !tbaa !43, !range !99, !noundef !47
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.dn, label %bb.dg

bb.bq:                                            ; preds = %.lr.ph, %_ZN2cv8MatShapeixEm.exit212
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN2cv8MatShapeixEm.exit212 ] ; 6 uses
  %i.fx = phi i32 [ %i.fk, %.lr.ph ], [ %i.kz, %_ZN2cv8MatShapeixEm.exit212 ]
  %i.fy = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %reass.sub = sub nsw i32 %i.fy, %i.fx           ; 2 uses
  %i.fz = add nuw nsw i64 %indvars.iv, 2          ; 6 uses
  %i.ga = load i32, ptr %2, align 4, !tbaa !22
  %i.gb = sext i32 %i.ga to i64
  %i.gc = icmp slt i64 %i.fz, %i.gb
  br i1 %i.gc, label %_ZNK2cv8MatShapeixEm.exit180, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %18)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 103) #15
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = load ptr, ptr %17, align 8, !tbaa !17   ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177: ; preds = %bb.bt
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !15
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit180:                     ; preds = %bb.bq
  %i.gj = add nsw i32 %reass.sub, 3
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.fz
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !25 ; 3 uses
  %i.gm = sext i32 %i.gj to i64                   ; 9 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.gm ; 2 uses
  store i32 %i.gl, ptr %i.gn, align 4, !tbaa !25
  %i.go = icmp sgt i32 %i.gl, 0
  br i1 %i.go, label %bb.bz, label %bb.bu

bb.bu:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit180
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %42)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 222) #15
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  unreachable

bb.bx:                                            ; preds = %bb.bu
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

bb.by:                                            ; preds = %bb.bv
  %i.gq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gr = load ptr, ptr %41, align 8, !tbaa !17   ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %bb.by
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !15
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181, %bb.bx
  %.pn127 = phi { ptr, i32 } [ %i.gp, %bb.bx ], [ %i.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181 ], [ %i.gq, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #16
  br label %common.resume

bb.bz:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit180
  %i.gw = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.gx = load ptr, ptr %i.o, align 8, !tbaa !24
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %.thread229, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !25 ; 3 uses
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.ez, i64 %i.gm ; 3 uses
  store i32 %i.ha, ptr %i.hb, align 4, !tbaa !25
  %i.hc = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.hd = load ptr, ptr %i.af, align 8, !tbaa !24
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %.thread, label %bb.cb

.thread229:                                       ; preds = %bb.bz
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.ez, i64 %i.gm ; 3 uses
  store i32 1, ptr %i.hf, align 4, !tbaa !25
  %i.hg = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.hh = load ptr, ptr %i.af, align 8, !tbaa !24
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %.thread.thread, label %.thread230

.thread230:                                       ; preds = %.thread229
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %indvars.iv
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !25 ; 2 uses
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.gm ; 2 uses
  store i32 %i.hk, ptr %i.hl, align 4, !tbaa !25
  br label %bb.ch

.thread.thread:                                   ; preds = %.thread229
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.gm ; 2 uses
  store i32 1, ptr %i.hm, align 4, !tbaa !25
  br label %.thread228

bb.cb:                                            ; preds = %bb.ca
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %indvars.iv
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !25 ; 2 uses
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.gm ; 2 uses
  store i32 %i.ho, ptr %i.hp, align 4, !tbaa !25
  %i.hq = icmp sgt i32 %i.ha, 0
  br i1 %i.hq, label %bb.ch, label %bb.cc

.thread:                                          ; preds = %bb.ca
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.gm ; 2 uses
  store i32 1, ptr %i.hr, align 4, !tbaa !25
  %i.hs = icmp sgt i32 %i.ha, 0
  br i1 %i.hs, label %.thread228, label %bb.cc

bb.cc:                                            ; preds = %.thread, %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %44)
          to label %bb.cd unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 227) #15
          to label %bb.ce unwind label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  unreachable

bb.cf:                                            ; preds = %bb.cc
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

bb.cg:                                            ; preds = %bb.cd
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = load ptr, ptr %43, align 8, !tbaa !17   ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %bb.cg
  %i.hy = load i64, ptr %i.hw, align 8, !tbaa !15
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hz) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184, %bb.cf
  %.pn129 = phi { ptr, i32 } [ %i.ht, %bb.cf ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184 ], [ %i.hu, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #16
  br label %common.resume

bb.ch:                                            ; preds = %.thread230, %bb.cb
  %i.ia = phi ptr [ %i.hb, %bb.cb ], [ %i.hf, %.thread230 ]
  %i.ib = phi ptr [ %i.hp, %bb.cb ], [ %i.hl, %.thread230 ]
  %i.ic = phi i32 [ %i.ho, %bb.cb ], [ %i.hk, %.thread230 ]
  %i.id = icmp sgt i32 %i.ic, 0
  br i1 %i.id, label %.thread228, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %46)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 228) #15
          to label %bb.ck unwind label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.ci
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

bb.cm:                                            ; preds = %bb.cj
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = load ptr, ptr %45, align 8, !tbaa !17   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.cm
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !15
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187, %bb.cl
  %.pn131 = phi { ptr, i32 } [ %i.ie, %bb.cl ], [ %i.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187 ], [ %i.if, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #16
  br label %common.resume

.thread228:                                       ; preds = %.thread, %.thread.thread, %bb.ch
  %i.il = phi ptr [ %i.ia, %bb.ch ], [ %i.hf, %.thread.thread ], [ %i.hb, %.thread ]
  %i.im = phi ptr [ %i.ib, %bb.ch ], [ %i.hm, %.thread.thread ], [ %i.hr, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.in = load i32, ptr %i.e, align 8, !tbaa !41
  %.val = load ptr, ptr %7, align 8
  %.val141 = load ptr, ptr %i.aw, align 8
  call fastcc void @_ZN2cv3dnn14dnn5_v20260605L10getPaddingERKSt6vectorIiSaIiEEiiNS1_11AutoPaddingEiRiS8_(ptr %.val, ptr %.val141, i32 noundef %i.fy, i32 noundef %i.in, i32 noundef %8, i32 noundef %i.gl, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.io = load i32, ptr %i.a, align 4, !tbaa !25  ; 5 uses
  %i.ip = icmp sgt i32 %i.io, -1
  br i1 %i.ip, label %bb.cs, label %bb.cn

bb.cn:                                            ; preds = %.thread228
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %48)
          to label %bb.co unwind label %bb.cq

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 232) #15
          to label %bb.cp unwind label %bb.cr

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

bb.cr:                                            ; preds = %bb.co
  %i.ir = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.is = load ptr, ptr %47, align 8, !tbaa !17   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %bb.cr
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !15
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190, %bb.cq
  %.pn133 = phi { ptr, i32 } [ %i.iq, %bb.cq ], [ %i.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190 ], [ %i.ir, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #16
  br label %bb.df

bb.cs:                                            ; preds = %.thread228
  %i.ix = load i32, ptr %i.b, align 4, !tbaa !25  ; 2 uses
  %i.iy = icmp sgt i32 %i.ix, -1
  br i1 %i.iy, label %bb.cy, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.36, ptr noundef nonnull align 1 dereferenceable(1) %50)
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 232) #15
          to label %bb.cv unwind label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  unreachable

bb.cw:                                            ; preds = %bb.ct
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

bb.cx:                                            ; preds = %bb.cu
  %i.ja = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jb = load ptr, ptr %49, align 8, !tbaa !17   ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.jd = icmp eq ptr %i.jb, %i.jc
  br i1 %i.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %bb.cx
  %i.je = load i64, ptr %i.jc, align 8, !tbaa !15
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.jf) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193, %bb.cw
  %.pn135 = phi { ptr, i32 } [ %i.iz, %bb.cw ], [ %i.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193 ], [ %i.ja, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #16
  br label %bb.df

bb.cy:                                            ; preds = %bb.cs
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.fb, i64 %i.gm
  store i32 %i.io, ptr %i.jg, align 4, !tbaa !25
  %i.jh = add nsw i32 %reass.sub, 6
  %i.ji = sext i32 %i.jh to i64                   ; 2 uses
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.fb, i64 %i.ji
  store i32 %i.ix, ptr %i.jj, align 4, !tbaa !25
  %i.jk = load i32, ptr %i.il, align 4, !tbaa !25 ; 4 uses
  %i.jl = add nsw i32 %i.io, -1
  %i.jm = add i32 %i.jl, %i.jk
  %i.jn = sdiv i32 %i.jm, %i.jk                   ; 2 uses
  %i.jo = load i32, ptr %i.dg, align 8, !tbaa !22
  %i.jp = sext i32 %i.jo to i64
  %i.jq = icmp slt i64 %i.fz, %i.jp
  br i1 %i.jq, label %_ZN2cv8MatShapeixEm.exit206, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %16)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 97) #15
          to label %bb.da unwind label %bb.db

bb.da:                                            ; preds = %bb.cz
  unreachable

bb.db:                                            ; preds = %bb.cz
  %i.jr = landingpad { ptr, i32 }
          cleanup
  %i.js = load ptr, ptr %15, align 8, !tbaa !17   ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ju = icmp eq ptr %i.js, %i.jt
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198: ; preds = %bb.db
  %i.jv = load i64, ptr %i.jt, align 8, !tbaa !15
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jw) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i199: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %common.resume

_ZN2cv8MatShapeixEm.exit206:                      ; preds = %bb.cy
  %i.jx = load i32, ptr %i.di, align 4, !tbaa !22
  %i.jy = sext i32 %i.jx to i64
  %i.jz = icmp slt i64 %i.fz, %i.jy
  br i1 %i.jz, label %_ZN2cv8MatShapeixEm.exit212, label %bb.dc

bb.dc:                                            ; preds = %_ZN2cv8MatShapeixEm.exit206
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %14)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 97) #15
          to label %bb.dd unwind label %bb.de

bb.dd:                                            ; preds = %bb.dc
  unreachable

bb.de:                                            ; preds = %bb.dc
  %i.ka = landingpad { ptr, i32 }
          cleanup
  %i.kb = load ptr, ptr %13, align 8, !tbaa !17   ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209: ; preds = %bb.de
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !15
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %common.resume

_ZN2cv8MatShapeixEm.exit212:                      ; preds = %_ZN2cv8MatShapeixEm.exit206
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fz
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !25 ; 2 uses
  %i.ki = load i32, ptr %i.gn, align 4, !tbaa !25
  %i.kj = add nsw i32 %i.ki, -1
  %i.kk = load i32, ptr %i.im, align 4, !tbaa !25
  %i.kl = mul nsw i32 %i.kj, %i.kk                ; 2 uses
  %i.km = add i32 %i.kh, %i.io
  %i.kn = sub i32 %i.km, %i.kl
  %i.ko = sdiv i32 %i.kn, %i.jk                   ; 2 uses
  %i.kp = mul nsw i32 %i.ko, %i.jk
  %i.kq = sub i32 %i.kl, %i.io
  %i.kr = add i32 %i.kq, %i.kp
  %i.ks = icmp slt i32 %i.kr, %i.kh
  %i.kt = zext i1 %i.ks to i32
  %i.ku = add nsw i32 %i.ko, %i.kt
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.fz
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !25 ; 3 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.kw, i32 %i.ku) ; 2 uses
  %.not = icmp slt i32 %i.jn, %.sroa.speculated   ; 2 uses
  %spec.select = select i1 %.not, i32 %.sroa.speculated, i32 %i.kw
  %spec.select231 = select i1 %.not, i32 %i.jn, i32 %i.kw
  %i.kx = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.gm
  store i32 %spec.select231, ptr %i.kx, align 4, !tbaa !25
  %i.ky = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.ji
  store i32 %spec.select, ptr %i.ky, align 4, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.kz = load i32, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.la = sext i32 %i.kz to i64
  %i.lb = icmp slt i64 %indvars.iv.next, %i.la
  br i1 %i.lb, label %bb.bq, label %._crit_edge, !llvm.loop !98

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  %.pn135.pn = phi { ptr, i32 } [ %.pn135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195 ], [ %.pn133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %common.resume

bb.dg:                                            ; preds = %._crit_edge
  %i.lc = load i32, ptr %i.dr, align 4, !tbaa !44
  %i.ld = icmp eq i32 %i.lc, 7
  br i1 %i.ld, label %bb.dh, label %bb.dn

bb.dh:                                            ; preds = %bb.dg
  %i.le = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.dg)
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #16
  %i.lg = load i32, ptr %i.dk, align 4, !tbaa !42
  call fastcc void @_ZN2cv3dnn14dnn5_v20260605L13getWpackShapeERKNS_8MatShapeEii(ptr dead_on_unwind noalias writable align 4 %51, ptr noundef nonnull align 4 dereferenceable(52) %2, i32 noundef %i.lg, i32 noundef %i.lf)
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.li = call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.lh, ptr noundef nonnull align 4 dereferenceable(52) %51) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #16
  %i.lj = load i32, ptr %i.lh, align 8, !tbaa !48
  %i.lk = icmp eq i32 %i.lj, 5
  br i1 %i.lk, label %bb.dn, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull @.str.37, ptr noundef nonnull align 1 dereferenceable(1) %53)
          to label %bb.dj unwind label %bb.dl

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState8initConvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_NS1_11AutoPaddingEbNS1_14FastActivationEPFvPKvPvmPKfERKS6_IfSaIfEE, ptr noundef nonnull @.str.15, i32 noundef 252) #15
          to label %bb.dk unwind label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  unreachable

bb.dl:                                            ; preds = %bb.di
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

bb.dm:                                            ; preds = %bb.dj
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ln = load ptr, ptr %52, align 8, !tbaa !17   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %bb.dm
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !15
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219, %bb.dl
  %.pn125 = phi { ptr, i32 } [ %i.ll, %bb.dl ], [ %i.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219 ], [ %i.lm, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #16
  br label %common.resume

bb.dn:                                            ; preds = %bb.dh, %bb.dg, %._crit_edge
  ret void
}

declare noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #2

declare noundef i32 @_ZNK2cv8MatShape8channelsEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #2

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.c = load ptr, ptr %1, align 8, !tbaa !50     ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !100
  %i.i = load ptr, ptr %0, align 8, !tbaa !50     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb:bb.a
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112, %bb.s
  %.pn87 = phi { ptr, i32 } [ %i.au, %bb.s ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112 ], [ %i.av, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %common.resume

bb.u:                                             ; preds = %bb.n, %bb.o
  %i.bb = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !24 ; 2 uses
  %i.be = icmp eq ptr %i.bb, %i.bd
  br i1 %i.be, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.bb to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 2
  %i.bj = lshr exact i64 %i.h, 1
  %i.bk = and i64 %i.bj, 4294967295
  %i.bl = icmp eq i64 %i.bi, %i.bk
  br i1 %i.bl, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 320) #15
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.aa:                                            ; preds = %bb.x
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = load ptr, ptr %19, align 8, !tbaa !17   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.aa
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !15
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.z
  %.pn89 = phi { ptr, i32 } [ %i.bm, %bb.z ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %i.bn, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %common.resume

bb.ab:                                            ; preds = %bb.u, %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !21
  %i.bv = icmp eq i32 %i.bu, 7
  br i1 %i.bv, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 321) #15
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

bb.ag:                                            ; preds = %bb.ad
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %21, align 8, !tbaa !17   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.ag
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !15
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.af
  %.pn91 = phi { ptr, i32 } [ %i.bw, %bb.af ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ], [ %i.bx, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  br label %common.resume

bb.ah:                                            ; preds = %bb.ab
  %i.cd = load i32, ptr %1, align 4, !tbaa !22
  %i.ce = add nuw nsw i32 %i.j, 3
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %.preheader, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.46, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 322) #15
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

bb.am:                                            ; preds = %bb.aj
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %23, align 8, !tbaa !17   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %bb.am
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !15
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.al
  %.pn93 = phi { ptr, i32 } [ %i.cg, %bb.al ], [ %i.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %i.ch, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %common.resume

.preheader:                                       ; preds = %bb.ah
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !28
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cq = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.cp, ptr noundef nonnull align 4 dereferenceable(52) %1) ; 0 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.cs = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.cr, ptr noundef nonnull align 4 dereferenceable(52) %2) ; 0 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.co, ptr %i.ct, align 4, !tbaa !42
  store i8 1, ptr %0, align 8, !tbaa !43
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 0, ptr %i.cz, align 4, !tbaa !25
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.db, align 8, !tbaa !25
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 1, ptr %i.dc, align 4, !tbaa !25
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> splat (i32 1), ptr %i.da, align 4, !tbaa !25
  store <4 x i32> splat (i32 1), ptr %i.cw, align 4, !tbaa !25
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.de, align 4, !tbaa !25
  store <4 x i32> <i32 1, i32 0, i32 0, i32 0>, ptr %i.dd, align 4, !tbaa !25
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %i.cy, align 4, !tbaa !25
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 1, ptr %i.df, align 8, !tbaa !25
  %i.dg = load i32, ptr %i.k, align 8, !tbaa !41  ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.an

._crit_edge:                                      ; preds = %_ZN2cv8MatShapeixEm.exit150, %.preheader
  tail call void @_ZN2cv3dnn14dnn5_v202606059ConvState7initOfsEv(ptr noundef nonnull align 8 dereferenceable(344) %0)
  ret void

bb.an:                                            ; preds = %.lr.ph, %_ZN2cv8MatShapeixEm.exit150
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN2cv8MatShapeixEm.exit150 ] ; 7 uses
  %i.dk = phi i32 [ %i.dg, %.lr.ph ], [ %i.id, %_ZN2cv8MatShapeixEm.exit150 ]
  %i.dl = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %reass.sub = sub nsw i32 %i.dl, %i.dk           ; 2 uses
  %i.dm = add nsw i32 %reass.sub, 3
  %i.dn = load ptr, ptr %3, align 8, !tbaa !54
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !25 ; 3 uses
  %i.dq = sext i32 %i.dm to i64                   ; 9 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.dq ; 2 uses
  store i32 %i.dp, ptr %i.dr, align 4, !tbaa !25
  %i.ds = icmp sgt i32 %i.dp, 0
  br i1 %i.ds, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 340) #15
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

bb.as:                                            ; preds = %bb.ap
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = load ptr, ptr %25, align 8, !tbaa !17   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.as
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !15
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.ar
  %.pn95 = phi { ptr, i32 } [ %i.dt, %bb.ar ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %i.du, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  br label %common.resume

bb.at:                                            ; preds = %bb.an
  %i.ea = load ptr, ptr %4, align 8, !tbaa !24    ; 2 uses
  %i.eb = load ptr, ptr %i.u, align 8, !tbaa !24
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %.thread164, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !25 ; 3 uses
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.dq ; 3 uses
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !25
  %i.eg = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.eh = load ptr, ptr %i.al, align 8, !tbaa !24
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %.thread, label %bb.av

.thread164:                                       ; preds = %bb.at
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.dq ; 3 uses
  store i32 1, ptr %i.ej, align 4, !tbaa !25
  %i.ek = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.el = load ptr, ptr %i.al, align 8, !tbaa !24
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %.thread.thread, label %.thread165

.thread165:                                       ; preds = %.thread164
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !25 ; 2 uses
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dq ; 2 uses
  store i32 %i.eo, ptr %i.ep, align 4, !tbaa !25
  br label %bb.bb

.thread.thread:                                   ; preds = %.thread164
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dq ; 2 uses
  store i32 1, ptr %i.eq, align 4, !tbaa !25
  br label %.thread163

bb.av:                                            ; preds = %bb.au
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv
  %i.es = load i32, ptr %i.er, align 4, !tbaa !25 ; 2 uses
  %i.et = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dq ; 2 uses
  store i32 %i.es, ptr %i.et, align 4, !tbaa !25
  %i.eu = icmp sgt i32 %i.ee, 0
  br i1 %i.eu, label %bb.bb, label %bb.aw

.thread:                                          ; preds = %bb.au
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.dq ; 2 uses
  store i32 1, ptr %i.ev, align 4, !tbaa !25
  %i.ew = icmp sgt i32 %i.ee, 0
  br i1 %i.ew, label %.thread163, label %bb.aw

bb.aw:                                            ; preds = %.thread, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 345) #15
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  unreachable

bb.az:                                            ; preds = %bb.aw
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.ba:                                            ; preds = %bb.ax
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = load ptr, ptr %27, align 8, !tbaa !17   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.ba
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !15
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fd) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.az
  %.pn97 = phi { ptr, i32 } [ %i.ex, %bb.az ], [ %i.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %i.ey, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  br label %common.resume

bb.bb:                                            ; preds = %.thread165, %bb.av
  %i.fe = phi ptr [ %i.ef, %bb.av ], [ %i.ej, %.thread165 ]
  %i.ff = phi ptr [ %i.et, %bb.av ], [ %i.ep, %.thread165 ]
  %i.fg = phi i32 [ %i.es, %bb.av ], [ %i.eo, %.thread165 ]
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %.thread163, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 346) #15
          to label %bb.be unwind label %bb.bg

bb.be:                                            ; preds = %bb.bd
  unreachable

bb.bf:                                            ; preds = %bb.bc
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

bb.bg:                                            ; preds = %bb.bd
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fk = load ptr, ptr %29, align 8, !tbaa !17   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %bb.bg
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !15
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130, %bb.bf
  %.pn99 = phi { ptr, i32 } [ %i.fi, %bb.bf ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130 ], [ %i.fj, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #16
  br label %common.resume

.thread163:                                       ; preds = %.thread, %.thread.thread, %bb.bb
  %i.fp = phi ptr [ %i.fe, %bb.bb ], [ %i.ej, %.thread.thread ], [ %i.ef, %.thread ]
  %i.fq = phi ptr [ %i.ff, %bb.bb ], [ %i.eq, %.thread.thread ], [ %i.ev, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.fr = load i32, ptr %i.k, align 8, !tbaa !41
  %.val = load ptr, ptr %6, align 8
  %.val108 = load ptr, ptr %i.bc, align 8
  call fastcc void @_ZN2cv3dnn14dnn5_v20260605L10getPaddingERKSt6vectorIiSaIiEEiiNS1_11AutoPaddingEiRiS8_(ptr %.val, ptr %.val108, i32 noundef %i.dl, i32 noundef %i.fr, i32 noundef %7, i32 noundef %i.dp, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.fs = load i32, ptr %i.a, align 4, !tbaa !25  ; 5 uses
  %i.ft = icmp sgt i32 %i.fs, -1
  br i1 %i.ft, label %bb.bm, label %bb.bh

bb.bh:                                            ; preds = %.thread163
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 350) #15
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bh
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.bl:                                            ; preds = %bb.bi
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fw = load ptr, ptr %31, align 8, !tbaa !17   ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.bl
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !15
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133, %bb.bk
  %.pn101 = phi { ptr, i32 } [ %i.fu, %bb.bk ], [ %i.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %i.fv, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #16
  br label %bb.bz

bb.bm:                                            ; preds = %.thread163
  %i.gb = load i32, ptr %i.b, align 4, !tbaa !25  ; 2 uses
  %i.gc = icmp sgt i32 %i.gb, -1
  br i1 %i.gc, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.36, ptr noundef nonnull align 1 dereferenceable(1) %34)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState11initPoolingERKNS_8MatShapeES5_RKSt6vectorIiSaIiEESA_SA_SA_NS1_11AutoPaddingEb, ptr noundef nonnull @.str.15, i32 noundef 350) #15
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138

bb.br:                                            ; preds = %bb.bo
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = load ptr, ptr %33, align 8, !tbaa !17   ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %bb.br
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !15
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136, %bb.bq
  %.pn103 = phi { ptr, i32 } [ %i.gd, %bb.bq ], [ %i.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136 ], [ %i.ge, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #16
  br label %bb.bz

bb.bs:                                            ; preds = %bb.bm
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.dq
  store i32 %i.fs, ptr %i.gk, align 4, !tbaa !25
  %i.gl = add nsw i32 %reass.sub, 6
  %i.gm = sext i32 %i.gl to i64                   ; 2 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.gm
  store i32 %i.gb, ptr %i.gn, align 4, !tbaa !25
  %i.go = load i32, ptr %i.fp, align 4, !tbaa !25 ; 4 uses
  %i.gp = add nsw i32 %i.fs, -1
  %i.gq = add i32 %i.gp, %i.go
  %i.gr = sdiv i32 %i.gq, %i.go                   ; 2 uses
  %i.gs = add nuw nsw i64 %indvars.iv, 2          ; 3 uses
  %i.gt = load i32, ptr %i.cp, align 8, !tbaa !22
  %i.gu = trunc nuw i64 %i.gs to i32              ; 2 uses
  %i.gv = icmp sgt i32 %i.gt, %i.gu
  br i1 %i.gv, label %_ZN2cv8MatShapeixEm.exit144, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %12)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 97) #15
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.gw = landingpad { ptr, i32 }
          cleanup
  %i.gx = load ptr, ptr %11, align 8, !tbaa !17   ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bv
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !15
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, %bb.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.gw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.he, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ], [ %.pn91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ], [ %.pn89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %.pn87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %.pn85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %.pn103.pn, %bb.bz ], [ %.pn99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132 ], [ %.pn97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %.pn95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %common.resume

_ZN2cv8MatShapeixEm.exit144:                      ; preds = %bb.bs
  %i.hc = load i32, ptr %i.cr, align 4, !tbaa !22
  %i.hd = icmp sgt i32 %i.hc, %i.gu
  br i1 %i.hd, label %_ZN2cv8MatShapeixEm.exit150, label %bb.bw

bb.bw:                                            ; preds = %_ZN2cv8MatShapeixEm.exit144
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %10)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 97) #15
          to label %bb.bx unwind label %bb.by

bb.bx:                                            ; preds = %bb.bw
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.he = landingpad { ptr, i32 }
          cleanup
  %i.hf = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %bb.by
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !15
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %common.resume

_ZN2cv8MatShapeixEm.exit150:                      ; preds = %_ZN2cv8MatShapeixEm.exit144
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.gs
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !25 ; 2 uses
  %i.hm = load i32, ptr %i.dr, align 4, !tbaa !25
  %i.hn = add nsw i32 %i.hm, -1
  %i.ho = load i32, ptr %i.fq, align 4, !tbaa !25
  %i.hp = mul nsw i32 %i.hn, %i.ho                ; 2 uses
  %i.hq = add i32 %i.hl, %i.fs
  %i.hr = sub i32 %i.hq, %i.hp
  %i.hs = sdiv i32 %i.hr, %i.go                   ; 2 uses
  %i.ht = mul nsw i32 %i.hs, %i.go
  %i.hu = sub i32 %i.hp, %i.fs
  %i.hv = add i32 %i.hu, %i.ht
  %i.hw = icmp slt i32 %i.hv, %i.hl
  %i.hx = zext i1 %i.hw to i32
  %i.hy = add nsw i32 %i.hs, %i.hx
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.gs
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !25 ; 3 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.ia, i32 %i.hy) ; 2 uses
  %.not = icmp slt i32 %i.gr, %.sroa.speculated   ; 2 uses
  %spec.select = select i1 %.not, i32 %.sroa.speculated, i32 %i.ia
  %spec.select166 = select i1 %.not, i32 %i.gr, i32 %i.ia
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.cy, i64 %i.dq
  store i32 %spec.select166, ptr %i.ib, align 4, !tbaa !25
  %i.ic = getelementptr inbounds [4 x i8], ptr %i.cy, i64 %i.gm
  store i32 %spec.select, ptr %i.ic, align 4, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.id = load i32, ptr %i.k, align 8, !tbaa !41  ; 2 uses
  %i.ie = sext i32 %i.id to i64
  %i.if = icmp slt i64 %indvars.iv.next, %i.ie
  br i1 %i.if, label %bb.an, label %._crit_edge, !llvm.loop !108

bb.bz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135
  %.pn103.pn = phi { ptr, i32 } [ %.pn103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138 ], [ %.pn101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn14dnn5_v2026060516deconvInferShapeERKNS_8MatShapeES4_RKSt6vectorIiSaIiEEiS9_S9_S9_S9_NS1_11AutoPaddingE(ptr dead_on_unwind noalias writable sret(%"struct.cv::MatShape") align 4 %0, ptr noundef nonnull align 4 dereferenceable(52) %1, ptr noundef nonnull align 4 dereferenceable(52) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i32 noundef %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %8, i32 noundef %9) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %0 to i64                  ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator", align 1   ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator", align 1   ; 3 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.c = alloca [10 x i32], align 16              ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::allocator", align 1   ; 3 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %25 = alloca %"class.std::allocator", align 1   ; 3 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::allocator", align 1   ; 3 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %29 = alloca %"class.std::allocator", align 1   ; 3 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %31 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !22     ; 5 uses
  %i.e = add i32 %i.d, -3                         ; 10 uses
  %i.f = icmp sgt i32 %i.d, 3
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.47, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060516deconvInferShapeERKNS_8MatShapeES4_RKSt6vectorIiSaIiEEiS9_S9_S9_S9_NS1_11AutoPaddingE, ptr noundef nonnull @.str.15, i32 noundef 397) #15
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load ptr, ptr %20, align 8, !tbaa !17    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !15
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.h, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %common.resume

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %0, ptr noundef nonnull align 4 dereferenceable(52) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.n = load ptr, ptr %3, align 8, !tbaa !24     ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24   ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.h, label %.lr.ph
end_hunk_1
begin_hunk_2_@_ZN2cv3dnn14dnn5_v202606059ConvState10initDeconvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_:bb.a
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.t:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %14, align 8, !tbaa !17   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.t
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !15
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.s
  %.pn65 = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %i.an, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %common.resume

bb.u:                                             ; preds = %bb.n, %bb.o
  %i.at = load ptr, ptr %7, align 8, !tbaa !24    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !24 ; 2 uses
  %i.aw = icmp eq ptr %i.at, %i.av
  br i1 %i.aw, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = lshr exact i64 %i.az, 2
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.b, 1
  %i.bd = icmp eq i32 %i.bc, %i.bb
  br i1 %i.bd, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState10initDeconvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_, ptr noundef nonnull @.str.15, i32 noundef 505) #15
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

bb.aa:                                            ; preds = %bb.x
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = load ptr, ptr %16, align 8, !tbaa !17   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.aa
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !15
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %bb.z
  %.pn67 = phi { ptr, i32 } [ %i.be, %bb.z ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82 ], [ %i.bf, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %common.resume

bb.ab:                                            ; preds = %bb.u, %bb.v
  %i.bl = load i32, ptr %1, align 4, !tbaa !22    ; 2 uses
  %i.bm = load i32, ptr %3, align 4, !tbaa !22
  %i.bn = icmp eq i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState10initDeconvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_, ptr noundef nonnull @.str.15, i32 noundef 506) #15
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

bb.ag:                                            ; preds = %bb.ad
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = load ptr, ptr %18, align 8, !tbaa !17   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.ag
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !15
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85, %bb.af
  %.pn69 = phi { ptr, i32 } [ %i.bo, %bb.af ], [ %i.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85 ], [ %i.bp, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %common.resume

bb.ah:                                            ; preds = %bb.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !21
  %i.bx = icmp eq i32 %i.bw, 7
  %i.by = zext i1 %i.bx to i32
  %i.bz = add nuw nsw i32 %i.a, %i.by
  %i.ca = icmp eq i32 %i.bl, %i.bz
  br i1 %i.ca, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.27, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState10initDeconvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_, ptr noundef nonnull @.str.15, i32 noundef 507) #15
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.am:                                            ; preds = %bb.aj
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %20, align 8, !tbaa !17   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %bb.am
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !15
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.al
  %.pn71 = phi { ptr, i32 } [ %i.cb, %bb.al ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %i.cc, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %common.resume

bb.an:                                            ; preds = %bb.ah
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cj = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.ci, ptr noundef nonnull align 4 dereferenceable(52) %1) ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.cl = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.ck, ptr noundef nonnull align 4 dereferenceable(52) %3) ; 0 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %4, ptr %i.cm, align 4, !tbaa !42
  store i8 0, ptr %0, align 8, !tbaa !43
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 0, ptr %i.cn, align 8, !tbaa !45
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr null, ptr %i.co, align 8, !tbaa !46
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !50 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !49
  %.not.i.i = icmp eq ptr %i.cs, %i.cq
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.an
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !49
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %bb.an, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 0, ptr %i.cy, align 4, !tbaa !25
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.da, align 8, !tbaa !25
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 0, ptr %i.db, align 4, !tbaa !25
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> splat (i32 1), ptr %i.cz, align 4, !tbaa !25
  store <4 x i32> splat (i32 1), ptr %i.cv, align 4, !tbaa !25
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.dd, align 4, !tbaa !25
  store <4 x i32> <i32 1, i32 0, i32 0, i32 0>, ptr %i.dc, align 4, !tbaa !25
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 0, ptr %i.de, align 8, !tbaa !25
  store <4 x i32> zeroinitializer, ptr %i.cx, align 4, !tbaa !25
  %i.df = load i32, ptr %i.c, align 8, !tbaa !41  ; 2 uses
  %i.dg = icmp sgt i32 %i.df, 0
  br i1 %i.dg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.ao

._crit_edge:                                      ; preds = %bb.ax, %_ZNSt6vectorIfSaIfEE5clearEv.exit
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !44
  %i.dk = icmp eq i32 %i.dj, 7
  br i1 %i.dk, label %bb.ay, label %bb.be

bb.ao:                                            ; preds = %.lr.ph, %bb.ax
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ax ] ; 6 uses
  %i.dl = phi i32 [ %i.df, %.lr.ph ], [ %i.fd, %bb.ax ]
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %reass.sub = sub nsw i32 %i.dm, %i.dl           ; 2 uses
  %i.dn = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.do = load i32, ptr %2, align 4, !tbaa !22
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %i.dn, %i.dp
  br i1 %i.dq, label %_ZNK2cv8MatShapeixEm.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.57, i32 noundef 103) #15
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.dr = landingpad { ptr, i32 }
          cleanup
  %i.ds = load ptr, ptr %8, align 8, !tbaa !17    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ar
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !15
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93 ], [ %.pn71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ], [ %.pn69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ], [ %.pn67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84 ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %.pn63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.ao
  %i.dx = add nsw i32 %reass.sub, 3
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dn
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !25
  %i.ea = sext i32 %i.dx to i64                   ; 5 uses
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.ea
  store i32 %i.dz, ptr %i.eb, align 4, !tbaa !25
  %i.ec = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.ed = load ptr, ptr %i.m, align 8, !tbaa !24
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !25
  br label %bb.at

bb.at:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit, %bb.as
  %i.eh = phi i32 [ %i.eg, %bb.as ], [ 1, %_ZNK2cv8MatShapeixEm.exit ]
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.ea
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !25
  %i.ej = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.ek = load ptr, ptr %i.ad, align 8, !tbaa !24
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv
  %i.en = load i32, ptr %i.em, align 4, !tbaa !25
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.eo = phi i32 [ %i.en, %bb.au ], [ 1, %bb.at ]
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.ea
  store i32 %i.eo, ptr %i.ep, align 4, !tbaa !25
  %i.eq = load ptr, ptr %7, align 8, !tbaa !24    ; 3 uses
  %i.er = load ptr, ptr %i.au, align 8, !tbaa !24
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %.thread, label %bb.aw

.thread:                                          ; preds = %bb.av
  %i.et = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.ea
  store i32 0, ptr %i.et, align 4, !tbaa !25
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !25
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.ea
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !25
  %i.ex = load i32, ptr %i.c, align 8, !tbaa !41
  %i.ey = add nsw i32 %i.ex, %i.dm
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !25
  br label %bb.ax

bb.ax:                                            ; preds = %.thread, %bb.aw
  %i.fc = phi i32 [ %i.fb, %bb.aw ], [ 0, %.thread ]
  %25 = sext i32 %reass.sub to i64
  %26 = getelementptr [4 x i8], ptr %0, i64 %25
  %27 = getelementptr i8, ptr %26, i64 72
  store i32 %i.fc, ptr %27, align 4, !tbaa !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fd = load i32, ptr %i.c, align 8, !tbaa !41  ; 2 uses
  %i.fe = sext i32 %i.fd to i64
  %i.ff = icmp slt i64 %indvars.iv.next, %i.fe
  br i1 %i.ff, label %bb.ao, label %._crit_edge, !llvm.loop !120

bb.ay:                                            ; preds = %._crit_edge
  %i.fg = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.ci)
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.fi = load i32, ptr %i.cm, align 4, !tbaa !42
  call fastcc void @_ZN2cv3dnn14dnn5_v20260605L19getDeconvWpackShapeERKNS_8MatShapeEii(ptr dead_on_unwind noalias writable align 4 %22, ptr noundef nonnull align 4 dereferenceable(52) %2, i32 noundef %i.fi, i32 noundef %i.fh)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.fk = call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.fj, ptr noundef nonnull align 4 dereferenceable(52) %22) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.fl = load i32, ptr %i.fj, align 8, !tbaa !48
  %i.fm = icmp eq i32 %i.fl, 5
  br i1 %i.fm, label %bb.be, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.37, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v202606059ConvState10initDeconvERKNS_8MatShapeES5_S5_iRKSt6vectorIiSaIiEESA_SA_, ptr noundef nonnull @.str.15, i32 noundef 536) #15
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  unreachable

bb.bc:                                            ; preds = %bb.az
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

bb.bd:                                            ; preds = %bb.ba
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = load ptr, ptr %23, align 8, !tbaa !17   ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %bb.bd
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !15
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91, %bb.bc
  %.pn73 = phi { ptr, i32 } [ %i.fn, %bb.bc ], [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91 ], [ %i.fo, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %common.resume

bb.be:                                            ; preds = %bb.ay, %._crit_edge
  ret void
}

declare noundef i64 @_ZNK2cv8MatShape5totalEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #2

declare void @_ZN2cv8MatShapeC1ERKSt6vectorIiSaIiEENS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !74
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #19
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !74
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.c, !inline_history !75 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #19, !inline_history !75
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #16, !inline_history !75
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #15
  unreachable

_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %1), !inline_history !121
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn14dnn5_v202606059DictValue3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_i(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !124
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.g, label %bb.b
end_hunk_2
