Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dtfilter_cpu?download=true
inline.NumInlined: 1511
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !164
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !164
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !164
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !164
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !162
  store float %i.en, ptr %i.cy, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !316

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 5, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !317

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi1EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 5
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_0
begin_hunk_1_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi1EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !164
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !164
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !164
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !164
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !162
  store float %i.en, ptr %i.cy, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !319

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 5, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi1EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !169, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !320

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi2EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.72", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.72", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.74", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.74", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.76", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.78", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 32
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_1
begin_hunk_2_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi2EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !176
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !176
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !176
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !176
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !174
  store float %i.en, ptr %i.cy, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !322

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 37, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !323

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi2EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.72", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.72", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.74", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.74", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.76", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.78", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 37
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_2
begin_hunk_3_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi2EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !176
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !176
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !176
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !176
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !174
  store float %i.en, ptr %i.cy, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !325

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 37, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi2EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !181, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !326

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi3EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.85", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.85", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.87", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.87", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.89", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.91", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 64
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_3
begin_hunk_4_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi3EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !187
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !187
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !187
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !187
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !185
  store float %i.en, ptr %i.cy, align 8, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !328

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 69, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !329

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi3EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.85", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.85", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.87", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.87", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.89", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.91", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 69
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_4
begin_hunk_5_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi3EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !187
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !187
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !187
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !187
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !185
  store float %i.en, ptr %i.cy, align 8, !tbaa !185
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !331

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 69, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !192, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !332

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi4EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.98", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.98", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.100", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.100", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.102", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.104", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 96
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_5
begin_hunk_6_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi4EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !198
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !198
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !198
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !198
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !196
  store float %i.en, ptr %i.cy, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !334

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 101, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !335

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi4EEEEEvRKNS_3MatERS5_i(ptr noundef nonnull align 8 dereferenceable(1708) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 24 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %13 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.98", align 8 ; 11 uses
  %14 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterNC_horPass.98", align 8 ; 11 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %18 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.100", align 8 ; 15 uses
  %19 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterIC_horPass.100", align 8 ; 15 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::Range", align 4        ; 6 uses
  %22 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %23 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %24 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %25 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_horPass.102", align 8 ; 20 uses
  %26 = alloca %"struct.cv::ximgproc::DTFilterCPU::FilterRF_vertPass.104", align 8 ; 20 uses
  %27 = alloca %"class.cv::Range", align 8        ; 13 uses
  %28 = alloca %"class.cv::Range", align 8        ; 13 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !43
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 101
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 126) #21
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.by

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  %.not63 = icmp eq i32 %i.l, %i.n
  br i1 %.not63, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !55
  %.not64 = icmp eq i32 %i.p, %i.r
  br i1 %.not64, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIhLi1EEEEEvRKNS_3MatERS5_i, ptr noundef nonnull @.str.9, i32 noundef 129) #21
end_hunk_6
begin_hunk_7_@_ZN2cv8ximgproc11DTFilterCPU7filter_INS_3VecIfLi4EEEEEvRKNS_3MatERS5_i:bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20, !inline_history !198
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20, !inline_history !198
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20, !inline_history !198
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20, !inline_history !198
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.loopexit

bb.au:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.av:                                            ; preds = %.lr.ph117, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106
  %i.ed = phi i32 [ %i.dv, %.lr.ph117 ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 2 uses
  %.036116 = phi i32 [ 1, %.lr.ph117 ], [ %i.eq, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 ] ; 3 uses
  %i.ee = load float, ptr %i.dw, align 4, !tbaa !156
  %i.ef = sub nuw nsw i32 %i.ed, %.036116
  %ldexp.i.i107 = call double @ldexp(double 1.000000e+00, i32 %i.ef)
  %i.eg = shl nuw i32 %i.ed, 1
  %mul.i.i108 = uitofp i32 %i.eg to double
  %exp2.i.i109 = invoke double @exp2(double %mul.i.i108)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.eh = fpext float %i.ee to double
  %i.ei = fmul double %ldexp.i.i107, %i.eh
  %i.ej = fadd double %exp2.i.i109, -1.000000e+00
  %i.ek = call double @sqrt(double noundef %i.ej) #20
  %i.el = fdiv double %i.ei, %i.ek
  %i.em = fmul double %i.el, 3.000000e+00
  %i.en = fptrunc double %i.em to float           ; 2 uses
  store float %i.en, ptr %i.dn, align 8, !tbaa !196
  store float %i.en, ptr %i.cy, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.eo = load i32, ptr %i.dx, align 8, !tbaa !50
  store i32 0, ptr %20, align 4, !tbaa !158
  store i32 %i.eo, ptr %i.dy, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef -1.000000e+00)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.ep = load i32, ptr %i.dz, align 8, !tbaa !50
  store i32 0, ptr %21, align 4, !tbaa !158
  store i32 %i.ep, ptr %i.ea, align 4, !tbaa !159
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %19, double noundef -1.000000e+00)
          to label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106 unwind label %bb.ba

_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eq = add nuw nsw i32 %.036116, 1
  %i.er = load i32, ptr %i.du, align 8, !tbaa !52 ; 2 uses
  %.not.not = icmp slt i32 %.036116, %i.er
  br i1 %.not.not, label %bb.av, label %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, !llvm.loop !337

bb.ay:                                            ; preds = %bb.av
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.aw
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %.pn79 = phi { ptr, i32 } [ %i.eu, %bb.ba ], [ %i.et, %bb.az ], [ %i.es, %bb.ay ]
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %19, align 8, !tbaa !12
  br label %.body104

.body104:                                         ; preds = %bb.at, %bb.bb
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bb ], [ %i.eb, %bb.at ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.dm) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %18, align 8, !tbaa !12
  br label %.body

.body:                                            ; preds = %bb.as, %.body104
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body104 ], [ %i.df, %bb.as ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bc

bb.bc:                                            ; preds = %.body, %bb.au
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %.body ], [ %i.ec, %bb.au ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.bx

bb.bd:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !79
  store ptr %10, ptr %i.ev, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %22, i32 noundef 101, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.be unwind label %bb.bn

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 4 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69113 = icmp slt i32 %i.ey, 1
  br i1 %.not69113, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.fa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.fe = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %.pre148 = load i32, ptr %i.fn, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fc, ptr %i.fi, align 8, !tbaa !59
  store i32 1, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fg, ptr %i.fl, align 8, !tbaa !59
  store i32 1, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i.peel = zext i32 %.pre148 to i64
  %.sroa.2.0.insert.shift.i.peel = shl nuw i64 %.sroa.2.0.insert.ext.i.peel, 32
  store i64 %.sroa.2.0.insert.shift.i.peel, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bg unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel = zext i32 %i.fq to i64
  %.sroa.2.0.insert.shift.i112.peel = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bh unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.fr = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel = icmp sgt i32 %i.fr, 1
  br i1 %.not69.not.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.bh
  %i.fs = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %.thread166, label %bb.bi

bb.bi:                                            ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %23, align 8, !tbaa !79
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i64 0, ptr %i.ff, align 8
  store i32 33619968, ptr %24, align 8, !tbaa !79
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %.pre149 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.fu = trunc nuw i8 %.pre149 to i1             ; 2 uses
  %. = select i1 %i.fu, i64 872, i64 1288
  %.174 = select i1 %i.fu, i64 1080, i64 1496
  br label %.thread166

.thread166:                                       ; preds = %bb.bk, %.peel.next
  %.sink = phi i64 [ 872, %.peel.next ], [ %., %bb.bk ]
  %i.fv = phi i64 [ 1080, %.peel.next ], [ %.174, %bb.bk ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.fw, ptr %i.fi, align 8, !tbaa !59
  store i32 2, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.fx, ptr %i.fl, align 8, !tbaa !59
  store i32 2, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.fy = load i32, ptr %i.fn, align 8, !tbaa !50
  %.sroa.2.0.insert.ext.i.peel125 = zext i32 %i.fy to i64
  %.sroa.2.0.insert.shift.i.peel126 = shl nuw i64 %.sroa.2.0.insert.ext.i.peel125, 32
  store i64 %.sroa.2.0.insert.shift.i.peel126, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bl unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.thread166
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.fz = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111.peel127 = zext i32 %i.gb to i64
  %.sroa.2.0.insert.shift.i112.peel128 = shl nuw i64 %.sroa.2.0.insert.ext.i111.peel127, 32
  store i64 %.sroa.2.0.insert.shift.i112.peel128, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.bm unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gc = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not.peel129 = icmp sgt i32 %i.gc, 2
  br i1 %.not69.not.peel129, label %.peel.next121, label %.loopexit

bb.bn:                                            ; preds = %bb.bd
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bo:                                            ; preds = %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bj
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.bx

.peel.next121:                                    ; preds = %bb.bm, %bb.br
  %.0114 = phi i32 [ %i.gk, %bb.br ], [ 3, %bb.bm ] ; 4 uses
  %.pre152 = load i32, ptr %i.fn, align 8, !tbaa !50
  %.pre151 = load i8, ptr %i.z, align 4, !tbaa !27, !range !153, !noundef !70
  %i.ge = trunc nuw i8 %.pre151 to i1             ; 2 uses
  %.v = select i1 %i.ge, i64 872, i64 1288
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %.v
  %.v75 = select i1 %i.ge, i64 1080, i64 1496
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 %.v75
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %25, align 8, !tbaa !12
  store ptr %10, ptr %i.fh, align 8, !tbaa !59
  store ptr %i.gf, ptr %i.fi, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEE, i64 16), ptr %26, align 8, !tbaa !12
  store ptr %10, ptr %i.fk, align 8, !tbaa !59
  store ptr %i.gg, ptr %i.fl, align 8, !tbaa !59
  store i32 %.0114, ptr %i.fm, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %.sroa.2.0.insert.ext.i = zext i32 %.pre152 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  store i64 %.sroa.2.0.insert.shift.i, ptr %27, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef -1.000000e+00)
          to label %bb.bq unwind label %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %.peel.next121
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.gh = load ptr, ptr %i.fk, align 8, !tbaa !203, !nonnull !70, !align !71
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !51
  %.sroa.2.0.insert.ext.i111 = zext i32 %i.gj to i64
  %.sroa.2.0.insert.shift.i112 = shl nuw i64 %.sroa.2.0.insert.ext.i111, 32
  store i64 %.sroa.2.0.insert.shift.i112, ptr %28, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef -1.000000e+00)
          to label %bb.br unwind label %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.gk = add nuw nsw i32 %.0114, 1
  %i.gl = load i32, ptr %i.ex, align 8, !tbaa !52
  %.not69.not = icmp slt i32 %.0114, %i.gl
  br i1 %.not69.not, label %.peel.next121, label %.loopexit, !llvm.loop !338

.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next121, %bb.bf, %.thread166
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.bs

.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bg, %bb.bl
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp177, %.loopexit.split-lp143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp138.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.bx

.loopexit:                                        ; preds = %bb.br, %bb.bh, %bb.bm, %bb.be, %.thread, %_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEC2ERNS_3MatES7_S7_S7_.exit106._crit_edge, %._crit_edge
  br i1 %i.az, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i64 0, ptr %i.gn, align 8
  store i32 33619968, ptr %29, align 8, !tbaa !79
  store ptr %2, ptr %i.gm, align 8, !tbaa !42
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(24) %29, i32 noundef %.058, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu, %.loopexit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret void

bb.bx:                                            ; preds = %bb.bo, %bb.bp, %bb.bs, %bb.bv, %bb.bn, %bb.bc, %bb.ap, %bb.aa
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ap ], [ %i.go, %bb.bv ], [ %.pn79.pn.pn.pn, %bb.bc ], [ %i.ay, %bb.aa ], [ %i.gd, %bb.bn ], [ %.pn76, %bb.bs ], [ %lpad.loopexit.split-lp135, %bb.bp ], [ %lpad.loopexit.split-lp, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn94.pn = phi { ptr, i32 } [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn89.pn.pn.pn, %bb.bx ], [ %.pn65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn94.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN2cv8ximgproc11DTFilterCPU19setSingleFilterCallEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(1708) initializes((28, 29)) %0, i1 noundef zeroext %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.a, ptr %i.b, align 4, !tbaa !27
  ret void
}

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc11DTFilterCPU15getWExtendedMatEiiiiii(ptr dead_on_unwind noalias writable sret(%"class.cv::Mat") align 8 %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.cv::Range", align 8         ; 4 uses
  %8 = alloca %"class.cv::Range", align 8         ; 4 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %i.a = add nsw i32 %4, %2                       ; 2 uses
  %i.b = add nsw i32 %i.a, %5                     ; 3 uses
  %i.c = icmp sgt i32 %6, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %6, -1
  %i.e = add i32 %i.d, %i.b                       ; 2 uses
  %i.f = srem i32 %i.e, %6
  %i.g = add i32 %i.e, %i.b
  %i.h = sub i32 %i.g, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %9, i32 noundef %1, i32 noundef %.0, i32 noundef %3)
  %.sroa.2.0.insert.ext = zext i32 %i.a to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %4 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i64 9223372034707292160, ptr %7, align 8, !noalias !341
  store i64 %.sroa.0.0.insert.insert, ptr %8, align 8, !noalias !341
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  ret void

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  resume { ptr, i32 } %i.i
}

declare void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden i64 @_ZN2cv8ximgproc11DTFilterCPU20getWorkRangeByThreadERKNS_5RangeES4_i(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %2, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZN2cv13getNumThreadsEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.b ], [ %2, %bb.a ]    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !159
  %i.e = load i32, ptr %0, align 4, !tbaa !158    ; 3 uses
  %i.f = sub nsw i32 %i.d, %i.e                   ; 2 uses
  %i.g = sdiv i32 %i.f, %.0                       ; 2 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !158
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !159  ; 2 uses
  %.not = icmp slt i32 %i.j, %.0
  %i.k = mul nsw i32 %i.j, %i.g
  %spec.select = select i1 %.not, i32 %i.k, i32 %i.f
  %i.l = mul nsw i32 %i.h, %i.g
  %i.m = add nsw i32 %i.l, %i.e
  %i.n = add nsw i32 %spec.select, %i.e
  %.sroa.2.0.insert.ext = zext i32 %i.n to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.m to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

declare noundef i32 @_ZN2cv13getNumThreadsEv() local_unnamed_addr #6
end_hunk_7
begin_hunk_8_@_ZN2cv8ximgproc11DTFilterCPU16prepareSrcImg_ICINS_3VecIfLi1EEEEEvRKNS_3MatERS5_S8_:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.w = sext i32 %i.t to i64
  br label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !209  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !50
  %i.ac = add nsw i32 %i.ab, -1
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !54
  %i.ae = sext i32 %i.ac to i64
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !51
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.an = sext i32 %i.ak to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.ap, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.au = load ptr, ptr %i.u, align 8, !tbaa !209
  %i.av = load i64, ptr %i.v, align 8, !tbaa !54
  %i.aw = mul i64 %i.av, %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  store i32 %i.az, ptr %i.ax, align 4
  %i.ba = getelementptr [4 x i8], ptr %i.ax, i64 %i.w ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -8
  %i.bc = getelementptr i8, ptr %i.ba, i64 -4
  %i.bd = load i32, ptr %i.bb, align 4
  store i32 %i.bd, ptr %i.bc, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = load i32, ptr %i.a, align 8, !tbaa !50
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next, %i.bf
  br i1 %i.bg, label %bb.p, label %._crit_edge, !llvm.loop !740

._crit_edge57:                                    ; preds = %bb.q, %._crit_edge
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void

bb.q:                                             ; preds = %.lr.ph56, %bb.q
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56 ], [ %indvars.iv.next60, %bb.q ] ; 4 uses
  %i.bh = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.bi = load i64, ptr %i.am, align 8, !tbaa !54
  %i.bj = mul i64 %i.bi, %indvars.iv59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv59
  %i.bm = load i32, ptr %i.bl, align 4
  store i32 %i.bm, ptr %i.bk, align 4
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.bo = getelementptr [4 x i8], ptr %i.bk, i64 %i.an
  %i.bp = getelementptr i8, ptr %i.bo, i64 -4
  %i.bq = load i32, ptr %i.bn, align 4
  store i32 %i.bq, ptr %i.bp, align 4
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.br = load i32, ptr %i.c, align 4, !tbaa !51
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp slt i64 %indvars.iv.next60, %i.bs
  br i1 %i.bt, label %bb.q, label %._crit_edge57, !llvm.loop !741

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.k
  %.pn46.pn = phi { ptr, i32 } [ %i.at, %bb.o ], [ %.pn44, %bb.n ], [ %.pn, %bb.k ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %bb.r ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn46.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(252) dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi1EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi1EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !748, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !51   ; 2 uses
  %i.e = add nsw i32 %i.d, 1                      ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp slt i32 %i.d, -1
  br i1 %i.g, label %.noexc, label %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread, label %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit

_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit: ; preds = %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.h = shl nuw nsw i64 %i.f, 2                  ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.h, i1 false), !tbaa !53
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !159  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %.lr.ph59, label %._crit_edge60

_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread: ; preds = %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !159  ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph59, label %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EED2Ev.exit

.lr.ph59:                                         ; preds = %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit
  %i.t = phi i32 [ %i.r, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.n, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ]
  %i.u = phi ptr [ %i.q, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.m, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ]
  %i.v = phi i32 [ %i.p, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.l, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ]
  %.sink.i76 = phi i64 [ 0, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ]
  %.sroa.051.071 = phi ptr [ null, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ] ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = sext i32 %i.v to i64
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !748, !nonnull !70, !align !71
  br label %bb.b

._crit_edge60:                                    ; preds = %._crit_edge, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit
  %.sink.i74 = phi i64 [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ], [ %.sink.i76, %._crit_edge ]
  %.sroa.051.073 = phi ptr [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit ], [ %.sroa.051.071, %._crit_edge ] ; 2 uses
  %i.aa = ptrtoint ptr %.sroa.051.073 to i64
  %i.ab = sub i64 %.sink.i74, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.051.073, i64 noundef %i.ab) #23
  br label %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIN2cv3VecIfLi1EEESaIS2_EEC2EmRKS3_.exit.thread, %._crit_edge60
  ret void

bb.b:                                             ; preds = %.lr.ph59, %._crit_edge
  %i.ac = phi i32 [ %i.t, %.lr.ph59 ], [ %i.br, %._crit_edge ]
  %i.ad = phi ptr [ %.pre, %.lr.ph59 ], [ %i.bs, %._crit_edge ] ; 4 uses
  %indvars.iv62 = phi i64 [ %i.z, %.lr.ph59 ], [ %indvars.iv.next63, %._crit_edge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !209
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !54
  %i.ai = mul i64 %i.ah, %indvars.iv62
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 5 uses
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !749, !nonnull !70, !align !71 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !54
  %i.ap = mul i64 %i.ao, %indvars.iv62
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !51 ; 3 uses
  store i32 0, ptr %.sroa.051.071, align 4
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.as to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.au = icmp ult i32 %i.as, 4
  br i1 %i.au, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.sroa.07.09.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i.new ], [ %i.bj, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i
  %i.aw = load float, ptr %i.av, align 4, !tbaa !53
  %i.ax = fadd float %.sroa.07.09.i, %i.aw        ; 2 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.next.i
  store float %i.ax, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.next.i
  %i.ba = load float, ptr %i.az, align 4, !tbaa !53
  %i.bb = fadd float %i.ax, %i.ba                 ; 2 uses
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.next.i.1
  store float %i.bb, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.next.i.1
  %i.be = load float, ptr %i.bd, align 4, !tbaa !53
  %i.bf = fadd float %i.bb, %i.be                 ; 2 uses
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.next.i.2
  store float %i.bf, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.next.i.2
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !53
  %i.bj = fadd float %i.bf, %i.bi                 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.next.i.3
  store float %i.bj, ptr %i.bk, align 4
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !744

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %.sroa.07.09.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.bj, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod81 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod81)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %.sroa.07.09.i.epil = phi float [ %.sroa.07.09.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.bn, %.lr.ph.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i.epil
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !53
  %i.bn = fadd float %.sroa.07.09.i.epil, %i.bm   ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.next.i.epil
  store float %i.bn, ptr %i.bo, align 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil, !llvm.loop !745

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.b
  %i.bp = load i32, ptr %i.ar, align 4, !tbaa !51
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre65 = load i32, ptr %i.u, align 4, !tbaa !159
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit
  %i.br = phi i32 [ %.pre65, %._crit_edge.loopexit ], [ %i.ac, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit ] ; 2 uses
  %i.bs = phi ptr [ %i.db, %._crit_edge.loopexit ], [ %i.ad, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit ]
  %indvars.iv.next63 = add nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.bt = sext i32 %i.br to i64
  %i.bu = icmp slt i64 %indvars.iv.next63, %i.bt
  br i1 %i.bu, label %bb.b, label %._crit_edge60, !llvm.loop !746

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit ] ; 3 uses
  %.02856 = phi i64 [ %indvars.iv.i43, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit ]
  %.02955 = phi i64 [ %indvars.iv.i41, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi1EEES4_EEvPKT_PT0_i.exit ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !53 ; 2 uses
  %i.bx = load float, ptr %i.x, align 8, !tbaa !155 ; 2 uses
  %i.by = fsub float %i.bw, %i.bx
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42, %bb.c ], [ %.02955, %.lr.ph ] ; 5 uses
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.i41
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !53
  %i.cb = fcmp olt float %i.ca, %i.by
  %indvars.iv.next.i42 = add nsw i64 %indvars.iv.i41, 1
  br i1 %i.cb, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %bb.c
  %i.cc = fadd float %i.bw, %i.bx
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i43 = phi i64 [ %indvars.iv.next.i44, %bb.d ], [ %.02856, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ] ; 3 uses
  %indvars.iv.next.i44 = add nsw i64 %indvars.iv.i43, 1 ; 2 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.next.i44
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !53
  %i.cf = fcmp olt float %i.ce, %i.cc
  br i1 %i.cf, label %bb.d, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %bb.d
  %i.cg = trunc nsw i64 %indvars.iv.i41 to i32
  %i.ch = trunc nsw i64 %indvars.iv.i43 to i32
  %i.ci = add nsw i32 %i.ch, 1                    ; 2 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [4 x i8], ptr %.sroa.051.071, i64 %i.cj
  %i.cl = getelementptr inbounds [4 x i8], ptr %.sroa.051.071, i64 %indvars.iv.i41
  %.val = load float, ptr %i.ck, align 4, !tbaa !53
  %.val38 = load float, ptr %i.cl, align 4, !tbaa !53
  %i.cm = fsub float %.val, %.val38
  %i.cn = sub nsw i32 %i.ci, %i.cg
  %i.co = sitofp i32 %i.cn to float
  %i.cp = fdiv nnan float 1.000000e+00, %i.co
  %i.cq = fmul float %i.cp, %i.cm
  %i.cr = load ptr, ptr %i.y, align 8, !tbaa !750, !nonnull !70, !align !71 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !249
  %i.cu = icmp slt i32 %i.ct, 2
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !209
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = mul i64 %i.cy, %indvars.iv
  %.sink.idx.i = select i1 %i.cu, i64 0, i64 %i.cz
  %.sink.i45 = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.sink.idx.i
  %i.da = getelementptr inbounds [4 x i8], ptr %.sink.i45, i64 %indvars.iv62
  store float %i.cq, ptr %i.da, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !748, !nonnull !70, !align !71 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !51
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp slt i64 %indvars.iv.next, %i.de
  br i1 %i.df, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !747
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20, !inline_history !164
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %0) #20, !inline_history !164
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi1EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(252) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %i.f = sext i32 %i.a to i64                     ; 2 uses
  %i.g = mul i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !159
  %i.k = icmp slt i32 %i.a, %i.j
  br i1 %i.k, label %.lr.ph101, label %._crit_edge102

.lr.ph101:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !163, !nonnull !70, !align !71
  br label %bb.b

._crit_edge102:                                   ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph101, %._crit_edge
  %i.q = phi ptr [ %.pre, %.lr.ph101 ], [ %i.cf, %._crit_edge ] ; 3 uses
  %indvars.iv104 = phi i64 [ %i.f, %.lr.ph101 ], [ %indvars.iv.next105, %._crit_edge ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !54
  %i.v = mul i64 %i.u, %indvars.iv104
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v ; 9 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !754, !nonnull !70, !align !71 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !209
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.ac = mul i64 %i.ab, %indvars.iv104
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac ; 5 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !755, !nonnull !70, !align !71 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !209
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !54
  %i.aj = mul i64 %i.ai, %indvars.iv104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51 ; 2 uses
  store i32 0, ptr %i.h, align 4
  %i.an = icmp sgt i32 %i.am, 1
  br i1 %i.an, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ao = add nsw i32 %i.am, -1                   ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.ao to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 4 uses
  %.sroa.017.019.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i.new ], [ %i.bg, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !53
  %i.as = fmul float %i.ar, 5.000000e-01
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.au = load <2 x float>, ptr %i.at, align 4, !tbaa !53
  %i.av = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.au)
  %i.aw = fmul float %i.as, %i.av
  %i.ax = fadd float %.sroa.017.019.i, %i.aw      ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.i
  store float %i.ax, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next.i
  %i.ba = load float, ptr %i.az, align 4, !tbaa !53
  %i.bb = fmul float %i.ba, 5.000000e-01
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.i
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.bd = load <2 x float>, ptr %i.bc, align 4, !tbaa !53
  %i.be = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bd)
  %i.bf = fmul float %i.bb, %i.be
  %i.bg = fadd float %i.ax, %i.bf                 ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.i.1
  store float %i.bg, ptr %i.bh, align 4
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !751

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa ] ; 3 uses
  %.sroa.017.019.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.bg, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod113 = trunc i32 %i.ao to i1
  tail call void @llvm.assume(i1 %lcmp.mod113)
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.epil.init
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !53
  %i.bk = fmul float %i.bj, 5.000000e-01
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i.epil.init
  %i.bm = load <2 x float>, ptr %i.bl, align 4, !tbaa !53
  %i.bn = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bm)
  %i.bo = fmul float %i.bk, %i.bn
  %i.bp = fadd float %.sroa.017.019.i.epil.init, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.epil.init
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store float %i.bp, ptr %i.br, align 4
  br label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, %bb.b
  %i.bs = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.bt = load i32, ptr %i.w, align 4
  store i32 %i.bt, ptr %i.bs, align 4
  %i.bu = load ptr, ptr %i.l, align 8, !tbaa !163, !nonnull !70, !align !71
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !51
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [4 x i8], ptr %i.w, i64 %i.bx ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4
  store i32 %i.ca, ptr %i.by, align 4
  %i.cb = load ptr, ptr %i.l, align 8, !tbaa !163, !nonnull !70, !align !71 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !51
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit
  %i.cf = phi ptr [ %i.cb, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit ], [ %i.er, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ]
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %i.cg = load i32, ptr %i.i, align 4, !tbaa !159
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp slt i64 %indvars.iv.next105, %i.ch
  br i1 %i.ci, label %bb.b, label %._crit_edge102, !llvm.loop !752

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit ] ; 3 uses
  %.05998 = phi i64 [ %indvars.iv.i78, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit ]
  %.06196 = phi i64 [ %indvars.iv.i80, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi1EEES4_EEvPKT_PKfPT0_i.exit ]
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !53 ; 2 uses
  %i.cl = load float, ptr %i.o, align 8, !tbaa !162 ; 3 uses
  %i.cm = fsub float %i.ck, %i.cl                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i78 = phi i64 [ %indvars.iv.next.i79, %bb.c ], [ %.05998, %.lr.ph ] ; 6 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i78
  %i.co = load float, ptr %i.cn, align 4, !tbaa !53 ; 2 uses
  %i.cp = fcmp olt float %i.co, %i.cm
  %indvars.iv.next.i79 = add nsw i64 %indvars.iv.i78, 1
  br i1 %i.cp, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader: ; preds = %bb.c
  %i.cq = fadd float %i.ck, %i.cl                 ; 2 uses
  br label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i80 = phi i64 [ %indvars.iv.next.i81, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ], [ %.06196, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader ] ; 6 uses
  %indvars.iv.next.i81 = add nsw i64 %indvars.iv.i80, 1 ; 2 uses
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i81
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !53
  %i.ct = fcmp olt float %i.cs, %i.cq
  br i1 %i.ct, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, label %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, !llvm.loop !2

_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i80
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !53
  %i.cw = shl i64 %indvars.iv.i78, 32
  %sext = add i64 %i.cw, -4294967296
  %i.cx = ashr exact i64 %sext, 32                ; 2 uses
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.cx
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !53
  %i.da = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %indvars.iv.i80
  %i.db = load float, ptr %i.da, align 4, !tbaa !53
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.cx
  %.val77 = load float, ptr %i.dc, align 4, !tbaa !53
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.w, i64 %indvars.iv.i78
  %.val76 = load float, ptr %i.dd, align 4, !tbaa !53
  %i.de = getelementptr inbounds [4 x i8], ptr %i.w, i64 %indvars.iv.i80
  %i.df = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.dg = insertelement <2 x float> %i.df, float %i.co, i64 1
  %i.dh = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.di = insertelement <2 x float> %i.dh, float %i.cm, i64 1
  %i.dj = fsub <2 x float> %i.dg, %i.di           ; 2 uses
  %i.dk = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.cz, i64 1
  %i.dm = fdiv <2 x float> %i.dj, %i.dl           ; 2 uses
  %i.dn = fmul <2 x float> %i.dj, splat (float 5.000000e-01)
  %i.do = fsub <2 x float> splat (float 2.000000e+00), %i.dm
  %i.dp = load <2 x float>, ptr %i.de, align 4, !tbaa !53 ; 2 uses
  %i.dq = insertelement <2 x float> %i.dp, float %.val76, i64 1
  %i.dr = fmul <2 x float> %i.do, %i.dq
  %i.ds = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dt = insertelement <2 x float> %i.ds, float %.val77, i64 1
  %i.du = fmul <2 x float> %i.dm, %i.dt
  %i.dv = fadd <2 x float> %i.du, %i.dr
  %i.dw = fmul <2 x float> %i.dn, %i.dv           ; 2 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv.i80
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv.i78
  %.val = load float, ptr %i.dx, align 4, !tbaa !53
  %.val62 = load float, ptr %i.dy, align 4, !tbaa !53
  %i.dz = fsub float %.val, %.val62
  %i.ea = extractelement <2 x float> %i.dw, i64 1
  %i.eb = fadd float %i.ea, %i.dz
  %i.ec = extractelement <2 x float> %i.dw, i64 0
  %i.ed = fadd float %i.ec, %i.eb
  %i.ee = fmul float %i.cl, 2.000000e+00
  %i.ef = fdiv float 1.000000e+00, %i.ee
  %i.eg = fmul float %i.ef, %i.ed
  %i.eh = load ptr, ptr %i.p, align 8, !tbaa !756, !nonnull !70, !align !71 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
end_hunk_8
begin_hunk_9_@_ZN2cv8ximgproc11DTFilterCPU16prepareSrcImg_ICINS_3VecIfLi2EEEEEvRKNS_3MatERS5_S8_:bb.a
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.w = sext i32 %i.t to i64
  br label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !209  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !50
  %i.ac = add nsw i32 %i.ab, -1
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !54
  %i.ae = sext i32 %i.ac to i64
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !51
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.an = sext i32 %i.ak to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.ap, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.au = load ptr, ptr %i.u, align 8, !tbaa !209
  %i.av = load i64, ptr %i.v, align 8, !tbaa !54
  %i.aw = mul i64 %i.av, %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i64, ptr %i.ay, align 4
  store i64 %i.az, ptr %i.ax, align 4
  %i.ba = getelementptr [8 x i8], ptr %i.ax, i64 %i.w ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -16
  %i.bc = getelementptr i8, ptr %i.ba, i64 -8
  %i.bd = load i64, ptr %i.bb, align 4
  store i64 %i.bd, ptr %i.bc, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = load i32, ptr %i.a, align 8, !tbaa !50
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next, %i.bf
  br i1 %i.bg, label %bb.p, label %._crit_edge, !llvm.loop !803

._crit_edge57:                                    ; preds = %bb.q, %._crit_edge
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void

bb.q:                                             ; preds = %.lr.ph56, %bb.q
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56 ], [ %indvars.iv.next60, %bb.q ] ; 4 uses
  %i.bh = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.bi = load i64, ptr %i.am, align 8, !tbaa !54
  %i.bj = mul i64 %i.bi, %indvars.iv59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv59
  %i.bm = load i64, ptr %i.bl, align 4
  store i64 %i.bm, ptr %i.bk, align 4
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.bo = getelementptr [8 x i8], ptr %i.bk, i64 %i.an
  %i.bp = getelementptr i8, ptr %i.bo, i64 -8
  %i.bq = load i64, ptr %i.bn, align 4
  store i64 %i.bq, ptr %i.bp, align 4
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.br = load i32, ptr %i.c, align 4, !tbaa !51
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp slt i64 %indvars.iv.next60, %i.bs
  br i1 %i.bt, label %bb.q, label %._crit_edge57, !llvm.loop !804

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.k
  %.pn46.pn = phi { ptr, i32 } [ %i.at, %bb.o ], [ %.pn44, %bb.n ], [ %.pn, %bb.k ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %bb.r ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn46.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(252) dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi2EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi2EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !811, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !51   ; 2 uses
  %i.e = add nsw i32 %i.d, 1                      ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp slt i32 %i.d, -1
  br i1 %i.g, label %.noexc, label %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread, label %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit

_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit: ; preds = %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.h = shl nuw nsw i64 %i.f, 3                  ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.h, i1 false)
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !159  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %.lr.ph65, label %._crit_edge66

_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread: ; preds = %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !159  ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph65, label %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EED2Ev.exit

.lr.ph65:                                         ; preds = %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit
  %i.t = phi i32 [ %i.r, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.n, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ]
  %i.u = phi ptr [ %i.q, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.m, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ]
  %i.v = phi i32 [ %i.p, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.l, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ]
  %.sink.i82 = phi i64 [ 0, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ]
  %.sroa.057.077 = phi ptr [ null, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ] ; 10 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa_idx7.i = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = sext i32 %i.v to i64
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !811, !nonnull !70, !align !71
  br label %bb.b

._crit_edge66:                                    ; preds = %._crit_edge, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit
  %.sink.i80 = phi i64 [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ], [ %.sink.i82, %._crit_edge ]
  %.sroa.057.079 = phi ptr [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit ], [ %.sroa.057.077, %._crit_edge ] ; 2 uses
  %i.aa = ptrtoint ptr %.sroa.057.079 to i64
  %i.ab = sub i64 %.sink.i80, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.057.079, i64 noundef %i.ab) #23
  br label %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIN2cv3VecIfLi2EEESaIS2_EEC2EmRKS3_.exit.thread, %._crit_edge66
  ret void

bb.b:                                             ; preds = %.lr.ph65, %._crit_edge
  %i.ac = phi i32 [ %i.t, %.lr.ph65 ], [ %i.bt, %._crit_edge ]
  %i.ad = phi ptr [ %.pre, %.lr.ph65 ], [ %i.bu, %._crit_edge ] ; 4 uses
  %indvars.iv68 = phi i64 [ %i.z, %.lr.ph65 ], [ %indvars.iv.next69, %._crit_edge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !209
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !54
  %i.ai = mul i64 %i.ah, %indvars.iv68
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 5 uses
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !812, !nonnull !70, !align !71 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !54
  %i.ap = mul i64 %i.ao, %indvars.iv68
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !51 ; 3 uses
  store i32 0, ptr %.sroa.057.077, align 4
  store i32 0, ptr %.sroa_idx7.i, align 4
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.as to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.au = icmp ult i32 %i.as, 4
  br i1 %i.au, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %i.av = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i.new ], [ %i.bl, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.next.i
  %i.ay = load <2 x float>, ptr %i.aw, align 4, !tbaa !53
  %i.az = fadd <2 x float> %i.av, %i.ay           ; 2 uses
  store <2 x float> %i.az, ptr %i.ax, align 4
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.next.i
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.next.i.1
  %i.bc = load <2 x float>, ptr %i.ba, align 4, !tbaa !53
  %i.bd = fadd <2 x float> %i.az, %i.bc           ; 2 uses
  store <2 x float> %i.bd, ptr %i.bb, align 4
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.next.i.1
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.next.i.2
  %i.bg = load <2 x float>, ptr %i.be, align 4, !tbaa !53
  %i.bh = fadd <2 x float> %i.bd, %i.bg           ; 2 uses
  store <2 x float> %i.bh, ptr %i.bf, align 4
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.next.i.2
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.next.i.3
  %i.bk = load <2 x float>, ptr %i.bi, align 4, !tbaa !53
  %i.bl = fadd <2 x float> %i.bh, %i.bk           ; 3 uses
  store <2 x float> %i.bl, ptr %i.bj, align 4
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !807

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bl, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod87 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod87)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %i.bm = phi <2 x float> [ %.epil.init, %.lr.ph.i.epil.preheader ], [ %i.bq, %.lr.ph.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i.epil
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.next.i.epil
  %i.bp = load <2 x float>, ptr %i.bn, align 4, !tbaa !53
  %i.bq = fadd <2 x float> %i.bm, %i.bp           ; 2 uses
  store <2 x float> %i.bq, ptr %i.bo, align 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil, !llvm.loop !808

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.b
  %i.br = load i32, ptr %i.ar, align 4, !tbaa !51
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre71 = load i32, ptr %i.u, align 4, !tbaa !159
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit
  %i.bt = phi i32 [ %.pre71, %._crit_edge.loopexit ], [ %i.ac, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit ] ; 2 uses
  %i.bu = phi ptr [ %i.dh, %._crit_edge.loopexit ], [ %i.ad, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit ]
  %indvars.iv.next69 = add nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.bv = sext i32 %i.bt to i64
  %i.bw = icmp slt i64 %indvars.iv.next69, %i.bv
  br i1 %i.bw, label %bb.b, label %._crit_edge66, !llvm.loop !809

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit ] ; 3 uses
  %.02862 = phi i64 [ %indvars.iv.i46, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit ]
  %.02961 = phi i64 [ %indvars.iv.i44, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi2EEES4_EEvPKT_PT0_i.exit ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv
  %i.by = load float, ptr %i.bx, align 4, !tbaa !53 ; 2 uses
  %i.bz = load float, ptr %i.x, align 8, !tbaa !172 ; 2 uses
  %i.ca = fsub float %i.by, %i.bz
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i44 = phi i64 [ %indvars.iv.next.i45, %bb.c ], [ %.02961, %.lr.ph ] ; 5 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.i44
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !53
  %i.cd = fcmp olt float %i.cc, %i.ca
  %indvars.iv.next.i45 = add nsw i64 %indvars.iv.i44, 1
  br i1 %i.cd, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %bb.c
  %i.ce = fadd float %i.by, %i.bz
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i46 = phi i64 [ %indvars.iv.next.i47, %bb.d ], [ %.02862, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ] ; 3 uses
  %indvars.iv.next.i47 = add nsw i64 %indvars.iv.i46, 1 ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.next.i47
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !53
  %i.ch = fcmp olt float %i.cg, %i.ce
  br i1 %i.ch, label %bb.d, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %bb.d
  %i.ci = trunc nsw i64 %indvars.iv.i44 to i32
  %i.cj = trunc nsw i64 %indvars.iv.i46 to i32
  %i.ck = add nsw i32 %i.cj, 1                    ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %.sroa.057.077, i64 %i.cl
  %i.cn = getelementptr inbounds [8 x i8], ptr %.sroa.057.077, i64 %indvars.iv.i44
  %i.co = sub nsw i32 %i.ck, %i.ci
  %i.cp = sitofp i32 %i.co to float
  %i.cq = fdiv nnan float 1.000000e+00, %i.cp
  %i.cr = load ptr, ptr %i.y, align 8, !tbaa !813, !nonnull !70, !align !71 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !249
  %i.cu = icmp slt i32 %i.ct, 2
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !209
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = mul i64 %i.cy, %indvars.iv
  %.sink.idx.i = select i1 %i.cu, i64 0, i64 %i.cz
  %.sink.i48 = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.sink.idx.i
  %i.da = getelementptr inbounds [8 x i8], ptr %.sink.i48, i64 %indvars.iv68
  %i.db = load <2 x float>, ptr %i.cm, align 4, !tbaa !53
  %i.dc = load <2 x float>, ptr %i.cn, align 4, !tbaa !53
  %i.dd = fsub <2 x float> %i.db, %i.dc
  %i.de = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dg = fmul <2 x float> %i.df, %i.dd
  store <2 x float> %i.dg, ptr %i.da, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !811, !nonnull !70, !align !71 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !51
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next, %i.dk
  br i1 %i.dl, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !810
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20, !inline_history !176
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %0) #20, !inline_history !176
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi2EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(252) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %i.f = sext i32 %i.a to i64                     ; 2 uses
  %i.g = mul i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !159
  %i.k = icmp slt i32 %i.a, %i.j
  br i1 %i.k, label %.lr.ph135, label %._crit_edge136

.lr.ph135:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !175, !nonnull !70, !align !71
  br label %bb.b

._crit_edge136:                                   ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph135, %._crit_edge
  %i.q = phi ptr [ %.pre, %.lr.ph135 ], [ %i.cr, %._crit_edge ] ; 3 uses
  %indvars.iv138 = phi i64 [ %i.f, %.lr.ph135 ], [ %indvars.iv.next139, %._crit_edge ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !54
  %i.v = mul i64 %i.u, %indvars.iv138
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v ; 12 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !817, !nonnull !70, !align !71 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !209
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.ac = mul i64 %i.ab, %indvars.iv138
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac ; 5 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !818, !nonnull !70, !align !71 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !209
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !54
  %i.aj = mul i64 %i.ai, %indvars.iv138
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51 ; 2 uses
  store i32 0, ptr %i.h, align 4
  store i32 0, ptr %.sroa_idx22.i, align 4
  %i.an = icmp sgt i32 %i.am, 1
  br i1 %i.an, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ao = add nsw i32 %i.am, -1                   ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.ao to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 4 uses
  %i.aq = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i.new ], [ %i.bq, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.as = load float, ptr %i.ar, align 4, !tbaa !53
  %i.at = fmul float %i.as, 5.000000e-01
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 4 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.i
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.i
  %i.ax = load <2 x float>, ptr %i.au, align 4, !tbaa !53
  %i.ay = load <2 x float>, ptr %i.av, align 4, !tbaa !53
  %i.az = fadd <2 x float> %i.ax, %i.ay
  %i.ba = insertelement <2 x float> poison, float %i.at, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = fmul <2 x float> %i.bb, %i.az
  %i.bd = fadd <2 x float> %i.aq, %i.bc           ; 2 uses
  store <2 x float> %i.bd, ptr %i.aw, align 4
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next.i
  %i.bf = load float, ptr %i.be, align 4, !tbaa !53
  %i.bg = fmul float %i.bf, 5.000000e-01
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.i
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 4 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.i.1
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.i.1
  %i.bk = load <2 x float>, ptr %i.bh, align 4, !tbaa !53
  %i.bl = load <2 x float>, ptr %i.bi, align 4, !tbaa !53
  %i.bm = fadd <2 x float> %i.bk, %i.bl
  %i.bn = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = fmul <2 x float> %i.bo, %i.bm
  %i.bq = fadd <2 x float> %i.bd, %i.bp           ; 3 uses
  store <2 x float> %i.bq, ptr %i.bj, align 4
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !814

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa ] ; 3 uses
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bq, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod147 = trunc i32 %i.ao to i1
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.epil.init
  %i.bs = load float, ptr %i.br, align 4, !tbaa !53
  %i.bt = fmul float %i.bs, 5.000000e-01
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.i.epil.init
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil.init, 1 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.i.epil
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.i.epil
  %i.bx = load <2 x float>, ptr %i.bu, align 4, !tbaa !53
  %i.by = load <2 x float>, ptr %i.bv, align 4, !tbaa !53
  %i.bz = fadd <2 x float> %i.bx, %i.by
  %i.ca = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fmul <2 x float> %i.cb, %i.bz
  %i.cd = fadd <2 x float> %.epil.init, %i.cc
  store <2 x float> %i.cd, ptr %i.bw, align 4
  br label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit.loopexit.unr-lcssa, %bb.b
  %i.ce = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.cf = load i64, ptr %i.w, align 4
  store i64 %i.cf, ptr %i.ce, align 4
  %i.cg = load ptr, ptr %i.l, align 8, !tbaa !175, !nonnull !70, !align !71
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !51
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr [8 x i8], ptr %i.w, i64 %i.cj ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 -8
  %i.cm = load i64, ptr %i.cl, align 4
  store i64 %i.cm, ptr %i.ck, align 4
  %i.cn = load ptr, ptr %i.l, align 8, !tbaa !175, !nonnull !70, !align !71 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !51
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit
  %i.cr = phi ptr [ %i.cn, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit ], [ %i.fs, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ]
  %indvars.iv.next139 = add nsw i64 %indvars.iv138, 1 ; 2 uses
  %i.cs = load i32, ptr %i.i, align 4, !tbaa !159
  %i.ct = sext i32 %i.cs to i64
  %i.cu = icmp slt i64 %indvars.iv.next139, %i.ct
  br i1 %i.cu, label %bb.b, label %._crit_edge136, !llvm.loop !815

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit ] ; 3 uses
  %.059132 = phi i64 [ %indvars.iv.i95, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit ]
  %.061130 = phi i64 [ %indvars.iv.i97, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi2EEES4_EEvPKT_PKfPT0_i.exit ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !53 ; 2 uses
  %i.cx = load float, ptr %i.o, align 8, !tbaa !174 ; 3 uses
  %i.cy = fsub float %i.cw, %i.cx                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i95 = phi i64 [ %indvars.iv.next.i96, %bb.c ], [ %.059132, %.lr.ph ] ; 6 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i95
  %i.da = load float, ptr %i.cz, align 4, !tbaa !53 ; 2 uses
  %i.db = fcmp olt float %i.da, %i.cy
  %indvars.iv.next.i96 = add nsw i64 %indvars.iv.i95, 1
  br i1 %i.db, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader: ; preds = %bb.c
  %i.dc = fadd float %i.cw, %i.cx                 ; 2 uses
  br label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i97 = phi i64 [ %indvars.iv.next.i98, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ], [ %.061130, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader ] ; 6 uses
  %indvars.iv.next.i98 = add nsw i64 %indvars.iv.i97, 1 ; 2 uses
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i98
  %i.de = load float, ptr %i.dd, align 4, !tbaa !53
  %i.df = fcmp olt float %i.de, %i.dc
  br i1 %i.df, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, label %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, !llvm.loop !2

_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i97
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !53
  %i.di = shl i64 %indvars.iv.i95, 32
  %sext = add i64 %i.di, -4294967296
  %i.dj = ashr exact i64 %sext, 32                ; 2 uses
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !53
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %indvars.iv.i97
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !53
  %i.do = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.dj
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv.i95
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv.i97 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dq, i64 8
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.i97
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.i95
  %i.du = fmul float %i.cx, 2.000000e+00
  %i.dv = load ptr, ptr %i.p, align 8, !tbaa !819, !nonnull !70, !align !71 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !249
  %i.dy = icmp slt i32 %i.dx, 2
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !209
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 128
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = mul i64 %i.ec, %indvars.iv
  %.sink.idx.i = select i1 %i.dy, i64 0, i64 %i.ed
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.sink.idx.i
  %i.ee = getelementptr inbounds [8 x i8], ptr %.sink.i, i64 %indvars.iv138
  %i.ef = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.da, i64 1
  %i.eh = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.ei = insertelement <2 x float> %i.eh, float %i.cy, i64 1
  %i.ej = fsub <2 x float> %i.eg, %i.ei           ; 2 uses
end_hunk_9
begin_hunk_10_@_ZN2cv8ximgproc11DTFilterCPU16prepareSrcImg_ICINS_3VecIfLi3EEEEEvRKNS_3MatERS5_S8_:bb.a
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.w = sext i32 %i.t to i64
  br label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !209  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !50
  %i.ac = add nsw i32 %i.ab, -1
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !54
  %i.ae = sext i32 %i.ac to i64
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !51
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.an = sext i32 %i.ak to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.ap, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.au = load ptr, ptr %i.u, align 8, !tbaa !209
  %i.av = load i64, ptr %i.v, align 8, !tbaa !54
  %i.aw = mul i64 %i.av, %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ax, ptr noundef nonnull align 4 dereferenceable(12) %i.ay, i64 12, i1 false)
  %i.az = getelementptr [12 x i8], ptr %i.ax, i64 %i.w ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  %i.bb = getelementptr i8, ptr %i.az, i64 -12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bb, ptr noundef nonnull align 4 dereferenceable(12) %i.ba, i64 12, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load i32, ptr %i.a, align 8, !tbaa !50
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.p, label %._crit_edge, !llvm.loop !851

._crit_edge57:                                    ; preds = %bb.q, %._crit_edge
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void

bb.q:                                             ; preds = %.lr.ph56, %bb.q
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56 ], [ %indvars.iv.next60, %bb.q ] ; 4 uses
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.bg = load i64, ptr %i.am, align 8, !tbaa !54
  %i.bh = mul i64 %i.bg, %indvars.iv59
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bi, ptr noundef nonnull align 4 dereferenceable(12) %i.bj, i64 12, i1 false)
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.bl = getelementptr [12 x i8], ptr %i.bi, i64 %i.an
  %i.bm = getelementptr i8, ptr %i.bl, i64 -12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bm, ptr noundef nonnull align 4 dereferenceable(12) %i.bk, i64 12, i1 false)
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.bn = load i32, ptr %i.c, align 4, !tbaa !51
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i64 %indvars.iv.next60, %i.bo
  br i1 %i.bp, label %bb.q, label %._crit_edge57, !llvm.loop !852

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.k
  %.pn46.pn = phi { ptr, i32 } [ %i.at, %bb.o ], [ %.pn44, %bb.n ], [ %.pn, %bb.k ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %bb.r ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn46.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(252) dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi3EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi3EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !860, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !51   ; 2 uses
  %i.e = add nsw i32 %i.d, 1                      ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp slt i32 %i.d, -1
  br i1 %i.g, label %.noexc, label %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread, label %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit

_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit: ; preds = %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.h = mul nuw nsw i64 %i.f, 12                 ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw [12 x i8], ptr %i.i, i64 %i.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.h, i1 false), !tbaa !53
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !159  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %.lr.ph60, label %._crit_edge61

_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread: ; preds = %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !159  ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph60, label %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EED2Ev.exit

.lr.ph60:                                         ; preds = %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit
  %i.t = phi i32 [ %i.r, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.n, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ]
  %i.u = phi ptr [ %i.q, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.m, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ]
  %i.v = phi i32 [ %i.p, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.l, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ]
  %.sink.i77 = phi i64 [ 0, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ]
  %.sroa.052.072 = phi ptr [ null, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ] ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.052.072, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = sext i32 %i.v to i64
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !860, !nonnull !70, !align !71
  br label %bb.b

._crit_edge61:                                    ; preds = %._crit_edge, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit
  %.sink.i75 = phi i64 [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ], [ %.sink.i77, %._crit_edge ]
  %.sroa.052.074 = phi ptr [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit ], [ %.sroa.052.072, %._crit_edge ] ; 2 uses
  %i.aa = ptrtoint ptr %.sroa.052.074 to i64
  %i.ab = sub i64 %.sink.i75, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.052.074, i64 noundef %i.ab) #23
  br label %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIN2cv3VecIfLi3EEESaIS2_EEC2EmRKS3_.exit.thread, %._crit_edge61
  ret void

bb.b:                                             ; preds = %.lr.ph60, %._crit_edge
  %i.ac = phi i32 [ %i.t, %.lr.ph60 ], [ %i.bu, %._crit_edge ]
  %i.ad = phi ptr [ %.pre, %.lr.ph60 ], [ %i.bv, %._crit_edge ] ; 4 uses
  %indvars.iv63 = phi i64 [ %i.z, %.lr.ph60 ], [ %indvars.iv.next64, %._crit_edge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !209
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !54
  %i.ai = mul i64 %i.ah, %indvars.iv63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 3 uses
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !861, !nonnull !70, !align !71 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !54
  %i.ap = mul i64 %i.ao, %indvars.iv63
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !51 ; 4 uses
  store <2 x float> zeroinitializer, ptr %.sroa.052.072, align 4
  store float 0.000000e+00, ptr %.sroa.10.0..sroa_idx.i, align 4
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.as to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.au = icmp eq i32 %i.as, 1
  br i1 %i.au, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.sroa.10.015.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i.new ], [ %i.bg, %.lr.ph.i ]
  %i.av = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i.new ], [ %i.bj, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.aj, i64 %indvars.iv.i ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !53
  %i.az = fadd float %.sroa.10.015.i, %i.ay       ; 2 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [12 x i8], ptr %.sroa.052.072, i64 %indvars.iv.next.i ; 2 uses
  %i.bb = load <2 x float>, ptr %i.aw, align 4, !tbaa !53
  %i.bc = fadd <2 x float> %i.av, %i.bb           ; 2 uses
  store <2 x float> %i.bc, ptr %i.ba, align 4
  %.sroa.10.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store float %i.az, ptr %.sroa.10.0..sroa_idx11.i, align 4
  %i.bd = getelementptr inbounds nuw [12 x i8], ptr %i.aj, i64 %indvars.iv.next.i ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !53
  %i.bg = fadd float %i.az, %i.bf                 ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %.sroa.052.072, i64 %indvars.iv.next.i.1 ; 2 uses
  %i.bi = load <2 x float>, ptr %i.bd, align 4, !tbaa !53
  %i.bj = fadd <2 x float> %i.bc, %i.bi           ; 3 uses
  store <2 x float> %i.bj, ptr %i.bh, align 4
  %.sroa.10.0..sroa_idx11.i.1 = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store float %i.bg, ptr %.sroa.10.0..sroa_idx11.i.1, align 4
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !855

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.10.015.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.bg, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bj, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod82 = trunc i32 %i.as to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.aj, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !53
  %i.bn = fadd float %.sroa.10.015.i.epil.init, %i.bm
  %i.bo = getelementptr inbounds nuw [12 x i8], ptr %.sroa.052.072, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %i.bq = load <2 x float>, ptr %i.bk, align 4, !tbaa !53
  %i.br = fadd <2 x float> %.epil.init, %i.bq
  store <2 x float> %i.br, ptr %i.bp, align 4
  %.sroa.10.0..sroa_idx11.i.epil = getelementptr inbounds nuw i8, ptr %i.bo, i64 20
  store float %i.bn, ptr %.sroa.10.0..sroa_idx11.i.epil, align 4
  br label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %bb.b
  %i.bs = load i32, ptr %i.ar, align 4, !tbaa !51
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre66 = load i32, ptr %i.u, align 4, !tbaa !159
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit
  %i.bu = phi i32 [ %.pre66, %._crit_edge.loopexit ], [ %i.ac, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit ] ; 2 uses
  %i.bv = phi ptr [ %i.do, %._crit_edge.loopexit ], [ %i.ad, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit ]
  %indvars.iv.next64 = add nsw i64 %indvars.iv63, 1 ; 2 uses
  %i.bw = sext i32 %i.bu to i64
  %i.bx = icmp slt i64 %indvars.iv.next64, %i.bw
  br i1 %i.bx, label %bb.b, label %._crit_edge61, !llvm.loop !856

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit ] ; 3 uses
  %.02857 = phi i64 [ %indvars.iv.i41, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit ]
  %.02956 = phi i64 [ %indvars.iv.i39, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi3EEES4_EEvPKT_PT0_i.exit ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv
  %i.bz = load float, ptr %i.by, align 4, !tbaa !53 ; 2 uses
  %i.ca = load float, ptr %i.x, align 8, !tbaa !183 ; 2 uses
  %i.cb = fsub float %i.bz, %i.ca
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i39 = phi i64 [ %indvars.iv.next.i40, %bb.c ], [ %.02956, %.lr.ph ] ; 5 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.i39
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !53
  %i.ce = fcmp olt float %i.cd, %i.cb
  %indvars.iv.next.i40 = add nsw i64 %indvars.iv.i39, 1
  br i1 %i.ce, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %bb.c
  %i.cf = fadd float %i.bz, %i.ca
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42, %bb.d ], [ %.02857, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ] ; 3 uses
  %indvars.iv.next.i42 = add nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.next.i42
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !53
  %i.ci = fcmp olt float %i.ch, %i.cf
  br i1 %i.ci, label %bb.d, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %bb.d
  %i.cj = trunc nsw i64 %indvars.iv.i39 to i32
  %i.ck = trunc nsw i64 %indvars.iv.i41 to i32
  %i.cl = add nsw i32 %i.ck, 1                    ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [12 x i8], ptr %.sroa.052.072, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds [12 x i8], ptr %.sroa.052.072, i64 %indvars.iv.i39 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !53, !noalias !862
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !53, !noalias !862
  %i.ct = fsub float %i.cq, %i.cs
  %i.cu = sub nsw i32 %i.cl, %i.cj
  %i.cv = sitofp i32 %i.cu to float
  %i.cw = fdiv float 1.000000e+00, %i.cv          ; 2 uses
  %i.cx = fmul float %i.cw, %i.ct
  %i.cy = load ptr, ptr %i.y, align 8, !tbaa !863, !nonnull !70, !align !71 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !249
  %i.db = icmp slt i32 %i.da, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !209
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 128
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = mul i64 %i.df, %indvars.iv
  %.sink.idx.i = select i1 %i.db, i64 0, i64 %i.dg
  %.sink.i43 = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.sink.idx.i
  %i.dh = getelementptr inbounds [12 x i8], ptr %.sink.i43, i64 %indvars.iv63 ; 2 uses
  %i.di = load <2 x float>, ptr %i.cn, align 4, !tbaa !53, !noalias !862
  %i.dj = load <2 x float>, ptr %i.co, align 4, !tbaa !53, !noalias !862
  %i.dk = fsub <2 x float> %i.di, %i.dj
  %i.dl = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = fmul <2 x float> %i.dm, %i.dk
  store <2 x float> %i.dn, ptr %i.dh, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store float %i.cx, ptr %.sroa.6.0..sroa_idx, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !860, !nonnull !70, !align !71 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !51
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp slt i64 %indvars.iv.next, %i.dr
  br i1 %i.ds, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !859
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20, !inline_history !187
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %0) #20, !inline_history !187
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi3EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(252) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %i.f = sext i32 %i.a to i64                     ; 2 uses
  %i.g = mul i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !159
  %i.k = icmp slt i32 %i.a, %i.j
  br i1 %i.k, label %.lr.ph111, label %._crit_edge112

.lr.ph111:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !186, !nonnull !70, !align !71
  br label %bb.b

._crit_edge112:                                   ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph111, %._crit_edge
  %i.q = phi ptr [ %.pre, %.lr.ph111 ], [ %i.bv, %._crit_edge ] ; 3 uses
  %indvars.iv114 = phi i64 [ %i.f, %.lr.ph111 ], [ %indvars.iv.next115, %._crit_edge ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !54
  %i.v = mul i64 %i.u, %indvars.iv114
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v ; 8 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !877, !nonnull !70, !align !71 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !209
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.ac = mul i64 %i.ab, %indvars.iv114
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac ; 3 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !878, !nonnull !70, !align !71 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !209
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !54
  %i.aj = mul i64 %i.ai, %indvars.iv114
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.h, align 4
  store float 0.000000e+00, ptr %.sroa.10.0..sroa_idx.i, align 4
  %i.an = icmp sgt i32 %i.am, 1
  br i1 %i.an, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ao = add nsw i32 %i.am, -1
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %.sroa.10.028.i = phi float [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.bb, %.lr.ph.i ]
  %i.ap = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bj, %.lr.ph.i ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !53
  %i.as = fmul float %i.ar, 5.000000e-01          ; 2 uses
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %indvars.iv.i ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !53
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %indvars.iv.next.i ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !53
  %i.az = fadd float %i.av, %i.ay
  %i.ba = fmul float %i.as, %i.az
  %i.bb = fadd float %.sroa.10.028.i, %i.ba       ; 2 uses
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv.next.i ; 2 uses
  %i.bd = load <2 x float>, ptr %i.at, align 4, !tbaa !53
  %i.be = load <2 x float>, ptr %i.aw, align 4, !tbaa !53
  %i.bf = fadd <2 x float> %i.bd, %i.be
  %i.bg = insertelement <2 x float> poison, float %i.as, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = fmul <2 x float> %i.bh, %i.bf
  %i.bj = fadd <2 x float> %i.ap, %i.bi           ; 2 uses
  store <2 x float> %i.bj, ptr %i.bc, align 4
  %.sroa.10.0..sroa_idx24.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store float %i.bb, ptr %.sroa.10.0..sroa_idx24.i, align 4
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit, label %.lr.ph.i, !llvm.loop !864

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit: ; preds = %.lr.ph.i, %bb.b
  %i.bk = getelementptr inbounds i8, ptr %i.w, i64 -12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bk, ptr noundef nonnull align 4 dereferenceable(12) %i.w, i64 12, i1 false)
  %i.bl = load ptr, ptr %i.l, align 8, !tbaa !186, !nonnull !70, !align !71
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !51
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr [12 x i8], ptr %i.w, i64 %i.bo ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 -12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bp, ptr noundef nonnull align 4 dereferenceable(12) %i.bq, i64 12, i1 false)
  %i.br = load ptr, ptr %i.l, align 8, !tbaa !186, !nonnull !70, !align !71 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !51
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit
  %i.bv = phi ptr [ %i.br, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit ], [ %i.fx, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ]
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %i.bw = load i32, ptr %i.i, align 4, !tbaa !159
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp slt i64 %indvars.iv.next115, %i.bx
  br i1 %i.by, label %bb.b, label %._crit_edge112, !llvm.loop !865

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit ] ; 3 uses
  %.059108 = phi i64 [ %indvars.iv.i62, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit ]
  %.061106 = phi i64 [ %indvars.iv.i64, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi3EEES4_EEvPKT_PKfPT0_i.exit ]
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !53 ; 2 uses
  %i.cb = load float, ptr %i.o, align 8, !tbaa !185 ; 3 uses
  %i.cc = fsub float %i.ca, %i.cb                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i62 = phi i64 [ %indvars.iv.next.i63, %bb.c ], [ %.059108, %.lr.ph ] ; 6 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i62
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !53 ; 2 uses
  %i.cf = fcmp olt float %i.ce, %i.cc
  %indvars.iv.next.i63 = add nsw i64 %indvars.iv.i62, 1
  br i1 %i.cf, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader: ; preds = %bb.c
  %i.cg = fadd float %i.ca, %i.cb                 ; 2 uses
  br label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i64 = phi i64 [ %indvars.iv.next.i65, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ], [ %.061106, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader ] ; 6 uses
  %indvars.iv.next.i65 = add nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i65
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !53
  %i.cj = fcmp olt float %i.ci, %i.cg
  br i1 %i.cj, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, label %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, !llvm.loop !2

_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i64
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !53
  %i.cm = shl i64 %indvars.iv.i62, 32
  %sext = add i64 %i.cm, -4294967296
  %i.cn = ashr exact i64 %sext, 32                ; 2 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !53
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %indvars.iv.i64
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !53
  %i.cs = getelementptr inbounds [12 x i8], ptr %i.w, i64 %i.cn ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !53, !noalias !879
  %i.cv = getelementptr inbounds [12 x i8], ptr %i.w, i64 %indvars.iv.i62 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !53, !noalias !880
  %i.cy = getelementptr inbounds [12 x i8], ptr %i.w, i64 %indvars.iv.i64 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load float, ptr %i.cz, align 4, !tbaa !53, !noalias !881
  %i.db = getelementptr i8, ptr %i.cy, i64 12
  %i.dc = getelementptr i8, ptr %i.cy, i64 20
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !53, !noalias !882
  %i.de = getelementptr inbounds [12 x i8], ptr %i.h, i64 %indvars.iv.i64 ; 2 uses
  %i.df = getelementptr inbounds [12 x i8], ptr %i.h, i64 %indvars.iv.i62 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !53, !noalias !883
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dj = load float, ptr %i.di, align 4, !tbaa !53, !noalias !883
  %i.dk = fsub float %i.dh, %i.dj
  %i.dl = fmul float %i.cb, 2.000000e+00
  %i.dm = load ptr, ptr %i.p, align 8, !tbaa !884, !nonnull !70, !align !71 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !249
  %i.dp = icmp slt i32 %i.do, 2
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !209
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 128
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = mul i64 %i.dt, %indvars.iv
  %.sink.idx.i = select i1 %i.dp, i64 0, i64 %i.du
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sink.idx.i
  %i.dv = getelementptr inbounds [12 x i8], ptr %.sink.i, i64 %indvars.iv114 ; 2 uses
  %i.dw = insertelement <2 x float> poison, float %i.cg, i64 0
  %i.dx = insertelement <2 x float> %i.dw, float %i.ce, i64 1
  %i.dy = insertelement <2 x float> poison, float %i.cl, i64 0
  %i.dz = insertelement <2 x float> %i.dy, float %i.cc, i64 1
  %i.ea = fsub <2 x float> %i.dx, %i.dz           ; 2 uses
  %i.eb = load <2 x float>, ptr %i.cs, align 4, !tbaa !53, !noalias !879
  %i.ec = shufflevector <2 x float> %i.ea, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.ed = insertelement <3 x float> %i.ec, float 1.000000e+00, i64 0
  %i.ee = insertelement <3 x float> poison, float %i.dl, i64 0
  %i.ef = insertelement <3 x float> %i.ee, float %i.cr, i64 1
  %i.eg = insertelement <3 x float> %i.ef, float %i.cp, i64 2
  %i.eh = fdiv <3 x float> %i.ed, %i.eg           ; 5 uses
  %i.ei = shufflevector <3 x float> %i.eh, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ej = fmul <2 x float> %i.ei, %i.eb
  %i.ek = load <2 x float>, ptr %i.cv, align 4, !tbaa !53, !noalias !880
  %i.el = fmul <2 x float> %i.ea, splat (float 5.000000e-01) ; 3 uses
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.en = load <2 x float>, ptr %i.cy, align 4, !tbaa !53, !noalias !881
  %i.eo = load <2 x float>, ptr %i.db, align 4, !tbaa !53, !noalias !882
  %i.ep = shufflevector <3 x float> %i.eh, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eq = fmul <2 x float> %i.ep, %i.eo
  %i.er = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = shufflevector <3 x float> %i.eh, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.et = fsub <2 x float> splat (float 2.000000e+00), %i.es ; 3 uses
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ev = fmul <2 x float> %i.eu, %i.ek
  %i.ew = fadd <2 x float> %i.ej, %i.ev
  %i.ex = fmul <2 x float> %i.em, %i.ew
  %i.ey = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ez = fmul <2 x float> %i.ey, %i.en
  %i.fa = insertelement <2 x float> poison, float %i.da, i64 0
  %i.fb = insertelement <2 x float> %i.fa, float %i.cx, i64 1
  %i.fc = fmul <2 x float> %i.et, %i.fb
end_hunk_10
begin_hunk_11_@_ZN2cv8ximgproc11DTFilterCPU16prepareSrcImg_ICINS_3VecIfLi4EEEEEvRKNS_3MatERS5_S8_:bb.a
.lr.ph:                                           ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.w = sext i32 %i.t to i64
  br label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !209  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !50
  %i.ac = add nsw i32 %i.ab, -1
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !54
  %i.ae = sext i32 %i.ac to i64
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !51
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.an = sext i32 %i.ak to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.ap, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.r

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.au = load ptr, ptr %i.u, align 8, !tbaa !209
  %i.av = load i64, ptr %i.v, align 8, !tbaa !54
  %i.aw = mul i64 %i.av, %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ax, ptr noundef nonnull align 4 dereferenceable(16) %i.ay, i64 16, i1 false)
  %i.az = getelementptr [16 x i8], ptr %i.ax, i64 %i.w ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -32
  %i.bb = getelementptr i8, ptr %i.az, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bb, ptr noundef nonnull align 4 dereferenceable(16) %i.ba, i64 16, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load i32, ptr %i.a, align 8, !tbaa !50
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.p, label %._crit_edge, !llvm.loop !973

._crit_edge57:                                    ; preds = %bb.q, %._crit_edge
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void

bb.q:                                             ; preds = %.lr.ph56, %bb.q
  %indvars.iv59 = phi i64 [ 0, %.lr.ph56 ], [ %indvars.iv.next60, %bb.q ] ; 4 uses
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.bg = load i64, ptr %i.am, align 8, !tbaa !54
  %i.bh = mul i64 %i.bg, %indvars.iv59
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %indvars.iv59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bi, ptr noundef nonnull align 4 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.bl = getelementptr [16 x i8], ptr %i.bi, i64 %i.an
  %i.bm = getelementptr i8, ptr %i.bl, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bm, ptr noundef nonnull align 4 dereferenceable(16) %i.bk, i64 16, i1 false)
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.bn = load i32, ptr %i.c, align 4, !tbaa !51
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i64 %indvars.iv.next60, %i.bo
  br i1 %i.bp, label %bb.q, label %._crit_edge57, !llvm.loop !974

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.k
  %.pn46.pn = phi { ptr, i32 } [ %i.at, %bb.o ], [ %.pn44, %bb.n ], [ %.pn, %bb.k ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %bb.r ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn46.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(252) dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterNC_horPassINS_3VecIfLi4EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !982, !nonnull !70, !align !71
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !51   ; 2 uses
  %i.e = add nsw i32 %i.d, 1                      ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp slt i32 %i.d, -1
  br i1 %i.g, label %.noexc, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #21
  unreachable

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit: ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.h = shl nuw nsw i64 %i.f, 4                  ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.h, i1 false), !tbaa !53
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !159  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %.lr.ph62, label %._crit_edge63

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread: ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !159  ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph62, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit

.lr.ph62:                                         ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit
  %i.t = phi i32 [ %i.r, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.n, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ]
  %i.u = phi ptr [ %i.q, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.m, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ]
  %i.v = phi i32 [ %i.p, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.l, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ]
  %.sink.i79 = phi i64 [ 0, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ]
  %.sroa.053.074 = phi ptr [ null, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread ], [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ] ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = sext i32 %i.v to i64
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !982, !nonnull !70, !align !71
  br label %bb.b

._crit_edge63:                                    ; preds = %._crit_edge, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit
  %.sink.i77 = phi i64 [ %i.k, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ], [ %.sink.i79, %._crit_edge ]
  %.sroa.053.076 = phi ptr [ %i.i, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit ], [ %.sroa.053.074, %._crit_edge ] ; 2 uses
  %i.aa = ptrtoint ptr %.sroa.053.076 to i64
  %i.ab = sub i64 %.sink.i77, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.053.076, i64 noundef %i.ab) #23
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2EmRKS3_.exit.thread, %._crit_edge63
  ret void

bb.b:                                             ; preds = %.lr.ph62, %._crit_edge
  %i.ac = phi i32 [ %i.t, %.lr.ph62 ], [ %i.bl, %._crit_edge ]
  %i.ad = phi ptr [ %.pre, %.lr.ph62 ], [ %i.bm, %._crit_edge ] ; 4 uses
  %indvars.iv65 = phi i64 [ %i.z, %.lr.ph62 ], [ %indvars.iv.next66, %._crit_edge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !209
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !54
  %i.ai = mul i64 %i.ah, %indvars.iv65
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 3 uses
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !983, !nonnull !70, !align !71 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !209
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !54
  %i.ap = mul i64 %i.ao, %indvars.iv65
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !51 ; 4 uses
  %i.at = icmp sgt i32 %i.as, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.053.074, i8 0, i64 16, i1 false)
  br i1 %i.at, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.as to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.au = icmp eq i32 %i.as, 1
  br i1 %i.au, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %i.av = phi <4 x float> [ zeroinitializer, %.lr.ph.preheader.i.new ], [ %i.bd, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.053.074, i64 %indvars.iv.next.i
  %i.ay = load <4 x float>, ptr %i.aw, align 4, !tbaa !53
  %i.az = fadd <4 x float> %i.av, %i.ay           ; 2 uses
  store <4 x float> %i.az, ptr %i.ax, align 4
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv.next.i
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.053.074, i64 %indvars.iv.next.i.1
  %i.bc = load <4 x float>, ptr %i.ba, align 4, !tbaa !53
  %i.bd = fadd <4 x float> %i.az, %i.bc           ; 3 uses
  store <4 x float> %i.bd, ptr %i.bb, align 4
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !977

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi <4 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bd, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod84 = trunc i32 %i.as to i1
  tail call void @llvm.assume(i1 %lcmp.mod84)
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv.i.epil.init
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.053.074, i64 %indvars.iv.i.epil.init
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load <4 x float>, ptr %i.be, align 4, !tbaa !53
  %i.bi = fadd <4 x float> %.epil.init, %i.bh
  store <4 x float> %i.bi, ptr %i.bg, align 4
  br label %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit

_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit.loopexit.unr-lcssa, %bb.b
  %i.bj = load i32, ptr %i.ar, align 4, !tbaa !51
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre68 = load i32, ptr %i.u, align 4, !tbaa !159
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit
  %i.bl = phi i32 [ %.pre68, %._crit_edge.loopexit ], [ %i.ac, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit ] ; 2 uses
  %i.bm = phi ptr [ %i.cz, %._crit_edge.loopexit ], [ %i.ad, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit ]
  %indvars.iv.next66 = add nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.bn = sext i32 %i.bl to i64
  %i.bo = icmp slt i64 %indvars.iv.next66, %i.bn
  br i1 %i.bo, label %bb.b, label %._crit_edge63, !llvm.loop !978

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit ] ; 3 uses
  %.02859 = phi i64 [ %indvars.iv.i41, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit ]
  %.02958 = phi i64 [ %indvars.iv.i39, %bb.e ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU12integrateRowINS_3VecIfLi4EEES4_EEvPKT_PT0_i.exit ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !53 ; 2 uses
  %i.br = load float, ptr %i.x, align 8, !tbaa !194 ; 2 uses
  %i.bs = fsub float %i.bq, %i.br
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i39 = phi i64 [ %indvars.iv.next.i40, %bb.c ], [ %.02958, %.lr.ph ] ; 5 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.i39
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !53
  %i.bv = fcmp olt float %i.bu, %i.bs
  %indvars.iv.next.i40 = add nsw i64 %indvars.iv.i39, 1
  br i1 %i.bv, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %bb.c
  %i.bw = fadd float %i.bq, %i.br
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42, %bb.d ], [ %.02859, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ] ; 3 uses
  %indvars.iv.next.i42 = add nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %indvars.iv.next.i42
  %i.by = load float, ptr %i.bx, align 4, !tbaa !53
  %i.bz = fcmp olt float %i.by, %i.bw
  br i1 %i.bz, label %bb.d, label %bb.e, !llvm.loop !2

bb.e:                                             ; preds = %bb.d
  %i.ca = trunc nsw i64 %indvars.iv.i39 to i32
  %i.cb = trunc nsw i64 %indvars.iv.i41 to i32
  %i.cc = add nsw i32 %i.cb, 1                    ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [16 x i8], ptr %.sroa.053.074, i64 %i.cd
  %i.cf = getelementptr inbounds [16 x i8], ptr %.sroa.053.074, i64 %indvars.iv.i39
  %i.cg = sub nsw i32 %i.cc, %i.ca
  %i.ch = sitofp i32 %i.cg to float
  %i.ci = fdiv nnan float 1.000000e+00, %i.ch
  %i.cj = load ptr, ptr %i.y, align 8, !tbaa !984, !nonnull !70, !align !71 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !249
  %i.cm = icmp slt i32 %i.cl, 2
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !209
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 128
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = mul i64 %i.cq, %indvars.iv
  %.sink.idx.i = select i1 %i.cm, i64 0, i64 %i.cr
  %.sink.i43 = getelementptr inbounds nuw i8, ptr %i.co, i64 %.sink.idx.i
  %i.cs = getelementptr inbounds [16 x i8], ptr %.sink.i43, i64 %indvars.iv65
  %i.ct = load <4 x float>, ptr %i.ce, align 4, !tbaa !53, !noalias !985
  %i.cu = load <4 x float>, ptr %i.cf, align 4, !tbaa !53, !noalias !985
  %i.cv = fsub <4 x float> %i.ct, %i.cu
  %i.cw = insertelement <4 x float> poison, float %i.ci, i64 0
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cy = fmul <4 x float> %i.cx, %i.cv
  store <4 x float> %i.cy, ptr %i.cs, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cz = load ptr, ptr %i.a, align 8, !tbaa !982, !nonnull !70, !align !71 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !51
  %i.dc = sext i32 %i.db to i64
  %i.dd = icmp slt i64 %indvars.iv.next, %i.dc
  br i1 %i.dd, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !981
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(252) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20, !inline_history !198
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(252) %0) #20, !inline_history !198
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU16FilterIC_horPassINS_3VecIfLi4EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(252) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !158    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %i.f = sext i32 %i.a to i64                     ; 2 uses
  %i.g = mul i64 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !159
  %i.k = icmp slt i32 %i.a, %i.j
  br i1 %i.k, label %.lr.ph124, label %._crit_edge125

.lr.ph124:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !197, !nonnull !70, !align !71
  br label %bb.b

._crit_edge125:                                   ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph124, %._crit_edge
  %i.q = phi ptr [ %.pre, %.lr.ph124 ], [ %i.bo, %._crit_edge ] ; 3 uses
  %indvars.iv127 = phi i64 [ %i.f, %.lr.ph124 ], [ %indvars.iv.next128, %._crit_edge ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !209
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !54
  %i.v = mul i64 %i.u, %indvars.iv127
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v ; 8 uses
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !999, !nonnull !70, !align !71 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !209
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.ac = mul i64 %i.ab, %indvars.iv127
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac ; 3 uses
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !1000, !nonnull !70, !align !71 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !209
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !54
  %i.aj = mul i64 %i.ai, %indvars.iv127
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51 ; 2 uses
  %i.an = icmp sgt i32 %i.am, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br i1 %i.an, label %.lr.ph.preheader.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ao = add nsw i32 %i.am, -1
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.ap = phi <4 x float> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bc, %.lr.ph.i ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !53
  %i.as = fmul float %i.ar, 5.000000e-01
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv.next.i
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.next.i
  %i.aw = load <4 x float>, ptr %i.at, align 4, !tbaa !53
  %i.ax = load <4 x float>, ptr %i.au, align 4, !tbaa !53
  %i.ay = fadd <4 x float> %i.aw, %i.ax
  %i.az = insertelement <4 x float> poison, float %i.as, i64 0
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bb = fmul <4 x float> %i.ba, %i.ay
  %i.bc = fadd <4 x float> %i.ap, %i.bb           ; 2 uses
  store <4 x float> %i.bc, ptr %i.av, align 4
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit, label %.lr.ph.i, !llvm.loop !986

_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit: ; preds = %.lr.ph.i, %bb.b
  %i.bd = getelementptr inbounds i8, ptr %i.w, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bd, ptr noundef nonnull align 4 dereferenceable(16) %i.w, i64 16, i1 false)
  %i.be = load ptr, ptr %i.l, align 8, !tbaa !197, !nonnull !70, !align !71
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !51
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr [16 x i8], ptr %i.w, i64 %i.bh ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bi, ptr noundef nonnull align 4 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !197, !nonnull !70, !align !71 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !51
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit
  %i.bo = phi ptr [ %i.bk, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit ], [ %i.ep, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ]
  %indvars.iv.next128 = add nsw i64 %indvars.iv127, 1 ; 2 uses
  %i.bp = load i32, ptr %i.i, align 4, !tbaa !159
  %i.bq = sext i32 %i.bp to i64
  %i.br = icmp slt i64 %indvars.iv.next128, %i.bq
  br i1 %i.br, label %bb.b, label %._crit_edge125, !llvm.loop !987

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit ] ; 3 uses
  %.059121 = phi i64 [ %indvars.iv.i62, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit ]
  %.061119 = phi i64 [ %indvars.iv.i64, %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit ], [ 0, %_ZN2cv8ximgproc11DTFilterCPU18integrateSparseRowINS_3VecIfLi4EEES4_EEvPKT_PKfPT0_i.exit ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !53 ; 2 uses
  %i.bu = load float, ptr %i.o, align 8, !tbaa !196 ; 3 uses
  %i.bv = fsub float %i.bt, %i.bu                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv.i62 = phi i64 [ %indvars.iv.next.i63, %bb.c ], [ %.059121, %.lr.ph ] ; 6 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i62
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !53 ; 2 uses
  %i.by = fcmp olt float %i.bx, %i.bv
  %indvars.iv.next.i63 = add nsw i64 %indvars.iv.i62, 1
  br i1 %i.by, label %bb.c, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, !llvm.loop !1

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader: ; preds = %bb.c
  %i.bz = fadd float %i.bt, %i.bu                 ; 2 uses
  br label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit

_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %indvars.iv.i64 = phi i64 [ %indvars.iv.next.i65, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit ], [ %.061119, %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit.preheader ] ; 6 uses
  %indvars.iv.next.i65 = add nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i65
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !53
  %i.cc = fcmp olt float %i.cb, %i.bz
  br i1 %i.cc, label %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit, label %_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit, !llvm.loop !2

_ZN2cv8ximgproc11DTFilterCPU13getRightBoundEPfif.exit: ; preds = %_ZN2cv8ximgproc11DTFilterCPU12getLeftBoundEPfif.exit
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.i64
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !53
  %i.cf = shl i64 %indvars.iv.i62, 32
  %sext = add i64 %i.cf, -4294967296
  %i.cg = ashr exact i64 %sext, 32                ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.cg
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !53
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %indvars.iv.i64
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !53
  %i.cl = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.cg
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.w, i64 %indvars.iv.i62
  %i.cn = getelementptr inbounds [16 x i8], ptr %i.w, i64 %indvars.iv.i64 ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  %i.cp = getelementptr inbounds [16 x i8], ptr %i.h, i64 %indvars.iv.i64
  %i.cq = getelementptr inbounds [16 x i8], ptr %i.h, i64 %indvars.iv.i62
  %i.cr = fmul float %i.bu, 2.000000e+00
  %i.cs = load ptr, ptr %i.p, align 8, !tbaa !1001, !nonnull !70, !align !71 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !249
  %i.cv = icmp slt i32 %i.cu, 2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !209
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 128
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = mul i64 %i.cz, %indvars.iv
  %.sink.idx.i = select i1 %i.cv, i64 0, i64 %i.da
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sink.idx.i
  %i.db = getelementptr inbounds [16 x i8], ptr %.sink.i, i64 %indvars.iv127
  %i.dc = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.dd = insertelement <2 x float> %i.dc, float %i.bx, i64 1
  %i.de = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.df = insertelement <2 x float> %i.de, float %i.bv, i64 1
  %i.dg = fsub <2 x float> %i.dd, %i.df           ; 2 uses
  %i.dh = load <4 x float>, ptr %i.cl, align 4, !tbaa !53, !noalias !1002
  %i.di = shufflevector <2 x float> %i.dg, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.dj = insertelement <3 x float> %i.di, float 1.000000e+00, i64 0
  %i.dk = insertelement <3 x float> poison, float %i.cr, i64 0
  %i.dl = insertelement <3 x float> %i.dk, float %i.ck, i64 1
  %i.dm = insertelement <3 x float> %i.dl, float %i.ci, i64 2
  %i.dn = fdiv <3 x float> %i.dj, %i.dm           ; 4 uses
  %i.do = shufflevector <3 x float> %i.dn, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.dp = fmul <4 x float> %i.do, %i.dh
  %i.dq = load <4 x float>, ptr %i.cm, align 4, !tbaa !53, !noalias !1003
  %i.dr = shufflevector <3 x float> %i.dn, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ds = fsub <2 x float> splat (float 2.000000e+00), %i.dr ; 2 uses
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.du = fmul <4 x float> %i.dt, %i.dq
  %i.dv = fadd <4 x float> %i.dp, %i.du
  %i.dw = fmul <2 x float> %i.dg, splat (float 5.000000e-01) ; 2 uses
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dy = fmul <4 x float> %i.dx, %i.dv
  %i.dz = load <4 x float>, ptr %i.cn, align 4, !tbaa !53, !noalias !1004
  %i.ea = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> zeroinitializer
  %i.eb = fmul <4 x float> %i.ea, %i.dz
  %i.ec = load <4 x float>, ptr %i.co, align 4, !tbaa !53, !noalias !1005
  %i.ed = shufflevector <3 x float> %i.dn, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ee = fmul <4 x float> %i.ed, %i.ec
  %i.ef = fadd <4 x float> %i.eb, %i.ee
  %i.eg = shufflevector <2 x float> %i.dw, <2 x float> poison, <4 x i32> zeroinitializer
  %i.eh = fmul <4 x float> %i.eg, %i.ef
  %i.ei = load <4 x float>, ptr %i.cp, align 4, !tbaa !53, !noalias !1006
  %i.ej = load <4 x float>, ptr %i.cq, align 4, !tbaa !53, !noalias !1006
  %i.ek = fsub <4 x float> %i.ei, %i.ej
  %i.el = fadd <4 x float> %i.dy, %i.ek
  %i.em = fadd <4 x float> %i.eh, %i.el
  %i.en = shufflevector <3 x float> %i.dn, <3 x float> poison, <4 x i32> zeroinitializer
  %i.eo = fmul <4 x float> %i.en, %i.em
  store <4 x float> %i.eo, ptr %i.db, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ep = load ptr, ptr %i.l, align 8, !tbaa !197, !nonnull !70, !align !71 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 12
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !51
  %i.es = sext i32 %i.er to i64
  %i.et = icmp slt i64 %indvars.iv.next, %i.es
  br i1 %i.et, label %.lr.ph, label %._crit_edge, !llvm.loop !998
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

end_hunk_11
