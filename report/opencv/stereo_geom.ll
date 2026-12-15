Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stereo_geom?download=true
inline.NumInlined: 988
inline.NumDeleted: 268
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN2cv25stereoRectifyUncalibratedERKNS_11_InputArrayES2_S2_NS_5Size_IiEERKNS_12_OutputArrayES7_d:bb.a
  %i.fz = getelementptr inbounds nuw i8, ptr %59, i64 20
  store i32 0, ptr %i.fz, align 4, !tbaa !36
  store i32 16842752, ptr %59, align 8, !tbaa !31
  %i.ga = getelementptr inbounds nuw i8, ptr %59, i64 8
  store ptr %32, ptr %i.ga, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #19
  %i.gb = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %60, i64 16
  store i64 0, ptr %i.gc, align 8
  store i32 33619968, ptr %60, align 8, !tbaa !31
  store ptr %54, ptr %i.gb, align 8, !tbaa !13
  invoke void @_ZN2cv25computeCorrespondEpilinesERKNS_11_InputArrayEiS2_RKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %58, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(24) %59, ptr noundef nonnull align 8 dereferenceable(24) %60)
          to label %bb.be unwind label %bb.bx

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19
  %i.gd = load i32, ptr %25, align 8, !tbaa !21
  %i.ge = and i32 %i.gd, 16384
  %.not411 = icmp eq i32 %i.ge, 0
  br i1 %.not411, label %bb.by, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gf = load i32, ptr %26, align 8, !tbaa !21
  %i.gg = and i32 %i.gf, 16384
  %.not412 = icmp eq i32 %i.gg, 0
  br i1 %.not412, label %bb.by, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gh = load i32, ptr %53, align 8, !tbaa !21
  %i.gi = and i32 %i.gh, 16384
  %.not413 = icmp eq i32 %i.gi, 0
  br i1 %.not413, label %bb.by, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gj = load i32, ptr %54, align 8, !tbaa !21
  %i.gk = and i32 %i.gj, 16384
  %.not414 = icmp eq i32 %i.gk, 0
  br i1 %.not414, label %bb.by, label %.lr.ph.preheader

bb.bi:                                            ; preds = %bb.ah
  %i.gl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  br label %bb.io

bb.bj:                                            ; preds = %bb.ai
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  br label %bb.io

bb.bk:                                            ; preds = %bb.aj
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.ak
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #19
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn210 = phi { ptr, i32 } [ %i.go, %bb.bl ], [ %i.gn, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br label %bb.io

bb.bn:                                            ; preds = %bb.al
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.am
  %i.gq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #19
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn212 = phi { ptr, i32 } [ %i.gq, %bb.bo ], [ %i.gp, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.io

bb.bq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.in

bb.br:                                            ; preds = %bb.aq
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br label %bb.im

bb.bs:                                            ; preds = %bb.ar
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  br label %bb.im

bb.bt:                                            ; preds = %_ZN2cv3Mat2atIdEERT_i.exit
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.il

bb.bu:                                            ; preds = %bb.az
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  br label %bb.ik

bb.bv:                                            ; preds = %bb.ba
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %51) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #19
  br label %bb.ik

bb.bw:                                            ; preds = %bb.bc
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #19
  br label %bb.cj

bb.bx:                                            ; preds = %bb.bd
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19
  br label %bb.cj

bb.by:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %62)
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @__func__._ZN2cv25stereoRectifyUncalibratedERKNS_11_InputArrayES2_S2_NS_5Size_IiEERKNS_12_OutputArrayES7_d, ptr noundef nonnull @.str.1, i32 noundef 368) #20
          to label %bb.ca unwind label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  unreachable

bb.cb:                                            ; preds = %bb.by
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361

bb.cc:                                            ; preds = %bb.bz
  %i.ha = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hb = load ptr, ptr %61, align 8, !tbaa !25   ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359: ; preds = %bb.cc
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !26
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359, %bb.cb
  %.pn239 = phi { ptr, i32 } [ %i.gz, %bb.cb ], [ %i.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359 ], [ %i.ha, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  br label %bb.cj

.lr.ph.preheader:                                 ; preds = %bb.bh
  %i.hg = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !41 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !41 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %53, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !41
  %i.hm = getelementptr inbounds nuw i8, ptr %54, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !41
  %wide.trip.count = zext nneg i32 %i.bs to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ch
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ch ] ; 6 uses
  %.096417 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.ch ] ; 5 uses
  %i.ho = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %indvars.iv ; 3 uses
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !161
  %i.hq = getelementptr inbounds nuw [24 x i8], ptr %i.hn, i64 %indvars.iv ; 3 uses
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !163
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !164
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !165
  %i.hw = fmul double %i.ht, %i.hv
  %i.hx = call double @llvm.fmuladd.f64(double %i.hp, double %i.hr, double %i.hw)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !166
  %i.ia = fadd double %i.hz, %i.hx
  %i.ib = call double @llvm.fabs.f64(double %i.ia)
  %i.ic = fcmp ugt double %i.ib, %6
  br i1 %i.ic, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %indvars.iv ; 3 uses
  %i.ie = load double, ptr %i.id, align 8, !tbaa !161
  %i.if = getelementptr inbounds nuw [24 x i8], ptr %i.hl, i64 %indvars.iv ; 3 uses
  %i.ig = load double, ptr %i.if, align 8, !tbaa !163
  %i.ih = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !164
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !165
  %i.il = fmul double %i.ii, %i.ik
  %i.im = call double @llvm.fmuladd.f64(double %i.ie, double %i.ig, double %i.il)
  %i.in = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.io = load double, ptr %i.in, align 8, !tbaa !166
  %i.ip = fadd double %i.io, %i.im
  %i.iq = call double @llvm.fabs.f64(double %i.ip)
  %i.ir = fcmp ugt double %i.iq, %6
  br i1 %i.ir, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %113 = zext nneg i32 %.096417 to i64
  %114 = icmp samesign ugt i64 %indvars.iv, %113
  br i1 %114, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %115 = zext nneg i32 %.096417 to i64            ; 2 uses
  %i.is = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.is, ptr noundef nonnull align 8 dereferenceable(16) %i.ho, i64 16, i1 false), !tbaa.struct !167
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.it, ptr noundef nonnull align 8 dereferenceable(16) %i.id, i64 16, i1 false), !tbaa.struct !167
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.iu = add nuw nsw i32 %.096417, 1
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph, %bb.cd, %bb.cg
  %.1 = phi i32 [ %i.iu, %bb.cg ], [ %.096417, %bb.cd ], [ %.096417, %.lr.ph ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !144

._crit_edge:                                      ; preds = %bb.ch
  %.not = icmp eq i32 %.1, 0
  br i1 %.not, label %.critedge, label %bb.ci

bb.ci:                                            ; preds = %._crit_edge
  %i.iv = getelementptr inbounds nuw i8, ptr %26, i64 12
  store i32 %.1, ptr %i.iv, align 4, !tbaa !32
  %i.iw = getelementptr inbounds nuw i8, ptr %25, i64 12
  store i32 %.1, ptr %i.iw, align 4, !tbaa !32
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %53) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  br label %bb.ck

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, %bb.bx, %bb.bw
  %.pn239.pn = phi { ptr, i32 } [ %.pn239, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ], [ %i.gy, %bb.bx ], [ %i.gx, %bb.bw ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %53) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  br label %bb.ik

bb.ck:                                            ; preds = %bb.ci, %bb.bb
  %.098 = phi i32 [ %.1, %bb.ci ], [ %i.bs, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19, !noalias !168
  store i64 9223372034707292160, ptr %13, align 8, !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19, !noalias !168
  store i32 2, ptr %14, align 4, !tbaa !60, !noalias !168
  %i.ix = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 3, ptr %i.ix, align 4, !tbaa !61, !noalias !168
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %64, ptr noundef nonnull align 8 dereferenceable(208) %34, ptr noundef nonnull align 4 dereferenceable(8) %13, ptr noundef nonnull align 4 dereferenceable(8) %14)
          to label %bb.cl unwind label %bb.cv

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19, !noalias !168
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19, !noalias !168
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %63, ptr noundef nonnull align 8 dereferenceable(208) %64)
          to label %bb.cm unwind label %bb.cw

bb.cm:                                            ; preds = %bb.cl
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #19
  %i.iy = getelementptr inbounds nuw i8, ptr %63, i64 4 ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !54
  %i.ja = icmp slt i32 %i.iz, 2
  br i1 %i.ja, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.jb = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !41
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  br label %_ZN2cv3Mat2atIdEERT_i.exit365

bb.co:                                            ; preds = %bb.cm
  %i.je = load i32, ptr %63, align 8, !tbaa !21
  %i.jf = and i32 %i.je, 16384
  %i.jg = icmp ne i32 %i.jf, 0
  %i.jh = getelementptr inbounds nuw i8, ptr %63, i64 84
  %i.ji = load i32, ptr %i.jh, align 4
  %i.jj = icmp eq i32 %i.ji, 1
  %or.cond.i363 = select i1 %i.jg, i1 true, i1 %i.jj
  br i1 %or.cond.i363, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.jk = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !41
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  br label %_ZN2cv3Mat2atIdEERT_i.exit365

bb.cq:                                            ; preds = %bb.co
  %i.jn = getelementptr inbounds nuw i8, ptr %63, i64 88
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !28
  %i.jp = icmp eq i32 %i.jo, 1
  br i1 %i.jp, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.jq = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !41
  %i.js = getelementptr inbounds nuw i8, ptr %63, i64 128
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !42
  %i.ju = shl i64 %i.jt, 1
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.ju
  br label %_ZN2cv3Mat2atIdEERT_i.exit365

bb.cs:                                            ; preds = %bb.cq
  %i.jw = getelementptr inbounds nuw i8, ptr %63, i64 12
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !32 ; 3 uses
  %i.jy = sdiv i32 2, %i.jx                       ; 2 uses
  %i.jz = mul nsw i32 %i.jy, %i.jx                ; 0 uses
  %.recomposed442.a = srem i32 2, %i.jx
  %i.ka = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !41
  %i.kc = getelementptr inbounds nuw i8, ptr %63, i64 128
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !42
  %i.ke = sext i32 %i.jy to i64
  %i.kf = mul i64 %i.kd, %i.ke
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kf
  %i.kh = sext i32 %.recomposed442.a to i64
  %i.ki = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.kh
  br label %_ZN2cv3Mat2atIdEERT_i.exit365

_ZN2cv3Mat2atIdEERT_i.exit365:                    ; preds = %bb.cn, %bb.cp, %bb.cr, %bb.cs
  %.0.i364 = phi ptr [ %i.jd, %bb.cn ], [ %i.jm, %bb.cp ], [ %i.jv, %bb.cr ], [ %i.ki, %bb.cs ]
  %i.kj = load double, ptr %.0.i364, align 8, !tbaa !30
  %i.kk = fcmp olt double %i.kj, 0.000000e+00
  br i1 %i.kk, label %bb.ct, label %bb.cz

bb.ct:                                            ; preds = %_ZN2cv3Mat2atIdEERT_i.exit365
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.kl = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 0, ptr %i.km, align 8
  store i32 33619968, ptr %12, align 8, !tbaa !31
  store ptr %63, ptr %i.kl, align 8, !tbaa !13
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(24) %12, i32 noundef -1, double noundef -1.000000e+00, double noundef 0.000000e+00)
          to label %bb.cu unwind label %bb.cy

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.cz

bb.cv:                                            ; preds = %bb.ck
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cl
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #19
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.pn242 = phi { ptr, i32 } [ %i.ko, %bb.cw ], [ %i.kn, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #19
  br label %bb.ii

bb.cy:                                            ; preds = %bb.ct
  %i.kp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

bb.cz:                                            ; preds = %bb.cu, %_ZN2cv3Mat2atIdEERT_i.exit365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, ptr %i.a, align 16, !tbaa !30
  %i.kq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.kr = fneg double %i.fi
  store double %i.kr, ptr %i.kq, align 16, !tbaa !30
  %i.ks = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.ks, align 8, !tbaa !30
  %i.kt = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ku = fneg double %i.fl
  store double %i.ku, ptr %i.kt, align 8, !tbaa !30
  %i.kv = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.kw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.kv, i8 0, i64 16, i1 false), !tbaa !30
  store double 1.000000e+00, ptr %i.kw, align 16, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #19
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %65, i32 noundef 3, i32 noundef 3, i32 noundef 6, ptr noundef nonnull %i.a, i64 noundef 0)
          to label %bb.da unwind label %bb.du

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #19
  invoke void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %66, ptr noundef nonnull align 8 dereferenceable(208) %65, ptr noundef nonnull align 8 dereferenceable(208) %63)
          to label %bb.db unwind label %bb.dv

bb.db:                                            ; preds = %bb.da
  %i.kx = load ptr, ptr %66, align 8, !tbaa !51   ; 2 uses
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !53
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  invoke void %i.la(ptr noundef nonnull align 8 dereferenceable(8) %i.kx, ptr noundef nonnull align 8 dereferenceable(688) %66, ptr noundef nonnull align 8 dereferenceable(208) %63, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit unwind label %bb.dw, !inline_history !1

_ZN2cv3MataSERKNS_7MatExprE.exit:                 ; preds = %bb.db
  %i.lb = getelementptr inbounds nuw i8, ptr %66, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lb) #19
  %i.lc = getelementptr inbounds nuw i8, ptr %66, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lc) #19
  %i.ld = getelementptr inbounds nuw i8, ptr %66, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ld) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #19
  %i.le = getelementptr inbounds nuw i8, ptr %63, i64 24 ; 5 uses
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !41 ; 8 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8 ; 4 uses
  %i.lh = load <2 x double>, ptr %i.lf, align 8, !tbaa !30 ; 4 uses
  %i.li = extractelement <2 x double> %i.lh, i64 0 ; 3 uses
  %i.lj = fcmp olt double %i.li, 0.000000e+00
  %foldExtExtBinop = fmul <2 x double> %i.lh, %i.lh
end_hunk_0
