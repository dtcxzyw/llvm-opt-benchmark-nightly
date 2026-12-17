Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/charuco_detector?download=true
inline.NumInlined: 1546
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv5aruco26drawDetectedCornersCharucoERKNS_17_InputOutputArrayERKNS_11_InputArrayES6_NS_7Scalar_IdEE:bb.a
bb.ai:                                            ; preds = %bb.ah
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !43, !noalias !211
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(208) %i.bb)
  br label %_ZNK2cv11_InputArray6getMatEi.exit99

bb.aj:                                            ; preds = %bb.ah
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  br label %_ZNK2cv11_InputArray6getMatEi.exit99

_ZNK2cv11_InputArray6getMatEi.exit99:             ; preds = %bb.ai, %bb.aj
  %i.bc = load i32, ptr %13, align 8, !tbaa !88
  %i.bd = and i32 %i.bc, 4095
  %.not = icmp eq i32 %i.bd, 36
  br i1 %.not, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.be = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i64 0, ptr %i.bf, align 8
  store i32 33619968, ptr %14, align 8, !tbaa !42
  store ptr %13, ptr %i.be, align 8, !tbaa !43
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(24) %14, i32 noundef 36, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.cb

bb.an:                                            ; preds = %bb.al, %_ZNK2cv11_InputArray6getMatEi.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %15) #23
  %i.bh = invoke noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  br i1 %i.bh, label %bb.aw, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.bi = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc100 unwind label %bb.at, !noalias !212

.noexc100:                                        ; preds = %bb.ap
  %i.bj = icmp eq i32 %i.bi, 65536
  br i1 %i.bj, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.noexc100
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !43, !noalias !212
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %16, ptr noundef nonnull align 8 dereferenceable(208) %i.bl)
          to label %_ZNK2cv11_InputArray6getMatEi.exit103 unwind label %bb.at

bb.ar:                                            ; preds = %.noexc100
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %16, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit103 unwind label %bb.at

_ZNK2cv11_InputArray6getMatEi.exit103:            ; preds = %bb.aq, %bb.ar
  %i.bm = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %15, ptr noundef nonnull align 8 dereferenceable(208) %16)
          to label %bb.as unwind label %bb.au     ; 0 uses

bb.as:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit103
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.aw

bb.at:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit103
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #23
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn60 = phi { ptr, i32 } [ %i.bo, %bb.au ], [ %i.bn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %bb.as, %bb.ao
  %i.bp = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %13)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.aw
  %.not139 = icmp eq i64 %i.bp, 0
  br i1 %.not139, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bq = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 84
  %i.bs = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.bt = getelementptr inbounds nuw i8, ptr %13, i64 12
  %i.bu = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %13, i64 128 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %15, i64 84
  %i.by = getelementptr inbounds nuw i8, ptr %15, i64 88
  %i.bz = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.ca = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %15, i64 128 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.ch = getelementptr inbounds nuw i8, ptr %17, i64 56
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 96 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.cl = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.cn = getelementptr i8, ptr %i.cl, i64 -24
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %17, i64 112 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cu = getelementptr i8, ptr %i.cs, i64 -24
  %i.cv = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %17, i64 128
  br label %bb.ax

._crit_edge:                                      ; preds = %bb.ca, %.preheader
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  ret void

bb.ax:                                            ; preds = %.lr.ph, %bb.ca
  %.046137 = phi i64 [ 0, %.lr.ph ], [ %i.gs, %bb.ca ] ; 8 uses
  %i.cx = trunc i64 %.046137 to i32               ; 4 uses
  %i.cy = load i32, ptr %i.bq, align 4, !tbaa !86
  %i.cz = icmp slt i32 %i.cy, 2
  br i1 %i.cz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.da = load ptr, ptr %i.bu, align 8, !tbaa !87
  %sext130 = shl i64 %.046137, 32
  %i.db = ashr exact i64 %sext130, 29
  %i.dc = getelementptr inbounds i8, ptr %i.da, i64 %i.db
  br label %bb.be

bb.az:                                            ; preds = %bb.ax
  %i.dd = load i32, ptr %13, align 8, !tbaa !88
  %i.de = and i32 %i.dd, 16384
  %i.df = icmp ne i32 %i.de, 0
  %i.dg = load i32, ptr %i.br, align 4
  %i.dh = icmp eq i32 %i.dg, 1
  %or.cond.i = select i1 %i.df, i1 true, i1 %i.dh
  br i1 %or.cond.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.di = load ptr, ptr %i.bu, align 8, !tbaa !87
  %sext129 = shl i64 %.046137, 32
  %i.dj = ashr exact i64 %sext129, 29
  %i.dk = getelementptr inbounds i8, ptr %i.di, i64 %i.dj
  br label %bb.be

bb.bb:                                            ; preds = %bb.az
  %i.dl = load i32, ptr %i.bs, align 8, !tbaa !28
  %i.dm = icmp eq i32 %i.dl, 1
  br i1 %i.dm, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.dn = load ptr, ptr %i.bu, align 8, !tbaa !87
  %i.do = load i64, ptr %i.bv, align 8, !tbaa !83
  %sext = shl i64 %.046137, 32
  %i.dp = ashr exact i64 %sext, 32
  %i.dq = mul i64 %i.do, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dq
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.ds = load i32, ptr %i.bt, align 4, !tbaa !89 ; 3 uses
  %i.dt = sdiv i32 %i.cx, %i.ds                   ; 2 uses
  %i.du = mul nsw i32 %i.dt, %i.ds                ; 0 uses
  %.recomposed = srem i32 %i.cx, %i.ds
  %i.dv = load ptr, ptr %i.bu, align 8, !tbaa !87
  %i.dw = load i64, ptr %i.bv, align 8, !tbaa !83
  %i.dx = sext i32 %i.dt to i64
  %i.dy = mul i64 %i.dw, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dy
  %i.ea = sext i32 %.recomposed to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.ea
  br label %bb.be

bb.be:                                            ; preds = %bb.ay, %bb.ba, %bb.bc, %bb.bd
  %.0.i = phi ptr [ %i.dc, %bb.ay ], [ %i.dk, %bb.ba ], [ %i.dr, %bb.bc ], [ %i.eb, %bb.bd ]
  %i.ec = load i64, ptr %.0.i, align 4, !tbaa !28 ; 4 uses
  %20 = add i64 %i.ec, 4294967293
  %i.ed = and i64 %i.ec, -4294967296              ; 3 uses
  %.sroa.2.0.insert.shift.i = add i64 %i.ed, -12884901888
  %.sroa.0.0.insert.ext.i = and i64 %20, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %21 = add i64 %i.ec, 3
  %.sroa.2.0.insert.shift.i105 = add i64 %i.ed, 12884901888
  %.sroa.0.0.insert.ext.i106 = and i64 %21, 4294967295
  %.sroa.0.0.insert.insert.i107 = or disjoint i64 %.sroa.2.0.insert.shift.i105, %.sroa.0.0.insert.ext.i106
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %.sroa.0.0.insert.insert.i, i64 %.sroa.0.0.insert.insert.i107, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 1, i32 noundef 16, i32 noundef 0)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %i.ee = invoke noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.ee, label %bb.ca, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ef = load i32, ptr %i.bw, align 4, !tbaa !86
  %i.eg = icmp slt i32 %i.ef, 2
  br i1 %i.eg, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.eh = load ptr, ptr %i.ca, align 8, !tbaa !87
  %sext133 = shl i64 %.046137, 32
  %i.ei = ashr exact i64 %sext133, 30
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 %i.ei
  br label %_ZN2cv3Mat2atIiEERT_i.exit

bb.bj:                                            ; preds = %bb.bh
  %i.ek = load i32, ptr %15, align 8, !tbaa !88
  %i.el = and i32 %i.ek, 16384
  %i.em = icmp ne i32 %i.el, 0
  %i.en = load i32, ptr %i.bx, align 4
  %i.eo = icmp eq i32 %i.en, 1
  %or.cond.i108 = select i1 %i.em, i1 true, i1 %i.eo
  br i1 %or.cond.i108, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ep = load ptr, ptr %i.ca, align 8, !tbaa !87
  %sext132 = shl i64 %.046137, 32
  %i.eq = ashr exact i64 %sext132, 30
  %i.er = getelementptr inbounds i8, ptr %i.ep, i64 %i.eq
  br label %_ZN2cv3Mat2atIiEERT_i.exit

bb.bl:                                            ; preds = %bb.bj
  %i.es = load i32, ptr %i.by, align 8, !tbaa !28
  %i.et = icmp eq i32 %i.es, 1
  br i1 %i.et, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.eu = load ptr, ptr %i.ca, align 8, !tbaa !87
  %i.ev = load i64, ptr %i.cb, align 8, !tbaa !83
  %sext131 = shl i64 %.046137, 32
  %i.ew = ashr exact i64 %sext131, 32
  %i.ex = mul i64 %i.ev, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ex
  br label %_ZN2cv3Mat2atIiEERT_i.exit

bb.bn:                                            ; preds = %bb.bl
  %i.ez = load i32, ptr %i.bz, align 4, !tbaa !89 ; 3 uses
  %i.fa = sdiv i32 %i.cx, %i.ez                   ; 2 uses
  %i.fb = mul nsw i32 %i.fa, %i.ez                ; 0 uses
  %.recomposed157 = srem i32 %i.cx, %i.ez
  %i.fc = load ptr, ptr %i.ca, align 8, !tbaa !87
  %i.fd = load i64, ptr %i.cb, align 8, !tbaa !83
  %i.fe = sext i32 %i.fa to i64
  %i.ff = mul i64 %i.fd, %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.ff
  %i.fh = sext i32 %.recomposed157 to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.fh
  br label %_ZN2cv3Mat2atIiEERT_i.exit

_ZN2cv3Mat2atIiEERT_i.exit:                       ; preds = %bb.bi, %bb.bk, %bb.bm, %bb.bn
  %.0.i109 = phi ptr [ %i.ej, %bb.bi ], [ %i.er, %bb.bk ], [ %i.ey, %bb.bm ], [ %i.fi, %bb.bn ]
  %i.fj = load i32, ptr %.0.i109, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %17)
          to label %bb.bo unwind label %bb.bv

bb.bo:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit
  %i.fk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noundef nonnull @.str.6, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.bw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bo
  %i.fl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i32 noundef %i.fj)
          to label %bb.bp unwind label %bb.bw     ; 0 uses

bb.bp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  store ptr %i.cd, ptr %18, align 8, !tbaa !106, !alias.scope !215
  store i64 0, ptr %i.ce, align 8, !tbaa !107, !alias.scope !215
  store i8 0, ptr %i.cd, align 8, !tbaa !27, !alias.scope !215
  %i.fm = load ptr, ptr %i.cf, align 8, !tbaa !111, !noalias !215 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.fm, null
  %i.fn = load ptr, ptr %i.cg, align 8, !noalias !215 ; 2 uses
  %i.fo = icmp ugt ptr %i.fm, %i.fn
  %.08.i.i.i = select i1 %i.fo, ptr %i.fm, ptr %i.fn ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fp = load ptr, ptr %i.ch, align 8, !tbaa !112, !noalias !215 ; 2 uses
  %i.fq = ptrtoint ptr %.08.i.i.i to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef 0, i64 noundef 0, ptr noundef %i.fp, i64 noundef %i.fs)
          to label %bb.bt unwind label %bb.br     ; 0 uses

bb.br:                                            ; preds = %bb.bs, %bb.bq
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fv = load ptr, ptr %18, align 8, !tbaa !81, !alias.scope !215 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.cd
  br i1 %i.fw, label %.body, label %.body.sink.split

bb.bs:                                            ; preds = %bb.bp
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.ci)
          to label %bb.bt unwind label %bb.br

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %22 = add i64 %i.ec, 5
  %.sroa.2.0.insert.ext.i111 = add i64 %i.ed, -21474836480
  %.sroa.0.0.insert.ext.i113 = and i64 %22, 4294967295
  %.sroa.0.0.insert.insert.i114 = or disjoint i64 %.sroa.2.0.insert.ext.i111, %.sroa.0.0.insert.ext.i113
  %i.fx = load <2 x double>, ptr %3, align 8, !tbaa !114
  store <2 x double> %i.fx, ptr %19, align 16, !tbaa !114
  %i.fy = load <2 x double>, ptr %i.cj, align 8, !tbaa !114
  store <2 x double> %i.fy, ptr %i.ck, align 16, !tbaa !114
  invoke void @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEEidNS_7Scalar_IdEEiib(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %18, i64 %.sroa.0.0.insert.insert.i114, i32 noundef 0, double noundef 5.000000e-01, ptr noundef nonnull align 8 dead_on_return %19, i32 noundef 2, i32 noundef 8, i1 noundef zeroext false)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.fz = load ptr, ptr %18, align 8, !tbaa !81   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.cd
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.bu
  %i.gb = load i64, ptr %i.cd, align 8, !tbaa !27
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  store ptr %i.cl, ptr %17, align 8, !tbaa !18
  %i.gd = load i64, ptr %i.cn, align 8
  %i.ge = getelementptr inbounds i8, ptr %17, i64 %i.gd
  store ptr %i.cm, ptr %i.ge, align 8, !tbaa !18
  store ptr %i.co, ptr %i.cc, align 8, !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cp, align 8, !tbaa !18
  %i.gf = load ptr, ptr %i.ci, align 8, !tbaa !81 ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.cq
  br i1 %i.gg, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.gh = load i64, ptr %i.cq, align 8, !tbaa !27
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #25
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cp, align 8, !tbaa !18
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cr) #23
  store ptr %i.cs, ptr %17, align 8, !tbaa !18
  %i.gj = load i64, ptr %i.cu, align 8
  %i.gk = getelementptr inbounds i8, ptr %17, i64 %i.gj
  store ptr %i.ct, ptr %i.gk, align 8, !tbaa !18
  store i64 0, ptr %i.cv, align 8, !tbaa !116
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.ca

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bf, %bb.be, %bb.an, %bb.aw
  %lpad.loopexit.split-lp156 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bv:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bw:                                            ; preds = %bb.bo, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bx:                                            ; preds = %bb.bt
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %18, align 8, !tbaa !81   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.cd
  br i1 %i.gp, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.bx, %bb.br
  %.sink = phi ptr [ %i.fv, %bb.br ], [ %i.go, %bb.bx ]
  %.pn64.ph = phi { ptr, i32 } [ %i.fu, %bb.br ], [ %i.gn, %bb.bx ]
  %i.gq = load i64, ptr %i.cd, align 8, !tbaa !27
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.gr) #25
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.bx, %bb.br
  %.pn64 = phi { ptr, i32 } [ %i.fu, %bb.br ], [ %i.gn, %bb.bx ], [ %.pn64.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %bb.by

bb.by:                                            ; preds = %.body, %bb.bw
  %.pn64.pn = phi { ptr, i32 } [ %.pn64, %.body ], [ %i.gm, %bb.bw ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %17) #23
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %.pn64.pn.pn = phi { ptr, i32 } [ %.pn64.pn, %bb.by ], [ %i.gl, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %.loopexit.split-lp

bb.ca:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.bg
  %i.gs = add nuw i64 %.046137, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gs, %i.bp
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !207

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bz, %bb.av
  %.pn64.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn64.pn.pn, %bb.bz ], [ %.pn60, %bb.av ], [ %lpad.loopexit.split-lp156, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.cb

bb.cb:                                            ; preds = %.loopexit.split-lp, %bb.am
  %.pn64.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn64.pn.pn.pn.pn.pn, %.loopexit.split-lp ], [ %i.bg, %bb.am ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.o
  %.pn64.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn64.pn.pn.pn.pn.pn.pn, %bb.cb ], [ %.pn56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn.pn, %bb.o ]
  resume { ptr, i32 } %.pn64.pn.pn.pn.pn.pn.pn.pn
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

declare noundef i32 @_ZNK2cv11_InputArray8channelsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #1

declare noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

declare void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24), i64, i64, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

declare void @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEEidNS_7Scalar_IdEEiib(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32), i64, i32 noundef, double noundef, ptr noundef align 8 dead_on_return, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #9 align 2

; Function Attrs: mustprogress uwtable
define void @_ZN2cv5aruco20drawDetectedDiamondsERKNS_17_InputOutputArrayERKNS_11_InputArrayES6_NS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Mat", align 8           ; 12 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 21 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator", align 1   ; 3 uses
  %15 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 14 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.cv::Scalar_", align 8      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !232
  %i.b = icmp eq i32 %i.a, 65536
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43, !noalias !232
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %i.d)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.b, %bb.c
  %i.e = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %4)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %.not.not = icmp eq i64 %i.e, 0
  br i1 %.not.not, label %.critedge83.thread, label %bb.e

.critedge83.thread:                               ; preds = %bb.d
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.p

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %.noexc unwind label %bb.l, !noalias !233

.noexc:                                           ; preds = %bb.e
  %i.g = icmp eq i32 %i.f, 65536
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43, !noalias !233
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.i)
          to label %_ZNK2cv11_InputArray6getMatEi.exit96 unwind label %bb.l

bb.g:                                             ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit96 unwind label %bb.l
end_hunk_0
