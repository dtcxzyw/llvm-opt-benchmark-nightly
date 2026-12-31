Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpIpoptCalculatedQuantities?download=true
inline.NumInlined: 7206
inline.NumDeleted: 773
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5Ipopt25IpoptCalculatedQuantities27unscaled_orig_x_L_violationERKNS_6VectorE:bb.a
bb.s:                                             ; preds = %bb.r
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !81
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(205) %i.bj) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41:      ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.pn27 = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %i.bi, %bb.q ], [ %i.bi, %bb.r ], [ %i.bi, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

bb.t:                                             ; preds = %.critedge
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !159 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = invoke noundef ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bs)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit43 unwind label %bb.b, !inline_history !15 ; 17 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit43:               ; preds = %bb.t
  %.not.i44 = icmp eq ptr %i.bw, null
  br i1 %.not.i44, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit43
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !79
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !79
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNK5Ipopt6Vector7MakeNewEv.exit43
  store ptr %i.bw, ptr %0, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !81
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.cd = load ptr, ptr %i.cc, align 8
  invoke void %i.cd(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.50") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.ce = load ptr, ptr %6, align 8, !tbaa !192   ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !81
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(69) %i.ce, double noundef -1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit unwind label %bb.ac, !inline_history !17

_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit: ; preds = %bb.w
  %i.ci = load ptr, ptr %6, align 8, !tbaa !192   ; 4 uses
  %.not.i.i48 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i48, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49, label %bb.x

bb.x:                                             ; preds = %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !79
  %i.cl = add nsw i32 %i.ck, -1                   ; 2 uses
  store i32 %i.cl, ptr %i.cj, align 8, !tbaa !79
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.y, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49

bb.y:                                             ; preds = %bb.x
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !81
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(69) %i.ci) #22, !inline_history !21
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49

_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49:      ; preds = %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.cq = load ptr, ptr %i.bw, align 8, !tbaa !81
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(205) %i.bw, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.j)
          to label %.noexc50 unwind label %bb.b, !inline_history !29

.noexc50:                                         ; preds = %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit unwind label %bb.b

_ZN5Ipopt6Vector4AxpyEdRKS0_.exit:                ; preds = %.noexc50
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !159 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !81
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit53 unwind label %bb.af, !inline_history !15 ; 12 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit53:               ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %.not.i.i54 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i54, label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, label %bb.z

bb.z:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit53
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !79
  %i.db = add nsw i32 %i.da, 1
  store i32 %i.db, ptr %i.cz, align 8, !tbaa !79
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit

_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit:      ; preds = %bb.z, %_ZNK5Ipopt6Vector7MakeNewEv.exit53
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(205) %i.cy, double noundef 0.000000e+00)
          to label %.noexc55 unwind label %bb.ag, !inline_history !24

.noexc55:                                         ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.cy)
          to label %_ZN5Ipopt6Vector3SetEd.exit57 unwind label %bb.ag

_ZN5Ipopt6Vector3SetEd.exit57:                    ; preds = %.noexc55
  %i.df = load ptr, ptr %i.bw, align 8, !tbaa !81
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 104
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(205) %i.bw, ptr noundef nonnull align 8 dereferenceable(205) %i.cy)
          to label %.noexc58 unwind label %bb.ag, !inline_history !27

.noexc58:                                         ; preds = %_ZN5Ipopt6Vector3SetEd.exit57
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit unwind label %bb.ag

_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit:      ; preds = %.noexc58
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !79
  %i.dk = add nsw i32 %i.dj, -1                   ; 2 uses
  store i32 %i.dk, ptr %i.di, align 8, !tbaa !79
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.aa, label %_ZN5Ipopt6Vector3SetEd.exit.thread

bb.aa:                                            ; preds = %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit
  %i.dm = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(205) %i.cy) #22, !inline_history !13
  br label %_ZN5Ipopt6Vector3SetEd.exit.thread

bb.ab:                                            ; preds = %bb.v
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

bb.ac:                                            ; preds = %bb.w
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dr = load ptr, ptr %6, align 8, !tbaa !192   ; 4 uses
  %.not.i.i61 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i61, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !79
  %i.du = add nsw i32 %i.dt, -1                   ; 2 uses
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !79
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.ae, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

bb.ae:                                            ; preds = %bb.ad
  %i.dw = load ptr, ptr %i.dr, align 8, !tbaa !81
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(69) %i.dr) #22, !inline_history !21
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62:      ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %.pn23 = phi { ptr, i32 } [ %i.dp, %bb.ab ], [ %i.dq, %bb.ac ], [ %i.dq, %bb.ad ], [ %i.dq, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64

bb.af:                                            ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

bb.ag:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, %.noexc55, %_ZN5Ipopt6Vector3SetEd.exit57, %.noexc58
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !79
  %i.ed = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !79
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ah, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

bb.ah:                                            ; preds = %bb.ag
  %i.ef = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(205) %i.cy) #22, !inline_history !13
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64:       ; preds = %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62, %bb.b
  %i.ei = phi ptr [ %i.d, %bb.b ], [ %i.bw, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.sroa.074.1 = phi ptr [ %.sroa.074.0849296, %bb.b ], [ %i.j, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.pn29 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn23, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.not.i65 = icmp eq ptr %i.ei, null
  br i1 %.not.i65, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118: ; preds = %bb.af, %bb.ag, %bb.ah, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64
  %.pn29123 = phi { ptr, i32 } [ %.pn29, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.dz, %bb.af ], [ %i.ea, %bb.ag ], [ %i.ea, %bb.ah ] ; 2 uses
  %.sroa.074.1122 = phi ptr [ %.sroa.074.1, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.j, %bb.af ], [ %i.j, %bb.ag ], [ %i.j, %bb.ah ] ; 2 uses
  %i.ej = phi ptr [ %i.ei, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.bw, %bb.af ], [ %i.bw, %bb.ag ], [ %i.bw, %bb.ah ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !79
  %i.em = add nsw i32 %i.el, -1                   ; 2 uses
  store i32 %i.em, ptr %i.ek, align 8, !tbaa !79
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.ai, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

bb.ai:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118
  %i.eo = load ptr, ptr %i.ej, align 8, !tbaa !81
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(205) %i.ej) #22, !inline_history !13
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66:       ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118, %bb.ai
  %.pn29115 = phi { ptr, i32 } [ %.pn29123, %bb.ai ], [ %.pn29, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %.pn29123, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118 ], [ %.pn27, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41 ] ; 2 uses
  %.sroa.074.1114 = phi ptr [ %.sroa.074.1122, %bb.ai ], [ %.sroa.074.1, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %.sroa.074.1122, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118 ], [ %.sroa.074.0849295, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41 ] ; 2 uses
  %.not.i.i67 = icmp eq ptr %.sroa.074.1114, null
  br i1 %.not.i.i67, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68, label %bb.aj

bb.aj:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66
  %.sroa.074.1114133 = phi ptr [ %i.j, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128 ], [ %.sroa.074.1114, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ] ; 3 uses
  %.pn29115132 = phi { ptr, i32 } [ %i.bg, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128 ], [ %.pn29115, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.074.1114133, i64 8 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !79
  %i.et = add nsw i32 %i.es, -1                   ; 2 uses
  store i32 %i.et, ptr %i.er, align 8, !tbaa !79
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.ak, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

bb.ak:                                            ; preds = %bb.aj
  %i.ev = load ptr, ptr %.sroa.074.1114133, align 8, !tbaa !81
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(205) %.sroa.074.1114133) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68:      ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66, %bb.aj, %bb.ak
  %.pn29115127 = phi { ptr, i32 } [ %.pn29115132, %bb.ak ], [ %.pn29115, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ], [ %.pn29115132, %bb.aj ]
  resume { ptr, i32 } %.pn29115127

_ZN5Ipopt6Vector3SetEd.exit:                      ; preds = %.noexc
  %.not.i.i69 = icmp eq ptr %.sroa.074.0849295, null
  br i1 %.not.i.i69, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70, label %_ZN5Ipopt6Vector3SetEd.exit.thread

_ZN5Ipopt6Vector3SetEd.exit.thread:               ; preds = %bb.aa, %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit, %_ZN5Ipopt6Vector3SetEd.exit
  %.sroa.074.084929499 = phi ptr [ %.sroa.074.0849295, %_ZN5Ipopt6Vector3SetEd.exit ], [ %i.j, %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit ], [ %i.j, %bb.aa ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.074.084929499, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !79
  %i.fa = add nsw i32 %i.ez, -1                   ; 2 uses
  store i32 %i.fa, ptr %i.ey, align 8, !tbaa !79
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.al, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70

bb.al:                                            ; preds = %_ZN5Ipopt6Vector3SetEd.exit.thread
  %i.fc = load ptr, ptr %.sroa.074.084929499, align 8, !tbaa !81
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(205) %.sroa.074.084929499) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70:      ; preds = %_ZN5Ipopt6Vector3SetEd.exit, %_ZN5Ipopt6Vector3SetEd.exit.thread, %bb.al
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt25IpoptCalculatedQuantities27unscaled_orig_x_U_violationERKNS_6VectorE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.Ipopt::SmartPtr.18") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2185) %1, ptr noundef nonnull align 8 dereferenceable(205) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Ipopt::SmartPtr.44", align 8 ; 5 uses
  %4 = alloca %"class.Ipopt::SmartPtr.50", align 8 ; 5 uses
  %5 = alloca %"class.Ipopt::SmartPtr.44", align 8 ; 7 uses
  %6 = alloca %"class.Ipopt::SmartPtr.50", align 8 ; 7 uses
  store ptr null, ptr %0, align 8, !tbaa !134
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge.thread, label %bb.c

bb.b:                                             ; preds = %.noexc50, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49, %bb.t, %.noexc, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit36
  %i.d = phi ptr [ %i.bw, %.noexc50 ], [ %i.bw, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49 ], [ null, %bb.t ], [ %i.ar, %.noexc ], [ %i.ar, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit36 ]
  %.sroa.074.0849296 = phi ptr [ %i.j, %.noexc50 ], [ %i.j, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49 ], [ %i.j, %bb.t ], [ %.sroa.074.0849295, %.noexc ], [ %.sroa.074.0849295, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit36 ]
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @__dynamic_cast(ptr nonnull %i.b, ptr nonnull @_ZTIN5Ipopt8IpoptNLPE, ptr nonnull @_ZTIN5Ipopt12OrigIpoptNLPE, i64 0) #22 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.critedge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.44") align 8 %3, ptr noundef nonnull align 8 dereferenceable(544) %i.f)
  %i.j = load ptr, ptr %3, align 8, !tbaa !77     ; 17 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !79
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(205) %i.j) #22, !inline_history !20
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.critedge.thread

bb.h:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.50") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.i unwind label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %4, align 8, !tbaa !192    ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !258
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !260
  %i.z = icmp eq i32 %i.y, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !79
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !79
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(69) %i.u) #22, !inline_history !21
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %i.z, label %.critedge.thread, label %bb.t

.critedge.thread:                                 ; preds = %bb.g, %bb.c, %bb.a, %.critedge
  %.sroa.074.0849295 = phi ptr [ %i.j, %.critedge ], [ null, %bb.g ], [ null, %bb.c ], [ null, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !81
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  %i.ak = load ptr, ptr %i.aj, align 8
  invoke void %i.ak(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.44") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %.critedge.thread
  %i.al = load ptr, ptr %5, align 8, !tbaa !77
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !159 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !81
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.an)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit unwind label %bb.q, !inline_history !15 ; 8 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit:                 ; preds = %bb.k
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !79
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 8, !tbaa !79
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK5Ipopt6Vector7MakeNewEv.exit
  store ptr %i.ar, ptr %0, align 8, !tbaa !134
  %i.av = load ptr, ptr %5, align 8, !tbaa !77    ; 4 uses
  %.not.i.i35 = icmp eq ptr %i.av, null
  br i1 %.not.i.i35, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit36, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !79
  %i.ay = add nsw i32 %i.ax, -1                   ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !79
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.o, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit36

end_hunk_0
begin_hunk_1_@_ZN5Ipopt25IpoptCalculatedQuantities27unscaled_orig_x_U_violationERKNS_6VectorE:bb.a
bb.s:                                             ; preds = %bb.r
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !81
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(205) %i.bj) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41:      ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.pn27 = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %i.bi, %bb.q ], [ %i.bi, %bb.r ], [ %i.bi, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

bb.t:                                             ; preds = %.critedge
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !159 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = invoke noundef ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bs)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit43 unwind label %bb.b, !inline_history !15 ; 17 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit43:               ; preds = %bb.t
  %.not.i44 = icmp eq ptr %i.bw, null
  br i1 %.not.i44, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit43
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !79
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !79
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNK5Ipopt6Vector7MakeNewEv.exit43
  store ptr %i.bw, ptr %0, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !81
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 120
  %i.cd = load ptr, ptr %i.cc, align 8
  invoke void %i.cd(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.50") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.ce = load ptr, ptr %6, align 8, !tbaa !192   ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !81
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(69) %i.ce, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit unwind label %bb.ac, !inline_history !17

_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit: ; preds = %bb.w
  %i.ci = load ptr, ptr %6, align 8, !tbaa !192   ; 4 uses
  %.not.i.i48 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i48, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49, label %bb.x

bb.x:                                             ; preds = %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !79
  %i.cl = add nsw i32 %i.ck, -1                   ; 2 uses
  store i32 %i.cl, ptr %i.cj, align 8, !tbaa !79
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.y, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49

bb.y:                                             ; preds = %bb.x
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !81
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(69) %i.ci) #22, !inline_history !21
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49

_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49:      ; preds = %_ZNK5Ipopt6Matrix15TransMultVectorEdRKNS_6VectorEdRS1_.exit, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.cq = load ptr, ptr %i.bw, align 8, !tbaa !81
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(205) %i.bw, double noundef -1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.j)
          to label %.noexc50 unwind label %bb.b, !inline_history !29

.noexc50:                                         ; preds = %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit49
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit unwind label %bb.b

_ZN5Ipopt6Vector4AxpyEdRKS0_.exit:                ; preds = %.noexc50
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !159 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !81
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %_ZNK5Ipopt6Vector7MakeNewEv.exit53 unwind label %bb.af, !inline_history !15 ; 12 uses

_ZNK5Ipopt6Vector7MakeNewEv.exit53:               ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %.not.i.i54 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i54, label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, label %bb.z

bb.z:                                             ; preds = %_ZNK5Ipopt6Vector7MakeNewEv.exit53
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !79
  %i.db = add nsw i32 %i.da, 1
  store i32 %i.db, ptr %i.cz, align 8, !tbaa !79
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit

_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit:      ; preds = %bb.z, %_ZNK5Ipopt6Vector7MakeNewEv.exit53
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(205) %i.cy, double noundef 0.000000e+00)
          to label %.noexc55 unwind label %bb.ag, !inline_history !24

.noexc55:                                         ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.cy)
          to label %_ZN5Ipopt6Vector3SetEd.exit57 unwind label %bb.ag

_ZN5Ipopt6Vector3SetEd.exit57:                    ; preds = %.noexc55
  %i.df = load ptr, ptr %i.bw, align 8, !tbaa !81
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 104
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(205) %i.bw, ptr noundef nonnull align 8 dereferenceable(205) %i.cy)
          to label %.noexc58 unwind label %bb.ag, !inline_history !27

.noexc58:                                         ; preds = %_ZN5Ipopt6Vector3SetEd.exit57
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bw)
          to label %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit unwind label %bb.ag

_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit:      ; preds = %.noexc58
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !79
  %i.dk = add nsw i32 %i.dj, -1                   ; 2 uses
  store i32 %i.dk, ptr %i.di, align 8, !tbaa !79
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.aa, label %_ZN5Ipopt6Vector3SetEd.exit.thread

bb.aa:                                            ; preds = %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit
  %i.dm = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(205) %i.cy) #22, !inline_history !13
  br label %_ZN5Ipopt6Vector3SetEd.exit.thread

bb.ab:                                            ; preds = %bb.v
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

bb.ac:                                            ; preds = %bb.w
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dr = load ptr, ptr %6, align 8, !tbaa !192   ; 4 uses
  %.not.i.i61 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i61, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !79
  %i.du = add nsw i32 %i.dt, -1                   ; 2 uses
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !79
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.ae, label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

bb.ae:                                            ; preds = %bb.ad
  %i.dw = load ptr, ptr %i.dr, align 8, !tbaa !81
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(69) %i.dr) #22, !inline_history !21
  br label %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62

_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62:      ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %.pn23 = phi { ptr, i32 } [ %i.dp, %bb.ab ], [ %i.dq, %bb.ac ], [ %i.dq, %bb.ad ], [ %i.dq, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64

bb.af:                                            ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

bb.ag:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEEC2EPS1_.exit, %.noexc55, %_ZN5Ipopt6Vector3SetEd.exit57, %.noexc58
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !79
  %i.ed = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !79
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ah, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

bb.ah:                                            ; preds = %bb.ag
  %i.ef = load ptr, ptr %i.cy, align 8, !tbaa !81
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(205) %i.cy) #22, !inline_history !13
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64:       ; preds = %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62, %bb.b
  %i.ei = phi ptr [ %i.d, %bb.b ], [ %i.bw, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.sroa.074.1 = phi ptr [ %.sroa.074.0849296, %bb.b ], [ %i.j, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.pn29 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn23, %_ZN5Ipopt8SmartPtrIKNS_6MatrixEED2Ev.exit62 ] ; 2 uses
  %.not.i65 = icmp eq ptr %i.ei, null
  br i1 %.not.i65, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118: ; preds = %bb.af, %bb.ag, %bb.ah, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64
  %.pn29123 = phi { ptr, i32 } [ %.pn29, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.dz, %bb.af ], [ %i.ea, %bb.ag ], [ %i.ea, %bb.ah ] ; 2 uses
  %.sroa.074.1122 = phi ptr [ %.sroa.074.1, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.j, %bb.af ], [ %i.j, %bb.ag ], [ %i.j, %bb.ah ] ; 2 uses
  %i.ej = phi ptr [ %i.ei, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %i.bw, %bb.af ], [ %i.bw, %bb.ag ], [ %i.bw, %bb.ah ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !79
  %i.em = add nsw i32 %i.el, -1                   ; 2 uses
  store i32 %i.em, ptr %i.ek, align 8, !tbaa !79
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.ai, label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

bb.ai:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118
  %i.eo = load ptr, ptr %i.ej, align 8, !tbaa !81
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(205) %i.ej) #22, !inline_history !13
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66

_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66:       ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118, %bb.ai
  %.pn29115 = phi { ptr, i32 } [ %.pn29123, %bb.ai ], [ %.pn29, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %.pn29123, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118 ], [ %.pn27, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41 ] ; 2 uses
  %.sroa.074.1114 = phi ptr [ %.sroa.074.1122, %bb.ai ], [ %.sroa.074.1, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64 ], [ %.sroa.074.1122, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit64.thread118 ], [ %.sroa.074.0849295, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit41 ] ; 2 uses
  %.not.i.i67 = icmp eq ptr %.sroa.074.1114, null
  br i1 %.not.i.i67, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68, label %bb.aj

bb.aj:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66
  %.sroa.074.1114133 = phi ptr [ %i.j, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128 ], [ %.sroa.074.1114, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ] ; 3 uses
  %.pn29115132 = phi { ptr, i32 } [ %i.bg, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66.thread128 ], [ %.pn29115, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.074.1114133, i64 8 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !79
  %i.et = add nsw i32 %i.es, -1                   ; 2 uses
  store i32 %i.et, ptr %i.er, align 8, !tbaa !79
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.ak, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

bb.ak:                                            ; preds = %bb.aj
  %i.ev = load ptr, ptr %.sroa.074.1114133, align 8, !tbaa !81
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(205) %.sroa.074.1114133) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit68:      ; preds = %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66, %bb.aj, %bb.ak
  %.pn29115127 = phi { ptr, i32 } [ %.pn29115132, %bb.ak ], [ %.pn29115, %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit66 ], [ %.pn29115132, %bb.aj ]
  resume { ptr, i32 } %.pn29115127

_ZN5Ipopt6Vector3SetEd.exit:                      ; preds = %.noexc
  %.not.i.i69 = icmp eq ptr %.sroa.074.0849295, null
  br i1 %.not.i.i69, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70, label %_ZN5Ipopt6Vector3SetEd.exit.thread

_ZN5Ipopt6Vector3SetEd.exit.thread:               ; preds = %bb.aa, %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit, %_ZN5Ipopt6Vector3SetEd.exit
  %.sroa.074.084929499 = phi ptr [ %.sroa.074.0849295, %_ZN5Ipopt6Vector3SetEd.exit ], [ %i.j, %_ZN5Ipopt6Vector14ElementWiseMaxERKS0_.exit ], [ %i.j, %bb.aa ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.074.084929499, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !79
  %i.fa = add nsw i32 %i.ez, -1                   ; 2 uses
  store i32 %i.fa, ptr %i.ey, align 8, !tbaa !79
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.al, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70

bb.al:                                            ; preds = %_ZN5Ipopt6Vector3SetEd.exit.thread
  %i.fc = load ptr, ptr %.sroa.074.084929499, align 8, !tbaa !81
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(205) %.sroa.074.084929499) #22, !inline_history !20
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit70:      ; preds = %_ZN5Ipopt6Vector3SetEd.exit, %_ZN5Ipopt6Vector3SetEd.exit.thread, %bb.al
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt25IpoptCalculatedQuantities32unscaled_curr_orig_x_L_violationEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.Ipopt::SmartPtr.44") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(2185) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair", align 8        ; 13 uses
  %3 = alloca %"class.Ipopt::SmartPtr.44", align 8 ; 8 uses
  %4 = alloca %"class.Ipopt::SmartPtr.44", align 8 ; 8 uses
  %5 = alloca %"class.Ipopt::SmartPtr.18", align 8 ; 5 uses
  %6 = alloca %"class.Ipopt::SmartPtr.18", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !186, !noalias !1067 ; 7 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZNK5Ipopt9IpoptData4currEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !79, !noalias !1067
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !79, !noalias !1067
  br label %_ZNK5Ipopt9IpoptData4currEv.exit

_ZNK5Ipopt9IpoptData4currEv.exit:                 ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !189, !noalias !1070
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !134, !noalias !1070 ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.j, null
  br i1 %.not.i.i23, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i: ; preds = %_ZNK5Ipopt9IpoptData4currEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73, !noalias !1070
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77, !noalias !1070 ; 2 uses
  %.not3.i.i = icmp eq ptr %i.m, null
  br i1 %.not3.i.i, label %bb.c, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, %_ZNK5Ipopt9IpoptData4currEv.exit
  %.03.i.i.i = phi ptr [ %i.j, %_ZNK5Ipopt9IpoptData4currEv.exit ], [ %i.m, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !79, !noalias !1071
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 8, !tbaa !79, !noalias !1071
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i
  %i.q = phi ptr [ null, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i ], [ %.03.i.i.i, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i ] ; 2 uses
  store ptr %i.q, ptr %3, align 8, !tbaa !77, !alias.scope !1070
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !79
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.r, align 8, !tbaa !79
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(280) %i.d) #22, !inline_history !18
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit: ; preds = %bb.c, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1800 ; 2 uses
  %i.z = invoke noundef zeroext i1 @_ZN5Ipopt13CachedResultsISt4pairINS_8SmartPtrINS_6VectorEEES4_EE19GetCachedResult1DepERS5_PKNS_12TaggedObjectE(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.q)
          to label %_ZN5Ipopt13CachedResultsISt4pairINS_8SmartPtrINS_6VectorEEES4_EE19GetCachedResult1DepERS5_RKNS_12TaggedObjectE.exit unwind label %bb.aa

_ZN5Ipopt13CachedResultsISt4pairINS_8SmartPtrINS_6VectorEEES4_EE19GetCachedResult1DepERS5_RKNS_12TaggedObjectE.exit: ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  br i1 %i.z, label %bb.ah, label %bb.e

bb.e:                                             ; preds = %_ZN5Ipopt13CachedResultsISt4pairINS_8SmartPtrINS_6VectorEEES4_EE19GetCachedResult1DepERS5_RKNS_12TaggedObjectE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !86
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !248, !noalias !1072 ; 9 uses
  %.not.i24 = icmp eq ptr %i.ad, null
  br i1 %.not.i24, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !79, !noalias !1072
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !79, !noalias !1072
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit:          ; preds = %bb.f, %bb.e
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !81
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void %i.aj(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.44") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.ab

bb.g:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !79
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !79
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.h, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !81
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(24) %i.ad) #22, !inline_history !32
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ar = load ptr, ptr %4, align 8, !tbaa !77
  invoke void @_ZN5Ipopt25IpoptCalculatedQuantities27unscaled_orig_x_L_violationERKNS_6VectorE(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.18") align 8 %5, ptr noundef nonnull align 8 dereferenceable(2185) %1, ptr noundef nonnull align 8 dereferenceable(205) %i.ar)
          to label %bb.i unwind label %bb.ac

bb.i:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit
  %i.as = load ptr, ptr %5, align 8, !tbaa !134   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.as, null           ; 2 uses
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !79
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8, !tbaa !79
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aw = load ptr, ptr %2, align 8, !tbaa !134   ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.l

end_hunk_1
