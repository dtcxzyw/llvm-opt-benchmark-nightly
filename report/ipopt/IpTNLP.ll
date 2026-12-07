Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTNLP?download=true
inline.NumInlined: 1322
inline.NumDeleted: 252
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK5Ipopt4TNLP16get_curr_iterateEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEbiPdS6_S6_iS6_S6_:bb.a
bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %.0165 = phi i1 [ false, %bb.ac ], [ true, %bb.ab ] ; 2 uses
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %21, align 8, !tbaa !73   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292: ; preds = %bb.ae
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !74
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292, %bb.ad
  %.pn269 = phi { ptr, i32 } [ %i.bp, %bb.ad ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292 ], [ %i.bq, %bb.ae ] ; 4 uses
  %.1166 = phi i1 [ true, %bb.ad ], [ %.0165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292 ], [ %.0165, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  %i.bw = load ptr, ptr %19, align 8, !tbaa !73   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !74
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #15
  %i.cb = load ptr, ptr %17, align 8, !tbaa !73   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.thread: ; preds = %bb.z
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #15
  %i.cf = load ptr, ptr %17, align 8, !tbaa !73   ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %.sink.split572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.thread
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !74
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #17
  br label %.sink.split572

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297
  %i.ck = load i64, ptr %i.cc, align 8, !tbaa !74
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cl) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br i1 %.1166, label %bb.af, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br i1 %.1166, label %bb.af, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402

.sink.split572:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298.thread
  %.pn269.pn.pn464.ph = phi { ptr, i32 } [ %i.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298.thread ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.thread ], [ %i.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br label %bb.af

bb.af:                                            ; preds = %.sink.split572, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300
  %.pn269.pn.pn464 = phi { ptr, i32 } [ %.pn269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298 ], [ %.pn269, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300 ], [ %.pn269.pn.pn464.ph, %.sink.split572 ]
  call void @__cxa_free_exception(ptr %i.bn) #15
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402

bb.ag:                                            ; preds = %bb.x, %bb.w
  %.not231 = icmp eq ptr %5, null                 ; 2 uses
  br i1 %.not231, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cm = icmp ne ptr %6, null
  %i.cn = icmp ne ptr %7, null
  %or.cond5 = and i1 %i.cm, %i.cn
  br i1 %or.cond5, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #15
  call fastcc void @_ZN5IpoptL6curr_xEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %23, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
  %i.co = load ptr, ptr %23, align 8, !tbaa !77   ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !26
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.ak, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit

bb.ak:                                            ; preds = %bb.aj
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !28
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  tail call void %i.cu(ptr noundef nonnull align 8 dereferenceable(248) %i.co) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit:  ; preds = %bb.ai, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  br label %bb.al

bb.al:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit, %bb.ah
  %.sroa.0430.0 = phi ptr [ %i.co, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit ], [ null, %bb.ah ] ; 10 uses
  %i.cv = icmp ne ptr %6, null
  %i.cw = icmp ne ptr %7, null
  %or.cond7 = and i1 %i.cv, %i.cw                 ; 2 uses
  %i.cx = icmp ne ptr %10, null                   ; 2 uses
  %or.cond9 = or i1 %or.cond7, %i.cx
  br i1 %or.cond9, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15
  invoke fastcc void @_ZN5IpoptL8curr_y_cEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %24, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.an unwind label %bb.at

bb.an:                                            ; preds = %bb.am
  %i.cy = load ptr, ptr %24, align 8, !tbaa !77   ; 6 uses
  %.not.i.i.i305 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i305, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !26
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.ap, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309

bb.ap:                                            ; preds = %bb.ao
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !28
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  tail call void %i.de(ptr noundef nonnull align 8 dereferenceable(248) %i.cy) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309: ; preds = %bb.an, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #15
  invoke fastcc void @_ZN5IpoptL8curr_y_dEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %25, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309
  %i.df = load ptr, ptr %25, align 8, !tbaa !77   ; 5 uses
  %.not.i.i.i310 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i310, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !26
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.as, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314

bb.as:                                            ; preds = %bb.ar
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !28
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void %i.dl(ptr noundef nonnull align 8 dereferenceable(248) %i.df) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314: ; preds = %bb.aq, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  br label %bb.av

bb.at:                                            ; preds = %bb.am
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400

bb.au:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit309
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398

bb.av:                                            ; preds = %bb.al, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314
  %.sroa.0425.0 = phi ptr [ %i.cy, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314 ], [ null, %bb.al ] ; 9 uses
  %.sroa.0420.0 = phi ptr [ %i.df, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit314 ], [ null, %bb.al ] ; 10 uses
  br i1 %.not231, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN5Ipopt11TNLPAdapter7ResortXERKNS_6VectorEPdb(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0430.0, ptr noundef nonnull %5, i1 noundef zeroext true)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %bb.fb, %bb.aw
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.ay:                                            ; preds = %bb.aw, %bb.av
  br i1 %or.cond7, label %bb.az, label %.loopexit

bb.az:                                            ; preds = %bb.ay
  %i.dp = getelementptr inbounds nuw i8, ptr %i.aa, i64 192
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !78 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.aa, i64 472
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !79 ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !80
  %.not = xor i1 %3, true
  %i.dv = icmp eq i32 %i.dq, 0
  %or.cond13 = select i1 %.not, i1 true, i1 %i.dv
  %i.dw = icmp ne i32 %i.du, 0
  %or.cond15 = select i1 %or.cond13, i1 true, i1 %i.dw
  br i1 %or.cond15, label %bb.ba, label %bb.bm

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #15
  invoke fastcc void @_ZN5IpoptL8curr_z_LEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %26, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.bb unwind label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  %i.dx = load ptr, ptr %26, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #15
  invoke fastcc void @_ZN5IpoptL8curr_z_UEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %27, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.bc unwind label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324

bb.bc:                                            ; preds = %bb.bb
  %i.dy = load ptr, ptr %27, align 8, !tbaa !77   ; 7 uses
  %i.dz = invoke noundef zeroext i1 @_ZN5Ipopt11TNLPAdapter22ResortBoundMultipliersERKNS_6VectorES3_S3_S3_PdS3_S4_(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0430.0, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0425.0, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0420.0, ptr noundef nonnull align 8 dereferenceable(205) %i.dx, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(205) %i.dy, ptr noundef nonnull %7)
          to label %bb.bd unwind label %bb.bi     ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !26
  %i.ec = add nsw i32 %i.eb, -1                   ; 2 uses
  store i32 %i.ec, ptr %i.ea, align 8, !tbaa !26
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ee = load ptr, ptr %i.dy, align 8, !tbaa !28
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  tail call void %i.eg(ptr noundef nonnull align 8 dereferenceable(248) %i.dy) #15, !inline_history !2
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !26
  %i.ej = add nsw i32 %i.ei, -1                   ; 2 uses
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !26
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bg, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit322

bb.bg:                                            ; preds = %bb.bf
  %i.el = load ptr, ptr %i.dx, align 8, !tbaa !28
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(248) %i.dx) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit322

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit322: ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  br label %.loopexit

bb.bh:                                            ; preds = %bb.ba
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326

bb.bi:                                            ; preds = %bb.bc
  %i.ep = landingpad { ptr, i32 }
          cleanup
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !26
  %i.es = add nsw i32 %i.er, -1                   ; 2 uses
  store i32 %i.es, ptr %i.eq, align 8, !tbaa !26
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.bj, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324.thread

bb.bj:                                            ; preds = %bb.bi
  %i.eu = load ptr, ptr %i.dy, align 8, !tbaa !28
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  tail call void %i.ew(ptr noundef nonnull align 8 dereferenceable(248) %i.dy) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324.thread

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324.thread: ; preds = %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  br label %bb.bk

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324: ; preds = %bb.bb
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  %.not.i.i325 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i325, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326, label %bb.bk

bb.bk:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324.thread, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324
  %.pn245566 = phi { ptr, i32 } [ %i.ep, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324.thread ], [ %i.ex, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324 ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !26
  %i.fa = add nsw i32 %i.ez, -1                   ; 2 uses
  store i32 %i.fa, ptr %i.ey, align 8, !tbaa !26
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.bl, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326

bb.bl:                                            ; preds = %bb.bk
  %i.fc = load ptr, ptr %i.dx, align 8, !tbaa !28
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  tail call void %i.fe(ptr noundef nonnull align 8 dereferenceable(248) %i.dx) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326: ; preds = %bb.bl, %bb.bk, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324, %bb.bh
  %.pn245.pn = phi { ptr, i32 } [ %i.eo, %bb.bh ], [ %i.ex, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit324 ], [ %.pn245566, %bb.bk ], [ %.pn245566, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.bm:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #15
  invoke fastcc void @_ZN5IpoptL6curr_xEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %28, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext false)
          to label %bb.bn unwind label %bb.cf

bb.bn:                                            ; preds = %bb.bm
  %i.ff = load ptr, ptr %28, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #15
  invoke fastcc void @_ZN5IpoptL8curr_y_cEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %29, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext false)
          to label %bb.bo unwind label %bb.cg

bb.bo:                                            ; preds = %bb.bn
  %i.fg = load ptr, ptr %29, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #15
  invoke fastcc void @_ZN5IpoptL8curr_y_dEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %30, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext false)
          to label %bb.bp unwind label %bb.ch

bb.bp:                                            ; preds = %bb.bo
  %i.fh = load ptr, ptr %30, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #15
  invoke fastcc void @_ZN5IpoptL8curr_z_LEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %31, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext true)
          to label %bb.bq unwind label %bb.ci

bb.bq:                                            ; preds = %bb.bp
  %i.fi = load ptr, ptr %31, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #15
  invoke fastcc void @_ZN5IpoptL8curr_z_UEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %32, ptr noundef nonnull %1, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext true)
          to label %bb.br unwind label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340

bb.br:                                            ; preds = %bb.bq
  %i.fj = load ptr, ptr %32, align 8, !tbaa !77   ; 7 uses
  %i.fk = invoke noundef zeroext i1 @_ZN5Ipopt11TNLPAdapter22ResortBoundMultipliersERKNS_6VectorES3_S3_S3_PdS3_S4_(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %i.ff, ptr noundef nonnull align 8 dereferenceable(205) %i.fg, ptr noundef nonnull align 8 dereferenceable(205) %i.fh, ptr noundef nonnull align 8 dereferenceable(205) %i.fi, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(205) %i.fj, ptr noundef nonnull %7)
          to label %bb.bs unwind label %bb.cj     ; 0 uses

bb.bs:                                            ; preds = %bb.br
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !26
  %i.fn = add nsw i32 %i.fm, -1                   ; 2 uses
  store i32 %i.fn, ptr %i.fl, align 8, !tbaa !26
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.fp = load ptr, ptr %i.fj, align 8, !tbaa !28
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  tail call void %i.fr(ptr noundef nonnull align 8 dereferenceable(248) %i.fj) #15, !inline_history !2
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !26
  %i.fu = add nsw i32 %i.ft, -1                   ; 2 uses
  store i32 %i.fu, ptr %i.fs, align 8, !tbaa !26
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.fw = load ptr, ptr %i.fi, align 8, !tbaa !28
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8
  tail call void %i.fy(ptr noundef nonnull align 8 dereferenceable(248) %i.fi) #15, !inline_history !2
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !26
  %i.gb = add nsw i32 %i.ga, -1                   ; 2 uses
  store i32 %i.gb, ptr %i.fz, align 8, !tbaa !26
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.gd = load ptr, ptr %i.fh, align 8, !tbaa !28
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  tail call void %i.gf(ptr noundef nonnull align 8 dereferenceable(248) %i.fh) #15, !inline_history !2
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !26
  %i.gi = add nsw i32 %i.gh, -1                   ; 2 uses
  store i32 %i.gi, ptr %i.gg, align 8, !tbaa !26
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.gk = load ptr, ptr %i.fg, align 8, !tbaa !28
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  tail call void %i.gm(ptr noundef nonnull align 8 dereferenceable(248) %i.fg) #15, !inline_history !2
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #15
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !26
  %i.gp = add nsw i32 %i.go, -1                   ; 2 uses
  store i32 %i.gp, ptr %i.gn, align 8, !tbaa !26
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.cb, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit336

bb.cb:                                            ; preds = %bb.ca
  %i.gr = load ptr, ptr %i.ff, align 8, !tbaa !28
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8
  tail call void %i.gt(ptr noundef nonnull align 8 dereferenceable(248) %i.ff) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit336

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit336: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #15
  %i.gu = getelementptr inbounds nuw i8, ptr %.0172, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !83, !noalias !161 ; 10 uses
  %.not.i.i.i.i337 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i337, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit336
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !26, !noalias !161
  %i.gy = add nsw i32 %i.gx, 1
  store i32 %i.gy, ptr %i.gw, align 8, !tbaa !26, !noalias !161
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit:          ; preds = %bb.cc, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store double 1.000000e+00, ptr %i.a, align 8, !tbaa !84
  %i.gz = load ptr, ptr %i.gv, align 8, !tbaa !28
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8
  %i.hc = invoke noundef double %i.hb(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.cd unwind label %bb.ct     ; 14 uses

bb.cd:                                            ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !26
  %i.hf = add nsw i32 %i.he, -1                   ; 2 uses
  store i32 %i.hf, ptr %i.hd, align 8, !tbaa !26
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.ce, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

bb.ce:                                            ; preds = %bb.cd
  %i.hh = load ptr, ptr %i.gv, align 8, !tbaa !28
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  call void %i.hj(ptr noundef nonnull align 8 dereferenceable(24) %i.gv) #15, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit: ; preds = %bb.cd, %bb.ce
  %39 = fcmp une double %i.hc, 1.000000e+00
  br i1 %39, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit.a, label %.loopexit.a

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit.a: ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit
  %i.hk = icmp sgt i32 %i.dq, 0
  br i1 %i.hk, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit.a
  %i.hl = fcmp ogt double %i.hc, 0.000000e+00
  %wide.trip.count515 = zext nneg i32 %i.dq to i64 ; 4 uses
  br i1 %i.hl, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %wide.trip.count515, 1
  %i.hm = icmp eq i32 %i.dq, 1
  br i1 %i.hm, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %wide.trip.count515, 2147483646
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %xtraiter580 = and i64 %wide.trip.count515, 1
  %i.hn = icmp eq i32 %i.dq, 1
  br i1 %i.hn, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us.preheader.new

.lr.ph.split.us.preheader.new:                    ; preds = %.lr.ph.split.us.preheader
  %unroll_iter583 = and i64 %wide.trip.count515, 2147483646
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us, %.lr.ph.split.us.preheader.new
  %indvars.iv512 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %indvars.iv.next513.1, %.lr.ph.split.us ] ; 3 uses
  %niter584 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %niter584.next.1, %.lr.ph.split.us ]
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv512
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !85
  %i.hq = sext i32 %i.hp to i64                   ; 2 uses
  %i.hr = getelementptr inbounds [8 x i8], ptr %6, i64 %i.hq ; 2 uses
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !84
  %i.ht = fmul double %i.hc, %i.hs
  store double %i.ht, ptr %i.hr, align 8, !tbaa !84
  %i.hu = getelementptr inbounds [8 x i8], ptr %7, i64 %i.hq ; 2 uses
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !84
  %i.hw = fmul double %i.hc, %i.hv
  store double %i.hw, ptr %i.hu, align 8, !tbaa !84
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv512
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !85
  %i.ia = sext i32 %i.hz to i64                   ; 2 uses
  %i.ib = getelementptr inbounds [8 x i8], ptr %6, i64 %i.ia ; 2 uses
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !84
  %i.id = fmul double %i.hc, %i.ic
  store double %i.id, ptr %i.ib, align 8, !tbaa !84
  %i.ie = getelementptr inbounds [8 x i8], ptr %7, i64 %i.ia ; 2 uses
  %i.if = load double, ptr %i.ie, align 8, !tbaa !84
  %i.ig = fmul double %i.hc, %i.if
  store double %i.ig, ptr %i.ie, align 8, !tbaa !84
  %indvars.iv.next513.1 = add nuw nsw i64 %indvars.iv512, 2 ; 2 uses
  %niter584.next.1 = add i64 %niter584, 2         ; 2 uses
  %niter584.ncmp.1 = icmp eq i64 %niter584.next.1, %unroll_iter583
  br i1 %niter584.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !152

bb.cf:                                            ; preds = %bb.bm
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348

bb.cg:                                            ; preds = %bb.bn
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346

bb.ch:                                            ; preds = %bb.bo
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344

bb.ci:                                            ; preds = %bb.bp
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342

bb.cj:                                            ; preds = %bb.br
  %i.il = landingpad { ptr, i32 }
          cleanup
  %i.im = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.in = load i32, ptr %i.im, align 8, !tbaa !26
  %i.io = add nsw i32 %i.in, -1                   ; 2 uses
  store i32 %i.io, ptr %i.im, align 8, !tbaa !26
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %bb.ck, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340.thread

bb.ck:                                            ; preds = %bb.cj
  %i.iq = load ptr, ptr %i.fj, align 8, !tbaa !28
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  tail call void %i.is(ptr noundef nonnull align 8 dereferenceable(248) %i.fj) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340.thread

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340.thread: ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  br label %bb.cl

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340: ; preds = %bb.bq
  %i.it = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  %.not.i.i341 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i341, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342, label %bb.cl

bb.cl:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340.thread, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340
  %.pn237569 = phi { ptr, i32 } [ %i.il, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340.thread ], [ %i.it, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340 ] ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !26
  %i.iw = add nsw i32 %i.iv, -1                   ; 2 uses
  store i32 %i.iw, ptr %i.iu, align 8, !tbaa !26
  %i.ix = icmp eq i32 %i.iw, 0
  br i1 %i.ix, label %bb.cm, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342

bb.cm:                                            ; preds = %bb.cl
  %i.iy = load ptr, ptr %i.fi, align 8, !tbaa !28
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  tail call void %i.ja(ptr noundef nonnull align 8 dereferenceable(248) %i.fi) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342: ; preds = %bb.cm, %bb.cl, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340, %bb.ci
  %.pn237.pn = phi { ptr, i32 } [ %i.ik, %bb.ci ], [ %i.it, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit340 ], [ %.pn237569, %bb.cl ], [ %.pn237569, %bb.cm ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  %.not.i.i343 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i343, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344, label %bb.cn

bb.cn:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !26
  %i.jd = add nsw i32 %i.jc, -1                   ; 2 uses
  store i32 %i.jd, ptr %i.jb, align 8, !tbaa !26
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.co, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344

bb.co:                                            ; preds = %bb.cn
  %i.jf = load ptr, ptr %i.fh, align 8, !tbaa !28
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8
  tail call void %i.jh(ptr noundef nonnull align 8 dereferenceable(248) %i.fh) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344: ; preds = %bb.co, %bb.cn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342, %bb.ch
  %.pn237.pn.pn = phi { ptr, i32 } [ %i.ij, %bb.ch ], [ %.pn237.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit342 ], [ %.pn237.pn, %bb.cn ], [ %.pn237.pn, %bb.co ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  %.not.i.i345 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i345, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346, label %bb.cp

bb.cp:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !26
  %i.jk = add nsw i32 %i.jj, -1                   ; 2 uses
  store i32 %i.jk, ptr %i.ji, align 8, !tbaa !26
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.cq, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346

bb.cq:                                            ; preds = %bb.cp
  %i.jm = load ptr, ptr %i.fg, align 8, !tbaa !28
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8
  tail call void %i.jo(ptr noundef nonnull align 8 dereferenceable(248) %i.fg) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346: ; preds = %bb.cq, %bb.cp, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344, %bb.cg
  %.pn237.pn.pn.pn = phi { ptr, i32 } [ %i.ii, %bb.cg ], [ %.pn237.pn.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit344 ], [ %.pn237.pn.pn, %bb.cp ], [ %.pn237.pn.pn, %bb.cq ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #15
  %.not.i.i347 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i347, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348, label %bb.cr

bb.cr:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !26
  %i.jr = add nsw i32 %i.jq, -1                   ; 2 uses
  store i32 %i.jr, ptr %i.jp, align 8, !tbaa !26
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.cs, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348

bb.cs:                                            ; preds = %bb.cr
  %i.jt = load ptr, ptr %i.ff, align 8, !tbaa !28
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8
  tail call void %i.jv(ptr noundef nonnull align 8 dereferenceable(248) %i.ff) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348: ; preds = %bb.cs, %bb.cr, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346, %bb.cf
  %.pn237.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ih, %bb.cf ], [ %.pn237.pn.pn.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit346 ], [ %.pn237.pn.pn.pn, %bb.cr ], [ %.pn237.pn.pn.pn, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.ct:                                            ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  %i.jw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !26
  %i.jz = add nsw i32 %i.jy, -1                   ; 2 uses
  store i32 %i.jz, ptr %i.jx, align 8, !tbaa !26
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.cu, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.cu:                                            ; preds = %bb.ct
  %i.kb = load ptr, ptr %i.gv, align 8, !tbaa !28
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(24) %i.gv) #15, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %indvars.iv.next.1, %.lr.ph.split ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !85
  %i.kg = sext i32 %i.kf to i64                   ; 2 uses
  %i.kh = getelementptr inbounds [8 x i8], ptr %6, i64 %i.kg ; 2 uses
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !84
  %i.kj = fneg double %i.ki
  %i.kk = fmul double %i.hc, %i.kj
  %i.kl = getelementptr inbounds [8 x i8], ptr %7, i64 %i.kg ; 2 uses
  %i.km = load double, ptr %i.kl, align 8, !tbaa !84
  %i.kn = fneg double %i.km
  %i.ko = fmul double %i.hc, %i.kn
  store double %i.ko, ptr %i.kh, align 8, !tbaa !84
  store double %i.kk, ptr %i.kl, align 8, !tbaa !84
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !85
  %i.ks = sext i32 %i.kr to i64                   ; 2 uses
  %i.kt = getelementptr inbounds [8 x i8], ptr %6, i64 %i.ks ; 2 uses
  %i.ku = load double, ptr %i.kt, align 8, !tbaa !84
  %i.kv = fneg double %i.ku
  %i.kw = fmul double %i.hc, %i.kv
  %i.kx = getelementptr inbounds [8 x i8], ptr %7, i64 %i.ks ; 2 uses
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !84
  %i.kz = fneg double %i.ky
  %i.la = fmul double %i.hc, %i.kz
  store double %i.la, ptr %i.kt, align 8, !tbaa !84
  store double %i.kw, ptr %i.kx, align 8, !tbaa !84
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit578.unr-lcssa, label %.lr.ph.split, !llvm.loop !152

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph.split.us
  %lcmp.mod581.not = icmp eq i64 %xtraiter580, 0
  br i1 %lcmp.mod581.not, label %.loopexit, label %.lr.ph.split.us.epil.preheader

.lr.ph.split.us.epil.preheader:                   ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.split.us.preheader
  %indvars.iv512.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next513.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod582 = trunc i32 %i.dq to i1
  call void @llvm.assume(i1 %lcmp.mod582)
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv512.epil.init
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !85
  %i.ld = sext i32 %i.lc to i64                   ; 2 uses
  %i.le = getelementptr inbounds [8 x i8], ptr %6, i64 %i.ld ; 2 uses
  %i.lf = load double, ptr %i.le, align 8, !tbaa !84
  %i.lg = fmul double %i.hc, %i.lf
  store double %i.lg, ptr %i.le, align 8, !tbaa !84
  %i.lh = getelementptr inbounds [8 x i8], ptr %7, i64 %i.ld ; 2 uses
  %i.li = load double, ptr %i.lh, align 8, !tbaa !84
  %i.lj = fmul double %i.hc, %i.li
  store double %i.lj, ptr %i.lh, align 8, !tbaa !84
  br label %.loopexit

.loopexit.loopexit578.unr-lcssa:                  ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %.loopexit.loopexit578.unr-lcssa, %.lr.ph.split.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit578.unr-lcssa ]
  %lcmp.mod579 = trunc i32 %i.dq to i1
  call void @llvm.assume(i1 %lcmp.mod579)
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv.epil.init
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !85
  %i.lm = sext i32 %i.ll to i64                   ; 2 uses
  %i.ln = getelementptr inbounds [8 x i8], ptr %6, i64 %i.lm ; 2 uses
  %i.lo = load double, ptr %i.ln, align 8, !tbaa !84
  %i.lp = fneg double %i.lo
  %i.lq = fmul double %i.hc, %i.lp
  %i.lr = getelementptr inbounds [8 x i8], ptr %7, i64 %i.lm ; 2 uses
  %i.ls = load double, ptr %i.lr, align 8, !tbaa !84
  %i.lt = fneg double %i.ls
  %i.lu = fmul double %i.hc, %i.lt
  store double %i.lu, ptr %i.ln, align 8, !tbaa !84
  store double %i.lq, ptr %i.lr, align 8, !tbaa !84
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.epil.preheader, %.loopexit.loopexit578.unr-lcssa, %.lr.ph.split.us.epil.preheader, %.loopexit.loopexit.unr-lcssa, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit.a, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit322, %bb.ay
  %.not249 = icmp eq ptr %9, null
  br i1 %.not249, label %bb.fa, label %bb.cv

.loopexit.a:                                      ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit
  %.not249.a = icmp eq ptr %9, null
  br i1 %.not249.a, label %bb.fa, label %bb.cw

bb.cv:                                            ; preds = %.loopexit
  br i1 %3, label %bb.cw, label %.critedge280.thread

bb.cw:                                            ; preds = %.loopexit.a, %bb.cv
  %i.lv = getelementptr inbounds nuw i8, ptr %.0172, i64 16 ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !83, !noalias !162 ; 10 uses
  %.not.i.i.i.i351 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i.i.i351, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit352, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8 ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !26, !noalias !162
  %i.lz = add nsw i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lx, align 8, !tbaa !26, !noalias !162
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit352

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit352:       ; preds = %bb.cx, %bb.cw
  %i.ma = load ptr, ptr %i.lw, align 8, !tbaa !28
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 192
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = invoke noundef zeroext i1 %i.mc(ptr noundef nonnull align 8 dereferenceable(24) %i.lw)
          to label %bb.cy unwind label %bb.df     ; 2 uses

bb.cy:                                            ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit352
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 8 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !26
  %i.mg = add nsw i32 %i.mf, -1                   ; 2 uses
  store i32 %i.mg, ptr %i.me, align 8, !tbaa !26
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %.split, label %.critedge280

.split:                                           ; preds = %bb.cy
  %i.mi = load ptr, ptr %i.lw, align 8, !tbaa !28
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mk = load ptr, ptr %i.mj, align 8
  call void %i.mk(ptr noundef nonnull align 8 dereferenceable(24) %i.lw) #15, !inline_history !3
  br i1 %i.md, label %bb.dm, label %.critedge280.thread

.critedge280:                                     ; preds = %bb.cy
  br i1 %i.md, label %bb.dm, label %.critedge280.thread

.critedge280.thread:                              ; preds = %bb.cv, %.split, %.critedge280
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #15
  invoke fastcc void @_ZN5IpoptL6curr_cEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %33, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.cz unwind label %bb.dh

bb.cz:                                            ; preds = %.critedge280.thread
  %i.ml = load ptr, ptr %33, align 8, !tbaa !77   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #15
  invoke fastcc void @_ZN5IpoptL6curr_dEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %34, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.da unwind label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362

bb.da:                                            ; preds = %bb.cz
  %i.mm = load ptr, ptr %34, align 8, !tbaa !77   ; 7 uses
  invoke void @_ZN5Ipopt11TNLPAdapter7ResortGERKNS_6VectorES3_Pdb(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %i.ml, ptr noundef nonnull align 8 dereferenceable(205) %i.mm, ptr noundef nonnull %9, i1 noundef zeroext true)
          to label %bb.db unwind label %bb.di

bb.db:                                            ; preds = %bb.da
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !26
  %i.mp = add nsw i32 %i.mo, -1                   ; 2 uses
  store i32 %i.mp, ptr %i.mn, align 8, !tbaa !26
  %i.mq = icmp eq i32 %i.mp, 0
  br i1 %i.mq, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.mr = load ptr, ptr %i.mm, align 8, !tbaa !28
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8
  call void %i.mt(ptr noundef nonnull align 8 dereferenceable(248) %i.mm) #15, !inline_history !2
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #15
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ml, i64 8 ; 2 uses
  %i.mv = load i32, ptr %i.mu, align 8, !tbaa !26
  %i.mw = add nsw i32 %i.mv, -1                   ; 2 uses
  store i32 %i.mw, ptr %i.mu, align 8, !tbaa !26
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %bb.de, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit358

bb.de:                                            ; preds = %bb.dd
  %i.my = load ptr, ptr %i.ml, align 8, !tbaa !28
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  call void %i.na(ptr noundef nonnull align 8 dereferenceable(248) %i.ml) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit358

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit358: ; preds = %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #15
  br label %bb.fa

bb.df:                                            ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit352
  %i.nb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.lw, i64 8 ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !26
  %i.ne = add nsw i32 %i.nd, -1                   ; 2 uses
  store i32 %i.ne, ptr %i.nc, align 8, !tbaa !26
  %i.nf = icmp eq i32 %i.ne, 0
  br i1 %i.nf, label %bb.dg, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.dg:                                            ; preds = %bb.df
  %i.ng = load ptr, ptr %i.lw, align 8, !tbaa !28
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.ni = load ptr, ptr %i.nh, align 8
  call void %i.ni(ptr noundef nonnull align 8 dereferenceable(24) %i.lw) #15, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.dh:                                            ; preds = %.critedge280.thread
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364

bb.di:                                            ; preds = %bb.da
  %i.nk = landingpad { ptr, i32 }
          cleanup
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !26
  %i.nn = add nsw i32 %i.nm, -1                   ; 2 uses
  store i32 %i.nn, ptr %i.nl, align 8, !tbaa !26
  %i.no = icmp eq i32 %i.nn, 0
  br i1 %i.no, label %bb.dj, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362.thread

bb.dj:                                            ; preds = %bb.di
  %i.np = load ptr, ptr %i.mm, align 8, !tbaa !28
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8
  call void %i.nr(ptr noundef nonnull align 8 dereferenceable(248) %i.mm) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362.thread

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362.thread: ; preds = %bb.dj, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #15
  br label %bb.dk

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362: ; preds = %bb.cz
  %i.ns = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #15
  %.not.i.i363 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i363, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364, label %bb.dk

bb.dk:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362.thread, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362
  %.pn264483 = phi { ptr, i32 } [ %i.nk, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362.thread ], [ %i.ns, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362 ] ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ml, i64 8 ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !26
  %i.nv = add nsw i32 %i.nu, -1                   ; 2 uses
  store i32 %i.nv, ptr %i.nt, align 8, !tbaa !26
  %i.nw = icmp eq i32 %i.nv, 0
  br i1 %i.nw, label %bb.dl, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364

bb.dl:                                            ; preds = %bb.dk
  %i.nx = load ptr, ptr %i.ml, align 8, !tbaa !28
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8
  call void %i.nz(ptr noundef nonnull align 8 dereferenceable(248) %i.ml) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364: ; preds = %bb.dl, %bb.dk, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362, %bb.dh
  %.pn264.pn = phi { ptr, i32 } [ %i.nj, %bb.dh ], [ %i.ns, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit362 ], [ %.pn264483, %bb.dk ], [ %.pn264483, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.dm:                                            ; preds = %.split, %.critedge280
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #15
  invoke fastcc void @_ZN5IpoptL6curr_cEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %35, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext true)
          to label %bb.dn unwind label %bb.ei

bb.dn:                                            ; preds = %bb.dm
  %i.oa = invoke noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #18
          to label %bb.do unwind label %bb.ej     ; 11 uses

bb.do:                                            ; preds = %bb.dn
  %i.ob = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #18
          to label %bb.dp unwind label %bb.ek     ; 19 uses

bb.dp:                                            ; preds = %bb.do
  %i.oc = load ptr, ptr %35, align 8, !tbaa !77   ; 5 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 56
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !87
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 12
  %i.og = load i32, ptr %i.of, align 4, !tbaa !89
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store i32 0, ptr %i.oh, align 8, !tbaa !26
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ob, i64 12
  store i32 %i.og, ptr %i.oi, align 4, !tbaa !89
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.ob, align 8, !tbaa !28
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ob, i64 24 ; 3 uses
  store i32 0, ptr %i.oj, align 8, !tbaa !94
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ob, i64 32
  store ptr null, ptr %i.ok, align 8, !tbaa !95
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ob, i64 40
  store ptr %i.oj, ptr %i.ol, align 8, !tbaa !96
  %i.om = getelementptr inbounds nuw i8, ptr %i.ob, i64 48
  store ptr %i.oj, ptr %i.om, align 8, !tbaa !97
  %i.on = getelementptr inbounds nuw i8, ptr %i.ob, i64 56
  store i64 0, ptr %i.on, align 8, !tbaa !98
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ob, i64 72 ; 3 uses
  store i32 0, ptr %i.oo, align 8, !tbaa !94
  %i.op = getelementptr inbounds nuw i8, ptr %i.ob, i64 80
  store ptr null, ptr %i.op, align 8, !tbaa !95
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ob, i64 88
  store ptr %i.oo, ptr %i.oq, align 8, !tbaa !96
  %i.or = getelementptr inbounds nuw i8, ptr %i.ob, i64 96
  store ptr %i.oo, ptr %i.or, align 8, !tbaa !97
  %i.os = getelementptr inbounds nuw i8, ptr %i.ob, i64 104
  store i64 0, ptr %i.os, align 8, !tbaa !98
  %i.ot = getelementptr inbounds nuw i8, ptr %i.ob, i64 120 ; 3 uses
  store i32 0, ptr %i.ot, align 8, !tbaa !94
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ob, i64 128
  store ptr null, ptr %i.ou, align 8, !tbaa !95
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ob, i64 136
  store ptr %i.ot, ptr %i.ov, align 8, !tbaa !96
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ob, i64 144
  store ptr %i.ot, ptr %i.ow, align 8, !tbaa !97
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ob, i64 152
  store i64 0, ptr %i.ox, align 8, !tbaa !98
  invoke void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248) %i.oa, ptr noundef nonnull %i.ob)
          to label %bb.dq unwind label %bb.ek

bb.dq:                                            ; preds = %bb.dp
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oa, i64 8 ; 8 uses
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !26
  %i.pa = add nsw i32 %i.oz, 1
  store i32 %i.pa, ptr %i.oy, align 8, !tbaa !26
  %i.pb = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !99
  invoke void @_ZN5Ipopt11DenseVector9SetValuesEPKd(ptr noundef nonnull align 8 dereferenceable(248) %i.oa, ptr noundef %i.pc)
          to label %bb.dr unwind label %bb.el

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #15
  %i.pd = load ptr, ptr %i.lv, align 8, !tbaa !83, !noalias !163 ; 9 uses
  %.not.i.i.i.i366 = icmp eq ptr %i.pd, null
  br i1 %.not.i.i.i.i366, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8 ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !26, !noalias !163
  %i.pg = add nsw i32 %i.pf, 1
  store i32 %i.pg, ptr %i.pe, align 8, !tbaa !26, !noalias !163
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dr, %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #15
  %i.ph = load i32, ptr %i.oy, align 8, !tbaa !26
  store ptr %i.oa, ptr %37, align 8, !tbaa !102
  %i.pi = add nsw i32 %i.ph, 1                    ; 2 uses
  store i32 %i.pi, ptr %i.oy, align 8, !tbaa !26
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %bb.du, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEEC2INS_11DenseVectorEEERKNS0_IT_EE.exit

bb.du:                                            ; preds = %bb.dt
  %i.pk = load ptr, ptr %i.oa, align 8, !tbaa !28
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8
  call void %i.pm(ptr noundef nonnull align 8 dereferenceable(205) %i.oa) #15, !inline_history !157
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEEC2INS_11DenseVectorEEERKNS0_IT_EE.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEEC2INS_11DenseVectorEEERKNS0_IT_EE.exit: ; preds = %bb.du, %bb.dt
  %i.pn = load ptr, ptr %i.pd, align 8, !tbaa !28
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 80
  %i.pp = load ptr, ptr %i.po, align 8
  invoke void %i.pp(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.11") align 8 %36, ptr noundef nonnull align 8 dereferenceable(24) %i.pd, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.dv unwind label %bb.em

bb.dv:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEEC2INS_11DenseVectorEEERKNS0_IT_EE.exit
  %i.pq = load ptr, ptr %37, align 8, !tbaa !102  ; 4 uses
  %.not.i.i369 = icmp eq ptr %i.pq, null
  br i1 %.not.i.i369, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8 ; 2 uses
  %i.ps = load i32, ptr %i.pr, align 8, !tbaa !26
  %i.pt = add nsw i32 %i.ps, -1                   ; 2 uses
  store i32 %i.pt, ptr %i.pr, align 8, !tbaa !26
  %i.pu = icmp eq i32 %i.pt, 0
  br i1 %i.pu, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.pv = load ptr, ptr %i.pq, align 8, !tbaa !28
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load ptr, ptr %i.pw, align 8
  call void %i.px(ptr noundef nonnull align 8 dereferenceable(205) %i.pq) #15, !inline_history !4
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.py = getelementptr inbounds nuw i8, ptr %i.pd, i64 8 ; 2 uses
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !26
  %i.qa = add nsw i32 %i.pz, -1                   ; 2 uses
  store i32 %i.qa, ptr %i.py, align 8, !tbaa !26
  %i.qb = icmp eq i32 %i.qa, 0
  br i1 %i.qb, label %bb.dz, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit371

bb.dz:                                            ; preds = %bb.dy
  %i.qc = load ptr, ptr %i.pd, align 8, !tbaa !28
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8
  call void %i.qe(ptr noundef nonnull align 8 dereferenceable(24) %i.pd) #15, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit371

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit371: ; preds = %bb.dy, %bb.dz
  %i.qf = load ptr, ptr %36, align 8, !tbaa !104  ; 3 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !28
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 32
  %i.qi = load ptr, ptr %i.qh, align 8
  invoke void %i.qi(ptr noundef nonnull align 8 dereferenceable(205) %i.qf, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %i.oc)
          to label %.noexc unwind label %bb.eq, !inline_history !5

.noexc:                                           ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit371
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.qf)
          to label %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit unwind label %bb.eq

_ZN5Ipopt6Vector4AxpyEdRKS0_.exit:                ; preds = %.noexc
  %i.qj = load ptr, ptr %36, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #15
  invoke fastcc void @_ZN5IpoptL6curr_dEPKNS_9IpoptDataEPNS_25IpoptCalculatedQuantitiesEPNS_12OrigIpoptNLPEPNS_13RestoIpoptNLPEb(ptr dead_on_unwind noalias writable align 8 %38, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %.0172, ptr noundef %.0171, i1 noundef zeroext %3)
          to label %bb.ea unwind label %bb.er

bb.ea:                                            ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %i.qk = load ptr, ptr %38, align 8, !tbaa !77   ; 7 uses
  invoke void @_ZN5Ipopt11TNLPAdapter7ResortGERKNS_6VectorES3_Pdb(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %i.qj, ptr noundef nonnull align 8 dereferenceable(205) %i.qk, ptr noundef nonnull %9, i1 noundef zeroext false)
          to label %bb.eb unwind label %bb.es

bb.eb:                                            ; preds = %bb.ea
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 8 ; 2 uses
  %i.qm = load i32, ptr %i.ql, align 8, !tbaa !26
  %i.qn = add nsw i32 %i.qm, -1                   ; 2 uses
  store i32 %i.qn, ptr %i.ql, align 8, !tbaa !26
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %bb.ec, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit374

bb.ec:                                            ; preds = %bb.eb
  %i.qp = load ptr, ptr %i.qk, align 8, !tbaa !28
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8
  call void %i.qr(ptr noundef nonnull align 8 dereferenceable(248) %i.qk) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit374

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit374: ; preds = %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  %i.qs = load ptr, ptr %36, align 8, !tbaa !104  ; 4 uses
  %.not.i.i375 = icmp eq ptr %i.qs, null
  br i1 %.not.i.i375, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit374
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8 ; 2 uses
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !26
  %i.qv = add nsw i32 %i.qu, -1                   ; 2 uses
  store i32 %i.qv, ptr %i.qt, align 8, !tbaa !26
  %i.qw = icmp eq i32 %i.qv, 0
  br i1 %i.qw, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.qx = load ptr, ptr %i.qs, align 8, !tbaa !28
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8
  call void %i.qz(ptr noundef nonnull align 8 dereferenceable(205) %i.qs) #15, !inline_history !6
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit374
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  %i.ra = load i32, ptr %i.oy, align 8, !tbaa !26
  %i.rb = add nsw i32 %i.ra, -1                   ; 2 uses
  store i32 %i.rb, ptr %i.oy, align 8, !tbaa !26
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %bb.eg, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

bb.eg:                                            ; preds = %bb.ef
  %i.rd = load ptr, ptr %i.oa, align 8, !tbaa !28
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rf = load ptr, ptr %i.re, align 8
  call void %i.rf(ptr noundef nonnull align 8 dereferenceable(248) %i.oa) #15, !inline_history !158
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit:   ; preds = %bb.eg, %bb.ef
  %i.rg = getelementptr inbounds nuw i8, ptr %i.oc, i64 8 ; 2 uses
  %i.rh = load i32, ptr %i.rg, align 8, !tbaa !26
  %i.ri = add nsw i32 %i.rh, -1                   ; 2 uses
  store i32 %i.ri, ptr %i.rg, align 8, !tbaa !26
  %i.rj = icmp eq i32 %i.ri, 0
  br i1 %i.rj, label %bb.eh, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit378

bb.eh:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit
  %i.rk = load ptr, ptr %i.oc, align 8, !tbaa !28
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8
  call void %i.rm(ptr noundef nonnull align 8 dereferenceable(248) %i.oc) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit378

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit378: ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #15
  br label %bb.fa

bb.ei:                                            ; preds = %bb.dm
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390

bb.ej:                                            ; preds = %bb.dn
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388

bb.ek:                                            ; preds = %bb.dp, %bb.do
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.oa, i64 noundef 248) #17
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388

bb.el:                                            ; preds = %bb.dq
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.em:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEEC2INS_11DenseVectorEEERKNS0_IT_EE.exit
  %i.rr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rs = load ptr, ptr %37, align 8, !tbaa !102  ; 4 uses
  %.not.i.i379 = icmp eq ptr %i.rs, null
  br i1 %.not.i.i379, label %bb.ep, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 2 uses
  %i.ru = load i32, ptr %i.rt, align 8, !tbaa !26
  %i.rv = add nsw i32 %i.ru, -1                   ; 2 uses
  store i32 %i.rv, ptr %i.rt, align 8, !tbaa !26
  %i.rw = icmp eq i32 %i.rv, 0
  br i1 %i.rw, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.rx = load ptr, ptr %i.rs, align 8, !tbaa !28
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8
  call void %i.rz(ptr noundef nonnull align 8 dereferenceable(205) %i.rs) #15, !inline_history !4
  br label %bb.ep

bb.ep:                                            ; preds = %bb.em, %bb.en, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.sa = getelementptr inbounds nuw i8, ptr %i.pd, i64 8 ; 2 uses
  %i.sb = load i32, ptr %i.sa, align 8, !tbaa !26
  %i.sc = add nsw i32 %i.sb, -1                   ; 2 uses
  store i32 %i.sc, ptr %i.sa, align 8, !tbaa !26
  %i.sd = icmp eq i32 %i.sc, 0
  br i1 %i.sd, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382.sink.split, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382

bb.eq:                                            ; preds = %.noexc, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit371
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.er:                                            ; preds = %_ZN5Ipopt6Vector4AxpyEdRKS0_.exit
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384

bb.es:                                            ; preds = %bb.ea
  %i.sg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.qk, i64 8 ; 2 uses
  %i.si = load i32, ptr %i.sh, align 8, !tbaa !26
  %i.sj = add nsw i32 %i.si, -1                   ; 2 uses
  store i32 %i.sj, ptr %i.sh, align 8, !tbaa !26
  %i.sk = icmp eq i32 %i.sj, 0
  br i1 %i.sk, label %bb.et, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384

bb.et:                                            ; preds = %bb.es
  %i.sl = load ptr, ptr %i.qk, align 8, !tbaa !28
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(248) %i.qk) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384: ; preds = %bb.et, %bb.es, %bb.er
  %.pn257 = phi { ptr, i32 } [ %i.sf, %bb.er ], [ %i.sg, %bb.es ], [ %i.sg, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  br label %bb.eu

bb.eu:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384, %bb.eq
  %.pn257.pn = phi { ptr, i32 } [ %.pn257, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit384 ], [ %i.se, %bb.eq ] ; 3 uses
  %i.so = load ptr, ptr %36, align 8, !tbaa !104  ; 3 uses
  %.not.i.i385 = icmp eq ptr %i.so, null
  br i1 %.not.i.i385, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 8 ; 2 uses
  %i.sq = load i32, ptr %i.sp, align 8, !tbaa !26
  %i.sr = add nsw i32 %i.sq, -1                   ; 2 uses
  store i32 %i.sr, ptr %i.sp, align 8, !tbaa !26
  %i.ss = icmp eq i32 %i.sr, 0
  br i1 %i.ss, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382.sink.split, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382.sink.split: ; preds = %bb.ev, %bb.ep
  %.sink576 = phi ptr [ %i.pd, %bb.ep ], [ %i.so, %bb.ev ] ; 2 uses
  %.pn257.pn.pn.ph = phi { ptr, i32 } [ %i.rr, %bb.ep ], [ %.pn257.pn, %bb.ev ]
  %i.st = load ptr, ptr %.sink576, align 8, !tbaa !28
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(24) %.sink576) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382: ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382.sink.split, %bb.ev, %bb.eu, %bb.ep
  %.pn257.pn.pn = phi { ptr, i32 } [ %.pn257.pn, %bb.eu ], [ %.pn257.pn, %bb.ev ], [ %i.rr, %bb.ep ], [ %.pn257.pn.pn.ph, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  br label %bb.ew

bb.ew:                                            ; preds = %bb.el, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382
  %.pn257.pn.pn.pn = phi { ptr, i32 } [ %.pn257.pn.pn, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit382 ], [ %i.rq, %bb.el ] ; 2 uses
  %i.sw = load i32, ptr %i.oy, align 8, !tbaa !26
  %i.sx = add nsw i32 %i.sw, -1                   ; 2 uses
  store i32 %i.sx, ptr %i.oy, align 8, !tbaa !26
  %i.sy = icmp eq i32 %i.sx, 0
  br i1 %i.sy, label %bb.ex, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388

bb.ex:                                            ; preds = %bb.ew
  %i.sz = load ptr, ptr %i.oa, align 8, !tbaa !28
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tb = load ptr, ptr %i.ta, align 8
  call void %i.tb(ptr noundef nonnull align 8 dereferenceable(248) %i.oa) #15, !inline_history !158
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388: ; preds = %bb.ex, %bb.ew, %bb.ek, %bb.ej
  %.pn257.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rp, %bb.ek ], [ %i.ro, %bb.ej ], [ %.pn257.pn.pn.pn, %bb.ew ], [ %.pn257.pn.pn.pn, %bb.ex ] ; 3 uses
  %i.tc = load ptr, ptr %35, align 8, !tbaa !77   ; 4 uses
  %.not.i.i389 = icmp eq ptr %i.tc, null
  br i1 %.not.i.i389, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390, label %bb.ey

bb.ey:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8 ; 2 uses
  %i.te = load i32, ptr %i.td, align 8, !tbaa !26
  %i.tf = add nsw i32 %i.te, -1                   ; 2 uses
  store i32 %i.tf, ptr %i.td, align 8, !tbaa !26
  %i.tg = icmp eq i32 %i.tf, 0
  br i1 %i.tg, label %bb.ez, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390

bb.ez:                                            ; preds = %bb.ey
  %i.th = load ptr, ptr %i.tc, align 8, !tbaa !28
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 8
  %i.tj = load ptr, ptr %i.ti, align 8
  call void %i.tj(ptr noundef nonnull align 8 dereferenceable(248) %i.tc) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390: ; preds = %bb.ez, %bb.ey, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388, %bb.ei
  %.pn257.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rn, %bb.ei ], [ %.pn257.pn.pn.pn.pn, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit388 ], [ %.pn257.pn.pn.pn.pn, %bb.ey ], [ %.pn257.pn.pn.pn.pn, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350

bb.fa:                                            ; preds = %.loopexit.a, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit358, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit378, %.loopexit
  br i1 %i.cx, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  invoke void @_ZN5Ipopt11TNLPAdapter7ResortGERKNS_6VectorES3_Pdb(ptr noundef nonnull align 8 dereferenceable(600) %i.aa, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0425.0, ptr noundef nonnull align 8 dereferenceable(205) %.sroa.0420.0, ptr noundef nonnull %10, i1 noundef zeroext false)
          to label %.thread485 unwind label %bb.ax

bb.fc:                                            ; preds = %bb.fa
  %.not.i.i391 = icmp eq ptr %.sroa.0420.0, null
  br i1 %.not.i.i391, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392, label %.thread485

.thread485:                                       ; preds = %bb.fb, %bb.fc
  %i.tk = getelementptr inbounds nuw i8, ptr %.sroa.0420.0, i64 8 ; 2 uses
  %i.tl = load i32, ptr %i.tk, align 8, !tbaa !26
  %i.tm = add nsw i32 %i.tl, -1                   ; 2 uses
  store i32 %i.tm, ptr %i.tk, align 8, !tbaa !26
  %i.tn = icmp eq i32 %i.tm, 0
  br i1 %i.tn, label %bb.fd, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392

bb.fd:                                            ; preds = %.thread485
  %i.to = load ptr, ptr %.sroa.0420.0, align 8, !tbaa !28
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8
  call void %i.tq(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0420.0) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392: ; preds = %bb.fc, %.thread485, %bb.fd
  %.not.i.i393 = icmp eq ptr %.sroa.0425.0, null
  br i1 %.not.i.i393, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394, label %bb.fe

bb.fe:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.0425.0, i64 8 ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !26
  %i.tt = add nsw i32 %i.ts, -1                   ; 2 uses
  store i32 %i.tt, ptr %i.tr, align 8, !tbaa !26
  %i.tu = icmp eq i32 %i.tt, 0
  br i1 %i.tu, label %bb.ff, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394

bb.ff:                                            ; preds = %bb.fe
  %i.tv = load ptr, ptr %.sroa.0425.0, align 8, !tbaa !28
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.tx = load ptr, ptr %i.tw, align 8
  call void %i.tx(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0425.0) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394: ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit392, %bb.fe, %bb.ff
  %.not.i.i395 = icmp eq ptr %.sroa.0430.0, null
  br i1 %.not.i.i395, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit396, label %bb.fg

bb.fg:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394
  %i.ty = getelementptr inbounds nuw i8, ptr %.sroa.0430.0, i64 8 ; 2 uses
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !26
  %i.ua = add nsw i32 %i.tz, -1                   ; 2 uses
  store i32 %i.ua, ptr %i.ty, align 8, !tbaa !26
  %i.ub = icmp eq i32 %i.ua, 0
  br i1 %i.ub, label %bb.fh, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit396

bb.fh:                                            ; preds = %bb.fg
  %i.uc = load ptr, ptr %.sroa.0430.0, align 8, !tbaa !28
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0430.0) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit396

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350: ; preds = %bb.df, %bb.dg, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348, %bb.cu, %bb.ct, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364, %bb.ax
  %.pn267 = phi { ptr, i32 } [ %i.do, %bb.ax ], [ %.pn264.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit364 ], [ %.pn257.pn.pn.pn.pn.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit390 ], [ %i.jw, %bb.cu ], [ %i.jw, %bb.ct ], [ %i.nb, %bb.df ], [ %i.nb, %bb.dg ], [ %.pn245.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit326 ], [ %.pn237.pn.pn.pn.pn, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit348 ] ; 3 uses
  %.not.i.i397 = icmp eq ptr %.sroa.0420.0, null
  br i1 %.not.i.i397, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398, label %bb.fi

bb.fi:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350
  %i.uf = getelementptr inbounds nuw i8, ptr %.sroa.0420.0, i64 8 ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !26
  %i.uh = add nsw i32 %i.ug, -1                   ; 2 uses
  store i32 %i.uh, ptr %i.uf, align 8, !tbaa !26
  %i.ui = icmp eq i32 %i.uh, 0
  br i1 %i.ui, label %bb.fj, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398

bb.fj:                                            ; preds = %bb.fi
  %i.uj = load ptr, ptr %.sroa.0420.0, align 8, !tbaa !28
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8
  call void %i.ul(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0420.0) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398: ; preds = %bb.au, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350, %bb.fi, %bb.fj
  %.pn267494 = phi { ptr, i32 } [ %.pn267, %bb.fj ], [ %.pn267, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350 ], [ %.pn267, %bb.fi ], [ %i.dn, %bb.au ] ; 3 uses
  %.sroa.0425.1493 = phi ptr [ %.sroa.0425.0, %bb.fj ], [ %.sroa.0425.0, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit350 ], [ %.sroa.0425.0, %bb.fi ], [ %i.cy, %bb.au ] ; 4 uses
  %.not.i.i399 = icmp eq ptr %.sroa.0425.1493, null
  br i1 %.not.i.i399, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400, label %bb.fk

bb.fk:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398
  %i.um = getelementptr inbounds nuw i8, ptr %.sroa.0425.1493, i64 8 ; 2 uses
  %i.un = load i32, ptr %i.um, align 8, !tbaa !26
  %i.uo = add nsw i32 %i.un, -1                   ; 2 uses
  store i32 %i.uo, ptr %i.um, align 8, !tbaa !26
  %i.up = icmp eq i32 %i.uo, 0
  br i1 %i.up, label %bb.fl, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400

bb.fl:                                            ; preds = %bb.fk
  %i.uq = load ptr, ptr %.sroa.0425.1493, align 8, !tbaa !28
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %i.us = load ptr, ptr %i.ur, align 8
  call void %i.us(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0425.1493) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400: ; preds = %bb.at, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398, %bb.fk, %bb.fl
  %.pn267494503 = phi { ptr, i32 } [ %.pn267494, %bb.fl ], [ %.pn267494, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit398 ], [ %.pn267494, %bb.fk ], [ %i.dm, %bb.at ] ; 3 uses
  %.not.i.i401 = icmp eq ptr %.sroa.0430.0, null
  br i1 %.not.i.i401, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402, label %bb.fm

bb.fm:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400
  %i.ut = getelementptr inbounds nuw i8, ptr %.sroa.0430.0, i64 8 ; 2 uses
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !26
  %i.uv = add nsw i32 %i.uu, -1                   ; 2 uses
  store i32 %i.uv, ptr %i.ut, align 8, !tbaa !26
  %i.uw = icmp eq i32 %i.uv, 0
  br i1 %i.uw, label %bb.fn, label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402

bb.fn:                                            ; preds = %bb.fm
  %i.ux = load ptr, ptr %.sroa.0430.0, align 8, !tbaa !28
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  %i.uz = load ptr, ptr %i.uy, align 8
  call void %i.uz(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.0430.0) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit396: ; preds = %bb.i, %bb.e, %bb.b, %bb.a, %bb.g, %bb.h, %_ZN5Ipopt8SmartPtrINS_3NLPEED2Ev.exit, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394, %bb.fg, %bb.fh, %.critedge
  %.1 = phi i1 [ true, %bb.fh ], [ false, %.critedge ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.h ], [ false, %_ZN5Ipopt8SmartPtrINS_3NLPEED2Ev.exit ], [ false, %bb.b ], [ true, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit394 ], [ true, %bb.fg ], [ false, %bb.a ], [ false, %bb.i ]
  ret i1 %.1

_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit402: ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400, %bb.fm, %bb.fn
  %.pn273.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn267494503, %bb.fn ], [ %.pn273.pn.pn452, %bb.v ], [ %.pn273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %.pn269.pn.pn464, %bb.af ], [ %.pn269, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300 ], [ %.pn269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298 ], [ %.pn273, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.pn267494503, %_ZN5Ipopt8SmartPtrIKNS_11DenseVectorEED2Ev.exit400 ], [ %.pn267494503, %bb.fm ]
  resume { ptr, i32 } %.pn273.pn.pn.pn.pn

bb.fo:                                            ; preds = %bb.ac, %bb.s
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #2

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !105
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !106
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !73
  %i.g = load i64, ptr %i.a, align 8, !tbaa !106
  store i64 %i.g, ptr %i.b, align 8, !tbaa !74
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !74
  store i8 %i.i, ptr %i.h, align 1, !tbaa !74
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !106  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !107
  %i.l = load ptr, ptr %0, align 8, !tbaa !73
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
end_hunk_0
