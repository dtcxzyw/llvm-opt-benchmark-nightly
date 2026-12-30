Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dxt?download=true
inline.NumInlined: 643
inline.NumDeleted: 277
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib:bb.a
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.aj = icmp eq i32 %i.w, 0
  %i.ak = zext i1 %i.aj to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.al = phi i32 [ %i.ai, %bb.k ], [ %i.ak, %bb.l ]
  %i.am = icmp eq i32 %i.w, 2
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 84
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = icmp sgt i32 %i.w, -1
  %i.aq = zext i1 %i.ap to i32
  %i.ar = select i1 %i.am, i32 %i.ao, i32 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.at = load i32, ptr %i.as, align 8, !tbaa !106 ; 6 uses
  %i.au = icmp slt i32 %i.at, 3
  br i1 %i.au, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.av, ptr %5, align 8, !tbaa !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.av, ptr noundef nonnull align 1 dereferenceable(9) @.str.29, i64 9, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 9, ptr %i.aw, align 8, !tbaa !75
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 25
  store i8 0, ptr %i.ax, align 1, !tbaa !25
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.30, i32 noundef 109) #22
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %5, align 8, !tbaa !52    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.av
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !25
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.body

bb.q:                                             ; preds = %bb.m
  %i.bd = icmp sgt i32 %i.at, 0
  br i1 %i.bd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.be = icmp eq i32 %i.at, 2
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.be, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %8, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.bf = load i32, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !42
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bg = icmp eq i32 %i.at, 0
  %i.bh = zext i1 %i.bg to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bi = phi i32 [ %i.bf, %bb.r ], [ %i.bh, %bb.s ]
  %i.bj = icmp eq i32 %i.at, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 84
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = icmp sgt i32 %i.at, -1
  %i.bn = zext i1 %i.bm to i32
  %i.bo = select i1 %i.bj, i32 %i.bl, i32 %i.bn
  %i.bp = icmp eq i32 %i.al, %i.bi
  %i.bq = icmp eq i32 %i.ar, %i.bo
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.aa, label %.critedge

bb.u:                                             ; preds = %bb.e, %bb.d, %_ZNK2cv11_InputArray6getMatEi.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.v:                                             ; preds = %bb.ag
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge:                                        ; preds = %_ZNK2cv11_InputArray6getMatEi.exit586, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %.critedge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib, ptr noundef nonnull @.str.1, i32 noundef 3783) #22
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %.critedge
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

bb.z:                                             ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590: ; preds = %bb.z
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !25
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590, %bb.y
  %.pn558 = phi { ptr, i32 } [ %i.bu, %bb.y ], [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590 ], [ %i.bv, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.body

bb.aa:                                            ; preds = %bb.t
  switch i32 %i.n, label %bb.ab [
    i32 38, label %bb.ag
    i32 37, label %bb.ag
    i32 6, label %bb.ag
    i32 5, label %bb.ag
  ]

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib, ptr noundef nonnull @.str.1, i32 noundef 3784) #22
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595

bb.af:                                            ; preds = %bb.ac
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593: ; preds = %bb.af
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !25
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593, %bb.ae
  %.pn560 = phi { ptr, i32 } [ %i.cb, %bb.ae ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593 ], [ %i.cc, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %.body

bb.ag:                                            ; preds = %bb.aa, %bb.aa, %bb.aa, %bb.aa
  invoke void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.n, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.ah unwind label %bb.v

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.ci = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc596 unwind label %bb.ak, !noalias !397

.noexc596:                                        ; preds = %bb.ah
  %i.cj = icmp eq i32 %i.ci, 65536
  br i1 %i.cj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.noexc596
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !92, !noalias !397
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(208) %i.cl)
          to label %_ZNK2cv11_InputArray6getMatEi.exit599 unwind label %bb.ak

bb.aj:                                            ; preds = %.noexc596
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit599 unwind label %bb.ak

_ZNK2cv11_InputArray6getMatEi.exit599:            ; preds = %bb.ai, %bb.aj
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !100 ; 22 uses
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !100 ; 21 uses
  %.not562 = icmp eq ptr %i.cn, %i.cp
  br i1 %.not562, label %bb.al, label %bb.aq

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.al:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit599
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib, ptr noundef nonnull @.str.1, i32 noundef 3789) #22
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602

bb.ap:                                            ; preds = %bb.am
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %14, align 8, !tbaa !52   ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600: ; preds = %bb.ap
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !25
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600, %bb.ao
  %.pn563 = phi { ptr, i32 } [ %i.cr, %bb.ao ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600 ], [ %i.cs, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.bw

bb.aq:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit599
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !100 ; 21 uses
  %.not565 = icmp eq ptr %i.cn, %i.cz
  br i1 %.not565, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv12divSpectrumsERKNS_11_InputArrayES2_RKNS_12_OutputArrayEib, ptr noundef nonnull @.str.1, i32 noundef 3790) #22
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605

bb.av:                                            ; preds = %bb.as
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = load ptr, ptr %16, align 8, !tbaa !52   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603: ; preds = %bb.av
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !25
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603, %bb.au
  %.pn566 = phi { ptr, i32 } [ %i.da, %bb.au ], [ %i.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603 ], [ %i.db, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.bw

bb.aw:                                            ; preds = %bb.aq
  %i.dh = and i32 %3, 4
  %i.di = icmp ne i32 %i.dh, 0                    ; 2 uses
  %i.dj = icmp eq i32 %i.p, 1
  %or.cond16 = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond16, label %bb.bb, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dk = icmp eq i32 %i.r, 1
  br i1 %i.dk, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.dl = load i32, ptr %7, align 8, !tbaa !99
  %i.dm = and i32 %i.dl, 16384
  %.not = icmp eq i32 %i.dm, 0
  br i1 %.not, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dn = load i32, ptr %8, align 8, !tbaa !99
  %i.do = and i32 %i.dn, 16384
  %.not612 = icmp eq i32 %i.do, 0
  br i1 %.not612, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dp = load i32, ptr %13, align 8, !tbaa !99
  %i.dq = and i32 %i.dp, 16384
  %i.dr = icmp ne i32 %i.dq, 0
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.ds = phi i1 [ true, %bb.aw ], [ %i.dr, %bb.ba ], [ false, %bb.az ], [ false, %bb.ay ], [ false, %bb.ax ] ; 3 uses
  %.not580 = xor i1 %i.ds, true                   ; 2 uses
  %brmerge = or i1 %i.di, %.not580                ; 2 uses
  %i.dt = add i32 %i.p, -1
  %i.du = select i1 %brmerge, i32 0, i32 %i.dt
  %.0515 = add i32 %i.r, %i.du                    ; 4 uses
  %.0512 = select i1 %brmerge, i32 %i.p, i32 1    ; 16 uses
  %i.dv = mul i32 %.0515, %i.m
  %i.dw = icmp eq i32 %i.l, 0                     ; 11 uses
  %i.dx = zext i1 %i.dw to i32                    ; 2 uses
  %i.dy = and i32 %.0515, 1                       ; 4 uses
  %i.dz = icmp eq i32 %i.dy, 0                    ; 4 uses
  %i.ea = or i32 %i.dy, %i.l
  %i.eb = icmp eq i32 %i.ea, 0
  %.neg = sext i1 %i.eb to i32
  %i.ec = add i32 %i.dv, %.neg                    ; 4 uses
  %i.ed = icmp eq i32 %i.j, 5
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.eg = getelementptr inbounds nuw i8, ptr %13, i64 128
  %i.eh = load i64, ptr %i.ee, align 8, !tbaa !74 ; 6 uses
  %i.ei = load i64, ptr %i.ef, align 8, !tbaa !74 ; 6 uses
  %i.ej = load i64, ptr %i.eg, align 8, !tbaa !74 ; 6 uses
  %or.cond7 = and i1 %i.dw, %.not580              ; 2 uses
  br i1 %i.ed, label %bb.bc, label %bb.bm

bb.bc:                                            ; preds = %bb.bb
  %i.ek = lshr i64 %i.eh, 2                       ; 12 uses
  %i.el = lshr i64 %i.ei, 2                       ; 12 uses
  %i.em = lshr i64 %i.ej, 2                       ; 12 uses
  br i1 %or.cond7, label %.preheader620, label %.loopexit621

.preheader620:                                    ; preds = %bb.bc
  %i.en = add nsw i32 %.0515, -1
  %i.eo = sext i32 %i.en to i64                   ; 4 uses
  %i.ep = and i32 %.0512, 1
  %i.eq = icmp eq i32 %i.ep, 0                    ; 2 uses
  %18 = sub nsw i64 0, %i.eo                      ; 3 uses
  %i.er = add nsw i32 %.0512, -1
  %i.es = sext i32 %i.er to i64                   ; 3 uses
  %i.et = mul i64 %i.ek, %i.es                    ; 2 uses
  %i.eu = mul i64 %i.el, %i.es                    ; 2 uses
  %i.ev = mul i64 %i.em, %i.es                    ; 2 uses
  %i.ew = add nsw i32 %.0512, -2
  %.not578665 = icmp slt i32 %.0512, 3            ; 4 uses
  %i.ex = sext i32 %i.ew to i64                   ; 4 uses
  %i.ey = load float, ptr %i.cp, align 4, !tbaa !108
  %i.ez = load float, ptr %i.cz, align 4, !tbaa !108
  %i.fa = fadd float %i.ez, f0x34000000
  %i.fb = fdiv float %i.ey, %i.fa
  store float %i.fb, ptr %i.cn, align 4, !tbaa !108
  br i1 %i.eq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.preheader620
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.et
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !108
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.eu
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !108
  %i.fg = fadd float %i.ff, f0x34000000
  %i.fh = fdiv float %i.fd, %i.fg
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.ev
  store float %i.fh, ptr %i.fi, align 4, !tbaa !108
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.preheader620
  br i1 %4, label %.preheader616, label %.preheader618

.preheader618:                                    ; preds = %bb.be
  br i1 %.not578665, label %.loopexit617, label %.lr.ph667

.preheader616:                                    ; preds = %bb.be
  br i1 %.not578665, label %.loopexit617, label %.lr.ph670

.lr.ph667:                                        ; preds = %.preheader618, %.lr.ph667
  %indvars.iv704 = phi i64 [ %indvars.iv.next705, %.lr.ph667 ], [ 1, %.preheader618 ] ; 5 uses
  %i.fj = mul i64 %i.el, %indvars.iv704
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.fj
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !108
  %i.fm = fpext float %i.fl to double             ; 3 uses
  %i.fn = add nuw nsw i64 %indvars.iv704, 1       ; 3 uses
  %i.fo = mul i64 %i.el, %i.fn
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.fo
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !108
  %i.fr = fpext float %i.fq to double             ; 4 uses
  %i.fs = fmul double %i.fr, %i.fr
  %i.ft = call double @llvm.fmuladd.f64(double %i.fm, double %i.fm, double %i.fs)
  %i.fu = fadd double %i.ft, f0x3E80000000000000
  %i.fv = mul i64 %i.ek, %indvars.iv704
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.fv
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !108
  %i.fy = mul i64 %i.ek, %i.fn
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.fy
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !108
  %i.gb = fneg double %i.fr
  %i.gc = mul i64 %i.em, %indvars.iv704
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.gc
  %i.ge = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gf = insertelement <2 x float> %i.ge, float %i.fx, i64 1
  %i.gg = fpext <2 x float> %i.gf to <2 x double> ; 2 uses
  %i.gh = insertelement <2 x double> poison, double %i.fr, i64 0
  %i.gi = insertelement <2 x double> %i.gh, double %i.gb, i64 1
  %i.gj = fmul <2 x double> %i.gi, %i.gg
  %i.gk = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gl = insertelement <2 x double> poison, double %i.fm, i64 0
  %i.gm = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gg, <2 x double> %i.gm, <2 x double> %i.gk)
  %i.go = insertelement <2 x double> poison, double %i.fu, i64 0
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gq = fdiv <2 x double> %i.gn, %i.gp
  %i.gr = fptrunc <2 x double> %i.gq to <2 x float> ; 2 uses
  %i.gs = extractelement <2 x float> %i.gr, i64 1
  store float %i.gs, ptr %i.gd, align 4, !tbaa !108
  %i.gt = mul i64 %i.em, %i.fn
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.gt
  %i.gv = extractelement <2 x float> %i.gr, i64 0
  store float %i.gv, ptr %i.gu, align 4, !tbaa !108
  %indvars.iv.next705 = add nuw nsw i64 %indvars.iv704, 2 ; 2 uses
  %.not578 = icmp sgt i64 %indvars.iv.next705, %i.ex
  br i1 %.not578, label %.loopexit617, label %.lr.ph667, !llvm.loop !364

.lr.ph670:                                        ; preds = %.preheader616, %.lr.ph670
  %indvars.iv707 = phi i64 [ %indvars.iv.next708, %.lr.ph670 ], [ 1, %.preheader616 ] ; 5 uses
  %i.gw = mul i64 %i.el, %indvars.iv707
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.gw
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !108
  %i.gz = fpext float %i.gy to double             ; 3 uses
  %i.ha = add nuw nsw i64 %indvars.iv707, 1       ; 3 uses
  %i.hb = mul i64 %i.el, %i.ha
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.hb
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !108
  %i.he = fpext float %i.hd to double             ; 4 uses
  %i.hf = fmul double %i.he, %i.he
  %i.hg = call double @llvm.fmuladd.f64(double %i.gz, double %i.gz, double %i.hf)
  %i.hh = fadd double %i.hg, f0x3E80000000000000
  %i.hi = mul i64 %i.ek, %indvars.iv707
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.hi
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !108
  %i.hl = mul i64 %i.ek, %i.ha
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.hl
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !108
  %i.ho = fneg double %i.he
  %i.hp = mul i64 %i.em, %indvars.iv707
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.hp
  %i.hr = insertelement <2 x float> poison, float %i.hn, i64 0
  %i.hs = insertelement <2 x float> %i.hr, float %i.hk, i64 1
  %i.ht = fpext <2 x float> %i.hs to <2 x double> ; 2 uses
  %i.hu = insertelement <2 x double> poison, double %i.ho, i64 0
  %i.hv = insertelement <2 x double> %i.hu, double %i.he, i64 1
  %i.hw = fmul <2 x double> %i.hv, %i.ht
  %i.hx = shufflevector <2 x double> %i.hw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hy = insertelement <2 x double> poison, double %i.gz, i64 0
  %i.hz = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ia = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ht, <2 x double> %i.hz, <2 x double> %i.hx)
  %i.ib = insertelement <2 x double> poison, double %i.hh, i64 0
  %i.ic = shufflevector <2 x double> %i.ib, <2 x double> poison, <2 x i32> zeroinitializer
  %i.id = fdiv <2 x double> %i.ia, %i.ic
  %i.ie = fptrunc <2 x double> %i.id to <2 x float> ; 2 uses
  %i.if = extractelement <2 x float> %i.ie, i64 1
  store float %i.if, ptr %i.hq, align 4, !tbaa !108
  %i.ig = mul i64 %i.em, %i.ha
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.ig
  %i.ii = extractelement <2 x float> %i.ie, i64 0
  store float %i.ii, ptr %i.ih, align 4, !tbaa !108
  %indvars.iv.next708 = add nuw nsw i64 %indvars.iv707, 2 ; 2 uses
  %.not579 = icmp sgt i64 %indvars.iv.next708, %i.ex
  br i1 %.not579, label %.loopexit617, label %.lr.ph670, !llvm.loop !365

.loopexit617:                                     ; preds = %.lr.ph667, %.lr.ph670, %.preheader618, %.preheader616
  %exitcond710.not.not = icmp eq i32 %i.dy, 0     ; 4 uses
  br i1 %exitcond710.not.not, label %bb.bf, label %.loopexit621.loopexit

bb.bf:                                            ; preds = %.loopexit617
  %.1552.1 = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.eo ; 10 uses
  %.1547.1 = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.eo ; 10 uses
  %.1542.1 = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.eo ; 10 uses
  %i.ij = load float, ptr %.1542.1, align 4, !tbaa !108
  %i.ik = load float, ptr %.1547.1, align 4, !tbaa !108
  %i.il = fadd float %i.ik, f0x34000000
  %i.im = fdiv float %i.ij, %i.il
  store float %i.im, ptr %.1552.1, align 4, !tbaa !108
  br i1 %i.eq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %.1542.1, i64 %i.et
  %i.io = load float, ptr %i.in, align 4, !tbaa !108
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %.1547.1, i64 %i.eu
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !108
  %i.ir = fadd float %i.iq, f0x34000000
  %i.is = fdiv float %i.io, %i.ir
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %.1552.1, i64 %i.ev
  store float %i.is, ptr %i.it, align 4, !tbaa !108
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  br i1 %4, label %.preheader616.1, label %.preheader618.1

.preheader618.1:                                  ; preds = %bb.bh
  br i1 %.not578665, label %.loopexit621.loopexit, label %.lr.ph667.1

.lr.ph667.1:                                      ; preds = %.preheader618.1, %.lr.ph667.1
  %indvars.iv704.1 = phi i64 [ %indvars.iv.next705.1, %.lr.ph667.1 ], [ 1, %.preheader618.1 ] ; 5 uses
  %i.iu = mul i64 %i.el, %indvars.iv704.1
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %.1547.1, i64 %i.iu
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !108
  %i.ix = fpext float %i.iw to double             ; 3 uses
  %i.iy = add nuw nsw i64 %indvars.iv704.1, 1     ; 3 uses
  %i.iz = mul i64 %i.el, %i.iy
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %.1547.1, i64 %i.iz
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !108
  %i.jc = fpext float %i.jb to double             ; 4 uses
  %i.jd = fmul double %i.jc, %i.jc
  %i.je = call double @llvm.fmuladd.f64(double %i.ix, double %i.ix, double %i.jd)
  %i.jf = fadd double %i.je, f0x3E80000000000000
  %i.jg = mul i64 %i.ek, %indvars.iv704.1
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %.1542.1, i64 %i.jg
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !108
  %i.jj = mul i64 %i.ek, %i.iy
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.1542.1, i64 %i.jj
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !108
  %i.jm = fneg double %i.jc
  %i.jn = mul i64 %i.em, %indvars.iv704.1
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %.1552.1, i64 %i.jn
  %i.jp = insertelement <2 x float> poison, float %i.jl, i64 0
  %i.jq = insertelement <2 x float> %i.jp, float %i.ji, i64 1
  %i.jr = fpext <2 x float> %i.jq to <2 x double> ; 2 uses
  %i.js = insertelement <2 x double> poison, double %i.jc, i64 0
  %i.jt = insertelement <2 x double> %i.js, double %i.jm, i64 1
  %i.ju = fmul <2 x double> %i.jt, %i.jr
  %i.jv = shufflevector <2 x double> %i.ju, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jw = insertelement <2 x double> poison, double %i.ix, i64 0
  %i.jx = shufflevector <2 x double> %i.jw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jr, <2 x double> %i.jx, <2 x double> %i.jv)
  %i.jz = insertelement <2 x double> poison, double %i.jf, i64 0
  %i.ka = shufflevector <2 x double> %i.jz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kb = fdiv <2 x double> %i.jy, %i.ka
  %i.kc = fptrunc <2 x double> %i.kb to <2 x float> ; 2 uses
  %i.kd = extractelement <2 x float> %i.kc, i64 1
  store float %i.kd, ptr %i.jo, align 4, !tbaa !108
  %i.ke = mul i64 %i.em, %i.iy
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %.1552.1, i64 %i.ke
  %i.kg = extractelement <2 x float> %i.kc, i64 0
  store float %i.kg, ptr %i.kf, align 4, !tbaa !108
  %indvars.iv.next705.1 = add nuw nsw i64 %indvars.iv704.1, 2 ; 2 uses
  %.not578.1 = icmp sgt i64 %indvars.iv.next705.1, %i.ex
  br i1 %.not578.1, label %.loopexit621.loopexit, label %.lr.ph667.1, !llvm.loop !364

.preheader616.1:                                  ; preds = %bb.bh
  br i1 %.not578665, label %.loopexit621.loopexit, label %.lr.ph670.1

.lr.ph670.1:                                      ; preds = %.preheader616.1, %.lr.ph670.1
  %indvars.iv707.1 = phi i64 [ %indvars.iv.next708.1, %.lr.ph670.1 ], [ 1, %.preheader616.1 ] ; 5 uses
  %i.kh = mul i64 %i.el, %indvars.iv707.1
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %.1547.1, i64 %i.kh
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !108
  %i.kk = fpext float %i.kj to double             ; 3 uses
  %i.kl = add nuw nsw i64 %indvars.iv707.1, 1     ; 3 uses
  %i.km = mul i64 %i.el, %i.kl
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %.1547.1, i64 %i.km
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !108
  %i.kp = fpext float %i.ko to double             ; 4 uses
  %i.kq = fmul double %i.kp, %i.kp
  %i.kr = call double @llvm.fmuladd.f64(double %i.kk, double %i.kk, double %i.kq)
  %i.ks = fadd double %i.kr, f0x3E80000000000000
  %i.kt = mul i64 %i.ek, %indvars.iv707.1
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %.1542.1, i64 %i.kt
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !108
  %i.kw = mul i64 %i.ek, %i.kl
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %.1542.1, i64 %i.kw
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !108
  %i.kz = fneg double %i.kp
  %i.la = mul i64 %i.em, %indvars.iv707.1
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %.1552.1, i64 %i.la
  %i.lc = insertelement <2 x float> poison, float %i.ky, i64 0
  %i.ld = insertelement <2 x float> %i.lc, float %i.kv, i64 1
  %i.le = fpext <2 x float> %i.ld to <2 x double> ; 2 uses
  %i.lf = insertelement <2 x double> poison, double %i.kz, i64 0
  %i.lg = insertelement <2 x double> %i.lf, double %i.kp, i64 1
  %i.lh = fmul <2 x double> %i.lg, %i.le
  %i.li = shufflevector <2 x double> %i.lh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lj = insertelement <2 x double> poison, double %i.kk, i64 0
  %i.lk = shufflevector <2 x double> %i.lj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ll = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.le, <2 x double> %i.lk, <2 x double> %i.li)
  %i.lm = insertelement <2 x double> poison, double %i.ks, i64 0
  %i.ln = shufflevector <2 x double> %i.lm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lo = fdiv <2 x double> %i.ll, %i.ln
  %i.lp = fptrunc <2 x double> %i.lo to <2 x float> ; 2 uses
  %i.lq = extractelement <2 x float> %i.lp, i64 1
  store float %i.lq, ptr %i.lb, align 4, !tbaa !108
  %i.lr = mul i64 %i.em, %i.kl
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %.1552.1, i64 %i.lr
  %i.lt = extractelement <2 x float> %i.lp, i64 0
  store float %i.lt, ptr %i.ls, align 4, !tbaa !108
  %indvars.iv.next708.1 = add nuw nsw i64 %indvars.iv707.1, 2 ; 2 uses
  %.not579.1 = icmp sgt i64 %indvars.iv.next708.1, %i.ex
  br i1 %.not579.1, label %.loopexit621.loopexit, label %.lr.ph670.1, !llvm.loop !365

.loopexit621.loopexit:                            ; preds = %.preheader618.1, %.preheader616.1, %.lr.ph667.1, %.lr.ph670.1, %.loopexit617
  %.1552.lcssa = phi ptr [ %i.cn, %.loopexit617 ], [ %.1552.1, %.lr.ph670.1 ], [ %.1552.1, %.lr.ph667.1 ], [ %.1552.1, %.preheader616.1 ], [ %.1552.1, %.preheader618.1 ]
  %.1547.lcssa = phi ptr [ %i.cz, %.loopexit617 ], [ %.1547.1, %.lr.ph670.1 ], [ %.1547.1, %.lr.ph667.1 ], [ %.1547.1, %.preheader616.1 ], [ %.1547.1, %.preheader618.1 ]
  %.1542.lcssa = phi ptr [ %i.cp, %.loopexit617 ], [ %.1542.1, %.lr.ph670.1 ], [ %.1542.1, %.lr.ph667.1 ], [ %.1542.1, %.preheader616.1 ], [ %.1542.1, %.preheader618.1 ]
  %19 = getelementptr inbounds [4 x i8], ptr %.1542.lcssa, i64 %18
  %.2543 = select i1 %exitcond710.not.not, ptr %19, ptr %i.cp
  %20 = getelementptr inbounds [4 x i8], ptr %.1547.lcssa, i64 %18
  %.2548 = select i1 %exitcond710.not.not, ptr %20, ptr %i.cz
  %21 = getelementptr inbounds [4 x i8], ptr %.1552.lcssa, i64 %18
  %.2553 = select i1 %exitcond710.not.not, ptr %21, ptr %i.cn
  br label %.loopexit621

.loopexit621:                                     ; preds = %.loopexit621.loopexit, %bb.bc
  %.3554 = phi ptr [ %i.cn, %bb.bc ], [ %.2553, %.loopexit621.loopexit ] ; 5 uses
  %.3549 = phi ptr [ %i.cz, %bb.bc ], [ %.2548, %.loopexit621.loopexit ] ; 5 uses
  %.3544 = phi ptr [ %i.cp, %bb.bc ], [ %.2543, %.loopexit621.loopexit ] ; 5 uses
  %.not577679 = icmp eq i32 %.0512, 0
  br i1 %.not577679, label %.loopexit615, label %.lr.ph686

.lr.ph686:                                        ; preds = %.loopexit621
  %or.cond9 = and i1 %i.dw, %i.ds
  %i.lu = sext i32 %i.ec to i64                   ; 9 uses
  %i.lv = icmp sgt i32 %i.ec, %i.dx               ; 2 uses
  %i.lw = zext i1 %i.dw to i64                    ; 10 uses
  %i.lx = add i32 %.0512, -1
  %i.ly = zext i32 %i.lx to i64                   ; 3 uses
  %i.lz = mul i64 %i.ek, %i.ly
  %i.ma = shl i64 %i.lz, 2
  %i.mb = xor i64 %i.lw, -1
  %i.mc = add nsw i64 %i.mb, %i.lu
  %i.md = shl nsw i64 %i.mc, 2
  %i.me = and i64 %i.md, -8                       ; 3 uses
  %i.mf = select i1 %i.dw, i64 4, i64 0           ; 6 uses
  %i.mg = getelementptr i8, ptr %.3544, i64 %i.ma
  %i.mh = getelementptr i8, ptr %i.mg, i64 %i.me
  %i.mi = getelementptr i8, ptr %i.mh, i64 %i.mf
  %scevgep846 = getelementptr i8, ptr %i.mi, i64 8
  %scevgep847 = getelementptr i8, ptr %.3544, i64 %i.mf
  %i.mj = mul i64 %i.el, %i.ly
  %i.mk = shl i64 %i.mj, 2
  %i.ml = getelementptr i8, ptr %.3549, i64 %i.mk
  %i.mm = getelementptr i8, ptr %i.ml, i64 %i.me
  %i.mn = getelementptr i8, ptr %i.mm, i64 %i.mf
  %scevgep848 = getelementptr i8, ptr %i.mn, i64 8
  %scevgep849 = getelementptr i8, ptr %.3549, i64 %i.mf
  %i.mo = mul i64 %i.em, %i.ly
  %i.mp = shl i64 %i.mo, 2
  %i.mq = getelementptr i8, ptr %.3554, i64 %i.mp
  %i.mr = getelementptr i8, ptr %i.mq, i64 %i.me
  %i.ms = getelementptr i8, ptr %i.mr, i64 %i.mf
  %scevgep850 = getelementptr i8, ptr %i.ms, i64 8 ; 2 uses
  %scevgep851 = getelementptr i8, ptr %.3554, i64 %i.mf ; 2 uses
  %i.mt = add i32 %.0512, -1
  %i.mu = zext i32 %i.mt to i64                   ; 3 uses
  %i.mv = mul i64 %i.ek, %i.mu
  %i.mw = shl i64 %i.mv, 2
  %i.mx = xor i64 %i.lw, -1
  %i.my = add nsw i64 %i.mx, %i.lu
  %i.mz = shl nsw i64 %i.my, 2
  %i.na = and i64 %i.mz, -8                       ; 3 uses
  %i.nb = select i1 %i.dw, i64 4, i64 0           ; 6 uses
  %i.nc = getelementptr i8, ptr %.3544, i64 %i.mw
  %i.nd = getelementptr i8, ptr %i.nc, i64 %i.na
  %i.ne = getelementptr i8, ptr %i.nd, i64 %i.nb
  %scevgep897 = getelementptr i8, ptr %i.ne, i64 8
  %scevgep898 = getelementptr i8, ptr %.3544, i64 %i.nb
  %i.nf = mul i64 %i.el, %i.mu
  %i.ng = shl i64 %i.nf, 2
  %i.nh = getelementptr i8, ptr %.3549, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.nh, i64 %i.na
  %i.nj = getelementptr i8, ptr %i.ni, i64 %i.nb
  %scevgep899 = getelementptr i8, ptr %i.nj, i64 8
  %scevgep900 = getelementptr i8, ptr %.3549, i64 %i.nb
  %i.nk = mul i64 %i.em, %i.mu
  %i.nl = shl i64 %i.nk, 2
  %i.nm = getelementptr i8, ptr %.3554, i64 %i.nl
  %i.nn = getelementptr i8, ptr %i.nm, i64 %i.na
  %i.no = getelementptr i8, ptr %i.nn, i64 %i.nb
  %scevgep901 = getelementptr i8, ptr %i.no, i64 8 ; 2 uses
  %scevgep902 = getelementptr i8, ptr %.3554, i64 %i.nb ; 2 uses
  %i.np = xor i64 %i.lw, -1
  %i.nq = add nsw i64 %i.np, %i.lu
  %i.nr = lshr i64 %i.nq, 1                       ; 2 uses
  %i.ns = add nuw i64 %i.nr, 1                    ; 2 uses
  %min.iters.check904 = icmp eq i64 %i.nr, 0
  %bound0906 = icmp ult ptr %scevgep902, %scevgep899
  %bound1907 = icmp ult ptr %scevgep900, %scevgep901
  %found.conflict908 = and i1 %bound0906, %bound1907
  %i.nt = or i64 %i.ei, %i.ej
  %i.nu = icmp slt i64 %i.nt, 0
  %i.nv = or i1 %found.conflict908, %i.nu
  %bound0911 = icmp ult ptr %scevgep902, %scevgep897
  %bound1912 = icmp ult ptr %scevgep898, %scevgep901
  %found.conflict913 = and i1 %bound0911, %bound1912
  %stride.check914 = icmp slt i64 %i.eh, 0
  %i.nw = or i1 %found.conflict913, %stride.check914
  %conflict.rdx915 = or i1 %i.nv, %i.nw
  %n.vec917 = and i64 %i.ns, -2                   ; 3 uses
  %i.nx = shl i64 %n.vec917, 1
  %i.ny = or disjoint i64 %i.nx, %i.lw
  %cmp.n929 = icmp eq i64 %i.ns, %n.vec917
  %i.nz = xor i64 %i.lw, -1
  %i.oa = add nsw i64 %i.nz, %i.lu
  %i.ob = lshr i64 %i.oa, 1                       ; 2 uses
  %i.oc = add nuw i64 %i.ob, 1                    ; 2 uses
  %min.iters.check853 = icmp eq i64 %i.ob, 0
  %bound0855 = icmp ult ptr %scevgep851, %scevgep848
  %bound1856 = icmp ult ptr %scevgep849, %scevgep850
  %found.conflict857 = and i1 %bound0855, %bound1856
  %i.od = or i64 %i.ei, %i.ej
  %i.oe = icmp slt i64 %i.od, 0
  %i.of = or i1 %found.conflict857, %i.oe
  %bound0860 = icmp ult ptr %scevgep851, %scevgep846
  %bound1861 = icmp ult ptr %scevgep847, %scevgep850
  %found.conflict862 = and i1 %bound0860, %bound1861
  %stride.check863 = icmp slt i64 %i.eh, 0
  %i.og = or i1 %found.conflict862, %stride.check863
  %conflict.rdx864 = or i1 %i.of, %i.og
  %n.vec866 = and i64 %i.oc, -2                   ; 3 uses
  %i.oh = shl i64 %n.vec866, 1
  %i.oi = or disjoint i64 %i.oh, %i.lw
  %cmp.n878 = icmp eq i64 %i.oc, %n.vec866
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph686, %.loopexit
  %.in = phi i32 [ %.0512, %.lr.ph686 ], [ %i.oj, %.loopexit ]
  %.4545684 = phi ptr [ %.3544, %.lr.ph686 ], [ %i.sp, %.loopexit ] ; 7 uses
  %.4550682 = phi ptr [ %.3549, %.lr.ph686 ], [ %i.sq, %.loopexit ] ; 9 uses
  %.4555680 = phi ptr [ %.3554, %.lr.ph686 ], [ %i.sr, %.loopexit ] ; 7 uses
  %i.oj = add nsw i32 %.in, -1                    ; 2 uses
  br i1 %or.cond9, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.ok = load float, ptr %.4545684, align 4, !tbaa !108
  %i.ol = load float, ptr %.4550682, align 4, !tbaa !108
  %i.om = fadd float %i.ol, f0x34000000
  %i.on = fdiv float %i.ok, %i.om
  store float %i.on, ptr %.4555680, align 4, !tbaa !108
  br i1 %i.dz, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.oo = getelementptr inbounds [4 x i8], ptr %.4545684, i64 %i.lu
  %i.op = load float, ptr %i.oo, align 4, !tbaa !108
  %i.oq = getelementptr inbounds [4 x i8], ptr %.4550682, i64 %i.lu
  %i.or = load float, ptr %i.oq, align 4, !tbaa !108
  %i.os = fadd float %i.or, f0x34000000
  %i.ot = fdiv float %i.op, %i.os
  %i.ou = getelementptr inbounds [4 x i8], ptr %.4555680, i64 %i.lu
  store float %i.ot, ptr %i.ou, align 4, !tbaa !108
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk, %bb.bi
  br i1 %4, label %.preheader, label %.preheader613

.preheader613:                                    ; preds = %bb.bl
  br i1 %i.lv, label %.lr.ph676.preheader, label %.loopexit

.lr.ph676.preheader:                              ; preds = %.preheader613
  %brmerge951 = select i1 %min.iters.check904, i1 true, i1 %conflict.rdx915
  br i1 %brmerge951, label %.lr.ph676.preheader932, label %vector.body918

vector.body918:                                   ; preds = %.lr.ph676.preheader, %vector.body918
  %index919 = phi i64 [ %index.next927, %vector.body918 ], [ 0, %.lr.ph676.preheader ] ; 2 uses
  %i.ov = shl nuw i64 %index919, 1
  %i.ow = or disjoint i64 %i.ov, %i.lw            ; 3 uses
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %i.ow
  %wide.vec920 = load <4 x float>, ptr %i.ox, align 4, !tbaa !108, !alias.scope !398 ; 2 uses
  %strided.vec921 = shufflevector <4 x float> %wide.vec920, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec922 = shufflevector <4 x float> %wide.vec920, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.oy = fpext <2 x float> %strided.vec921 to <2 x double> ; 4 uses
  %i.oz = fpext <2 x float> %strided.vec922 to <2 x double> ; 4 uses
  %i.pa = fmul <2 x double> %i.oz, %i.oz
  %i.pb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oy, <2 x double> %i.oy, <2 x double> %i.pa)
  %i.pc = fadd <2 x double> %i.pb, splat (double f0x3E80000000000000) ; 2 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %.4545684, i64 %i.ow
  %wide.vec923 = load <4 x float>, ptr %i.pd, align 4, !tbaa !108, !alias.scope !399 ; 2 uses
  %strided.vec924 = shufflevector <4 x float> %wide.vec923, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec925 = shufflevector <4 x float> %wide.vec923, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.pe = fpext <2 x float> %strided.vec924 to <2 x double> ; 2 uses
  %i.pf = fpext <2 x float> %strided.vec925 to <2 x double> ; 2 uses
  %i.pg = fmul <2 x double> %i.oz, %i.pf
  %i.ph = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pe, <2 x double> %i.oy, <2 x double> %i.pg)
  %i.pi = fneg <2 x double> %i.oz
  %i.pj = fmul <2 x double> %i.pi, %i.pe
  %i.pk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pf, <2 x double> %i.oy, <2 x double> %i.pj)
  %i.pl = fdiv <2 x double> %i.ph, %i.pc
  %i.pm = fptrunc <2 x double> %i.pl to <2 x float>
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %.4555680, i64 %i.ow
  %i.po = fdiv <2 x double> %i.pk, %i.pc
  %i.pp = fptrunc <2 x double> %i.po to <2 x float>
  %interleaved.vec926 = shufflevector <2 x float> %i.pm, <2 x float> %i.pp, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec926, ptr %i.pn, align 4, !tbaa !108, !alias.scope !400, !noalias !401
  %index.next927 = add nuw i64 %index919, 2       ; 2 uses
  %i.pq = icmp eq i64 %index.next927, %n.vec917
  br i1 %i.pq, label %middle.block928, label %vector.body918, !llvm.loop !370

middle.block928:                                  ; preds = %vector.body918
  br i1 %cmp.n929, label %.loopexit, label %.lr.ph676.preheader932

.lr.ph676.preheader932:                           ; preds = %.lr.ph676.preheader, %middle.block928
  %indvars.iv711.ph = phi i64 [ %i.ny, %middle.block928 ], [ %i.lw, %.lr.ph676.preheader ]
  br label %.lr.ph676

.preheader:                                       ; preds = %bb.bl
  br i1 %i.lv, label %.lr.ph678.preheader, label %.loopexit

.lr.ph678.preheader:                              ; preds = %.preheader
  %brmerge952 = select i1 %min.iters.check853, i1 true, i1 %conflict.rdx864
  br i1 %brmerge952, label %.lr.ph678.preheader931, label %vector.body867

vector.body867:                                   ; preds = %.lr.ph678.preheader, %vector.body867
  %index868 = phi i64 [ %index.next876, %vector.body867 ], [ 0, %.lr.ph678.preheader ] ; 2 uses
  %i.pr = shl nuw i64 %index868, 1
  %i.ps = or disjoint i64 %i.pr, %i.lw            ; 3 uses
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %i.ps
  %wide.vec869 = load <4 x float>, ptr %i.pt, align 4, !tbaa !108, !alias.scope !402 ; 2 uses
  %strided.vec870 = shufflevector <4 x float> %wide.vec869, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec871 = shufflevector <4 x float> %wide.vec869, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.pu = fpext <2 x float> %strided.vec870 to <2 x double> ; 4 uses
  %i.pv = fpext <2 x float> %strided.vec871 to <2 x double> ; 4 uses
  %i.pw = fmul <2 x double> %i.pv, %i.pv
  %i.px = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pu, <2 x double> %i.pu, <2 x double> %i.pw)
  %i.py = fadd <2 x double> %i.px, splat (double f0x3E80000000000000) ; 2 uses
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %.4545684, i64 %i.ps
  %wide.vec872 = load <4 x float>, ptr %i.pz, align 4, !tbaa !108, !alias.scope !403 ; 2 uses
  %strided.vec873 = shufflevector <4 x float> %wide.vec872, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec874 = shufflevector <4 x float> %wide.vec872, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.qa = fpext <2 x float> %strided.vec873 to <2 x double> ; 2 uses
  %i.qb = fpext <2 x float> %strided.vec874 to <2 x double> ; 2 uses
  %i.qc = fneg <2 x double> %i.pv
  %i.qd = fmul <2 x double> %i.qc, %i.qb
  %i.qe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qa, <2 x double> %i.pu, <2 x double> %i.qd)
  %i.qf = fmul <2 x double> %i.pv, %i.qa
  %i.qg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qb, <2 x double> %i.pu, <2 x double> %i.qf)
  %i.qh = fdiv <2 x double> %i.qe, %i.py
  %i.qi = fptrunc <2 x double> %i.qh to <2 x float>
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %.4555680, i64 %i.ps
  %i.qk = fdiv <2 x double> %i.qg, %i.py
  %i.ql = fptrunc <2 x double> %i.qk to <2 x float>
  %interleaved.vec875 = shufflevector <2 x float> %i.qi, <2 x float> %i.ql, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec875, ptr %i.qj, align 4, !tbaa !108, !alias.scope !404, !noalias !405
  %index.next876 = add nuw i64 %index868, 2       ; 2 uses
  %i.qm = icmp eq i64 %index.next876, %n.vec866
  br i1 %i.qm, label %middle.block877, label %vector.body867, !llvm.loop !375

middle.block877:                                  ; preds = %vector.body867
  br i1 %cmp.n878, label %.loopexit, label %.lr.ph678.preheader931

.lr.ph678.preheader931:                           ; preds = %.lr.ph678.preheader, %middle.block877
  %indvars.iv714.ph = phi i64 [ %i.oi, %middle.block877 ], [ %i.lw, %.lr.ph678.preheader ]
  br label %.lr.ph678

.lr.ph676:                                        ; preds = %.lr.ph676.preheader932, %.lr.ph676
  %indvars.iv711 = phi i64 [ %indvars.iv.next712, %.lr.ph676 ], [ %indvars.iv711.ph, %.lr.ph676.preheader932 ] ; 5 uses
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %indvars.iv711
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !108
  %i.qp = fpext float %i.qo to double             ; 3 uses
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %indvars.iv711
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 4
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !108
  %i.qt = fpext float %i.qs to double             ; 4 uses
  %i.qu = fmul double %i.qt, %i.qt
  %i.qv = call double @llvm.fmuladd.f64(double %i.qp, double %i.qp, double %i.qu)
  %i.qw = fadd double %i.qv, f0x3E80000000000000
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %.4545684, i64 %indvars.iv711
  %i.qy = fneg double %i.qt
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %.4555680, i64 %indvars.iv711
  %i.ra = load <2 x float>, ptr %i.qx, align 4, !tbaa !108
  %i.rb = fpext <2 x float> %i.ra to <2 x double> ; 2 uses
  %i.rc = insertelement <2 x double> poison, double %i.qy, i64 0
  %i.rd = insertelement <2 x double> %i.rc, double %i.qt, i64 1
  %i.re = fmul <2 x double> %i.rd, %i.rb
  %i.rf = shufflevector <2 x double> %i.re, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rg = insertelement <2 x double> poison, double %i.qp, i64 0
  %i.rh = shufflevector <2 x double> %i.rg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ri = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rb, <2 x double> %i.rh, <2 x double> %i.rf)
  %i.rj = insertelement <2 x double> poison, double %i.qw, i64 0
  %i.rk = shufflevector <2 x double> %i.rj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rl = fdiv <2 x double> %i.ri, %i.rk
  %i.rm = fptrunc <2 x double> %i.rl to <2 x float>
  store <2 x float> %i.rm, ptr %i.qz, align 4, !tbaa !108
  %indvars.iv.next712 = add nuw nsw i64 %indvars.iv711, 2 ; 2 uses
  %i.rn = icmp slt i64 %indvars.iv.next712, %i.lu
  br i1 %i.rn, label %.lr.ph676, label %.loopexit, !llvm.loop !376

.lr.ph678:                                        ; preds = %.lr.ph678.preheader931, %.lr.ph678
  %indvars.iv714 = phi i64 [ %indvars.iv.next715, %.lr.ph678 ], [ %indvars.iv714.ph, %.lr.ph678.preheader931 ] ; 5 uses
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %indvars.iv714
  %i.rp = load float, ptr %i.ro, align 4, !tbaa !108
  %i.rq = fpext float %i.rp to double             ; 3 uses
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %indvars.iv714
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 4
  %i.rt = load float, ptr %i.rs, align 4, !tbaa !108
  %i.ru = fpext float %i.rt to double             ; 4 uses
  %i.rv = fmul double %i.ru, %i.ru
  %i.rw = call double @llvm.fmuladd.f64(double %i.rq, double %i.rq, double %i.rv)
  %i.rx = fadd double %i.rw, f0x3E80000000000000
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %.4545684, i64 %indvars.iv714
  %i.rz = fneg double %i.ru
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %.4555680, i64 %indvars.iv714
  %i.sb = load <2 x float>, ptr %i.ry, align 4, !tbaa !108
  %i.sc = fpext <2 x float> %i.sb to <2 x double> ; 2 uses
  %i.sd = insertelement <2 x double> poison, double %i.ru, i64 0
  %i.se = insertelement <2 x double> %i.sd, double %i.rz, i64 1
  %i.sf = fmul <2 x double> %i.se, %i.sc
  %i.sg = shufflevector <2 x double> %i.sf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.sh = insertelement <2 x double> poison, double %i.rq, i64 0
  %i.si = shufflevector <2 x double> %i.sh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.sj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sc, <2 x double> %i.si, <2 x double> %i.sg)
  %i.sk = insertelement <2 x double> poison, double %i.rx, i64 0
  %i.sl = shufflevector <2 x double> %i.sk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.sm = fdiv <2 x double> %i.sj, %i.sl
  %i.sn = fptrunc <2 x double> %i.sm to <2 x float>
  store <2 x float> %i.sn, ptr %i.sa, align 4, !tbaa !108
  %indvars.iv.next715 = add nuw nsw i64 %indvars.iv714, 2 ; 2 uses
  %i.so = icmp slt i64 %indvars.iv.next715, %i.lu
  br i1 %i.so, label %.lr.ph678, label %.loopexit, !llvm.loop !377

.loopexit:                                        ; preds = %.lr.ph676, %.lr.ph678, %middle.block928, %middle.block877, %.preheader613, %.preheader
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %.4545684, i64 %i.ek
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %.4550682, i64 %i.el
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %.4555680, i64 %i.em
  %.not577 = icmp eq i32 %i.oj, 0
  br i1 %.not577, label %.loopexit615, label %bb.bi, !llvm.loop !378

bb.bm:                                            ; preds = %bb.bb
  %i.ss = lshr i64 %i.eh, 3                       ; 21 uses
  %i.st = lshr i64 %i.ei, 3                       ; 21 uses
  %i.su = lshr i64 %i.ej, 3                       ; 21 uses
  br i1 %or.cond7, label %.preheader631, label %..loopexit632_crit_edge

..loopexit632_crit_edge:                          ; preds = %bb.bm
  %.pre = add i32 %.0512, -1
  br label %.loopexit632

.preheader631:                                    ; preds = %bb.bm
  %i.sv = add nsw i32 %.0515, -1
  %i.sw = sext i32 %i.sv to i64                   ; 4 uses
  %i.sx = and i32 %.0512, 1
  %i.sy = icmp eq i32 %i.sx, 0                    ; 2 uses
  %22 = sub nsw i64 0, %i.sw                      ; 3 uses
  %i.sz = add i32 %.0512, -1                      ; 2 uses
  %i.ta = sext i32 %i.sz to i64                   ; 3 uses
  %i.tb = mul i64 %i.ss, %i.ta                    ; 2 uses
  %i.tc = mul i64 %i.st, %i.ta                    ; 2 uses
  %i.td = mul i64 %i.su, %i.ta                    ; 2 uses
  %i.te = add nsw i32 %.0512, -2
  %.not574633 = icmp slt i32 %.0512, 3            ; 4 uses
  %i.tf = sext i32 %i.te to i64                   ; 4 uses
  %i.tg = load double, ptr %i.cp, align 8, !tbaa !112
  %i.th = load double, ptr %i.cz, align 8, !tbaa !112
  %i.ti = fadd double %i.th, f0x3CB0000000000000
  %i.tj = fdiv double %i.tg, %i.ti
  store double %i.tj, ptr %i.cn, align 8, !tbaa !112
  br i1 %i.sy, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.preheader631
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.tb
  %i.tl = load double, ptr %i.tk, align 8, !tbaa !112
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.tc
  %i.tn = load double, ptr %i.tm, align 8, !tbaa !112
  %i.to = fadd double %i.tn, f0x3CB0000000000000
  %i.tp = fdiv double %i.tl, %i.to
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.td
  store double %i.tp, ptr %i.tq, align 8, !tbaa !112
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.preheader631
  br i1 %4, label %.preheader627, label %.preheader629

.preheader629:                                    ; preds = %bb.bo
  br i1 %.not574633, label %.loopexit628, label %.lr.ph

.preheader627:                                    ; preds = %bb.bo
  br i1 %.not574633, label %.loopexit628, label %.lr.ph637

.lr.ph:                                           ; preds = %.preheader629, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %.preheader629 ] ; 5 uses
  %i.tr = mul i64 %i.st, %indvars.iv
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.tr
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !112 ; 3 uses
  %i.tu = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.tv = mul i64 %i.st, %i.tu
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.tv
  %i.tx = load double, ptr %i.tw, align 8, !tbaa !112 ; 4 uses
  %i.ty = fmul double %i.tx, %i.tx
  %i.tz = call double @llvm.fmuladd.f64(double %i.tt, double %i.tt, double %i.ty)
  %i.ua = fadd double %i.tz, f0x3CB0000000000000
  %i.ub = mul i64 %i.ss, %indvars.iv
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ub
  %i.ud = load double, ptr %i.uc, align 8, !tbaa !112 ; 2 uses
  %i.ue = mul i64 %i.ss, %i.tu
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.ue
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !112 ; 2 uses
  %i.uh = fneg double %i.tx
  %i.ui = mul i64 %i.su, %indvars.iv
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.ui
  %i.uk = insertelement <2 x double> poison, double %i.tx, i64 0
  %i.ul = insertelement <2 x double> %i.uk, double %i.ud, i64 1
  %i.um = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.un = insertelement <2 x double> %i.um, double %i.uh, i64 1
  %i.uo = fmul <2 x double> %i.ul, %i.un
  %i.up = insertelement <2 x double> poison, double %i.ud, i64 0
  %i.uq = insertelement <2 x double> %i.up, double %i.ug, i64 1
  %i.ur = insertelement <2 x double> poison, double %i.tt, i64 0
  %i.us = shufflevector <2 x double> %i.ur, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ut = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uq, <2 x double> %i.us, <2 x double> %i.uo)
  %i.uu = insertelement <2 x double> poison, double %i.ua, i64 0
  %i.uv = shufflevector <2 x double> %i.uu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uw = fdiv <2 x double> %i.ut, %i.uv          ; 2 uses
  %i.ux = extractelement <2 x double> %i.uw, i64 0
  store double %i.ux, ptr %i.uj, align 8, !tbaa !112
  %i.uy = mul i64 %i.su, %i.tu
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.uy
  %i.va = extractelement <2 x double> %i.uw, i64 1
  store double %i.va, ptr %i.uz, align 8, !tbaa !112
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.not574 = icmp sgt i64 %indvars.iv.next, %i.tf
  br i1 %.not574, label %.loopexit628, label %.lr.ph, !llvm.loop !379

.lr.ph637:                                        ; preds = %.preheader627, %.lr.ph637
  %indvars.iv695 = phi i64 [ %indvars.iv.next696, %.lr.ph637 ], [ 1, %.preheader627 ] ; 5 uses
  %i.vb = mul i64 %i.st, %indvars.iv695
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.vb
  %i.vd = load double, ptr %i.vc, align 8, !tbaa !112 ; 3 uses
  %i.ve = add nuw nsw i64 %indvars.iv695, 1       ; 3 uses
  %i.vf = mul i64 %i.st, %i.ve
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.vf
  %i.vh = load double, ptr %i.vg, align 8, !tbaa !112 ; 4 uses
  %i.vi = fmul double %i.vh, %i.vh
  %i.vj = call double @llvm.fmuladd.f64(double %i.vd, double %i.vd, double %i.vi)
  %i.vk = fadd double %i.vj, f0x3CB0000000000000
  %i.vl = mul i64 %i.ss, %indvars.iv695
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.vl
  %i.vn = load double, ptr %i.vm, align 8, !tbaa !112 ; 2 uses
  %i.vo = mul i64 %i.ss, %i.ve
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.vo
  %i.vq = load double, ptr %i.vp, align 8, !tbaa !112 ; 2 uses
  %i.vr = fneg double %i.vh
  %i.vs = mul i64 %i.su, %indvars.iv695
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.vs
  %i.vu = insertelement <2 x double> poison, double %i.vq, i64 0
  %i.vv = insertelement <2 x double> %i.vu, double %i.vh, i64 1
  %i.vw = insertelement <2 x double> poison, double %i.vr, i64 0
  %i.vx = insertelement <2 x double> %i.vw, double %i.vn, i64 1
  %i.vy = fmul <2 x double> %i.vv, %i.vx
  %i.vz = insertelement <2 x double> poison, double %i.vn, i64 0
  %i.wa = insertelement <2 x double> %i.vz, double %i.vq, i64 1
  %i.wb = insertelement <2 x double> poison, double %i.vd, i64 0
  %i.wc = shufflevector <2 x double> %i.wb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wa, <2 x double> %i.wc, <2 x double> %i.vy)
  %i.we = insertelement <2 x double> poison, double %i.vk, i64 0
  %i.wf = shufflevector <2 x double> %i.we, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wg = fdiv <2 x double> %i.wd, %i.wf          ; 2 uses
  %i.wh = extractelement <2 x double> %i.wg, i64 0
  store double %i.wh, ptr %i.vt, align 8, !tbaa !112
  %i.wi = mul i64 %i.su, %i.ve
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.wi
  %i.wk = extractelement <2 x double> %i.wg, i64 1
  store double %i.wk, ptr %i.wj, align 8, !tbaa !112
  %indvars.iv.next696 = add nuw nsw i64 %indvars.iv695, 2 ; 2 uses
  %.not575 = icmp sgt i64 %indvars.iv.next696, %i.tf
  br i1 %.not575, label %.loopexit628, label %.lr.ph637, !llvm.loop !380

.loopexit628:                                     ; preds = %.lr.ph, %.lr.ph637, %.preheader629, %.preheader627
  %exitcond.not.not = icmp eq i32 %i.dy, 0        ; 4 uses
  br i1 %exitcond.not.not, label %bb.bp, label %.loopexit632.loopexit

bb.bp:                                            ; preds = %.loopexit628
  %.1537.1 = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.sw ; 10 uses
  %.1532.1 = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.sw ; 10 uses
  %.1527.1 = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.sw ; 10 uses
  %i.wl = load double, ptr %.1537.1, align 8, !tbaa !112
  %i.wm = load double, ptr %.1532.1, align 8, !tbaa !112
  %i.wn = fadd double %i.wm, f0x3CB0000000000000
  %i.wo = fdiv double %i.wl, %i.wn
  store double %i.wo, ptr %.1527.1, align 8, !tbaa !112
  br i1 %i.sy, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %.1537.1, i64 %i.tb
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !112
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %.1532.1, i64 %i.tc
  %i.ws = load double, ptr %i.wr, align 8, !tbaa !112
  %i.wt = fadd double %i.ws, f0x3CB0000000000000
  %i.wu = fdiv double %i.wq, %i.wt
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %.1527.1, i64 %i.td
  store double %i.wu, ptr %i.wv, align 8, !tbaa !112
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  br i1 %4, label %.preheader627.1, label %.preheader629.1

.preheader629.1:                                  ; preds = %bb.br
  br i1 %.not574633, label %.loopexit632.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.preheader629.1, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.1 ], [ 1, %.preheader629.1 ] ; 5 uses
  %i.ww = mul i64 %i.st, %indvars.iv.1
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %.1532.1, i64 %i.ww
  %i.wy = load double, ptr %i.wx, align 8, !tbaa !112 ; 3 uses
  %i.wz = add nuw nsw i64 %indvars.iv.1, 1        ; 3 uses
  %i.xa = mul i64 %i.st, %i.wz
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %.1532.1, i64 %i.xa
  %i.xc = load double, ptr %i.xb, align 8, !tbaa !112 ; 4 uses
  %i.xd = fmul double %i.xc, %i.xc
  %i.xe = call double @llvm.fmuladd.f64(double %i.wy, double %i.wy, double %i.xd)
  %i.xf = fadd double %i.xe, f0x3CB0000000000000
  %i.xg = mul i64 %i.ss, %indvars.iv.1
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %.1537.1, i64 %i.xg
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !112 ; 2 uses
  %i.xj = mul i64 %i.ss, %i.wz
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.1537.1, i64 %i.xj
  %i.xl = load double, ptr %i.xk, align 8, !tbaa !112 ; 2 uses
  %i.xm = fneg double %i.xc
  %i.xn = mul i64 %i.su, %indvars.iv.1
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %.1527.1, i64 %i.xn
  %i.xp = insertelement <2 x double> poison, double %i.xc, i64 0
  %i.xq = insertelement <2 x double> %i.xp, double %i.xi, i64 1
  %i.xr = insertelement <2 x double> poison, double %i.xl, i64 0
  %i.xs = insertelement <2 x double> %i.xr, double %i.xm, i64 1
  %i.xt = fmul <2 x double> %i.xq, %i.xs
  %i.xu = insertelement <2 x double> poison, double %i.xi, i64 0
  %i.xv = insertelement <2 x double> %i.xu, double %i.xl, i64 1
  %i.xw = insertelement <2 x double> poison, double %i.wy, i64 0
  %i.xx = shufflevector <2 x double> %i.xw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xv, <2 x double> %i.xx, <2 x double> %i.xt)
  %i.xz = insertelement <2 x double> poison, double %i.xf, i64 0
  %i.ya = shufflevector <2 x double> %i.xz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.yb = fdiv <2 x double> %i.xy, %i.ya          ; 2 uses
  %i.yc = extractelement <2 x double> %i.yb, i64 0
  store double %i.yc, ptr %i.xo, align 8, !tbaa !112
  %i.yd = mul i64 %i.su, %i.wz
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %.1527.1, i64 %i.yd
  %i.yf = extractelement <2 x double> %i.yb, i64 1
  store double %i.yf, ptr %i.ye, align 8, !tbaa !112
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 2 ; 2 uses
  %.not574.1 = icmp sgt i64 %indvars.iv.next.1, %i.tf
  br i1 %.not574.1, label %.loopexit632.loopexit, label %.lr.ph.1, !llvm.loop !379

.preheader627.1:                                  ; preds = %bb.br
  br i1 %.not574633, label %.loopexit632.loopexit, label %.lr.ph637.1

.lr.ph637.1:                                      ; preds = %.preheader627.1, %.lr.ph637.1
  %indvars.iv695.1 = phi i64 [ %indvars.iv.next696.1, %.lr.ph637.1 ], [ 1, %.preheader627.1 ] ; 5 uses
  %i.yg = mul i64 %i.st, %indvars.iv695.1
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %.1532.1, i64 %i.yg
  %i.yi = load double, ptr %i.yh, align 8, !tbaa !112 ; 3 uses
  %i.yj = add nuw nsw i64 %indvars.iv695.1, 1     ; 3 uses
  %i.yk = mul i64 %i.st, %i.yj
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %.1532.1, i64 %i.yk
  %i.ym = load double, ptr %i.yl, align 8, !tbaa !112 ; 4 uses
  %i.yn = fmul double %i.ym, %i.ym
  %i.yo = call double @llvm.fmuladd.f64(double %i.yi, double %i.yi, double %i.yn)
  %i.yp = fadd double %i.yo, f0x3CB0000000000000
  %i.yq = mul i64 %i.ss, %indvars.iv695.1
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %.1537.1, i64 %i.yq
  %i.ys = load double, ptr %i.yr, align 8, !tbaa !112 ; 2 uses
  %i.yt = mul i64 %i.ss, %i.yj
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr %.1537.1, i64 %i.yt
  %i.yv = load double, ptr %i.yu, align 8, !tbaa !112 ; 2 uses
  %i.yw = fneg double %i.ym
  %i.yx = mul i64 %i.su, %indvars.iv695.1
  %i.yy = getelementptr inbounds nuw [8 x i8], ptr %.1527.1, i64 %i.yx
  %i.yz = insertelement <2 x double> poison, double %i.yv, i64 0
  %i.za = insertelement <2 x double> %i.yz, double %i.ym, i64 1
  %i.zb = insertelement <2 x double> poison, double %i.yw, i64 0
  %i.zc = insertelement <2 x double> %i.zb, double %i.ys, i64 1
  %i.zd = fmul <2 x double> %i.za, %i.zc
  %i.ze = insertelement <2 x double> poison, double %i.ys, i64 0
  %i.zf = insertelement <2 x double> %i.ze, double %i.yv, i64 1
  %i.zg = insertelement <2 x double> poison, double %i.yi, i64 0
  %i.zh = shufflevector <2 x double> %i.zg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zf, <2 x double> %i.zh, <2 x double> %i.zd)
  %i.zj = insertelement <2 x double> poison, double %i.yp, i64 0
  %i.zk = shufflevector <2 x double> %i.zj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zl = fdiv <2 x double> %i.zi, %i.zk          ; 2 uses
  %i.zm = extractelement <2 x double> %i.zl, i64 0
  store double %i.zm, ptr %i.yy, align 8, !tbaa !112
  %i.zn = mul i64 %i.su, %i.yj
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %.1527.1, i64 %i.zn
  %i.zp = extractelement <2 x double> %i.zl, i64 1
  store double %i.zp, ptr %i.zo, align 8, !tbaa !112
  %indvars.iv.next696.1 = add nuw nsw i64 %indvars.iv695.1, 2 ; 2 uses
  %.not575.1 = icmp sgt i64 %indvars.iv.next696.1, %i.tf
  br i1 %.not575.1, label %.loopexit632.loopexit, label %.lr.ph637.1, !llvm.loop !380

.loopexit632.loopexit:                            ; preds = %.preheader629.1, %.preheader627.1, %.lr.ph.1, %.lr.ph637.1, %.loopexit628
  %.1537.lcssa = phi ptr [ %i.cp, %.loopexit628 ], [ %.1537.1, %.lr.ph637.1 ], [ %.1537.1, %.lr.ph.1 ], [ %.1537.1, %.preheader627.1 ], [ %.1537.1, %.preheader629.1 ]
  %.1532.lcssa = phi ptr [ %i.cz, %.loopexit628 ], [ %.1532.1, %.lr.ph637.1 ], [ %.1532.1, %.lr.ph.1 ], [ %.1532.1, %.preheader627.1 ], [ %.1532.1, %.preheader629.1 ]
  %.1527.lcssa = phi ptr [ %i.cn, %.loopexit628 ], [ %.1527.1, %.lr.ph637.1 ], [ %.1527.1, %.lr.ph.1 ], [ %.1527.1, %.preheader627.1 ], [ %.1527.1, %.preheader629.1 ]
  %23 = getelementptr inbounds [8 x i8], ptr %.1527.lcssa, i64 %22
  %.2528 = select i1 %exitcond.not.not, ptr %23, ptr %i.cn
  %24 = getelementptr inbounds [8 x i8], ptr %.1532.lcssa, i64 %22
  %.2533 = select i1 %exitcond.not.not, ptr %24, ptr %i.cz
  %25 = getelementptr inbounds [8 x i8], ptr %.1537.lcssa, i64 %22
  %.2538 = select i1 %exitcond.not.not, ptr %25, ptr %i.cp
  br label %.loopexit632

.loopexit632:                                     ; preds = %..loopexit632_crit_edge, %.loopexit632.loopexit
  %.pre-phi = phi i32 [ %.pre, %..loopexit632_crit_edge ], [ %i.sz, %.loopexit632.loopexit ] ; 10 uses
  %.3539 = phi ptr [ %i.cp, %..loopexit632_crit_edge ], [ %.2538, %.loopexit632.loopexit ] ; 12 uses
  %.3534 = phi ptr [ %i.cz, %..loopexit632_crit_edge ], [ %.2533, %.loopexit632.loopexit ] ; 12 uses
  %.3529 = phi ptr [ %i.cn, %..loopexit632_crit_edge ], [ %.2528, %.loopexit632.loopexit ] ; 12 uses
  %.not573646 = icmp eq i32 %.0512, 0
  br i1 %.not573646, label %.loopexit615, label %.lr.ph653

.lr.ph653:                                        ; preds = %.loopexit632
  %or.cond14 = and i1 %i.dw, %i.ds                ; 3 uses
  %i.zq = sext i32 %i.ec to i64                   ; 21 uses
  %i.zr = icmp sgt i32 %i.ec, %i.dx               ; 2 uses
  br i1 %4, label %.lr.ph653.split.us.preheader, label %.lr.ph653.split

.lr.ph653.split.us.preheader:                     ; preds = %.lr.ph653
  %i.zs = zext i1 %i.dw to i64                    ; 5 uses
  %i.zt = zext i32 %.pre-phi to i64               ; 3 uses
  %i.zu = mul i64 %i.ss, %i.zt
  %i.zv = shl i64 %i.zu, 3
  %i.zw = xor i64 %i.zs, -1
  %i.zx = add nsw i64 %i.zw, %i.zq
  %i.zy = shl nsw i64 %i.zx, 3
  %i.zz = and i64 %i.zy, -16                      ; 3 uses
  %i.aaa = select i1 %i.dw, i64 8, i64 0          ; 6 uses
  %i.aab = getelementptr i8, ptr %.3539, i64 %i.zv
  %i.aac = getelementptr i8, ptr %i.aab, i64 %i.zz
  %i.aad = getelementptr i8, ptr %i.aac, i64 %i.aaa
  %scevgep795 = getelementptr i8, ptr %i.aad, i64 16
  %scevgep796 = getelementptr i8, ptr %.3539, i64 %i.aaa
  %i.aae = mul i64 %i.st, %i.zt
  %i.aaf = shl i64 %i.aae, 3
  %i.aag = getelementptr i8, ptr %.3534, i64 %i.aaf
  %i.aah = getelementptr i8, ptr %i.aag, i64 %i.zz
  %i.aai = getelementptr i8, ptr %i.aah, i64 %i.aaa
  %scevgep797 = getelementptr i8, ptr %i.aai, i64 16
  %scevgep798 = getelementptr i8, ptr %.3534, i64 %i.aaa
  %i.aaj = mul i64 %i.su, %i.zt
  %i.aak = shl i64 %i.aaj, 3
  %i.aal = getelementptr i8, ptr %.3529, i64 %i.aak
  %i.aam = getelementptr i8, ptr %i.aal, i64 %i.zz
  %i.aan = getelementptr i8, ptr %i.aam, i64 %i.aaa
  %scevgep799 = getelementptr i8, ptr %i.aan, i64 16 ; 2 uses
  %scevgep800 = getelementptr i8, ptr %.3529, i64 %i.aaa ; 2 uses
  %i.aao = xor i64 %i.zs, -1
  %i.aap = add nsw i64 %i.aao, %i.zq
  %i.aaq = lshr i64 %i.aap, 1                     ; 2 uses
  %i.aar = add nuw i64 %i.aaq, 1                  ; 2 uses
  %min.iters.check802 = icmp eq i64 %i.aaq, 0
  %bound0804 = icmp ult ptr %scevgep800, %scevgep797
  %bound1805 = icmp ult ptr %scevgep798, %scevgep799
  %found.conflict806 = and i1 %bound0804, %bound1805
  %i.aas = or i64 %i.ei, %i.ej
  %i.aat = icmp slt i64 %i.aas, 0
  %i.aau = or i1 %found.conflict806, %i.aat
  %bound0809 = icmp ult ptr %scevgep800, %scevgep795
  %bound1810 = icmp ult ptr %scevgep796, %scevgep799
  %found.conflict811 = and i1 %bound0809, %bound1810
  %stride.check812 = icmp slt i64 %i.eh, 0
  %i.aav = or i1 %found.conflict811, %stride.check812
  %conflict.rdx813 = or i1 %i.aau, %i.aav
  %n.vec815 = and i64 %i.aar, -2                  ; 3 uses
  %i.aaw = shl i64 %n.vec815, 1
  %i.aax = or disjoint i64 %i.aaw, %i.zs
  %cmp.n827 = icmp eq i64 %i.aar, %n.vec815
  br label %.lr.ph653.split.us

.lr.ph653.split.us:                               ; preds = %.lr.ph653.split.us.preheader, %.loopexit623.us
  %i.aay = phi i32 [ %i.ada, %.loopexit623.us ], [ %.pre-phi, %.lr.ph653.split.us.preheader ] ; 2 uses
  %.4530651.us = phi ptr [ %i.acz, %.loopexit623.us ], [ %.3529, %.lr.ph653.split.us.preheader ] ; 5 uses
  %.4535649.us = phi ptr [ %i.acy, %.loopexit623.us ], [ %.3534, %.lr.ph653.split.us.preheader ] ; 6 uses
  %.4540647.us = phi ptr [ %i.acx, %.loopexit623.us ], [ %.3539, %.lr.ph653.split.us.preheader ] ; 5 uses
  br i1 %or.cond14, label %bb.bs, label %.preheader622.us

bb.bs:                                            ; preds = %.lr.ph653.split.us
  %i.aaz = load double, ptr %.4540647.us, align 8, !tbaa !112
  %i.aba = load double, ptr %.4535649.us, align 8, !tbaa !112
  %i.abb = fadd double %i.aba, f0x3CB0000000000000
  %i.abc = fdiv double %i.aaz, %i.abb
  store double %i.abc, ptr %.4530651.us, align 8, !tbaa !112
  br i1 %i.dz, label %bb.bt, label %.preheader622.us

bb.bt:                                            ; preds = %bb.bs
  %i.abd = getelementptr inbounds [8 x i8], ptr %.4540647.us, i64 %i.zq
  %i.abe = load double, ptr %i.abd, align 8, !tbaa !112
  %i.abf = getelementptr inbounds [8 x i8], ptr %.4535649.us, i64 %i.zq
  %i.abg = load double, ptr %i.abf, align 8, !tbaa !112
  %i.abh = fadd double %i.abg, f0x3CB0000000000000
  %i.abi = fdiv double %i.abe, %i.abh
  %i.abj = getelementptr inbounds [8 x i8], ptr %.4530651.us, i64 %i.zq
  store double %i.abi, ptr %i.abj, align 8, !tbaa !112
  br label %.preheader622.us

.preheader622.us:                                 ; preds = %bb.bt, %bb.bs, %.lr.ph653.split.us
  br i1 %i.zr, label %.lr.ph645.us.preheader, label %.loopexit623.us

.lr.ph645.us.preheader:                           ; preds = %.preheader622.us
  %brmerge953 = select i1 %min.iters.check802, i1 true, i1 %conflict.rdx813
  br i1 %brmerge953, label %.lr.ph645.us.preheader935, label %vector.body816

vector.body816:                                   ; preds = %.lr.ph645.us.preheader, %vector.body816
  %index817 = phi i64 [ %index.next825, %vector.body816 ], [ 0, %.lr.ph645.us.preheader ] ; 2 uses
  %i.abk = shl nuw i64 %index817, 1
  %i.abl = or disjoint i64 %i.abk, %i.zs          ; 3 uses
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us, i64 %i.abl
  %wide.vec818 = load <4 x double>, ptr %i.abm, align 8, !tbaa !112, !alias.scope !406 ; 2 uses
  %strided.vec819 = shufflevector <4 x double> %wide.vec818, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 4 uses
  %strided.vec820 = shufflevector <4 x double> %wide.vec818, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 4 uses
  %i.abn = fmul <2 x double> %strided.vec820, %strided.vec820
  %i.abo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec819, <2 x double> %strided.vec819, <2 x double> %i.abn)
  %i.abp = fadd <2 x double> %i.abo, splat (double f0x3CB0000000000000) ; 2 uses
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us, i64 %i.abl
  %wide.vec821 = load <4 x double>, ptr %i.abq, align 8, !tbaa !112, !alias.scope !407 ; 2 uses
  %strided.vec822 = shufflevector <4 x double> %wide.vec821, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec823 = shufflevector <4 x double> %wide.vec821, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.abr = fneg <2 x double> %strided.vec820
  %i.abs = fmul <2 x double> %strided.vec823, %i.abr
  %i.abt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec822, <2 x double> %strided.vec819, <2 x double> %i.abs)
  %i.abu = fmul <2 x double> %strided.vec820, %strided.vec822
  %i.abv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec823, <2 x double> %strided.vec819, <2 x double> %i.abu)
  %i.abw = fdiv <2 x double> %i.abt, %i.abp
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us, i64 %i.abl
  %i.aby = fdiv <2 x double> %i.abv, %i.abp
  %interleaved.vec824 = shufflevector <2 x double> %i.abw, <2 x double> %i.aby, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec824, ptr %i.abx, align 8, !tbaa !112, !alias.scope !408, !noalias !409
  %index.next825 = add nuw i64 %index817, 2       ; 2 uses
  %i.abz = icmp eq i64 %index.next825, %n.vec815
  br i1 %i.abz, label %middle.block826, label %vector.body816, !llvm.loop !385

middle.block826:                                  ; preds = %vector.body816
  br i1 %cmp.n827, label %.loopexit623.us, label %.lr.ph645.us.preheader935

.lr.ph645.us.preheader935:                        ; preds = %.lr.ph645.us.preheader, %middle.block826
  %indvars.iv701.ph = phi i64 [ %i.aax, %middle.block826 ], [ %i.zs, %.lr.ph645.us.preheader ]
  br label %.lr.ph645.us

.lr.ph645.us:                                     ; preds = %.lr.ph645.us.preheader935, %.lr.ph645.us
  %indvars.iv701 = phi i64 [ %indvars.iv.next702, %.lr.ph645.us ], [ %indvars.iv701.ph, %.lr.ph645.us.preheader935 ] ; 5 uses
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us, i64 %indvars.iv701
  %i.acb = load double, ptr %i.aca, align 8, !tbaa !112 ; 3 uses
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us, i64 %indvars.iv701
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  %i.ace = load double, ptr %i.acd, align 8, !tbaa !112 ; 4 uses
  %i.acf = fmul double %i.ace, %i.ace
  %i.acg = call double @llvm.fmuladd.f64(double %i.acb, double %i.acb, double %i.acf)
  %i.ach = fadd double %i.acg, f0x3CB0000000000000
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us, i64 %indvars.iv701
  %i.acj = fneg double %i.ace
  %i.ack = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us, i64 %indvars.iv701
  %i.acl = load <2 x double>, ptr %i.aci, align 8, !tbaa !112 ; 2 uses
  %i.acm = insertelement <2 x double> poison, double %i.ace, i64 0
  %i.acn = insertelement <2 x double> %i.acm, double %i.acj, i64 1
  %i.aco = fmul <2 x double> %i.acl, %i.acn
  %i.acp = shufflevector <2 x double> %i.aco, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.acq = insertelement <2 x double> poison, double %i.acb, i64 0
  %i.acr = shufflevector <2 x double> %i.acq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.acs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acl, <2 x double> %i.acr, <2 x double> %i.acp)
  %i.act = insertelement <2 x double> poison, double %i.ach, i64 0
  %i.acu = shufflevector <2 x double> %i.act, <2 x double> poison, <2 x i32> zeroinitializer
  %i.acv = fdiv <2 x double> %i.acs, %i.acu
  store <2 x double> %i.acv, ptr %i.ack, align 8, !tbaa !112
  %indvars.iv.next702 = add nuw nsw i64 %indvars.iv701, 2 ; 2 uses
  %i.acw = icmp slt i64 %indvars.iv.next702, %i.zq
  br i1 %i.acw, label %.lr.ph645.us, label %.loopexit623.us, !llvm.loop !386

.loopexit623.us:                                  ; preds = %.lr.ph645.us, %middle.block826, %.preheader622.us
  %i.acx = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us, i64 %i.ss
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us, i64 %i.st
  %i.acz = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us, i64 %i.su
  %i.ada = add nsw i32 %i.aay, -1
  %.not573.us = icmp eq i32 %i.aay, 0
  br i1 %.not573.us, label %.loopexit615, label %.lr.ph653.split.us, !llvm.loop !387

.lr.ph653.split:                                  ; preds = %.lr.ph653
  br i1 %i.zr, label %.lr.ph653.split.split.us.preheader, label %.lr.ph653.split.split

.lr.ph653.split.split.us.preheader:               ; preds = %.lr.ph653.split
  %i.adb = zext i1 %i.dw to i64                   ; 5 uses
  %i.adc = zext i32 %.pre-phi to i64              ; 3 uses
  %i.add = mul i64 %i.ss, %i.adc
  %i.ade = shl i64 %i.add, 3
  %i.adf = xor i64 %i.adb, -1
  %i.adg = add nsw i64 %i.adf, %i.zq
  %i.adh = shl nsw i64 %i.adg, 3
  %i.adi = and i64 %i.adh, -16                    ; 3 uses
  %i.adj = select i1 %i.dw, i64 8, i64 0          ; 6 uses
  %i.adk = getelementptr i8, ptr %.3539, i64 %i.ade
  %i.adl = getelementptr i8, ptr %i.adk, i64 %i.adi
  %i.adm = getelementptr i8, ptr %i.adl, i64 %i.adj
  %scevgep = getelementptr i8, ptr %i.adm, i64 16
  %scevgep764 = getelementptr i8, ptr %.3539, i64 %i.adj
  %i.adn = mul i64 %i.st, %i.adc
  %i.ado = shl i64 %i.adn, 3
  %i.adp = getelementptr i8, ptr %.3534, i64 %i.ado
  %i.adq = getelementptr i8, ptr %i.adp, i64 %i.adi
  %i.adr = getelementptr i8, ptr %i.adq, i64 %i.adj
  %scevgep765 = getelementptr i8, ptr %i.adr, i64 16
  %scevgep766 = getelementptr i8, ptr %.3534, i64 %i.adj
  %i.ads = mul i64 %i.su, %i.adc
  %i.adt = shl i64 %i.ads, 3
  %i.adu = getelementptr i8, ptr %.3529, i64 %i.adt
  %i.adv = getelementptr i8, ptr %i.adu, i64 %i.adi
  %i.adw = getelementptr i8, ptr %i.adv, i64 %i.adj
  %scevgep767 = getelementptr i8, ptr %i.adw, i64 16 ; 2 uses
  %scevgep768 = getelementptr i8, ptr %.3529, i64 %i.adj ; 2 uses
  %i.adx = xor i64 %i.adb, -1
  %i.ady = add nsw i64 %i.adx, %i.zq
  %i.adz = lshr i64 %i.ady, 1                     ; 2 uses
  %i.aea = add nuw i64 %i.adz, 1                  ; 2 uses
  %min.iters.check = icmp eq i64 %i.adz, 0
  %bound0 = icmp ult ptr %scevgep768, %scevgep765
  %bound1 = icmp ult ptr %scevgep766, %scevgep767
  %found.conflict = and i1 %bound0, %bound1
  %i.aeb = or i64 %i.ei, %i.ej
  %i.aec = icmp slt i64 %i.aeb, 0
  %i.aed = or i1 %found.conflict, %i.aec
  %bound0770 = icmp ult ptr %scevgep768, %scevgep
  %bound1771 = icmp ult ptr %scevgep764, %scevgep767
  %found.conflict772 = and i1 %bound0770, %bound1771
  %stride.check773 = icmp slt i64 %i.eh, 0
  %i.aee = or i1 %found.conflict772, %stride.check773
  %conflict.rdx = or i1 %i.aed, %i.aee
  %n.vec = and i64 %i.aea, -2                     ; 3 uses
  %i.aef = shl i64 %n.vec, 1
  %i.aeg = or disjoint i64 %i.aef, %i.adb
  %cmp.n = icmp eq i64 %i.aea, %n.vec
  br label %.lr.ph653.split.split.us

.lr.ph653.split.split.us:                         ; preds = %.lr.ph653.split.split.us.preheader, %..loopexit625_crit_edge.us
  %i.aeh = phi i32 [ %i.agj, %..loopexit625_crit_edge.us ], [ %.pre-phi, %.lr.ph653.split.split.us.preheader ] ; 2 uses
  %.4530651.us654 = phi ptr [ %i.agi, %..loopexit625_crit_edge.us ], [ %.3529, %.lr.ph653.split.split.us.preheader ] ; 5 uses
  %.4535649.us655 = phi ptr [ %i.agh, %..loopexit625_crit_edge.us ], [ %.3534, %.lr.ph653.split.split.us.preheader ] ; 6 uses
  %.4540647.us656 = phi ptr [ %i.agg, %..loopexit625_crit_edge.us ], [ %.3539, %.lr.ph653.split.split.us.preheader ] ; 5 uses
  br i1 %or.cond14, label %bb.bu, label %.preheader624.us

bb.bu:                                            ; preds = %.lr.ph653.split.split.us
  %i.aei = load double, ptr %.4540647.us656, align 8, !tbaa !112
  %i.aej = load double, ptr %.4535649.us655, align 8, !tbaa !112
  %i.aek = fadd double %i.aej, f0x3CB0000000000000
  %i.ael = fdiv double %i.aei, %i.aek
  store double %i.ael, ptr %.4530651.us654, align 8, !tbaa !112
  br i1 %i.dz, label %bb.bv, label %.preheader624.us

bb.bv:                                            ; preds = %bb.bu
  %i.aem = getelementptr inbounds [8 x i8], ptr %.4540647.us656, i64 %i.zq
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !112
  %i.aeo = getelementptr inbounds [8 x i8], ptr %.4535649.us655, i64 %i.zq
  %i.aep = load double, ptr %i.aeo, align 8, !tbaa !112
  %i.aeq = fadd double %i.aep, f0x3CB0000000000000
  %i.aer = fdiv double %i.aen, %i.aeq
  %i.aes = getelementptr inbounds [8 x i8], ptr %.4530651.us654, i64 %i.zq
  store double %i.aer, ptr %i.aes, align 8, !tbaa !112
  br label %.preheader624.us

.preheader624.us:                                 ; preds = %bb.bv, %bb.bu, %.lr.ph653.split.split.us
  %brmerge954 = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge954, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader624.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader624.us ] ; 2 uses
  %i.aet = shl nuw i64 %index, 1
  %i.aeu = or disjoint i64 %i.aet, %i.adb         ; 3 uses
  %i.aev = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us655, i64 %i.aeu
  %wide.vec = load <4 x double>, ptr %i.aev, align 8, !tbaa !112, !alias.scope !410 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 4 uses
  %strided.vec774 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 4 uses
  %i.aew = fmul <2 x double> %strided.vec774, %strided.vec774
  %i.aex = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %strided.vec, <2 x double> %i.aew)
  %i.aey = fadd <2 x double> %i.aex, splat (double f0x3CB0000000000000) ; 2 uses
  %i.aez = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us656, i64 %i.aeu
  %wide.vec775 = load <4 x double>, ptr %i.aez, align 8, !tbaa !112, !alias.scope !411 ; 2 uses
  %strided.vec776 = shufflevector <4 x double> %wide.vec775, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec777 = shufflevector <4 x double> %wide.vec775, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.afa = fmul <2 x double> %strided.vec774, %strided.vec777
  %i.afb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec776, <2 x double> %strided.vec, <2 x double> %i.afa)
  %i.afc = fneg <2 x double> %strided.vec774
  %i.afd = fmul <2 x double> %strided.vec776, %i.afc
  %i.afe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec777, <2 x double> %strided.vec, <2 x double> %i.afd)
  %i.aff = fdiv <2 x double> %i.afb, %i.aey
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us654, i64 %i.aeu
  %i.afh = fdiv <2 x double> %i.afe, %i.aey
  %interleaved.vec = shufflevector <2 x double> %i.aff, <2 x double> %i.afh, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.afg, align 8, !tbaa !112, !alias.scope !412, !noalias !413
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.afi = icmp eq i64 %index.next, %n.vec
  br i1 %i.afi, label %middle.block, label %vector.body, !llvm.loop !392

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit625_crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader624.us, %middle.block
  %indvars.iv698.ph = phi i64 [ %i.aeg, %middle.block ], [ %i.adb, %.preheader624.us ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv698 = phi i64 [ %indvars.iv.next699, %scalar.ph ], [ %indvars.iv698.ph, %scalar.ph.preheader ] ; 5 uses
  %i.afj = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us655, i64 %indvars.iv698
  %i.afk = load double, ptr %i.afj, align 8, !tbaa !112 ; 3 uses
  %i.afl = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us655, i64 %indvars.iv698
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 8
  %i.afn = load double, ptr %i.afm, align 8, !tbaa !112 ; 4 uses
  %i.afo = fmul double %i.afn, %i.afn
  %i.afp = call double @llvm.fmuladd.f64(double %i.afk, double %i.afk, double %i.afo)
  %i.afq = fadd double %i.afp, f0x3CB0000000000000
  %i.afr = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us656, i64 %indvars.iv698
  %i.afs = fneg double %i.afn
  %i.aft = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us654, i64 %indvars.iv698
  %i.afu = load <2 x double>, ptr %i.afr, align 8, !tbaa !112 ; 2 uses
  %i.afv = insertelement <2 x double> poison, double %i.afs, i64 0
  %i.afw = insertelement <2 x double> %i.afv, double %i.afn, i64 1
  %i.afx = fmul <2 x double> %i.afu, %i.afw
  %i.afy = shufflevector <2 x double> %i.afx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.afz = insertelement <2 x double> poison, double %i.afk, i64 0
  %i.aga = shufflevector <2 x double> %i.afz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afu, <2 x double> %i.aga, <2 x double> %i.afy)
  %i.agc = insertelement <2 x double> poison, double %i.afq, i64 0
  %i.agd = shufflevector <2 x double> %i.agc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.age = fdiv <2 x double> %i.agb, %i.agd
  store <2 x double> %i.age, ptr %i.aft, align 8, !tbaa !112
  %indvars.iv.next699 = add nuw nsw i64 %indvars.iv698, 2 ; 2 uses
  %i.agf = icmp slt i64 %indvars.iv.next699, %i.zq
  br i1 %i.agf, label %scalar.ph, label %..loopexit625_crit_edge.us, !llvm.loop !393

..loopexit625_crit_edge.us:                       ; preds = %scalar.ph, %middle.block
  %i.agg = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us656, i64 %i.ss
  %i.agh = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us655, i64 %i.st
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us654, i64 %i.su
  %i.agj = add nsw i32 %i.aeh, -1
  %.not573.us657 = icmp eq i32 %i.aeh, 0
  br i1 %.not573.us657, label %.loopexit615, label %.lr.ph653.split.split.us, !llvm.loop !387

.lr.ph653.split.split:                            ; preds = %.lr.ph653.split
  br i1 %or.cond14, label %.lr.ph653.split.split.split, label %.loopexit615

.lr.ph653.split.split.split:                      ; preds = %.lr.ph653.split.split
  br i1 %i.dz, label %.preheader624.us661.preheader, label %.preheader624.preheader

.preheader624.preheader:                          ; preds = %.lr.ph653.split.split.split
  %xtraiter = and i32 %.0512, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader624.prol.loopexit, label %.preheader624.prol

.preheader624.prol:                               ; preds = %.preheader624.preheader, %.preheader624.prol
  %i.agk = phi i32 [ %i.ags, %.preheader624.prol ], [ %.pre-phi, %.preheader624.preheader ]
  %.4530651.prol = phi ptr [ %i.agr, %.preheader624.prol ], [ %.3529, %.preheader624.preheader ] ; 2 uses
  %.4535649.prol = phi ptr [ %i.agq, %.preheader624.prol ], [ %.3534, %.preheader624.preheader ] ; 2 uses
  %.4540647.prol = phi ptr [ %i.agp, %.preheader624.prol ], [ %.3539, %.preheader624.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader624.prol ], [ 0, %.preheader624.preheader ]
  %i.agl = load double, ptr %.4540647.prol, align 8, !tbaa !112
  %i.agm = load double, ptr %.4535649.prol, align 8, !tbaa !112
  %i.agn = fadd double %i.agm, f0x3CB0000000000000
  %i.ago = fdiv double %i.agl, %i.agn
  store double %i.ago, ptr %.4530651.prol, align 8, !tbaa !112
  %i.agp = getelementptr inbounds nuw [8 x i8], ptr %.4540647.prol, i64 %i.ss ; 2 uses
  %i.agq = getelementptr inbounds nuw [8 x i8], ptr %.4535649.prol, i64 %i.st ; 2 uses
  %i.agr = getelementptr inbounds nuw [8 x i8], ptr %.4530651.prol, i64 %i.su ; 2 uses
  %i.ags = add nsw i32 %i.agk, -1                 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader624.prol.loopexit, label %.preheader624.prol, !llvm.loop !394

.preheader624.prol.loopexit:                      ; preds = %.preheader624.prol, %.preheader624.preheader
  %.unr = phi i32 [ %.pre-phi, %.preheader624.preheader ], [ %i.ags, %.preheader624.prol ]
  %.4530651.unr = phi ptr [ %.3529, %.preheader624.preheader ], [ %i.agr, %.preheader624.prol ]
  %.4535649.unr = phi ptr [ %.3534, %.preheader624.preheader ], [ %i.agq, %.preheader624.prol ]
  %.4540647.unr = phi ptr [ %.3539, %.preheader624.preheader ], [ %i.agp, %.preheader624.prol ]
  %i.agt = icmp ult i32 %.pre-phi, 3
  br i1 %i.agt, label %.loopexit615, label %.preheader624

.preheader624.us661.preheader:                    ; preds = %.lr.ph653.split.split.split
  %xtraiter941 = and i32 %.0512, 1
  %lcmp.mod942.not = icmp eq i32 %xtraiter941, 0
  br i1 %lcmp.mod942.not, label %.preheader624.us661.prol.loopexit, label %.preheader624.us661.prol

.preheader624.us661.prol:                         ; preds = %.preheader624.us661.preheader
  %i.agu = load double, ptr %.3539, align 8, !tbaa !112
  %i.agv = load double, ptr %.3534, align 8, !tbaa !112
  %i.agw = fadd double %i.agv, f0x3CB0000000000000
  %i.agx = fdiv double %i.agu, %i.agw
  store double %i.agx, ptr %.3529, align 8, !tbaa !112
  %i.agy = getelementptr inbounds [8 x i8], ptr %.3539, i64 %i.zq
  %i.agz = load double, ptr %i.agy, align 8, !tbaa !112
  %i.aha = getelementptr inbounds [8 x i8], ptr %.3534, i64 %i.zq
  %i.ahb = load double, ptr %i.aha, align 8, !tbaa !112
  %i.ahc = fadd double %i.ahb, f0x3CB0000000000000
  %i.ahd = fdiv double %i.agz, %i.ahc
  %i.ahe = getelementptr inbounds [8 x i8], ptr %.3529, i64 %i.zq
  store double %i.ahd, ptr %i.ahe, align 8, !tbaa !112
  %i.ahf = getelementptr inbounds nuw [8 x i8], ptr %.3539, i64 %i.ss
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %.3534, i64 %i.st
  %i.ahh = getelementptr inbounds nuw [8 x i8], ptr %.3529, i64 %i.su
  %i.ahi = add nsw i32 %.pre-phi, -1
  br label %.preheader624.us661.prol.loopexit

.preheader624.us661.prol.loopexit:                ; preds = %.preheader624.us661.prol, %.preheader624.us661.preheader
  %.unr944 = phi i32 [ %.pre-phi, %.preheader624.us661.preheader ], [ %i.ahi, %.preheader624.us661.prol ]
  %.4530651.us658.unr = phi ptr [ %.3529, %.preheader624.us661.preheader ], [ %i.ahh, %.preheader624.us661.prol ]
  %.4535649.us659.unr = phi ptr [ %.3534, %.preheader624.us661.preheader ], [ %i.ahg, %.preheader624.us661.prol ]
  %.4540647.us660.unr = phi ptr [ %.3539, %.preheader624.us661.preheader ], [ %i.ahf, %.preheader624.us661.prol ]
  %i.ahj = icmp eq i32 %.pre-phi, 0
  br i1 %i.ahj, label %.loopexit615, label %.preheader624.us661

.preheader624.us661:                              ; preds = %.preheader624.us661.prol.loopexit, %.preheader624.us661
  %i.ahk = phi i32 [ %i.ain, %.preheader624.us661 ], [ %.unr944, %.preheader624.us661.prol.loopexit ] ; 2 uses
  %.4530651.us658 = phi ptr [ %i.aim, %.preheader624.us661 ], [ %.4530651.us658.unr, %.preheader624.us661.prol.loopexit ] ; 3 uses
  %.4535649.us659 = phi ptr [ %i.ail, %.preheader624.us661 ], [ %.4535649.us659.unr, %.preheader624.us661.prol.loopexit ] ; 3 uses
  %.4540647.us660 = phi ptr [ %i.aik, %.preheader624.us661 ], [ %.4540647.us660.unr, %.preheader624.us661.prol.loopexit ] ; 3 uses
  %i.ahl = load double, ptr %.4540647.us660, align 8, !tbaa !112
  %i.ahm = load double, ptr %.4535649.us659, align 8, !tbaa !112
  %i.ahn = fadd double %i.ahm, f0x3CB0000000000000
  %i.aho = fdiv double %i.ahl, %i.ahn
  store double %i.aho, ptr %.4530651.us658, align 8, !tbaa !112
  %i.ahp = getelementptr inbounds [8 x i8], ptr %.4540647.us660, i64 %i.zq
  %i.ahq = load double, ptr %i.ahp, align 8, !tbaa !112
  %i.ahr = getelementptr inbounds [8 x i8], ptr %.4535649.us659, i64 %i.zq
  %i.ahs = load double, ptr %i.ahr, align 8, !tbaa !112
  %i.aht = fadd double %i.ahs, f0x3CB0000000000000
  %i.ahu = fdiv double %i.ahq, %i.aht
  %i.ahv = getelementptr inbounds [8 x i8], ptr %.4530651.us658, i64 %i.zq
  store double %i.ahu, ptr %i.ahv, align 8, !tbaa !112
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr %.4540647.us660, i64 %i.ss ; 3 uses
  %i.ahx = getelementptr inbounds nuw [8 x i8], ptr %.4535649.us659, i64 %i.st ; 3 uses
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %.4530651.us658, i64 %i.su ; 3 uses
  %i.ahz = load double, ptr %i.ahw, align 8, !tbaa !112
  %i.aia = load double, ptr %i.ahx, align 8, !tbaa !112
  %i.aib = fadd double %i.aia, f0x3CB0000000000000
  %i.aic = fdiv double %i.ahz, %i.aib
  store double %i.aic, ptr %i.ahy, align 8, !tbaa !112
  %i.aid = getelementptr inbounds [8 x i8], ptr %i.ahw, i64 %i.zq
  %i.aie = load double, ptr %i.aid, align 8, !tbaa !112
  %i.aif = getelementptr inbounds [8 x i8], ptr %i.ahx, i64 %i.zq
  %i.aig = load double, ptr %i.aif, align 8, !tbaa !112
  %i.aih = fadd double %i.aig, f0x3CB0000000000000
  %i.aii = fdiv double %i.aie, %i.aih
  %i.aij = getelementptr inbounds [8 x i8], ptr %i.ahy, i64 %i.zq
  store double %i.aii, ptr %i.aij, align 8, !tbaa !112
  %i.aik = getelementptr inbounds nuw [8 x i8], ptr %i.ahw, i64 %i.ss
  %i.ail = getelementptr inbounds nuw [8 x i8], ptr %i.ahx, i64 %i.st
  %i.aim = getelementptr inbounds nuw [8 x i8], ptr %i.ahy, i64 %i.su
  %i.ain = add nsw i32 %i.ahk, -2
  %.not573.us662.1 = icmp eq i32 %i.ahk, 1
  br i1 %.not573.us662.1, label %.loopexit615, label %.preheader624.us661, !llvm.loop !387

.preheader624:                                    ; preds = %.preheader624.prol.loopexit, %.preheader624
  %i.aio = phi i32 [ %i.ajr, %.preheader624 ], [ %.unr, %.preheader624.prol.loopexit ] ; 2 uses
  %.4530651 = phi ptr [ %i.ajq, %.preheader624 ], [ %.4530651.unr, %.preheader624.prol.loopexit ] ; 2 uses
  %.4535649 = phi ptr [ %i.ajp, %.preheader624 ], [ %.4535649.unr, %.preheader624.prol.loopexit ] ; 2 uses
  %.4540647 = phi ptr [ %i.ajo, %.preheader624 ], [ %.4540647.unr, %.preheader624.prol.loopexit ] ; 2 uses
  %i.aip = load double, ptr %.4540647, align 8, !tbaa !112
  %i.aiq = load double, ptr %.4535649, align 8, !tbaa !112
  %i.air = fadd double %i.aiq, f0x3CB0000000000000
  %i.ais = fdiv double %i.aip, %i.air
  store double %i.ais, ptr %.4530651, align 8, !tbaa !112
  %i.ait = getelementptr inbounds nuw [8 x i8], ptr %.4540647, i64 %i.ss ; 2 uses
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %.4535649, i64 %i.st ; 2 uses
  %i.aiv = getelementptr inbounds nuw [8 x i8], ptr %.4530651, i64 %i.su ; 2 uses
  %i.aiw = load double, ptr %i.ait, align 8, !tbaa !112
  %i.aix = load double, ptr %i.aiu, align 8, !tbaa !112
  %i.aiy = fadd double %i.aix, f0x3CB0000000000000
  %i.aiz = fdiv double %i.aiw, %i.aiy
  store double %i.aiz, ptr %i.aiv, align 8, !tbaa !112
  %i.aja = getelementptr inbounds nuw [8 x i8], ptr %i.ait, i64 %i.ss ; 2 uses
  %i.ajb = getelementptr inbounds nuw [8 x i8], ptr %i.aiu, i64 %i.st ; 2 uses
  %i.ajc = getelementptr inbounds nuw [8 x i8], ptr %i.aiv, i64 %i.su ; 2 uses
  %i.ajd = load double, ptr %i.aja, align 8, !tbaa !112
  %i.aje = load double, ptr %i.ajb, align 8, !tbaa !112
  %i.ajf = fadd double %i.aje, f0x3CB0000000000000
  %i.ajg = fdiv double %i.ajd, %i.ajf
  store double %i.ajg, ptr %i.ajc, align 8, !tbaa !112
  %i.ajh = getelementptr inbounds nuw [8 x i8], ptr %i.aja, i64 %i.ss ; 2 uses
  %i.aji = getelementptr inbounds nuw [8 x i8], ptr %i.ajb, i64 %i.st ; 2 uses
  %i.ajj = getelementptr inbounds nuw [8 x i8], ptr %i.ajc, i64 %i.su ; 2 uses
  %i.ajk = load double, ptr %i.ajh, align 8, !tbaa !112
  %i.ajl = load double, ptr %i.aji, align 8, !tbaa !112
  %i.ajm = fadd double %i.ajl, f0x3CB0000000000000
  %i.ajn = fdiv double %i.ajk, %i.ajm
  store double %i.ajn, ptr %i.ajj, align 8, !tbaa !112
  %i.ajo = getelementptr inbounds nuw [8 x i8], ptr %i.ajh, i64 %i.ss
  %i.ajp = getelementptr inbounds nuw [8 x i8], ptr %i.aji, i64 %i.st
  %i.ajq = getelementptr inbounds nuw [8 x i8], ptr %i.ajj, i64 %i.su
  %i.ajr = add nsw i32 %i.aio, -4
  %.not573.3 = icmp eq i32 %i.aio, 3
  br i1 %.not573.3, label %.loopexit615, label %.preheader624, !llvm.loop !387

.loopexit615:                                     ; preds = %.preheader624.prol.loopexit, %.preheader624, %.preheader624.us661.prol.loopexit, %.preheader624.us661, %..loopexit625_crit_edge.us, %.loopexit623.us, %.loopexit, %.loopexit632, %.lr.ph653.split.split, %.loopexit621
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602
  %.pn566.pn = phi { ptr, i32 } [ %.pn566, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605 ], [ %.pn563, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #21
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.ak
  %.pn566.pn.pn = phi { ptr, i32 } [ %.pn566.pn, %bb.bw ], [ %i.cq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592, %bb.v
  %.pn566.pn.pn.pn = phi { ptr, i32 } [ %.pn566.pn.pn, %bb.bx ], [ %i.bt, %bb.v ], [ %.pn560, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595 ], [ %.pn558, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #21
  br label %bb.by

bb.by:                                            ; preds = %.body, %bb.u
  %.pn566.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn566.pn.pn.pn, %.body ], [ %i.bs, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn566.pn.pn.pn.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: mustprogress uwtable
define void @_ZN2cv3hal5DCT2D6createEiiii(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr.8") align 8 %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv16ReplacementDCT2DE, i64 16), ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !415
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.c, align 8, !tbaa !416
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(17) %i.a, i64 noundef 24) #20, !inline_history !417
  %i.d = tail call noalias noundef nonnull dereferenceable(2392) ptr @_Znwm(i64 noundef 2392) #19 ; 30 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2392) %i.d, i8 0, i64 2392, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv10OcvDctImplE, i64 16), ptr %i.d, align 16, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(43) %i.e, i8 0, i64 43, i1 false), !tbaa !25
  %i.f = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 59
  %i.i = zext i1 %i.f to i8
  store i8 %i.i, ptr %i.h, align 1, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr %i.k, ptr %i.j, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  store i64 264, ptr %i.l, align 16, !tbaa !116
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 1288
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 1304
  store ptr %i.n, ptr %i.m, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 1296
  store i64 264, ptr %i.o, align 16, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 2380
  store i32 %1, ptr %i.p, align 4, !tbaa !118
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 2384
  store i32 %2, ptr %i.q, align 16, !tbaa !119
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 2388
  store i32 %3, ptr %i.r, align 4, !tbaa !120
  %i.s = trunc i32 %4 to i8                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 2369
  %i.u = and i8 %i.s, 1                           ; 2 uses
  store i8 %i.u, ptr %i.t, align 1, !tbaa !121
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 2368
  %i.w = lshr i8 %i.s, 2                          ; 2 uses
  %i.x = and i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 16, !tbaa !122
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 2370
  %i.z = lshr i32 %4, 9                           ; 2 uses
  %i.aa = trunc i32 %i.z to i8
  %i.ab = and i8 %i.aa, 1
  store i8 %i.ab, ptr %i.y, align 2, !tbaa !418
  %i.ac = zext nneg i8 %i.u to i64
  %i.ad = icmp eq i32 %3, 6
  %i.ae = select i1 %i.ad, i64 2, i64 0
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2cv10OcvDctImpl4initEiiiiE7dct_tbl, i64 %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ac
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !47
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 2360
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !123
  store i32 0, ptr %i.g, align 8, !tbaa !124
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  store i8 0, ptr %i.aj, align 2, !tbaa !419
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i8 0, ptr %i.ak, align 8, !tbaa !420
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  store i8 0, ptr %i.al, align 1, !tbaa !421
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store double 1.000000e+00, ptr %i.am, align 8, !tbaa !422
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr %i.an, ptr %i.e, align 16, !tbaa !125
  %i.ao = trunc i8 %i.w to i1
  %i.ap = icmp eq i32 %2, 1
  %or.cond = or i1 %i.ap, %i.ao
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp eq i32 %1, 1                       ; 2 uses
  %i.ar = trunc i32 %i.z to i1
  %or.cond6 = and i1 %i.aq, %i.ar
end_hunk_0
