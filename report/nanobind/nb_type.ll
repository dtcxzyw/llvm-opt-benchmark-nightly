Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_type?download=true
inline.NumInlined: 874
inline.NumDeleted: 423
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPb:bb.a
bb.r:                                             ; preds = %bb.q
  %.not40 = icmp eq i32 %i.bj, 0
  br i1 %.not40, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not41 = icmp eq ptr %.586.ph, null
  br i1 %.not41, label %_Z14nb_try_inc_refP7_object.exit46, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %.586.ph, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = invoke i32 @PyType_IsSubtype(ptr noundef nonnull %.sroa.08.1.val, ptr noundef %i.bl)
          to label %bb.u unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %.not42 = icmp eq i32 %i.bm, 0
  br i1 %.not42, label %_Z14nb_try_inc_refP7_object.exit46, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.val.i45 = load i64, ptr %.sroa.08.1, align 8  ; 2 uses
  %i.bn = icmp sgt i64 %.val.i45, 0
  br i1 %i.bn, label %.split159.us, label %_Z14nb_try_inc_refP7_object.exit46

.split159.us:                                     ; preds = %bb.v, %bb.l
  %.us-phi160 = phi ptr [ %.sroa.08.1.us, %bb.l ], [ %.sroa.08.1, %bb.v ] ; 3 uses
  %.us-phi161 = phi i64 [ %.val.i45.us.pre, %bb.l ], [ %.val.i45, %bb.v ]
  %i.bo = trunc i64 %.us-phi161 to i32
  %i.bp = add i32 %i.bo, 1                        ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.w

bb.w:                                             ; preds = %.split159.us
  store i32 %i.bp, ptr %.us-phi160, align 8
  br label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54"

_Z14nb_try_inc_refP7_object.exit46:               ; preds = %bb.v, %bb.u, %bb.s
  %.58699 = phi ptr [ null, %bb.s ], [ %.586.ph, %bb.u ], [ %.586.ph, %bb.v ] ; 2 uses
  %i.br = icmp eq ptr %.sroa.10.1, null
  br i1 %i.br, label %.loopexit146, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit"

"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit": ; preds = %_Z14nb_try_inc_refP7_object.exit46
  %.sroa.08.0.copyload13 = load ptr, ptr %.sroa.10.1, align 8
  %.sroa.10.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %.sroa.10.1, i64 8
  %.sroa.10.0.copyload15 = load ptr, ptr %.sroa.10.0..sroa_idx14, align 8
  br label %.split

bb.x:                                             ; preds = %.loopexit147
  %i.bs = icmp eq i8 %4, 7
  br i1 %i.bs, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.b
  %i.bt = invoke noundef ptr @_ZN8nanobind6detail11nb_type_c2pEPNS0_12nb_internalsEPKSt9type_info(ptr noundef %0, ptr noundef %1)
          to label %.noexc52 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc52:                                         ; preds = %bb.y
  %.not7.i49 = icmp eq ptr %i.bt, null
  br i1 %.not7.i49, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.z

bb.z:                                             ; preds = %.noexc52
  %.not8.i50 = icmp eq ptr %2, null
  %.not9.i51 = icmp eq ptr %2, %1
  %or.cond144 = or i1 %.not8.i50, %.not9.i51
  br i1 %or.cond144, label %.loopexit146, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = invoke noundef ptr @_ZN8nanobind6detail11nb_type_c2pEPNS0_12nb_internalsEPKSt9type_info(ptr noundef %0, ptr noundef nonnull %2)
          to label %.loopexit146 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit146:                                     ; preds = %_Z14nb_try_inc_refP7_object.exit46, %_Z14nb_try_inc_refP7_object.exit46.us, %bb.z, %bb.aa
  %.693.ph = phi ptr [ %i.bt, %bb.aa ], [ %i.bt, %bb.z ], [ %.592.ph.us, %_Z14nb_try_inc_refP7_object.exit46.us ], [ %.592.ph, %_Z14nb_try_inc_refP7_object.exit46 ]
  %.6.ph = phi ptr [ %i.bu, %bb.aa ], [ null, %bb.z ], [ null, %_Z14nb_try_inc_refP7_object.exit46.us ], [ %.58699, %_Z14nb_try_inc_refP7_object.exit46 ] ; 2 uses
  %.not43 = icmp eq ptr %.6.ph, null
  %i.bv = select i1 %.not43, ptr %.693.ph, ptr %.6.ph ; 12 uses
  %i.bw = icmp eq i8 %4, 6
  br i1 %i.bw, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.loopexit146
  %.not.i55 = icmp eq ptr %5, null
  br i1 %.not.i55, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  %.not58.i = icmp eq ptr %i.by, null
  br i1 %.not58.i, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit146
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 256
  %.not59.i = icmp eq i32 %i.cb, 0                ; 2 uses
  br i1 %.not59.i, label %bb.ae, label %.thread85.i

bb.ae:                                            ; preds = %bb.ad
  %.off.i = add i8 %4, -3
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %.thread81.i, label %.thread85.i

.thread81.i:                                      ; preds = %bb.ae
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = invoke noundef ptr @_ZN8nanobind6detail12inst_new_intEP11_typeobjectP7_objectS4_(ptr noundef %i.cd, ptr poison, ptr poison)
          to label %bb.af unwind label %bb.bf

.thread85.i:                                      ; preds = %bb.ae, %bb.ad
  %.sroa.0.07987.i = phi i8 [ %4, %bb.ae ], [ 2, %bb.ad ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = invoke noundef ptr @_ZN8nanobind6detail12inst_new_extEP11_typeobjectPv(ptr noundef %i.cg, ptr noundef nonnull %3)
          to label %bb.af unwind label %bb.bf

bb.af:                                            ; preds = %.thread85.i, %.thread81.i
  %i.ci = phi i1 [ true, %.thread81.i ], [ false, %.thread85.i ] ; 2 uses
  %.sroa.0.08083.i = phi i8 [ %4, %.thread81.i ], [ %.sroa.0.07987.i, %.thread85.i ] ; 2 uses
  %.055.i = phi ptr [ %i.ce, %.thread81.i ], [ %i.ch, %.thread85.i ] ; 13 uses
  %.not60.i = icmp eq ptr %.055.i, null
  br i1 %.not60.i, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cj = ptrtoint ptr %.055.i to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %.055.i, i64 16
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = sext i32 %i.cl to i64
  %i.cn = add nsw i64 %i.cm, %i.cj
  %i.co = inttoptr i64 %i.cn to ptr               ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.055.i, i64 20 ; 5 uses
  %i.cq = load i8, ptr %i.cp, align 4
  %i.cr = and i8 %i.cq, 4
  %.not.i69.i = icmp eq i8 %i.cr, 0
  br i1 %.not.i69.i, label %bb.ah, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cs = load ptr, ptr %i.co, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i: ; preds = %bb.ah, %bb.ag
  %i.ct = phi ptr [ %i.cs, %bb.ah ], [ %i.co, %bb.ag ] ; 5 uses
  switch i8 %.sroa.0.08083.i, label %.thread88.i [
    i8 4, label %bb.ai
    i8 3, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit..thread91_crit_edge.i
  ]

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit..thread91_crit_edge.i: ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i
  %.pre.i = load i32, ptr %i.bz, align 4
  br label %.thread91.i

bb.ai:                                            ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i
  %i.cu = load i32, ptr %i.bz, align 4            ; 4 uses
  %i.cv = and i32 %i.cu, 4
  %.not61.i = icmp eq i32 %i.cv, 0
  br i1 %.not61.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cw = and i32 %i.cu, 32
  %.not63.i = icmp eq i32 %i.cw, 0
  br i1 %.not63.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  %i.cy = load ptr, ptr %i.cx, align 8
  tail call void %i.cy(ptr noundef %i.ct, ptr noundef nonnull %3) #30, !inline_history !65
  br label %.thread88.i

bb.al:                                            ; preds = %bb.aj
  %i.cz = load i32, ptr %i.bv, align 8
  %i.da = zext i32 %i.cz to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr nonnull align 1 %3, i64 %i.da, i1 false)
  %i.db = load i32, ptr %i.bv, align 8
  %i.dc = zext i32 %i.db to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %3, i8 0, i64 %i.dc, i1 false)
  br label %.thread88.i

bb.am:                                            ; preds = %bb.ai
  %i.dd = and i32 %i.cu, 2
  %.not62.i = icmp eq i32 %i.dd, 0
  br i1 %.not62.i, label %bb.an, label %.thread91.i, !prof !8

bb.an:                                            ; preds = %bb.am
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

.thread91.i:                                      ; preds = %bb.am, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit..thread91_crit_edge.i
  %i.de = phi i32 [ %.pre.i, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit..thread91_crit_edge.i ], [ %i.cu, %bb.am ] ; 2 uses
  %i.df = and i32 %i.de, 2
  %.not64.i = icmp eq i32 %i.df, 0
  br i1 %.not64.i, label %bb.ao, label %bb.ap, !prof !8

bb.ao:                                            ; preds = %.thread91.i
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.ap:                                            ; preds = %.thread91.i
  %i.dg = and i32 %i.de, 16
  %.not65.i = icmp eq i32 %i.dg, 0
  br i1 %.not65.i, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void %i.di(ptr noundef %i.ct, ptr noundef nonnull %3)
          to label %.thread88.i unwind label %bb.ar, !inline_history !65

bb.ar:                                            ; preds = %bb.aq
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  %i.dl = tail call ptr @__cxa_begin_catch(ptr %i.dk) #30 ; 0 uses
  %i.dm = load i64, ptr %.055.i, align 8          ; 2 uses
  %i.dn = and i64 %i.dm, 2147483648
  %.not105.i = icmp eq i64 %i.dn, 0
  br i1 %.not105.i, label %bb.as, label %_ZL9Py_DECREFP7_object.exit.i

bb.as:                                            ; preds = %bb.ar
  %i.do = add nsw i64 %i.dm, -1                   ; 2 uses
  store i64 %i.do, ptr %.055.i, align 8
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %bb.at, label %_ZL9Py_DECREFP7_object.exit.i

bb.at:                                            ; preds = %bb.as
  invoke void @_Py_Dealloc(ptr noundef nonnull %.055.i)
          to label %_ZL9Py_DECREFP7_object.exit.i unwind label %bb.bf

_ZL9Py_DECREFP7_object.exit.i:                    ; preds = %bb.at, %bb.as, %bb.ar
  invoke void @__cxa_end_catch()
          to label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54" unwind label %bb.bf

bb.au:                                            ; preds = %bb.ap
  %i.dq = load i32, ptr %i.bv, align 8
  %i.dr = zext i32 %i.dq to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr nonnull align 1 %3, i64 %i.dr, i1 false)
  br label %.thread88.i

.thread88.i:                                      ; preds = %bb.au, %bb.aq, %bb.al, %bb.ak, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i
  %.sroa.0.190.i = phi i8 [ %.sroa.0.08083.i, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i ], [ 3, %bb.au ], [ 3, %bb.aq ], [ 4, %bb.al ], [ 4, %bb.ak ]
  %.sroa.0.190.fr.i = freeze i8 %.sroa.0.190.i    ; 3 uses
  %i.ds = load i32, ptr %i.bz, align 4
  %i.dt = and i32 %i.ds, 512
  %i.du = icmp eq i32 %i.dt, 0
  %or.cond.i = or i1 %i.ci, %i.du
  br i1 %or.cond.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.thread88.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bv, i64 112
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = tail call noundef zeroext i1 %i.dw(ptr noundef nonnull %.055.i) #30, !inline_history !65
  br i1 %i.dx, label %..thread103_crit_edge.i, label %bb.aw

..thread103_crit_edge.i:                          ; preds = %bb.av
  %.pre106.i = load i8, ptr %i.cp, align 4
  br label %.thread103.i

bb.aw:                                            ; preds = %bb.av, %.thread88.i
  %.not66.i = icmp eq ptr %6, null
  br i1 %.not66.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i8 1, ptr %6, align 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.not67.i = icmp eq i8 %.sroa.0.190.fr.i, 5
  %.pre107.i = load i8, ptr %i.cp, align 4        ; 2 uses
  br i1 %.not67.i, label %.thread103.i, label %bb.az

.thread103.i:                                     ; preds = %bb.ay, %..thread103_crit_edge.i
  %i.dy = phi i8 [ %.pre106.i, %..thread103_crit_edge.i ], [ %.pre107.i, %bb.ay ]
  %i.dz = and i8 %i.dy, -52
  %i.ea = or disjoint i8 %i.dz, 2
  store i8 %i.ea, ptr %i.cp, align 4
  br label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %.not68.i = icmp eq i8 %.sroa.0.190.fr.i, 6     ; 2 uses
  %i.eb = and i8 %.pre107.i, -52
  %i.ec = icmp eq i8 %.sroa.0.190.fr.i, 2
  %i.ed = select i1 %i.ec, i8 50, i8 18
  %i.ee = select i1 %.not68.i, i8 2, i8 %i.ed
  %i.ef = or disjoint i8 %i.eb, %i.ee
  store i8 %i.ef, ptr %i.cp, align 4
  br i1 %.not68.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8
  invoke void @_ZN8nanobind6detail13keep_alive_pyEPNS0_12nb_internalsEP7_objectS4_(ptr noundef %i.eh, ptr noundef nonnull %.055.i, ptr noundef %i.ej)
          to label %bb.bb unwind label %bb.bf

bb.bb:                                            ; preds = %bb.ba, %bb.az, %.thread103.i
  br i1 %.not59.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  %i.el = load ptr, ptr %i.ek, align 8
  tail call void %i.el(ptr noundef %i.ct, ptr noundef nonnull %.055.i) #30, !inline_history !65
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  br i1 %i.ci, label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54", label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.em = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.en = load ptr, ptr %i.em, align 8
  tail call fastcc void @_ZN8nanobind6detailL13inst_registerEPNS0_12nb_internalsEP7_objectPv(ptr noundef %i.en, ptr noundef %.055.i, ptr noundef nonnull %3) #30
  br label %"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54"

bb.bf:                                            ; preds = %bb.ba, %_ZL9Py_DECREFP7_object.exit.i, %bb.at, %.thread85.i, %.thread81.i
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  tail call void @__clang_call_terminate(ptr %i.ep) #31
  unreachable

"_ZZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPbENK3$_0clEv.exit54": ; preds = %.noexc, %.noexc.us, %bb.w, %.split159.us, %bb.n, %.split155.us, %bb.x, %.noexc52, %bb.ab, %bb.ac, %bb.af, %_ZL9Py_DECREFP7_object.exit.i, %bb.bd, %bb.be, %bb.a
  %.5 = phi ptr [ @_Py_NoneStruct, %bb.a ], [ null, %.noexc52 ], [ %.055.i, %bb.bd ], [ null, %bb.ab ], [ null, %bb.ac ], [ null, %bb.af ], [ null, %_ZL9Py_DECREFP7_object.exit.i ], [ %.055.i, %bb.be ], [ %.us-phi, %bb.n ], [ %.us-phi160, %bb.w ], [ null, %bb.x ], [ %.us-phi, %.split155.us ], [ %.us-phi160, %.split159.us ], [ null, %.noexc.us ], [ null, %.noexc ]
  ret ptr %.5

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.i, %bb.p, %bb.o, %bb.t, %bb.q, %bb.aa, %bb.y
  %lpad.loopexit.split-lp237 = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %lpad.loopexit.split-lp237, 0
  tail call void @__clang_call_terminate(ptr %i.eq) #31
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN8nanobind6detail18nb_type_put_uniqueEPNS0_12nb_internalsEPKSt9type_infoS5_PvPNS0_12cleanup_listEb(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i1 noundef zeroext %5) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = select i1 %5, i8 2, i8 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i8 0, ptr %i.a, align 1
  %i.c = call noundef ptr @_ZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPb(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 %i.b, ptr noundef %4, ptr noundef nonnull %i.a) #30 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.a, align 1, !range !12, !noundef !13
  %i.e = trunc nuw i8 %i.d to i1                  ; 4 uses
  %.not.i = xor i1 %5, true
  %i.f = and i1 %.not.i, %i.e
  br i1 %i.f, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.h = load i8, ptr %i.g, align 4               ; 4 uses
  %i.i = and i8 %i.h, 3                           ; 2 uses
  br i1 %5, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = zext nneg i8 %i.i to i32
  %i.k = select i1 %i.e, i32 2, i32 1
  %i.l = icmp eq i32 %i.k, %i.j
  br i1 %i.l, label %bb.f, label %.critedge.i, !prof !10

bb.f:                                             ; preds = %bb.e
  %i.m = and i8 %i.h, 16
  %i.n = icmp eq i8 %i.m, 0
  %i.o = xor i1 %i.n, %i.e
  br i1 %i.o, label %bb.g, label %.critedge.i, !prof !10

bb.g:                                             ; preds = %bb.f
  %i.p = and i8 %i.h, 32
  %i.q = icmp ne i8 %i.p, 0
  %i.r = xor i1 %i.q, %i.e
  br i1 %i.r, label %.critedge.i, label %_ZN8nanobind6detailL27nb_type_put_unique_finalizeEP7_objectPKSt9type_infobb.exit, !prof !8

.critedge.i:                                      ; preds = %bb.g, %bb.f, %bb.e
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.h:                                             ; preds = %bb.d
  %.not14.i = icmp eq i8 %i.i, 1
  br i1 %.not14.i, label %_ZN8nanobind6detailL27nb_type_put_unique_finalizeEP7_objectPKSt9type_infobb.exit, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

_ZN8nanobind6detailL27nb_type_put_unique_finalizeEP7_objectPKSt9type_infobb.exit: ; preds = %bb.g, %bb.h
  %.sink.i = phi i8 [ -52, %bb.g ], [ -4, %bb.h ]
  %.sink2.i = phi i8 [ 50, %bb.g ], [ 2, %bb.h ]
  %i.s = and i8 %.sink.i, %i.h
  %i.t = or disjoint i8 %i.s, %.sink2.i
  store i8 %i.t, ptr %i.g, align 4
  br label %bb.j

bb.j:                                             ; preds = %_ZN8nanobind6detailL27nb_type_put_unique_finalizeEP7_objectPKSt9type_infobb.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN8nanobind6detail28nb_type_relinquish_ownershipEP7_objectb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8nanobind6detail18nb_inst_alloc_zeroEP11_typeobject:bb.a
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.d, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.k, %bb.d ], [ %i.g, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.n = load i32, ptr %i.m, align 8
  %i.o = zext i32 %i.n to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.l, i8 0, i64 %i.o, i1 false)
  %i.p = load i8, ptr %i.h, align 4
  %i.q = and i8 %i.p, -20
  %i.r = or disjoint i8 %i.q, 18
  store i8 %i.r, ptr %i.h, align 4
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN8nanobind6detail19nb_inst_state_writeEP7_objectj(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = and i32 %1, 2                            ; 2 uses
  %.not9 = icmp eq i32 %i.a, 0
  %.tr = trunc i32 %1 to i8
  %i.b = shl i8 %.tr, 1
  %i.c = and i8 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4               ; 2 uses
  %i.f = and i8 %i.e, -52
  %.tr10 = trunc nuw nsw i32 %i.a to i8
  %tr.sh.diff = shl nuw nsw i8 %.tr10, 3
  %i.g = or disjoint i8 %i.c, %tr.sh.diff
  %i.h = or disjoint i8 %i.f, %i.g
  %i.i = shl i8 %i.e, 2
  %i.j = and i8 %i.i, 32
  %i.k = xor i8 %i.j, 32
  %i.l = select i1 %.not9, i8 0, i8 %i.k
  %i.m = or disjoint i8 %i.l, %i.h
  store i8 %i.m, ptr %i.d, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 4) i32 @_ZN8nanobind6detail18nb_inst_state_readEP7_object(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i8, ptr %i.a, align 4               ; 2 uses
  %i.c = and i8 %i.b, 3
  %i.d = icmp eq i8 %i.c, 2
  %i.e = lshr i8 %i.b, 3
  %i.f = and i8 %i.e, 2
  %i.g = zext i1 %i.d to i8
  %i.h = or disjoint i8 %i.f, %i.g
  %i.i = zext nneg i8 %i.h to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8nanobind6detail16nb_inst_destructEP7_object(ptr noundef %0) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i8, ptr %i.b, align 4               ; 5 uses
  %i.d = and i8 %i.c, 3
  %.not = icmp eq i8 %i.d, 1
  br i1 %.not, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = and i8 %i.c, 16
  %.not10 = icmp eq i8 %i.e, 0
  br i1 %.not10, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 924
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = and i32 %i.g, 1
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %bb.e, label %bb.f, !prof !8

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.i = and i32 %i.g, 8
  %.not12 = icmp eq i32 %i.i, 0
  br i1 %.not12, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 984
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = ptrtoint ptr %0 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = sext i32 %i.n to i64
  %i.p = add nsw i64 %i.o, %i.l
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  %i.r = and i8 %i.c, 4
  %.not.i = icmp eq i8 %i.r, 0
  br i1 %.not.i, label %bb.h, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %i.q, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.g, %bb.h
  %i.t = phi ptr [ %i.s, %bb.h ], [ %i.q, %bb.g ]
  invoke void %i.k(ptr noundef %i.t)
          to label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge unwind label %bb.k

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge: ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit
  %.pre = load i8, ptr %i.b, align 4
  br label %bb.i

bb.i:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge, %bb.f
  %i.u = phi i8 [ %.pre, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge ], [ %i.c, %bb.f ]
  %i.v = and i8 %i.u, -17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %i.w = phi i8 [ %i.v, %bb.i ], [ %i.c, %bb.c ]
  %i.x = and i8 %i.w, -4
  store i8 %i.x, ptr %i.b, align 4
  ret void

bb.k:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #31
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8nanobind6detail12nb_inst_copyEP7_objectPKS1_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  tail call fastcc void @_ZN8nanobind6detailL14inst_copy_moveEP7_objectPKS1_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext false) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN8nanobind6detailL14inst_copy_moveEP7_objectPKS1_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.c = load i8, ptr %i.b, align 4               ; 5 uses
  %i.d = and i8 %i.c, 3
  %i.e = icmp eq i8 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.f = or i8 %i.c, 16                           ; 2 uses
  store i8 %i.f, ptr %i.b, align 4
  %i.g = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.g, align 8           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 924
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = and i32 %i.i, 1
  %.not11.i = icmp eq i32 %i.j, 0
  br i1 %.not11.i, label %bb.d, label %bb.e, !prof !8

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = and i32 %i.i, 8
  %.not12.i = icmp eq i32 %i.k, 0
  br i1 %.not12.i, label %_ZN8nanobind6detail16nb_inst_destructEP7_object.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 984
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = ptrtoint ptr %0 to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i32, ptr %i.o, align 8
  %i.q = sext i32 %i.p to i64
  %i.r = add nsw i64 %i.q, %i.n
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  %i.t = and i8 %i.c, 4
  %.not.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i, label %bb.g, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.s, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i: ; preds = %bb.g, %bb.f
  %i.v = phi ptr [ %i.u, %bb.g ], [ %i.s, %bb.f ]
  invoke void %i.m(ptr noundef %i.v)
          to label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge.i unwind label %bb.h, !inline_history !73

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge.i: ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i
  %.pre.i = load i8, ptr %i.b, align 4
  br label %_ZN8nanobind6detail16nb_inst_destructEP7_object.exit

bb.h:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #31
  unreachable

_ZN8nanobind6detail16nb_inst_destructEP7_object.exit: ; preds = %bb.e, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge.i
  %i.y = phi i8 [ %.pre.i, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit._crit_edge.i ], [ %i.f, %bb.e ]
  %i.z = and i8 %i.y, -20                         ; 2 uses
  store i8 %i.z, ptr %i.b, align 4
  %i.aa = and i8 %i.c, 18
  br label %bb.i

bb.i:                                             ; preds = %_ZN8nanobind6detail16nb_inst_destructEP7_object.exit, %bb.b
  %i.ab = phi i8 [ %i.z, %_ZN8nanobind6detail16nb_inst_destructEP7_object.exit ], [ %i.c, %bb.b ]
  %.0 = phi i8 [ %i.aa, %_ZN8nanobind6detail16nb_inst_destructEP7_object.exit ], [ 18, %bb.b ]
  %i.ac = getelementptr i8, ptr %1, i64 8
  %.val38 = load ptr, ptr %i.ac, align 8          ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val38, i64 920 ; 3 uses
  %i.ae = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.ae, align 8
  %i.af = icmp eq ptr %.val38, %.val
  br i1 %i.af, label %bb.j, label %.critedge, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.val38, i64 924
  %i.ah = load i32, ptr %i.ag, align 4            ; 3 uses
  %i.ai = select i1 %2, i32 4, i32 2
  %i.aj = and i32 %i.ah, %i.ai
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %.critedge, label %bb.k, !prof !8

.critedge:                                        ; preds = %bb.i, %bb.j
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.al = ptrtoint ptr %1 to i64
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = sext i32 %i.an to i64
  %i.ap = add nsw i64 %i.ao, %i.al
  %i.aq = inttoptr i64 %i.ap to ptr               ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.as = load i8, ptr %i.ar, align 4
  %i.at = and i8 %i.as, 4
  %.not.i39 = icmp eq i8 %i.at, 0
  br i1 %.not.i39, label %bb.l, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.l:                                             ; preds = %bb.k
  %i.au = load ptr, ptr %i.aq, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.k, %bb.l
  %i.av = phi ptr [ %i.au, %bb.l ], [ %i.aq, %bb.k ] ; 5 uses
  %i.aw = ptrtoint ptr %0 to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = sext i32 %i.ay to i64
  %i.ba = add nsw i64 %i.az, %i.aw
  %i.bb = inttoptr i64 %i.ba to ptr               ; 2 uses
  %i.bc = and i8 %i.ab, 4
  %.not.i40 = icmp eq i8 %i.bc, 0
  br i1 %.not.i40, label %bb.m, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit41

bb.m:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit
  %i.bd = load ptr, ptr %i.bb, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit41

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit41: ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit, %bb.m
  %i.be = phi ptr [ %i.bd, %bb.m ], [ %i.bb, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ] ; 4 uses
  br i1 %2, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit41
  %i.bf = and i32 %i.ah, 32
  %.not37 = icmp eq i32 %i.bf, 0
  br i1 %.not37, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %.val38, i64 1000
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef %i.be, ptr noundef %i.av) #30
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.bi = load i32, ptr %i.ad, align 8
  %i.bj = zext i32 %i.bi to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr align 1 %i.av, i64 %i.bj, i1 false)
  %i.bk = load i32, ptr %i.ad, align 8
  %i.bl = zext i32 %i.bk to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 0, i64 %i.bl, i1 false)
  br label %bb.t

bb.q:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit41
  %i.bm = and i32 %i.ah, 16
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = getelementptr inbounds nuw i8, ptr %.val38, i64 992
  %i.bo = load ptr, ptr %i.bn, align 8
  invoke void %i.bo(ptr noundef %i.be, ptr noundef %i.av)
          to label %bb.t unwind label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.bp = load i32, ptr %i.ad, align 8
  %i.bq = zext i32 %i.bp to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr align 1 %i.av, i64 %i.bq, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.o, %bb.p
  %i.br = load i8, ptr %i.b, align 4
  %i.bs = and i8 %i.br, -20
  %i.bt = or disjoint i8 %.0, %i.bs
  store i8 %i.bt, ptr %i.b, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %bb.t
  ret void

bb.v:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  tail call void @__clang_call_terminate(ptr %i.bv) #31
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8nanobind6detail12nb_inst_moveEP7_objectPKS1_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  tail call fastcc void @_ZN8nanobind6detailL14inst_copy_moveEP7_objectPKS1_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext true) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN8nanobind6detail12nb_type_nameEP7_object(ptr noundef %0) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = invoke ptr @PyErr_GetRaisedException()
          to label %_ZN8nanobind11error_scopeC2Ev.exit unwind label %bb.p

_ZN8nanobind11error_scopeC2Ev.exit:               ; preds = %bb.a
  %i.b = invoke ptr @PyType_GetName(ptr noundef %0)
          to label %bb.b unwind label %bb.p       ; 8 uses

bb.b:                                             ; preds = %_ZN8nanobind11error_scopeC2Ev.exit
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.c = invoke ptr @PyUnicode_FromString(ptr noundef nonnull @.str.6)
          to label %_ZL10Py_XDECREFP7_object.exit unwind label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 168
  %.val18 = load i64, ptr %i.d, align 8
  %i.e = and i64 %.val18, 512
  %.not15 = icmp eq i64 %i.e, 0
  br i1 %.not15, label %_ZL10Py_XDECREFP7_object.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = invoke ptr @PyObject_GetAttrString(ptr noundef nonnull %0, ptr noundef nonnull @.str.7)
          to label %bb.f unwind label %bb.p       ; 6 uses

bb.f:                                             ; preds = %bb.e
  %.not16 = icmp eq ptr %i.f, null
  br i1 %.not16, label %_ZL10Py_XDECREFP7_object.exit, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val = load ptr, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %.val, i64 168
  %.val17 = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val17, 268435456
  %.not25 = icmp eq i64 %i.i, 0
  br i1 %.not25, label %bb.l, label %bb.h, !prof !8

bb.h:                                             ; preds = %bb.g
  %i.j = invoke ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.f, ptr noundef nonnull %i.b)
          to label %bb.i unwind label %bb.p       ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.k = load i64, ptr %i.b, align 8              ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not26 = icmp eq i64 %i.l, 0
  br i1 %.not26, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.m = add nsw i64 %i.k, -1                     ; 2 uses
  store i64 %i.m, ptr %i.b, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
end_hunk_1
begin_hunk_2_@_ZN8nanobind6detailL15nb_type_init_pyEP11_typeobject:bb.a
  br label %bb.n

bb.h:                                             ; preds = %_ZN8nanobind6detailL14nb_type_ensureEP11_typeobject.exit.thread
  %i.y = tail call noundef ptr @_ZN8nanobind6detail12nb_type_nameEP7_object(ptr noundef nonnull %0) #30 ; 4 uses
  %i.z = tail call ptr @PyUnicode_AsUTF8AndSize(ptr noundef %i.y, ptr noundef null)
  %i.aa = tail call noundef ptr @_ZN8nanobind6detail12strdup_checkEPKc(ptr noundef %i.z) ; 2 uses
  %i.ab = load i64, ptr %i.y, align 8             ; 2 uses
  %i.ac = and i64 %i.ab, 2147483648
  %.not81 = icmp eq i64 %i.ac, 0
  br i1 %.not81, label %bb.i, label %_ZL9Py_DECREFP7_object.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = add nsw i64 %i.ab, -1                   ; 2 uses
  store i64 %i.ad, ptr %i.y, align 8
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %_ZL9Py_DECREFP7_object.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.y)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19)
  %.sroa.03.0.copyload = load i32, ptr %i.l, align 8
  %.sroa.45.0.copyload = load i32, ptr %i.r, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 928
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 952
  %.sroa.15.0.copyload = load ptr, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 976
  %.sroa.17.sroa.0.0.copyload = load <4 x ptr>, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.0..sroa_idx, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr null, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %.not75 = icmp eq ptr %i.ah, null
  br i1 %.not75, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZL9Py_DECREFP7_object.exit
  tail call void @free(ptr noundef %i.aa) #30
  br label %bb.m

bb.l:                                             ; preds = %_ZL9Py_DECREFP7_object.exit
  %i.ai = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.aj = and i32 %.sroa.45.0.copyload, -117448705
  %i.ak = or disjoint i32 %i.aj, 83886080
  store i32 %.sroa.03.0.copyload, ptr %i.q, align 8
  %.sroa.45.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 924
  store i32 %i.ak, ptr %.sroa.45.0..sroa_idx6, align 4
  %.sroa.12.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 928
  store i32 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx11, align 8
  %.sroa.1213.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 932
  store i32 0, ptr %.sroa.1213.0..sroa_idx14, align 4
  %.sroa.14.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.aa, ptr %.sroa.14.0..sroa_idx18, align 8
  %.sroa.15.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %.sroa.15.0.copyload, ptr %.sroa.15.0..sroa_idx20, align 8
  %.sroa.1522.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %0, ptr %.sroa.1522.0..sroa_idx23, align 8
  %.sroa.16.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr null, ptr %.sroa.16.0..sroa_idx25, align 8
  %.sroa.17.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %0, i64 976
  store <4 x ptr> %.sroa.17.sroa.0.0.copyload, ptr %.sroa.17.0..sroa_idx27, align 8
  %.sroa.1728.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %.sroa.19.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %0, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1728.0..sroa_idx29, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.0..sroa_idx33, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19, i64 24, i1 false)
  %.sroa.1934.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 1048
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1934.0..sroa_idx35, i8 0, i64 40, i1 false)
  tail call void @_ZN8nanobind6detail17internals_inc_refEPNS0_12nb_internalsE(ptr noundef %i.ai)
  store ptr %i.ai, ptr %i.ag, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19)
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %_ZN8nanobind6detailL14nb_type_ensureEP11_typeobject.exit, %bb.m, %bb.g, %bb.c
  %.3 = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %_ZN8nanobind6detailL14nb_type_ensureEP11_typeobject.exit ], [ -1, %bb.g ], [ 0, %bb.m ]
  ret i32 %.3
}

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden noundef ptr @_ZN8nanobind6detail12strdup_checkEPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #18

declare hidden void @_ZN8nanobind6detail17internals_inc_refEPNS0_12nb_internalsE(ptr noundef) local_unnamed_addr #3

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare hidden void @_ZN8nanobind6detail18nb_trampoline_freeEPNS0_9type_dataE(ptr noundef) local_unnamed_addr #9

declare hidden void @_ZN8nanobind6detail17internals_dec_refEPNS0_12nb_internalsE(ptr noundef) local_unnamed_addr #3

declare ptr @PyType_FromMetaclass(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @PyList_Append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyUnicode_InternFromString(ptr noundef) local_unnamed_addr #3

declare i32 @PyErr_WarnFormat(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN8nanobind6detailL9inst_initEP7_objectS2_S2_(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8
  %i.b = load ptr, ptr @PyExc_TypeError, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 944
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.25, ptr noundef %i.d) ; 0 uses
  ret i32 -1
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN8nanobind6detailL12inst_deallocEP7_object(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8             ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 920
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 924
  %i.e = load i32, ptr %i.d, align 4              ; 6 uses
  %i.f = getelementptr i8, ptr %.val, i64 168
  %.val147 = load i64, ptr %i.f, align 8
  %i.g = and i64 %.val147, 16384
  %.not165 = icmp eq i64 %i.g, 0                  ; 2 uses
  br i1 %.not165, label %bb.k, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @PyObject_GC_UnTrack(ptr noundef nonnull %0)
  %i.h = and i32 %i.e, 128
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %_ZL9Py_DECREFP7_object.exit146, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 1040
  %.val148 = load i32, ptr %i.i, align 8          ; 2 uses
  %i.j = zext i32 %.val148 to i64
  %.not.i150 = icmp eq i32 %.val148, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j ; 2 uses
  br i1 %.not.i150, label %_ZL9Py_DECREFP7_object.exit146, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not111 = icmp eq ptr %i.l, null
  br i1 %.not111, label %_ZL9Py_DECREFP7_object.exit146, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.k, align 8
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = and i64 %i.m, 2147483648
  %.not166 = icmp eq i64 %i.n, 0
  br i1 %.not166, label %bb.f, label %_ZL9Py_DECREFP7_object.exit146

bb.f:                                             ; preds = %bb.e
  %i.o = add nsw i64 %i.m, -1                     ; 2 uses
  store i64 %i.o, ptr %i.l, align 8
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.g, label %_ZL9Py_DECREFP7_object.exit146

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l)
  br label %_ZL9Py_DECREFP7_object.exit146

_ZL9Py_DECREFP7_object.exit146:                   ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.d, %bb.b
  %i.q = and i32 %i.e, 1024
  %.not112 = icmp eq i32 %i.q, 0
  br i1 %.not112, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZL9Py_DECREFP7_object.exit146
  %i.r = getelementptr i8, ptr %.val, i64 1044
  %.val149 = load i32, ptr %i.r, align 4          ; 2 uses
  %.not.i151 = icmp eq i32 %.val149, 0
  br i1 %.not.i151, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = zext i32 %.val149 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8
  %.not114 = icmp eq ptr %i.u, null
  br i1 %.not114, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @PyObject_ClearWeakRefs(ptr noundef nonnull %0)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j, %_ZL9Py_DECREFP7_object.exit146, %bb.a
  %i.v = and i32 %i.e, 8192
  %.not115 = icmp eq i32 %i.v, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %.pre = load i8, ptr %.phi.trans.insert, align 4 ; 6 uses
  %i.w = and i8 %.pre, 8
  %.not116 = icmp eq i8 %i.w, 0
  %or.cond212 = select i1 %.not115, i1 true, i1 %.not116, !prof !76
  br i1 %or.cond212, label %.critedge, label %bb.l, !prof !76

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.y = load i8, ptr %i.x, align 1
  %.not117 = icmp eq i8 %i.y, 0
  %i.z = and i8 %.pre, 3
  %i.aa = icmp ne i8 %i.z, 1
  %or.cond140 = and i1 %i.aa, %.not117
  br i1 %or.cond140, label %bb.m, label %.critedge, !prof !77

bb.m:                                             ; preds = %bb.l
  %i.ab = and i8 %.pre, 16
  %.not118 = icmp eq i8 %i.ab, 0
  %i.ac = and i32 %i.e, 8
  %.not119 = icmp eq i32 %i.ac, 0
  %or.cond = or i1 %.not119, %.not118
  br i1 %or.cond, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 984
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = ptrtoint ptr %0 to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = sext i32 %i.ah to i64
  %i.aj = add nsw i64 %i.ai, %i.af
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = and i8 %.pre, 4
  %.not.i152 = icmp eq i8 %i.al, 0
  br i1 %.not.i152, label %bb.o, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.o:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %i.ak, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.n, %bb.o
  %i.an = phi ptr [ %i.am, %bb.o ], [ %i.ak, %bb.n ]
  tail call void %i.ae(ptr noundef %i.an)
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 1072 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not121 = icmp eq ptr %i.ap, null
  br i1 %.not121, label %.critedge134, label %bb.q, !prof !8

.critedge134:                                     ; preds = %bb.p
  %i.aq = tail call noundef ptr @_ZN8nanobind6detail14nb_pool_ensureEPNS0_9type_dataE(ptr noundef nonnull %i.c) #30
  br label %bb.q

bb.q:                                             ; preds = %.critedge134, %bb.p
  %.098 = phi ptr [ %i.aq, %.critedge134 ], [ %i.ao, %bb.p ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.098, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8            ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.098, i64 12
  %i.au = load i32, ptr %i.at, align 4
  %.not122 = icmp ult i32 %i.as, %i.au
  br i1 %.not122, label %bb.r, label %_ZL9Py_DECREFP7_object.exit144, !prof !10

bb.r:                                             ; preds = %bb.q
  %i.av = load ptr, ptr %.098, align 8
  %i.aw = add nuw i32 %i.as, 1
  store i32 %i.aw, ptr %i.ar, align 8
  %i.ax = zext i32 %i.as to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ax
  store ptr %0, ptr %i.ay, align 8
  %i.az = load i64, ptr %.val, align 8            ; 2 uses
  %i.ba = and i64 %i.az, 2147483648
  %.not167 = icmp eq i64 %i.ba, 0
  br i1 %.not167, label %bb.s, label %_ZL9Py_DECREFP7_object.exit

bb.s:                                             ; preds = %bb.r
  %i.bb = add nsw i64 %i.az, -1                   ; 2 uses
  store i64 %i.bb, ptr %.val, align 8
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.t, label %_ZL9Py_DECREFP7_object.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit144:                   ; preds = %bb.q
  %i.bd = load i8, ptr %.phi.trans.insert, align 4
  %i.be = and i8 %i.bd, -17                       ; 2 uses
  store i8 %i.be, ptr %.phi.trans.insert, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %_ZL9Py_DECREFP7_object.exit144, %bb.l
  %i.bf = phi i8 [ %.pre, %bb.k ], [ %i.be, %_ZL9Py_DECREFP7_object.exit144 ], [ %.pre, %bb.l ] ; 4 uses
  %i.bg = ptrtoint ptr %0 to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = sext i32 %i.bi to i64
  %i.bk = add nsw i64 %i.bj, %i.bg
  %i.bl = inttoptr i64 %i.bk to ptr               ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bn = and i8 %i.bf, 4
  %.not.i153 = icmp eq i8 %i.bn, 0
  br i1 %.not.i153, label %bb.u, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154

bb.u:                                             ; preds = %.critedge
  %i.bo = load ptr, ptr %i.bl, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154: ; preds = %.critedge, %bb.u
  %i.bp = phi ptr [ %i.bo, %bb.u ], [ %i.bl, %.critedge ] ; 5 uses
  %i.bq = and i8 %i.bf, 16
  %.not123 = icmp eq i8 %i.bq, 0
  br i1 %.not123, label %bb.z, label %bb.v

bb.v:                                             ; preds = %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154
  %i.br = and i32 %i.e, 1
  %.not124 = icmp eq i32 %i.br, 0
  br i1 %.not124, label %bb.w, label %bb.x, !prof !8

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bs = and i32 %i.e, 8
  %.not125 = icmp eq i32 %i.bs, 0
  br i1 %.not125, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 984
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef %i.bp)
  %.pre187 = load i8, ptr %i.bm, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154
  %i.bv = phi i8 [ %i.bf, %bb.x ], [ %.pre187, %bb.y ], [ %i.bf, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit154 ]
  %i.bw = and i8 %i.bv, 32
  %.not126 = icmp eq i8 %i.bw, 0
  br i1 %.not126, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 928
  %i.by = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.bz = icmp ult i32 %i.by, 17
  br i1 %i.bz, label %bb.ab, label %bb.ac, !prof !10

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZdlPv(ptr noundef %i.bp) #30
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.ca = zext i32 %i.by to i64
  tail call void @_ZdlPvSt11align_val_t(ptr noundef %i.bp, i64 noundef %i.ca) #30
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 936
  %i.cc = load ptr, ptr %i.cb, align 8            ; 9 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 120 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.cf = load i8, ptr %i.ce, align 1
  %.not127 = icmp eq i8 %i.cf, 0
  br i1 %.not127, label %bb.ah, label %bb.ae, !prof !10

bb.ae:                                            ; preds = %bb.ad
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 200 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store ptr %0, ptr %i.a, align 8
  %i.ch = call ptr @_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_(ptr noundef nonnull align 8 dereferenceable(80) %i.cg, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 232
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 240
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cl
  %.not168 = icmp eq ptr %i.ch, %i.cm
  br i1 %.not168, label %bb.af, label %bb.ag, !prof !8

bb.af:                                            ; preds = %bb.ae
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.co = load ptr, ptr %i.cn, align 8
  call void @_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.cg, ptr %i.ch)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  %.095 = phi ptr [ %i.co, %bb.ag ], [ null, %bb.ad ] ; 2 uses
  %i.cp = ptrtoint ptr %i.bp to i64               ; 2 uses
  %i.cq = lshr i64 %i.cp, 33
  %i.cr = xor i64 %i.cq, %i.cp
  %i.cs = mul i64 %i.cr, -49064778989728563       ; 2 uses
  %i.ct = lshr i64 %i.cs, 33
  %i.cu = xor i64 %i.ct, %i.cs
  %i.cv = mul i64 %i.cu, -4265267296055464877     ; 2 uses
  %i.cw = lshr i64 %i.cv, 33
  %i.cx = xor i64 %i.cw, %i.cv
  %i.cy = load i64, ptr %i.cd, align 8            ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cc, i64 152 ; 4 uses
  %i.da = load ptr, ptr %i.cz, align 8            ; 5 uses
  %.0813.i.i.i.i.i = and i64 %i.cy, %i.cx         ; 2 uses
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %.0813.i.i.i.i.i ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i16, ptr %i.dc, align 4
  %.not14.i.i.i.i.i = icmp slt i16 %i.dd, 0
  br i1 %.not14.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ah, %bb.ai
  %i.de = phi ptr [ %i.dk, %bb.ai ], [ %i.db, %bb.ah ] ; 2 uses
  %.0816.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.ai ], [ %.0813.i.i.i.i.i, %bb.ah ]
  %.015.i.i.i.i.i = phi i16 [ %i.dj, %bb.ai ], [ 0, %bb.ah ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = icmp eq ptr %i.dg, %i.bp
  br i1 %i.dh, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit.loopexit, label %bb.ai, !prof !10

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.di = add i64 %.0816.i.i.i.i.i, 1
  %i.dj = add i16 %.015.i.i.i.i.i, 1              ; 2 uses
  %.08.i.i.i.i.i = and i64 %i.di, %i.cy           ; 2 uses
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %.08.i.i.i.i.i ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dm = load i16, ptr %i.dl, align 4
  %.not.i.i.i.i.i = icmp sgt i16 %i.dj, %i.dm
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i.i:                            ; preds = %bb.ai, %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cc, i64 160
  %i.do = load i64, ptr %i.dn, align 8            ; 2 uses
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.do
  br label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit

_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.phi.trans.insert188 = getelementptr inbounds nuw i8, ptr %i.cc, i64 160
  %.pre189 = load i64, ptr %.phi.trans.insert188, align 8
  br label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit

_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit: ; preds = %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit.loopexit, %._crit_edge.i.i.i.i.i
  %i.dq = phi i64 [ %i.do, %._crit_edge.i.i.i.i.i ], [ %.pre189, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit.loopexit ]
  %.sroa.09.0.i.i.i.i.i = phi ptr [ %i.dp, %._crit_edge.i.i.i.i.i ], [ %i.de, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit.loopexit ] ; 5 uses
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.dq
  %.not169 = icmp eq ptr %.sroa.09.0.i.i.i.i.i, %i.dr
  br i1 %.not169, label %.critedge136, label %bb.aj, !prof !8

bb.aj:                                            ; preds = %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 16 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8            ; 2 uses
  %i.du = icmp eq ptr %i.dt, %0
  br i1 %i.du, label %.critedge138, label %bb.am, !prof !10

.critedge138:                                     ; preds = %bb.aj
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 4 ; 2 uses
  %i.dw = load i16, ptr %i.dv, align 4
  %i.dx = icmp eq i16 %i.dw, -1
  br i1 %i.dx, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.critedge138
  store i16 -1, ptr %i.dv, align 4
  %.pre190 = load ptr, ptr %i.cz, align 8
  %.pre191 = load i64, ptr %i.cd, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i: ; preds = %bb.ak, %.critedge138
  %i.dy = phi i64 [ %.pre191, %bb.ak ], [ %i.cy, %.critedge138 ]
  %i.dz = phi ptr [ %.pre190, %bb.ak ], [ %i.da, %.critedge138 ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cc, i64 168 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8
  %i.ec = add i64 %i.eb, -1
  store i64 %i.ec, ptr %i.ea, align 8
  %i.ed = ptrtoint ptr %.sroa.09.0.i.i.i.i.i to i64
  %i.ee = ptrtoint ptr %i.dz to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = sdiv exact i64 %i.ef, 24                ; 2 uses
  %i.eh = add nsw i64 %i.eg, 1
  %i.ei = and i64 %i.eh, %i.dy                    ; 2 uses
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = load i16, ptr %i.ek, align 4            ; 2 uses
  %i.em = icmp sgt i16 %i.el, 0
  br i1 %i.em, label %.lr.ph.i.i.i, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE.exit

.lr.ph.i.i.i:                                     ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i
  %i.en = phi i16 [ %i.fh, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i ], [ %i.el, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i ]
  %i.eo = phi ptr [ %i.ff, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i ], [ %i.ej, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i ] ; 2 uses
  %i.ep = phi ptr [ %i.fb, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i ], [ %i.dz, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i ]
  %.014.i.i.i = phi i64 [ %.01113.i.i.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i ], [ %i.eg, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i ]
  %.01113.i.i.i = phi i64 [ %i.fe, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i ], [ %i.ei, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i ] ; 3 uses
  %i.eq = add nsw i16 %i.en, -1
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %.014.i.i.i ; 3 uses
  %i.es = load i32, ptr %i.eo, align 4
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 8 dereferenceable(16) %i.et, i64 16, i1 false)
  store i32 %i.es, ptr %i.er, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  store i16 %i.eq, ptr %i.ev, align 4
  %i.ew = load ptr, ptr %i.cz, align 8            ; 2 uses
  %i.ex = getelementptr inbounds nuw [24 x i8], ptr %i.ew, i64 %.01113.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4 ; 2 uses
  %i.ez = load i16, ptr %i.ey, align 4
  %i.fa = icmp eq i16 %i.ez, -1
  br i1 %i.fa, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i.i
  store i16 -1, ptr %i.ey, align 4
  %.pre.i.i.i = load ptr, ptr %i.cz, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i: ; preds = %bb.al, %.lr.ph.i.i.i
  %i.fb = phi ptr [ %i.ew, %.lr.ph.i.i.i ], [ %.pre.i.i.i, %bb.al ] ; 2 uses
  %i.fc = add i64 %.01113.i.i.i, 1
  %i.fd = load i64, ptr %i.cd, align 8
  %i.fe = and i64 %i.fd, %i.fc                    ; 2 uses
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.fb, i64 %i.fe ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = load i16, ptr %i.fg, align 4            ; 2 uses
  %i.fi = icmp sgt i16 %i.fh, 0
  br i1 %i.fi, label %.lr.ph.i.i.i, label %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE.exit, !llvm.loop !1

_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE.exit: ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i.i.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cc, i64 193
  store i8 1, ptr %i.fj, align 1
  br label %bb.at

bb.am:                                            ; preds = %bb.aj
  %i.fk = ptrtoint ptr %i.dt to i64               ; 2 uses
  %i.fl = trunc i64 %i.fk to i1
  br i1 %i.fl, label %bb.an, label %.critedge136

bb.an:                                            ; preds = %bb.am
  %i.fm = and i64 %i.fk, -2
  %i.fn = inttoptr i64 %i.fm to ptr               ; 5 uses
  %i.fo = load ptr, ptr %i.fn, align 8
  %.not170176 = icmp eq ptr %i.fo, %0
  br i1 %.not170176, label %bb.ap, label %.lr.ph

bb.ao:                                            ; preds = %.lr.ph
  %i.fp = load ptr, ptr %i.fz, align 8
  %.not170 = icmp eq ptr %i.fp, %0
  br i1 %.not170, label %._crit_edge, label %.lr.ph, !llvm.loop !74

._crit_edge:                                      ; preds = %bb.ao
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %.093177, i64 8
  store ptr %i.fr, ptr %i.fs, align 8
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8            ; 2 uses
  %.not130 = icmp eq ptr %i.fu, null
  br i1 %.not130, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = or i64 %i.fv, 1
  %i.fx = inttoptr i64 %i.fw to ptr
  store ptr %i.fx, ptr %i.ds, align 8
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  call void @_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr nonnull %.sroa.09.0.i.i.i.i.i)
  br label %bb.as

.lr.ph:                                           ; preds = %bb.an, %bb.ao
  %.093177 = phi ptr [ %i.fz, %bb.ao ], [ %i.fn, %bb.an ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.093177, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8            ; 5 uses
  %.not128 = icmp eq ptr %i.fz, null
  br i1 %.not128, label %.critedge136, label %bb.ao, !llvm.loop !74

bb.as:                                            ; preds = %._crit_edge, %bb.ar, %bb.aq
  %.093.lcssa208 = phi ptr [ %i.fz, %._crit_edge ], [ %i.fn, %bb.ar ], [ %i.fn, %bb.aq ]
  call void @PyMem_Free(ptr noundef nonnull %.093.lcssa208)
  br label %bb.at

.critedge136:                                     ; preds = %.lr.ph, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS1_.exit, %bb.am
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.at:                                            ; preds = %bb.as, %_ZN3tsl9robin_mapIPvS1_N8nanobind6detail8ptr_hashESt8equal_toIS1_ESaISt4pairIS1_S1_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE10erase_fastENS_17detail_robin_hash10robin_hashIS8_NSD_9KeySelectENSD_11ValueSelectES4_S6_S9_Lb0ESC_E14robin_iteratorILb0EEE.exit
  %.not131179 = icmp eq ptr %.095, null
  br i1 %.not131179, label %._crit_edge183, label %.lr.ph182

.lr.ph182:                                        ; preds = %bb.at, %_ZL9Py_DECREFP7_object.exit142
  %.196180 = phi ptr [ %i.gb, %_ZL9Py_DECREFP7_object.exit142 ], [ %.095, %bb.at ] ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.196180, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = load ptr, ptr %.196180, align 8         ; 2 uses
  %.not132 = icmp eq ptr %i.gc, null
  %i.gd = getelementptr inbounds nuw i8, ptr %.196180, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8            ; 4 uses
  br i1 %.not132, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.lr.ph182
  call void %i.gc(ptr noundef %i.ge) #30
  br label %_ZL9Py_DECREFP7_object.exit142

bb.av:                                            ; preds = %.lr.ph182
  %i.gf = load i64, ptr %i.ge, align 8            ; 2 uses
  %i.gg = and i64 %i.gf, 2147483648
  %.not171 = icmp eq i64 %i.gg, 0
  br i1 %.not171, label %bb.aw, label %_ZL9Py_DECREFP7_object.exit142

bb.aw:                                            ; preds = %bb.av
  %i.gh = add nsw i64 %i.gf, -1                   ; 2 uses
  store i64 %i.gh, ptr %i.ge, align 8
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %bb.ax, label %_ZL9Py_DECREFP7_object.exit142

bb.ax:                                            ; preds = %bb.aw
  call void @_Py_Dealloc(ptr noundef nonnull %i.ge)
  br label %_ZL9Py_DECREFP7_object.exit142

_ZL9Py_DECREFP7_object.exit142:                   ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au
  call void @PyMem_Free(ptr noundef nonnull %.196180)
  %.not131 = icmp eq ptr %i.gb, null
  br i1 %.not131, label %._crit_edge183, label %.lr.ph182, !llvm.loop !75

._crit_edge183:                                   ; preds = %_ZL9Py_DECREFP7_object.exit142, %bb.at
  br i1 %.not165, label %bb.az, label %bb.ay, !prof !10

bb.ay:                                            ; preds = %._crit_edge183
  call void @PyObject_GC_Del(ptr noundef %0)
  br label %bb.ba

bb.az:                                            ; preds = %._crit_edge183
  call void @PyObject_Free(ptr noundef %0)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.gj = load i64, ptr %.val, align 8            ; 2 uses
  %i.gk = and i64 %i.gj, 2147483648
  %.not172 = icmp eq i64 %i.gk, 0
  br i1 %.not172, label %bb.bb, label %_ZL9Py_DECREFP7_object.exit

bb.bb:                                            ; preds = %bb.ba
  %i.gl = add nsw i64 %i.gj, -1                   ; 2 uses
  store i64 %i.gl, ptr %.val, align 8
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %bb.bc, label %_ZL9Py_DECREFP7_object.exit

bb.bc:                                            ; preds = %bb.bb
  call void @_Py_Dealloc(ptr noundef nonnull %.val)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.r, %bb.s, %bb.t, %bb.bc, %bb.bb, %bb.ba
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL18nb_type_vectorcallEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 134217728
  %i.f = icmp eq i32 %i.e, 0                      ; 4 uses
  %i.g = and i64 %2, 4611686018427387903          ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @PyExc_TypeError, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = invoke ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.h, ptr noundef nonnull @.str.25, ptr noundef %i.j)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.p ; 0 uses

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %bb.f, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef ptr @_ZN8nanobind6detail12inst_new_intEP11_typeobjectP7_objectS4_(ptr noundef nonnull %0, ptr poison, ptr poison)
          to label %bb.e unwind label %bb.p       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %.not46 = icmp eq ptr %i.l, null
  br i1 %.not46, label %_ZL9Py_DECREFP7_object.exit, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.g, 0
  %i.n = icmp eq ptr %3, null
  %or.cond.not52 = and i1 %i.m, %i.n
  %i.o = and i32 %i.d, 268435456
  %.not45 = icmp eq i32 %i.o, 0
  %or.cond49 = select i1 %or.cond.not52, i1 %.not45, i1 false
  br i1 %or.cond49, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef ptr %i.q(ptr noundef nonnull %i.b, ptr noundef null, i64 noundef 0, ptr noundef null)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.p

bb.h:                                             ; preds = %bb.f, %bb.e
  %.043 = phi ptr [ %i.l, %bb.e ], [ %0, %bb.f ]  ; 6 uses
  %.not47 = icmp sgt i64 %2, -1
  br i1 %.not47, label %bb.i, label %bb.j, !prof !8

bb.i:                                             ; preds = %bb.h
  %i.s = tail call fastcc noundef ptr @_ZN8nanobind6detailL24nb_type_vectorcall_fixupEPNS0_7nb_funcEP7_objectPKS4_lS4_b(ptr noundef nonnull %i.b, ptr noundef nonnull %.043, ptr noundef %1, i64 noundef %i.g, ptr noundef %3, i1 noundef zeroext %i.f) #30
  br label %_ZL9Py_DECREFP7_object.exit

bb.j:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds i8, ptr %1, i64 -8 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8
  store ptr %.043, ptr %i.t, align 8
  %i.v = add nuw nsw i64 %i.g, 1                  ; 2 uses
  %i.w = or i64 %i.v, 4611686018427387904
  %spec.select = select i1 %i.f, i64 %i.w, i64 %i.v, !prof !10
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef ptr %i.y(ptr noundef nonnull %i.b, ptr noundef nonnull %i.t, i64 noundef %spec.select, ptr noundef %3)
          to label %bb.k unwind label %bb.p       ; 2 uses

bb.k:                                             ; preds = %bb.j
  store ptr %i.u, ptr %i.t, align 8
  br i1 %i.f, label %bb.l, label %_ZL9Py_DECREFP7_object.exit, !prof !10

bb.l:                                             ; preds = %bb.k
  %.not48 = icmp eq ptr %i.z, null
  br i1 %.not48, label %bb.m, label %_ZL9Py_DECREFP7_object.exit

bb.m:                                             ; preds = %bb.l
  %i.aa = load i64, ptr %.043, align 8            ; 2 uses
  %i.ab = and i64 %i.aa, 2147483648
  %.not53 = icmp eq i64 %i.ab, 0
  br i1 %.not53, label %bb.n, label %_ZL9Py_DECREFP7_object.exit

bb.n:                                             ; preds = %bb.m
  %i.ac = add nsw i64 %i.aa, -1                   ; 2 uses
  store i64 %i.ac, ptr %.043, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %_ZL9Py_DECREFP7_object.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_Py_Dealloc(ptr noundef nonnull %.043)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.p

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.n, %bb.m, %bb.o, %bb.l, %bb.k, %bb.g, %bb.e, %bb.b, %bb.i
  %.1 = phi ptr [ null, %bb.e ], [ %i.s, %bb.i ], [ %i.r, %bb.g ], [ null, %bb.b ], [ %i.z, %bb.k ], [ %.043, %bb.l ], [ null, %bb.o ], [ null, %bb.m ], [ null, %bb.n ]
  ret ptr %.1

bb.p:                                             ; preds = %bb.o, %bb.j, %bb.g, %bb.d, %bb.b
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN8nanobind6detailL13inst_traverseEP7_objectPFiS2_PvES3_(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr i8, ptr %.val, i64 1040
  %.val29 = load i32, ptr %i.b, align 8           ; 2 uses
  %.not.i = icmp eq i32 %.val29, 0
  %.not30 = icmp eq ptr %0, null
  %.not = or i1 %.not30, %.not.i
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %.val29 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i32 %1(ptr noundef nonnull %i.e, ptr noundef %2) ; 2 uses
  %.not26 = icmp eq i32 %i.f, 0
  br i1 %.not26, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.g = tail call noundef i32 %1(ptr noundef nonnull %.val, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.3 = phi i32 [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN8nanobind6detailL10inst_clearEP7_object(ptr nofree noundef captures(address_is_null) %0) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.val, i64 1040
  %.val11 = load i32, ptr %i.b, align 8           ; 2 uses
  %i.c = zext i32 %.val11 to i64
  %.not.i12 = icmp eq i32 %.val11, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 2 uses
  %.not13 = icmp eq ptr %0, null
  %.not = or i1 %.not13, %.not.i12
  br i1 %.not, label %_ZL9Py_DECREFP7_object.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %_ZL9Py_DECREFP7_object.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.d, align 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not14 = icmp eq i64 %i.g, 0
  br i1 %.not14, label %bb.d, label %_ZL9Py_DECREFP7_object.exit

bb.d:                                             ; preds = %bb.c
  %i.h = add nsw i64 %i.f, -1                     ; 2 uses
  store i64 %i.h, ptr %i.e, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZL9Py_DECREFP7_object.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  tail call void @_ZN8nanobind6detail11error_fetchEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #30
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #30
  ret void
}

; Function Attrs: noreturn nounwind
declare hidden void @_ZN8nanobind6detail4failEPKcz(ptr noundef, ...) local_unnamed_addr #4

declare void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyTuple_Pack(i64 noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11insert_implIS5_JRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJODnEEEEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i.i.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #32
  %i.h = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef 3339675911)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #31
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.h, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.q = load ptr, ptr %1, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 42
  %.idx.i4.i.i = zext i1 %i.u to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i4.i.i ; 2 uses
  br label %bb.c

.preheader:                                       ; preds = %bb.d, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %.034.lcssa = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.aj, %bb.d ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %.0, %bb.d ]
  %i.w = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.w, label %.lr.ph69, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %i.x = phi ptr [ %i.n, %.lr.ph ], [ %i.ak, %bb.d ] ; 3 uses
  %.060 = phi i64 [ %.057, %.lr.ph ], [ %.0, %bb.d ]
  %.03459 = phi i16 [ 0, %.lr.ph ], [ %i.aj, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 42
  %.idx.i.i.i39 = zext i1 %i.ad to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i39 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.v
  br i1 %i.af, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit: ; preds = %bb.c
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) %i.v) #32
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit
  %i.ai = add i64 %.060, 1
  %i.aj = add i16 %.03459, 1                      ; 3 uses
  %.0 = and i64 %i.ai, %i.k                       ; 3 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i16, ptr %i.al, align 4
  %.not = icmp sgt i16 %i.aj, %i.am
  br i1 %.not, label %.preheader, label %bb.c, !llvm.loop !78

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.au, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.an = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.an, label %.lr.ph69, label %._crit_edge, !llvm.loop !79

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ao = load i64, ptr %0, align 8               ; 2 uses
  %i.ap = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.h, %i.ao                     ; 3 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.262
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i16, ptr %i.ar, align 4
  %.not3763 = icmp slt i16 %i.as, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.au, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.at = add i64 %.265, 1
  %i.au = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.at, %i.ao                      ; 3 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i16, ptr %i.aw, align 4
  %.not37 = icmp sgt i16 %i.au, %i.ax
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !80

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.ay = load ptr, ptr %i.l, align 8
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %.1.lcssa ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %i.bb = load i16, ptr %i.ba, align 4            ; 2 uses
  %i.bc = icmp eq i16 %i.bb, -1
  %i.bd = trunc i64 %i.h to i32                   ; 2 uses
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %3, align 8
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load ptr, ptr %i.bg, align 8
  store ptr %i.bh, ptr %i.be, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr null, ptr %i.bi, align 8
  store i32 %i.bd, ptr %i.az, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  br label %bb.l

bb.f:                                             ; preds = %._crit_edge
  %i.bj = load i64, ptr %3, align 8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  store ptr null, ptr %i.bo, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  %i.bq = load i32, ptr %i.az, align 8            ; 2 uses
  store i32 %i.bd, ptr %i.az, align 8
  %i.br = add i64 %.1.lcssa, 1
  %i.bs = load i64, ptr %0, align 8               ; 2 uses
  %i.bt = and i64 %i.bs, %i.br                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.bb, 1        ; 2 uses
  %i.bu = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bt ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 3 uses
  %i.bx = load i16, ptr %i.bw, align 4            ; 2 uses
  %i.by = icmp eq i16 %i.bx, -1
  br i1 %i.by, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJODnEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.sroa.06.0.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %.sroa.06.1.i, %bb.k ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.k ] ; 2 uses
  %i.ca = phi ptr [ %i.bu, %.lr.ph.i.i ], [ %i.cn, %bb.k ]
  %i.cb = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %i.co, %bb.k ]
  %i.cc = phi i16 [ %i.bx, %.lr.ph.i.i ], [ %i.ct, %bb.k ]
  %i.cd = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.cs, %bb.k ] ; 2 uses
  %i.ce = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.cr, %bb.k ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.k ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bt, %.lr.ph.i.i ], [ %i.cq, %bb.k ]
  %.01823.i.i = phi i32 [ %i.bq, %.lr.ph.i.i ], [ %.1.i.i, %bb.k ] ; 2 uses
  %i.cf = icmp sgt i16 %storemerge25.i.i, %i.cc
  br i1 %i.cf, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cg = icmp sgt i16 %storemerge25.i.i, 8192
  br i1 %i.cg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.bz, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  store ptr %.sroa.06.0.i, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8
  store ptr %.sroa.8.0.i, ptr %i.cj, align 8
  %i.cl = load i16, ptr %i.cd, align 2
  store i16 %storemerge25.i.i, ptr %i.cd, align 2
  %i.cm = load i32, ptr %i.ce, align 8
  store i32 %.01823.i.i, ptr %i.ce, align 8
  %.pre.i.i = load i64, ptr %0, align 8
  %.pre32.i.i = load ptr, ptr %i.l, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.sroa.06.1.i = phi ptr [ %i.ci, %bb.j ], [ %.sroa.06.0.i, %bb.g ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.ck, %bb.j ], [ %.sroa.8.0.i, %bb.g ] ; 2 uses
  %i.cn = phi ptr [ %.pre32.i.i, %bb.j ], [ %i.ca, %bb.g ] ; 2 uses
  %i.co = phi i64 [ %.pre.i.i, %bb.j ], [ %i.cb, %bb.g ] ; 2 uses
  %.120.i.i = phi i16 [ %i.cl, %bb.j ], [ %storemerge25.i.i, %bb.g ]
  %.1.i.i = phi i32 [ %i.cm, %bb.j ], [ %.01823.i.i, %bb.g ] ; 2 uses
  %i.cp = add i64 %.024.i.i, 1
  %i.cq = and i64 %i.co, %i.cp                    ; 2 uses
  %storemerge.i.i = add i16 %.120.i.i, 1          ; 2 uses
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.cq ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 4            ; 2 uses
  %i.cu = icmp eq i16 %i.ct, -1
  br i1 %i.cu, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJODnEEEEEvmsjDpOT_.exit, label %bb.g, !llvm.loop !2

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJODnEEEEEvmsjDpOT_.exit: ; preds = %bb.k, %bb.f
  %.sroa.06.2.i = phi ptr [ %i.bn, %bb.f ], [ %.sroa.06.1.i, %bb.k ]
  %.sroa.8.2.i = phi ptr [ %i.bp, %bb.f ], [ %.sroa.8.1.i, %bb.k ]
  %.018.lcssa.i.i = phi i32 [ %i.bq, %bb.f ], [ %.1.i.i, %bb.k ]
  %storemerge.lcssa.i.i = phi i16 [ %storemerge22.i.i, %bb.f ], [ %storemerge.i.i, %bb.k ]
  %.lcssa21.i.i = phi ptr [ %i.bv, %bb.f ], [ %i.cr, %bb.k ] ; 3 uses
  %.lcssa.i.i = phi ptr [ %i.bw, %bb.f ], [ %i.cs, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 8
  store ptr %.sroa.06.2.i, ptr %i.cv, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 16
  store ptr %.sroa.8.2.i, ptr %.sroa.8.0..sroa_idx.i, align 8
  store i32 %.018.lcssa.i.i, ptr %.lcssa21.i.i, align 8
  store i16 %storemerge.lcssa.i.i, ptr %.lcssa.i.i, align 4
  br label %bb.l

bb.l:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJODnEEEEEvmsjDpOT_.exit, %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.cw, align 8
  %i.cz = load ptr, ptr %i.l, align 8
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %.1.lcssa
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit, %bb.c, %bb.l
  %.pn48 = phi ptr [ %i.da, %bb.l ], [ %i.x, %bb.c ], [ %i.x, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit ]
  %.pn46 = phi i8 [ 1, %bb.l ], [ 0, %bb.c ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i8 } poison, ptr %.pn48, 0
  %.pn = insertvalue { ptr, i8 } %.fca.0.insert.i.pn, i8 %.pn46, 1
  ret { ptr, i8 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp sgt i16 %1, 8192
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp ult i64 %i.f, %i.h
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load i64, ptr %0, align 8                ; 2 uses
  %i.j = add i64 %i.i, -4611686018427387904
  %i.k = icmp ult i64 %i.j, -4611686018427387905
  br i1 %i.k, label %bb.d, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.23)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #33
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.l) #30
  resume { ptr, i32 } %i.m

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit: ; preds = %bb.c
  %i.n = shl nsw i64 %i.i, 1
  %i.o = add i64 %i.n, 2
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %i.o)
  store i8 0, ptr %i.a, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !range !12, !noundef !13
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.p, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load float, ptr %i.s, align 8            ; 2 uses
  %i.u = fcmp une float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  %i.y = uitofp i64 %i.f to float                 ; 2 uses
  %i.z = uitofp i64 %i.w to float
  %i.aa = fdiv float %i.y, %i.z
  %.0.i = select i1 %i.x, float 0.000000e+00, float %i.aa
  %i.ab = fcmp olt float %.0.i, %i.t
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = add nuw i64 %i.f, 1
  %i.ad = uitofp i64 %i.ac to float
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.y, i64 1
  %i.ai = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x float> %i.ah, %i.aj
  %i.al = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ak) ; 2 uses
  %i.am = extractelement <2 x float> %i.al, i64 0
  %i.an = fptoui float %i.am to i64
  %i.ao = extractelement <2 x float> %i.al, i64 1
  %i.ap = fptoui float %i.ao to i64
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 %i.ap)
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %.sroa.speculated.i.i)
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.i, %bb.h, %bb.j, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit
  %.0 = phi i1 [ true, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit ], [ true, %bb.j ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.g ]
  ret i1 %.0
}

declare noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tsl::detail_robin_hash::robin_hash.3", align 8 ; 17 uses
  %3 = alloca %"class.std::allocator.35", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.b = load float, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.d = load float, ptr %i.c, align 4
  call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_EC2EmRKSC_RKSD_RKSE_ff(ptr noundef nonnull align 8 dereferenceable(74) %2, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, float noundef %i.b, float noundef %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not23 = icmp eq ptr %i.g, %i.i
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = load i64, ptr %i.e, align 8
  %.fr25 = freeze i64 %i.j
  %i.k = icmp ult i64 %.fr25, 4294967297
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %.sroa.019.024.us = phi ptr [ %i.ap, %bb.f ], [ %i.g, %.lr.ph ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 4
  %i.n = load i16, ptr %i.m, align 4
  %i.o = icmp eq i16 %i.n, -1
  br i1 %i.o, label %bb.f, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us: ; preds = %.lr.ph.split.us
  %i.p = load i32, ptr %.sroa.019.024.us, align 4 ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = load i64, ptr %2, align 8                ; 2 uses
  %i.s = and i64 %i.r, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 16 ; 2 uses
  %.pre17.i.us = load ptr, ptr %i.l, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us
  %i.v = phi i64 [ %i.r, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us ], [ %i.ak, %bb.e ]
  %i.w = phi ptr [ %.pre17.i.us, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us ], [ %i.al, %bb.e ] ; 2 uses
  %.013.i.us = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us ], [ %i.am, %bb.e ] ; 4 uses
  %.012.i.us = phi i32 [ %i.p, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us ], [ %.1.i.us, %bb.e ] ; 3 uses
  %.0.i.us = phi i64 [ %i.s, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.us ], [ %i.ao, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.0.i.us ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 4 uses
  %i.z = load i16, ptr %i.y, align 4              ; 2 uses
  %i.aa = icmp sgt i16 %.013.i.us, %i.z
  br i1 %i.aa, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp eq i16 %i.z, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  br i1 %i.ab, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.t, align 8
  %i.ae = load ptr, ptr %i.ac, align 8
  store ptr %i.ae, ptr %i.t, align 8
  store ptr %i.ad, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.u, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  store ptr %i.ah, ptr %i.u, align 8
  store ptr %i.ag, ptr %i.af, align 8
  %i.ai = load i16, ptr %i.y, align 4
  store i16 %.013.i.us, ptr %i.y, align 4
  %i.aj = load i32, ptr %i.x, align 8
  store i32 %.012.i.us, ptr %i.x, align 8
  %.pre.i.us = load ptr, ptr %i.l, align 8
  %.pre30 = load i64, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.ak = phi i64 [ %.pre30, %bb.d ], [ %i.v, %bb.b ] ; 2 uses
  %i.al = phi ptr [ %.pre.i.us, %bb.d ], [ %i.w, %bb.b ]
  %.114.i.us = phi i16 [ %i.ai, %bb.d ], [ %.013.i.us, %bb.b ]
  %.1.i.us = phi i32 [ %i.aj, %bb.d ], [ %.012.i.us, %bb.b ]
  %i.am = add i16 %.114.i.us, 1
  %i.an = add i64 %.0.i.us, 1
  %i.ao = and i64 %i.ak, %i.an
  br label %bb.b, !llvm.loop !81

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit.us: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i32 %.012.i.us, ptr %i.x, align 8
  store i16 %.013.i.us, ptr %i.y, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit.us, %.lr.ph.split.us
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 24 ; 2 uses
  %.not.us = icmp eq ptr %i.ap, %i.i
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.n, %bb.f, %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %2, align 8
  %i.aq = load i64, ptr %0, align 8
  store i64 %i.aq, ptr %2, align 8
  store i64 %.sroa.0.0.copyload.i.i, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.f, align 8
  %i.au = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8
  store <2 x ptr> %i.at, ptr %i.ar, align 8
  store <2 x ptr> %i.aw, ptr %i.f, align 8
  %i.ax = load <2 x ptr>, ptr %i.av, align 8
  %i.ay = load ptr, ptr %i.av, align 8
  %i.az = load <2 x ptr>, ptr %i.as, align 8
  store <2 x ptr> %i.ax, ptr %i.as, align 8
  store <2 x ptr> %i.az, ptr %i.av, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bb = load i64, ptr %i.e, align 8
  %i.bc = load <2 x i64>, ptr %i.ba, align 8
  store i64 %i.bb, ptr %i.ba, align 8
  store <2 x i64> %i.bc, ptr %i.e, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bf = load i64, ptr %i.bd, align 8
  %i.bg = load i64, ptr %i.be, align 8
  store i64 %i.bg, ptr %i.bd, align 8
  store i64 %i.bf, ptr %i.be, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bi = load <2 x float>, ptr %i.a, align 8
  %i.bj = load <2 x float>, ptr %i.bh, align 8
  store <2 x float> %i.bi, ptr %i.bh, align 8
  store <2 x float> %i.bj, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 8, !range !12, !noundef !13
  %i.bn = load i8, ptr %i.bl, align 8, !range !12, !noundef !13
  store i8 %i.bn, ptr %i.bk, align 8
  store i8 %i.bm, ptr %i.bl, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 73 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.bq = load i8, ptr %i.bo, align 1, !range !12, !noundef !13
  %i.br = load i8, ptr %i.bp, align 1, !range !12, !noundef !13
  store i8 %i.br, ptr %i.bo, align 1
  store i8 %i.bq, ptr %i.bp, align 1
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_ED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.bs = ptrtoint ptr %i.ay to i64
  %i.bt = ptrtoint ptr %i.au to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bu) #35
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_ED2Ev.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_ED2Ev.exit: ; preds = %._crit_edge, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.n
  %.sroa.019.024 = phi ptr [ %i.dh, %bb.n ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 4
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = icmp eq i16 %i.bw, -1
  br i1 %i.bx, label %bb.n, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 8 ; 4 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = icmp eq i8 %i.cc, 42
  %.idx.i.i.i = zext i1 %i.cd to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i.i.i ; 2 uses
  %i.cf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ce) #32
  %i.cg = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.ce, i64 noundef %i.cf, i64 noundef 3339675911)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit unwind label %bb.i ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.ch = landingpad { ptr, i32 }
          catch ptr null
  %i.ci = extractvalue { ptr, i32 } %i.ch, 0
  call void @__clang_call_terminate(ptr %i.ci) #31
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %bb.h
  %i.cj = load i64, ptr %2, align 8               ; 2 uses
  %i.ck = and i64 %i.cj, %i.cg
  %i.cl = trunc i64 %i.cg to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 16 ; 2 uses
  %.pre17.i = load ptr, ptr %i.l, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.cn = phi i64 [ %i.cj, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.dc, %bb.m ]
  %i.co = phi ptr [ %.pre17.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.dd, %bb.m ] ; 2 uses
  %.013.i = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.de, %bb.m ] ; 4 uses
  %.012.i = phi i32 [ %i.cl, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !81

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_EC2EmRKSC_RKSD_RKSE_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.23)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #33
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #33
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #36 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !82

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !83

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket) #30
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket) #30
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.ay, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.be, align 1
  %i.bf = load ptr, ptr %i.az, align 8
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -18
  store i8 1, ptr %i.bg, align 2
  %.pre = load i64, ptr %i.bb, align 8
  %i.bh = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bi = phi float [ %i.bh, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bj = fcmp olt float %5, 0.000000e+00
  %i.bk = select i1 %i.bj, float 0.000000e+00, float %5 ; 2 uses
  %i.bl = fcmp ogt float %i.bk, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bl, float 1.500000e-01, float %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bm, align 8
  %i.bn = fcmp olt float %6, 2.000000e-01
  %i.bo = select i1 %i.bn, float 2.000000e-01, float %6 ; 2 uses
  %i.bp = fcmp ogt float %i.bo, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bp, float f0x3F733333, float %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bq, align 4
  %i.br = fmul float %.sroa.speculated.i11, %i.bi
  %i.bs = fptoui float %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bs, ptr %i.bt, align 8
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #9

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #20

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #21

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #23

declare void @PyErr_WriteUnraisable(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail15getattr_str_defEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZL10Py_XDECREFP7_object.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = and i64 %i.b, 2147483648
  %.not2.i = icmp eq i64 %i.c, 0
  br i1 %.not2.i, label %bb.c, label %_ZL10Py_XDECREFP7_object.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i64 %i.b, -1                     ; 2 uses
  store i64 %i.d, ptr %i.a, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZL10Py_XDECREFP7_object.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.a)
          to label %_ZL10Py_XDECREFP7_object.exit unwind label %bb.e

_ZL10Py_XDECREFP7_object.exit:                    ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  ret ptr %0

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #31
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail11getattr_defEP7_objectS2_S2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

declare void @PyObject_GC_UnTrack(ptr noundef) local_unnamed_addr #3

declare void @PyObject_ClearWeakRefs(ptr noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #22

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvSt11align_val_t(ptr noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc noundef ptr @_ZN8nanobind6detailL24nb_type_vectorcall_fixupEPNS0_7nb_funcEP7_objectPKS4_lS4_b(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef range(i64 0, 4611686018427387904) %3, ptr noundef %4, i1 noundef zeroext %5) unnamed_addr #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [5 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = add nuw nsw i64 %3, 1                    ; 4 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %4, i64 16
  %.val = load i64, ptr %i.c, align 8
  %i.d = add i64 %.val, %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.029 = phi i64 [ %i.d, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = icmp ugt i64 %.029, 4                    ; 2 uses
  %i.f = shl i64 %.029, 3                         ; 2 uses
  br i1 %i.e, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.g = invoke ptr @PyMem_Malloc(i64 noundef %i.f)
          to label %bb.e unwind label %bb.q       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %.not35 = icmp eq ptr %i.g, null
  br i1 %.not35, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  br i1 %5, label %bb.g, label %_ZL9Py_DECREFP7_object.exit39

bb.g:                                             ; preds = %bb.f
  %i.h = load i64, ptr %1, align 8                ; 2 uses
  %i.i = and i64 %i.h, 2147483648
  %.not41 = icmp eq i64 %i.i, 0
  br i1 %.not41, label %bb.h, label %_ZL9Py_DECREFP7_object.exit39

bb.h:                                             ; preds = %bb.g
  %i.j = add nsw i64 %i.h, -1                     ; 2 uses
  store i64 %i.j, ptr %1, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.i, label %_ZL9Py_DECREFP7_object.exit39

bb.i:                                             ; preds = %bb.h
  invoke void @_Py_Dealloc(ptr noundef nonnull %1)
          to label %_ZL9Py_DECREFP7_object.exit39 unwind label %bb.q

_ZL9Py_DECREFP7_object.exit39:                    ; preds = %bb.h, %bb.g, %bb.i, %bb.f
  %i.l = invoke ptr @PyErr_NoMemory()
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.q

._crit_edge:                                      ; preds = %bb.c, %bb.e
  %.031 = phi ptr [ %i.g, %bb.e ], [ %i.a, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.031, i64 8
  %i.n = add i64 %i.f, -8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %2, i64 %i.n, i1 false)
  store ptr %1, ptr %.031, align 8
  %i.o = or i64 %i.b, 4611686018427387904
  %spec.select = select i1 %5, i64 %i.o, i64 %i.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef ptr %i.q(ptr noundef nonnull %0, ptr noundef nonnull %.031, i64 noundef %spec.select, ptr noundef %4)
          to label %bb.j unwind label %bb.q       ; 2 uses

bb.j:                                             ; preds = %._crit_edge
  br i1 %i.e, label %bb.k, label %bb.l, !prof !8

bb.k:                                             ; preds = %bb.j
  invoke void @PyMem_Free(ptr noundef nonnull %.031)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %5, label %bb.m, label %_ZL9Py_DECREFP7_object.exit

bb.m:                                             ; preds = %bb.l
  %.not36 = icmp eq ptr %i.r, null
  br i1 %.not36, label %bb.n, label %_ZL9Py_DECREFP7_object.exit

bb.n:                                             ; preds = %bb.m
  %i.s = load i64, ptr %1, align 8                ; 2 uses
  %i.t = and i64 %i.s, 2147483648
  %.not40 = icmp eq i64 %i.t, 0
  br i1 %.not40, label %bb.o, label %_ZL9Py_DECREFP7_object.exit

bb.o:                                             ; preds = %bb.n
  %i.u = add nsw i64 %i.s, -1                     ; 2 uses
  store i64 %i.u, ptr %1, align 8
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.p, label %_ZL9Py_DECREFP7_object.exit

bb.p:                                             ; preds = %bb.o
  invoke void @_Py_Dealloc(ptr noundef nonnull %1)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %bb.q

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.o, %bb.n, %bb.p, %bb.m, %bb.l, %_ZL9Py_DECREFP7_object.exit39
  %.1 = phi ptr [ %i.l, %_ZL9Py_DECREFP7_object.exit39 ], [ %i.r, %bb.l ], [ %1, %bb.m ], [ null, %bb.p ], [ null, %bb.n ], [ null, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret ptr %.1

bb.q:                                             ; preds = %bb.i, %bb.p, %bb.k, %._crit_edge, %_ZL9Py_DECREFP7_object.exit39, %bb.d
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #31
  unreachable
}

declare i32 @PyObject_GenericSetDict(ptr noundef, ptr noundef, ptr noundef) #3

declare ptr @Py_GenericAlias(ptr noundef, ptr noundef) #3

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail11error_fetchEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #30, !inline_history !84
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #30, !inline_history !84
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #35
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8nanobind4abi112python_error4whatEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef ptr @_ZN8nanobind6detail10error_whatEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #30
  ret ptr %i.b
}

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail10error_whatEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

declare i32 @PyObject_SetAttr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11insert_implIS5_JRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i.i.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #32
  %i.h = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef 3339675911)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #31
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.h, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.q = load ptr, ptr %1, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 42
  %.idx.i4.i.i = zext i1 %i.u to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i4.i.i ; 2 uses
  br label %bb.c

.preheader:                                       ; preds = %bb.d, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %.034.lcssa = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.aj, %bb.d ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %.0, %bb.d ]
  %i.w = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.w, label %.lr.ph69, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %i.x = phi ptr [ %i.n, %.lr.ph ], [ %i.ak, %bb.d ] ; 3 uses
  %.060 = phi i64 [ %.057, %.lr.ph ], [ %.0, %bb.d ]
  %.03459 = phi i16 [ 0, %.lr.ph ], [ %i.aj, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 42
  %.idx.i.i.i39 = zext i1 %i.ad to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i39 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.v
  br i1 %i.af, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit: ; preds = %bb.c
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) %i.v) #32
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit
  %i.ai = add i64 %.060, 1
  %i.aj = add i16 %.03459, 1                      ; 3 uses
  %.0 = and i64 %i.ai, %i.k                       ; 3 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i16, ptr %i.al, align 4
  %.not = icmp sgt i16 %i.aj, %i.am
  br i1 %.not, label %.preheader, label %bb.c, !llvm.loop !85

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.au, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.an = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.an, label %.lr.ph69, label %._crit_edge, !llvm.loop !86

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ao = load i64, ptr %0, align 8               ; 2 uses
  %i.ap = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.h, %i.ao                     ; 3 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.262
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i16, ptr %i.ar, align 4
  %.not3763 = icmp slt i16 %i.as, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.au, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.at = add i64 %.265, 1
  %i.au = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.at, %i.ao                      ; 3 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i16, ptr %i.aw, align 4
  %.not37 = icmp sgt i16 %i.au, %i.ax
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !87

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.ay = load ptr, ptr %i.l, align 8
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %.1.lcssa ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %i.bb = load i16, ptr %i.ba, align 4            ; 2 uses
  %i.bc = icmp eq i16 %i.bb, -1
  %i.bd = trunc i64 %i.h to i32                   ; 2 uses
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %3, align 8
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load ptr, ptr %i.bg, align 8
  store ptr %i.bh, ptr %i.be, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr null, ptr %i.bi, align 8
  store i32 %i.bd, ptr %i.az, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  br label %bb.l

bb.f:                                             ; preds = %._crit_edge
  %i.bj = load i64, ptr %3, align 8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  store ptr null, ptr %i.bo, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  %i.bq = load i32, ptr %i.az, align 8            ; 2 uses
  store i32 %i.bd, ptr %i.az, align 8
  %i.br = add i64 %.1.lcssa, 1
  %i.bs = load i64, ptr %0, align 8               ; 2 uses
  %i.bt = and i64 %i.bs, %i.br                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.bb, 1        ; 2 uses
  %i.bu = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bt ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 3 uses
  %i.bx = load i16, ptr %i.bw, align 4            ; 2 uses
  %i.by = icmp eq i16 %i.bx, -1
  br i1 %i.by, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.sroa.04.0.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %.sroa.04.1.i, %bb.k ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.k ] ; 2 uses
  %i.ca = phi ptr [ %i.bu, %.lr.ph.i.i ], [ %i.cn, %bb.k ]
  %i.cb = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %i.co, %bb.k ]
  %i.cc = phi i16 [ %i.bx, %.lr.ph.i.i ], [ %i.ct, %bb.k ]
  %i.cd = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.cs, %bb.k ] ; 2 uses
  %i.ce = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.cr, %bb.k ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.k ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bt, %.lr.ph.i.i ], [ %i.cq, %bb.k ]
  %.01823.i.i = phi i32 [ %i.bq, %.lr.ph.i.i ], [ %.1.i.i, %bb.k ] ; 2 uses
  %i.cf = icmp sgt i16 %storemerge25.i.i, %i.cc
  br i1 %i.cf, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cg = icmp sgt i16 %storemerge25.i.i, 8192
  br i1 %i.cg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.bz, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  store ptr %.sroa.04.0.i, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8
  store ptr %.sroa.8.0.i, ptr %i.cj, align 8
  %i.cl = load i16, ptr %i.cd, align 2
  store i16 %storemerge25.i.i, ptr %i.cd, align 2
  %i.cm = load i32, ptr %i.ce, align 8
  store i32 %.01823.i.i, ptr %i.ce, align 8
  %.pre.i.i = load i64, ptr %0, align 8
  %.pre32.i.i = load ptr, ptr %i.l, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.sroa.04.1.i = phi ptr [ %i.ci, %bb.j ], [ %.sroa.04.0.i, %bb.g ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.ck, %bb.j ], [ %.sroa.8.0.i, %bb.g ] ; 2 uses
  %i.cn = phi ptr [ %.pre32.i.i, %bb.j ], [ %i.ca, %bb.g ] ; 2 uses
  %i.co = phi i64 [ %.pre.i.i, %bb.j ], [ %i.cb, %bb.g ] ; 2 uses
  %.120.i.i = phi i16 [ %i.cl, %bb.j ], [ %storemerge25.i.i, %bb.g ]
  %.1.i.i = phi i32 [ %i.cm, %bb.j ], [ %.01823.i.i, %bb.g ] ; 2 uses
  %i.cp = add i64 %.024.i.i, 1
  %i.cq = and i64 %i.co, %i.cp                    ; 2 uses
  %storemerge.i.i = add i16 %.120.i.i, 1          ; 2 uses
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.cq ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 4            ; 2 uses
  %i.cu = icmp eq i16 %i.ct, -1
  br i1 %i.cu, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEEvmsjDpOT_.exit, label %bb.g, !llvm.loop !2

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEEvmsjDpOT_.exit: ; preds = %bb.k, %bb.f
  %.sroa.04.2.i = phi ptr [ %i.bn, %bb.f ], [ %.sroa.04.1.i, %bb.k ]
  %.sroa.8.2.i = phi ptr [ %i.bp, %bb.f ], [ %.sroa.8.1.i, %bb.k ]
  %.018.lcssa.i.i = phi i32 [ %i.bq, %bb.f ], [ %.1.i.i, %bb.k ]
  %storemerge.lcssa.i.i = phi i16 [ %storemerge22.i.i, %bb.f ], [ %storemerge.i.i, %bb.k ]
  %.lcssa21.i.i = phi ptr [ %i.bv, %bb.f ], [ %i.cr, %bb.k ] ; 3 uses
  %.lcssa.i.i = phi ptr [ %i.bw, %bb.f ], [ %i.cs, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 8
  store ptr %.sroa.04.2.i, ptr %i.cv, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 16
  store ptr %.sroa.8.2.i, ptr %.sroa.8.0..sroa_idx.i, align 8
  store i32 %.018.lcssa.i.i, ptr %.lcssa21.i.i, align 8
  store i16 %storemerge.lcssa.i.i, ptr %.lcssa.i.i, align 4
  br label %bb.l

bb.l:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEEvmsjDpOT_.exit, %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.cw, align 8
  %i.cz = load ptr, ptr %i.l, align 8
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %.1.lcssa
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit, %bb.c, %bb.l
  %.pn48 = phi ptr [ %i.da, %bb.l ], [ %i.x, %bb.c ], [ %i.x, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit ]
  %.pn46 = phi i8 [ 1, %bb.l ], [ 0, %bb.c ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i8 } poison, ptr %.pn48, 0
  %.pn = insertvalue { ptr, i8 } %.fca.0.insert.i.pn, i8 %.pn46, 1
  ret { ptr, i8 } %.pn
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #24

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail12cleanup_list6expandEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = shl i32 %i.b, 1                          ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = invoke ptr @PyMem_Malloc(i64 noundef %i.e)
          to label %bb.b unwind label %bb.g       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.35, i64 64, i64 1, ptr %i.g) #37 ; 0 uses
  tail call void @abort() #31
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load i32, ptr %0, align 8
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 8 %i.i, i64 %i.l, i1 false)
  %i.m = load i32, ptr %i.a, align 4
  %.not5 = icmp eq i32 %i.m, 5
  br i1 %.not5, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.h, align 8
  invoke void @PyMem_Free(ptr noundef %i.n)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.f, ptr %i.h, align 8
  store i32 %i.c, ptr %i.a, align 4
  ret void

bb.g:                                             ; preds = %bb.e, %bb.a
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #31
  unreachable
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN8nanobind6detailL19keep_alive_callbackEP7_objectPKS2_l(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = icmp eq i64 %2, 1
  br i1 %i.a, label %bb.b, label %.critedge, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8                ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %.val, @_PyWeakref_RefType
  br i1 %.not, label %bb.c, label %.critedge, !prof !10

.critedge:                                        ; preds = %bb.a, %bb.b
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #31
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8              ; 2 uses
  %i.e = and i64 %i.d, 2147483648
  %.not5 = icmp eq i64 %i.e, 0
  br i1 %.not5, label %bb.d, label %_ZL9Py_DECREFP7_object.exit4

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i64 %i.d, -1                     ; 2 uses
  store i64 %i.f, ptr %i.b, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %_ZL9Py_DECREFP7_object.exit4

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b)
  br label %_ZL9Py_DECREFP7_object.exit4

_ZL9Py_DECREFP7_object.exit4:                     ; preds = %bb.c, %bb.d, %bb.e
  %i.h = load i64, ptr %0, align 8                ; 2 uses
  %i.i = and i64 %i.h, 2147483648
  %.not6 = icmp eq i64 %i.i, 0
  br i1 %.not6, label %bb.f, label %_ZL9Py_DECREFP7_object.exit

bb.f:                                             ; preds = %_ZL9Py_DECREFP7_object.exit4
  %i.j = add nsw i64 %i.h, -1                     ; 2 uses
  store i64 %i.j, ptr %0, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.g, label %_ZL9Py_DECREFP7_object.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %0)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %_ZL9Py_DECREFP7_object.exit4, %bb.f, %bb.g
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #26

declare void @_ZN8nanobind6detail7raise_vENS_14exception_typeEPKcP13__va_list_tag(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZZN8nanobind6detail14keep_alive_ptrEPNS0_12nb_internalsEP7_objectPvPDoFvS5_EEN3$_08__invokeES4_"(ptr noundef %0) #27 align 2 {
bb.a:
  %i.a = tail call ptr @PyCapsule_GetContext(ptr noundef %0) ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %"_ZZN8nanobind6detail14keep_alive_ptrEPNS0_12nb_internalsEP7_objectPvPDoFvS5_EENK3$_0clES4_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyCapsule_GetPointer(ptr noundef %0, ptr noundef null)
  tail call void %i.a(ptr noundef %i.b), !inline_history !88
  br label %"_ZZN8nanobind6detail14keep_alive_ptrEPNS0_12nb_internalsEP7_objectPvPDoFvS5_EENK3$_0clES4_.exit"

"_ZZN8nanobind6detail14keep_alive_ptrEPNS0_12nb_internalsEP7_objectPvPDoFvS5_EENK3$_0clES4_.exit": ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @PyCapsule_GetContext(ptr noundef) local_unnamed_addr #3

declare ptr @PyCapsule_GetPointer(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11insert_implIS3_JRKSt21piecewise_construct_tSt5tupleIJRKS3_EESN_IJRP7_objectEEEEES2_INSI_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = lshr i64 %i.b, 33
  %i.d = xor i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -49064778989728563         ; 2 uses
  %i.f = lshr i64 %i.e, 33
  %i.g = xor i64 %i.f, %i.e
  %i.h = mul i64 %i.g, -4265267296055464877       ; 2 uses
  %i.i = lshr i64 %i.h, 33
  %i.j = xor i64 %i.i, %i.h                       ; 3 uses
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.j, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.b, %bb.a
  %.034.lcssa = phi i16 [ 0, %bb.a ], [ %i.w, %bb.b ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %bb.a ], [ %.0, %bb.b ]
  %i.q = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.q, label %.lr.ph69, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.x, %bb.b ], [ %i.n, %bb.a ] ; 2 uses
  %.060 = phi i64 [ %.0, %bb.b ], [ %.057, %bb.a ]
  %.03459 = phi i16 [ %i.w, %bb.b ], [ 0, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %.loopexit49, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = add i64 %.060, 1
  %i.w = add i16 %.03459, 1                       ; 3 uses
  %.0 = and i64 %i.v, %i.k                        ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i16, ptr %i.y, align 4
  %.not = icmp sgt i16 %i.w, %i.z
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !89

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.ah, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.aa = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.aa, label %.lr.ph69, label %._crit_edge, !llvm.loop !90

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ab = load i64, ptr %0, align 8               ; 2 uses
  %i.ac = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.j, %i.ab                     ; 3 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.262
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i16, ptr %i.ae, align 4
  %.not3763 = icmp slt i16 %i.af, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.ah, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.ag = add i64 %.265, 1
  %i.ah = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.ag, %i.ab                      ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i16, ptr %i.aj, align 4
  %.not37 = icmp sgt i16 %i.ah, %i.ak
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !91

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.al = load ptr, ptr %i.l, align 8
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %.1.lcssa ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  %i.ao = load i16, ptr %i.an, align 4            ; 2 uses
  %i.ap = icmp eq i16 %i.ao, -1
  %i.aq = trunc i64 %i.j to i32                   ; 2 uses
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = load i64, ptr %3, align 8
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load i64, ptr %4, align 8
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.at, align 8
  store ptr %i.aw, ptr %i.ar, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ay = load ptr, ptr %i.av, align 8
  store ptr %i.ay, ptr %i.ax, align 8
  store i32 %i.aq, ptr %i.am, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  br label %bb.j

bb.d:                                             ; preds = %._crit_edge
  %i.az = load i64, ptr %3, align 8
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load i64, ptr %4, align 8
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = load ptr, ptr %i.ba, align 8
  %i.be = load ptr, ptr %i.bc, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  store ptr %i.bd, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  store ptr %i.be, ptr %i.bh, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  %i.bj = load i32, ptr %i.am, align 8            ; 2 uses
  store i32 %i.aq, ptr %i.am, align 8
  %i.bk = add i64 %.1.lcssa, 1
  %i.bl = load i64, ptr %0, align 8               ; 2 uses
  %i.bm = and i64 %i.bl, %i.bk                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.ao, 1        ; 2 uses
  %i.bn = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.bm ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 3 uses
  %i.bq = load i16, ptr %i.bp, align 4            ; 2 uses
  %i.br = icmp eq i16 %i.bq, -1
  br i1 %i.br, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESN_IJRP7_objectEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.06.0.i = phi ptr [ %i.bg, %.lr.ph.i.i ], [ %.sroa.06.1.i, %bb.i ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.i ] ; 2 uses
  %i.bt = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %i.cg, %bb.i ]
  %i.bu = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %i.ch, %bb.i ]
  %i.bv = phi i16 [ %i.bq, %.lr.ph.i.i ], [ %i.cm, %bb.i ]
  %i.bw = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %i.cl, %bb.i ] ; 2 uses
  %i.bx = phi ptr [ %i.bo, %.lr.ph.i.i ], [ %i.ck, %bb.i ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.i ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bm, %.lr.ph.i.i ], [ %i.cj, %bb.i ]
  %.01823.i.i = phi i32 [ %i.bj, %.lr.ph.i.i ], [ %.1.i.i, %bb.i ] ; 2 uses
  %i.by = icmp sgt i16 %storemerge25.i.i, %i.bv
  br i1 %i.by, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bz = icmp sgt i16 %storemerge25.i.i, 8192
  br i1 %i.bz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.bs, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  store ptr %.sroa.06.0.i, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  store ptr %.sroa.8.0.i, ptr %i.cc, align 8
  %i.ce = load i16, ptr %i.bw, align 2
  store i16 %storemerge25.i.i, ptr %i.bw, align 2
  %i.cf = load i32, ptr %i.bx, align 8
  store i32 %.01823.i.i, ptr %i.bx, align 8
  %.pre.i.i = load i64, ptr %0, align 8
  %.pre32.i.i = load ptr, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.sroa.06.1.i = phi ptr [ %i.cb, %bb.h ], [ %.sroa.06.0.i, %bb.e ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.cd, %bb.h ], [ %.sroa.8.0.i, %bb.e ] ; 2 uses
  %i.cg = phi ptr [ %.pre32.i.i, %bb.h ], [ %i.bt, %bb.e ] ; 2 uses
  %i.ch = phi i64 [ %.pre.i.i, %bb.h ], [ %i.bu, %bb.e ] ; 2 uses
  %.120.i.i = phi i16 [ %i.ce, %bb.h ], [ %storemerge25.i.i, %bb.e ]
  %.1.i.i = phi i32 [ %i.cf, %bb.h ], [ %.01823.i.i, %bb.e ] ; 2 uses
  %i.ci = add i64 %.024.i.i, 1
  %i.cj = and i64 %i.ch, %i.ci                    ; 2 uses
  %storemerge.i.i = add i16 %.120.i.i, 1          ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.cj ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 3 uses
  %i.cm = load i16, ptr %i.cl, align 4            ; 2 uses
  %i.cn = icmp eq i16 %i.cm, -1
  br i1 %i.cn, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESN_IJRP7_objectEEEEEvmsjDpOT_.exit, label %bb.e, !llvm.loop !3

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESN_IJRP7_objectEEEEEvmsjDpOT_.exit: ; preds = %bb.i, %bb.d
  %.sroa.06.2.i = phi ptr [ %i.bg, %bb.d ], [ %.sroa.06.1.i, %bb.i ]
  %.sroa.8.2.i = phi ptr [ %i.bi, %bb.d ], [ %.sroa.8.1.i, %bb.i ]
  %.018.lcssa.i.i = phi i32 [ %i.bj, %bb.d ], [ %.1.i.i, %bb.i ]
  %storemerge.lcssa.i.i = phi i16 [ %storemerge22.i.i, %bb.d ], [ %storemerge.i.i, %bb.i ]
  %.lcssa21.i.i = phi ptr [ %i.bo, %bb.d ], [ %i.ck, %bb.i ] ; 3 uses
  %.lcssa.i.i = phi ptr [ %i.bp, %bb.d ], [ %i.cl, %bb.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 8
  store ptr %.sroa.06.2.i, ptr %i.co, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 16
  store ptr %.sroa.8.2.i, ptr %.sroa.8.0..sroa_idx.i, align 8
  store i32 %.018.lcssa.i.i, ptr %.lcssa21.i.i, align 8
  store i16 %storemerge.lcssa.i.i, ptr %.lcssa.i.i, align 4
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESN_IJRP7_objectEEEEEvmsjDpOT_.exit, %bb.c
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.cp, align 8
  %i.cs = load ptr, ptr %i.l, align 8
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %.1.lcssa
  br label %.loopexit49

.loopexit49:                                      ; preds = %.lr.ph, %bb.j
  %.pn47 = phi ptr [ %i.ct, %bb.j ], [ %i.r, %.lr.ph ]
  %.pn45 = phi i8 [ 1, %bb.j ], [ 0, %.lr.ph ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i8 } poison, ptr %.pn47, 0
  %.pn = insertvalue { ptr, i8 } %.fca.0.insert.i.pn, i8 %.pn45, 1
  ret { ptr, i8 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp sgt i16 %1, 8192
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp ult i64 %i.f, %i.h
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load i64, ptr %0, align 8                ; 2 uses
  %i.j = add i64 %i.i, -4611686018427387904
  %i.k = icmp ult i64 %i.j, -4611686018427387905
  br i1 %i.k, label %bb.d, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.23)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #33
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.l) #30
  resume { ptr, i32 } %i.m

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit: ; preds = %bb.c
  %i.n = shl nsw i64 %i.i, 1
  %i.o = add i64 %i.n, 2
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %i.o)
  store i8 0, ptr %i.a, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !range !12, !noundef !13
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.p, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load float, ptr %i.s, align 8            ; 2 uses
  %i.u = fcmp une float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  %i.y = uitofp i64 %i.f to float                 ; 2 uses
  %i.z = uitofp i64 %i.w to float
  %i.aa = fdiv float %i.y, %i.z
  %.0.i = select i1 %i.x, float 0.000000e+00, float %i.aa
  %i.ab = fcmp olt float %.0.i, %i.t
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = add nuw i64 %i.f, 1
  %i.ad = uitofp i64 %i.ac to float
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.y, i64 1
  %i.ai = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x float> %i.ah, %i.aj
  %i.al = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ak) ; 2 uses
  %i.am = extractelement <2 x float> %i.al, i64 0
  %i.an = fptoui float %i.am to i64
  %i.ao = extractelement <2 x float> %i.al, i64 1
  %i.ap = fptoui float %i.ao to i64
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 %i.ap)
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %.sroa.speculated.i.i)
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.i, %bb.h, %bb.j, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit
  %.0 = phi i1 [ true, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit ], [ true, %bb.j ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.g ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tsl::detail_robin_hash::robin_hash", align 8 ; 17 uses
  %3 = alloca %"class.std::allocator.53", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.b = load float, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.d = load float, ptr %i.c, align 4
  call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %2, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, float noundef %i.b, float noundef %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not23 = icmp eq ptr %i.g, %i.i
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = load i64, ptr %i.e, align 8
  %.fr25 = freeze i64 %i.j
  %i.k = icmp ult i64 %.fr25, 4294967297
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %.sroa.019.024.us = phi ptr [ %i.ap, %bb.g ], [ %i.g, %.lr.ph ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 4
  %i.n = load i16, ptr %i.m, align 4
  %i.o = icmp eq i16 %i.n, -1
  br i1 %i.o, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.p = load i32, ptr %.sroa.019.024.us, align 4 ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = load i64, ptr %2, align 8                ; 2 uses
  %i.s = and i64 %i.r, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 16 ; 2 uses
  %.pre17.i.us = load ptr, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.v = phi i64 [ %i.r, %bb.b ], [ %i.ak, %bb.f ]
  %i.w = phi ptr [ %.pre17.i.us, %bb.b ], [ %i.al, %bb.f ] ; 2 uses
  %.013.i.us = phi i16 [ 0, %bb.b ], [ %i.am, %bb.f ] ; 4 uses
  %.012.i.us = phi i32 [ %i.p, %bb.b ], [ %.1.i.us, %bb.f ] ; 3 uses
  %.0.i.us = phi i64 [ %i.s, %bb.b ], [ %i.ao, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.0.i.us ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 4 uses
  %i.z = load i16, ptr %i.y, align 4              ; 2 uses
  %i.aa = icmp sgt i16 %.013.i.us, %i.z
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = icmp eq i16 %i.z, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  br i1 %i.ab, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.t, align 8
  %i.ae = load ptr, ptr %i.ac, align 8
  store ptr %i.ae, ptr %i.t, align 8
  store ptr %i.ad, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.u, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  store ptr %i.ah, ptr %i.u, align 8
  store ptr %i.ag, ptr %i.af, align 8
  %i.ai = load i16, ptr %i.y, align 4
  store i16 %.013.i.us, ptr %i.y, align 4
  %i.aj = load i32, ptr %i.x, align 8
  store i32 %.012.i.us, ptr %i.x, align 8
  %.pre.i.us = load ptr, ptr %i.l, align 8
  %.pre30 = load i64, ptr %2, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ak = phi i64 [ %.pre30, %bb.e ], [ %i.v, %bb.c ] ; 2 uses
  %i.al = phi ptr [ %.pre.i.us, %bb.e ], [ %i.w, %bb.c ]
  %.114.i.us = phi i16 [ %i.ai, %bb.e ], [ %.013.i.us, %bb.c ]
  %.1.i.us = phi i32 [ %i.aj, %bb.e ], [ %.012.i.us, %bb.c ]
  %i.am = add i16 %.114.i.us, 1
  %i.an = add i64 %.0.i.us, 1
  %i.ao = and i64 %i.ak, %i.an
  br label %bb.c, !llvm.loop !92

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i32 %.012.i.us, ptr %i.x, align 8
  store i16 %.013.i.us, ptr %i.y, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us, %.lr.ph.split.us
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 24 ; 2 uses
  %.not.us = icmp eq ptr %i.ap, %i.i
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.n, %bb.g, %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %2, align 8
  %i.aq = load i64, ptr %0, align 8
  store i64 %i.aq, ptr %2, align 8
  store i64 %.sroa.0.0.copyload.i.i, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.f, align 8
  %i.au = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8
  store <2 x ptr> %i.at, ptr %i.ar, align 8
  store <2 x ptr> %i.aw, ptr %i.f, align 8
  %i.ax = load <2 x ptr>, ptr %i.av, align 8
  %i.ay = load ptr, ptr %i.av, align 8
  %i.az = load <2 x ptr>, ptr %i.as, align 8
  store <2 x ptr> %i.ax, ptr %i.as, align 8
  store <2 x ptr> %i.az, ptr %i.av, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bb = load i64, ptr %i.e, align 8
  %i.bc = load <2 x i64>, ptr %i.ba, align 8
  store i64 %i.bb, ptr %i.ba, align 8
  store <2 x i64> %i.bc, ptr %i.e, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bf = load i64, ptr %i.bd, align 8
  %i.bg = load i64, ptr %i.be, align 8
  store i64 %i.bg, ptr %i.bd, align 8
  store i64 %i.bf, ptr %i.be, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bi = load <2 x float>, ptr %i.a, align 8
  %i.bj = load <2 x float>, ptr %i.bh, align 8
  store <2 x float> %i.bi, ptr %i.bh, align 8
  store <2 x float> %i.bj, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 8, !range !12, !noundef !13
  %i.bn = load i8, ptr %i.bl, align 8, !range !12, !noundef !13
  store i8 %i.bn, ptr %i.bk, align 8
  store i8 %i.bm, ptr %i.bl, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 73 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.bq = load i8, ptr %i.bo, align 1, !range !12, !noundef !13
  %i.br = load i8, ptr %i.bp, align 1, !range !12, !noundef !13
  store i8 %i.br, ptr %i.bo, align 1
  store i8 %i.bq, ptr %i.bp, align 1
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bs = ptrtoint ptr %i.ay to i64
  %i.bt = ptrtoint ptr %i.au to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bu) #35
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit: ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.n
  %.sroa.019.024 = phi ptr [ %i.dh, %bb.n ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 4
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = icmp eq i16 %i.bw, -1
  br i1 %i.bx, label %bb.n, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 8 ; 4 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cb = lshr i64 %i.ca, 33
  %i.cc = xor i64 %i.cb, %i.ca
  %i.cd = mul i64 %i.cc, -49064778989728563       ; 2 uses
  %i.ce = lshr i64 %i.cd, 33
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = mul i64 %i.cf, -4265267296055464877     ; 2 uses
  %i.ch = lshr i64 %i.cg, 33
  %i.ci = xor i64 %i.ch, %i.cg                    ; 2 uses
  %i.cj = load i64, ptr %2, align 8               ; 2 uses
  %i.ck = and i64 %i.cj, %i.ci
  %i.cl = trunc i64 %i.ci to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 16 ; 2 uses
  %.pre17.i = load ptr, ptr %i.l, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.cn = phi i64 [ %i.cj, %bb.i ], [ %i.dc, %bb.m ]
  %i.co = phi ptr [ %.pre17.i, %bb.i ], [ %i.dd, %bb.m ] ; 2 uses
  %.013.i = phi i16 [ 0, %bb.i ], [ %i.de, %bb.m ] ; 4 uses
  %.012.i = phi i32 [ %i.cl, %bb.i ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %bb.i ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !92

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.23)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #33
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #33
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #36 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !93

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !94

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #30
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #30
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.ay, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.be, align 1
  %i.bf = load ptr, ptr %i.az, align 8
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -18
  store i8 1, ptr %i.bg, align 2
  %.pre = load i64, ptr %i.bb, align 8
  %i.bh = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bi = phi float [ %i.bh, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bj = fcmp olt float %5, 0.000000e+00
  %i.bk = select i1 %i.bj, float 0.000000e+00, float %5 ; 2 uses
  %i.bl = fcmp ogt float %i.bk, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bl, float 1.500000e-01, float %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bm, align 8
  %i.bn = fcmp olt float %6, 2.000000e-01
  %i.bo = select i1 %i.bn, float 2.000000e-01, float %6 ; 2 uses
  %i.bp = fcmp ogt float %i.bo, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bp, float f0x3F733333, float %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bq, align 4
  %i.br = fmul float %.sroa.speculated.i11, %i.bi
  %i.bs = fptoui float %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bs, ptr %i.bt, align 8
  ret void
}

declare ptr @PyErr_GetRaisedException() local_unnamed_addr #3

declare void @PyErr_SetRaisedException(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11insert_implIS3_JRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJRPNS7_7nb_instEEEEEES2_INSI_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = lshr i64 %i.b, 33
  %i.d = xor i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -49064778989728563         ; 2 uses
  %i.f = lshr i64 %i.e, 33
  %i.g = xor i64 %i.f, %i.e
  %i.h = mul i64 %i.g, -4265267296055464877       ; 2 uses
  %i.i = lshr i64 %i.h, 33
  %i.j = xor i64 %i.i, %i.h                       ; 3 uses
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.j, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.b, %bb.a
  %.034.lcssa = phi i16 [ 0, %bb.a ], [ %i.w, %bb.b ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %bb.a ], [ %.0, %bb.b ]
  %i.q = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.q, label %.lr.ph69, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.x, %bb.b ], [ %i.n, %bb.a ] ; 2 uses
  %.060 = phi i64 [ %.0, %bb.b ], [ %.057, %bb.a ]
  %.03459 = phi i16 [ %i.w, %bb.b ], [ 0, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %.loopexit49, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = add i64 %.060, 1
  %i.w = add i16 %.03459, 1                       ; 3 uses
  %.0 = and i64 %i.v, %i.k                        ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i16, ptr %i.y, align 4
  %.not = icmp sgt i16 %i.w, %i.z
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !95

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.ah, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.aa = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.aa, label %.lr.ph69, label %._crit_edge, !llvm.loop !96

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ab = load i64, ptr %0, align 8               ; 2 uses
  %i.ac = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.j, %i.ab                     ; 3 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.262
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i16, ptr %i.ae, align 4
  %.not3763 = icmp slt i16 %i.af, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.ah, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.ag = add i64 %.265, 1
  %i.ah = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.ag, %i.ab                      ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i16, ptr %i.aj, align 4
  %.not37 = icmp sgt i16 %i.ah, %i.ak
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !97

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.al = load ptr, ptr %i.l, align 8
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %.1.lcssa ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  %i.ao = load i16, ptr %i.an, align 4            ; 2 uses
  %i.ap = icmp eq i16 %i.ao, -1
  %i.aq = trunc i64 %i.j to i32                   ; 2 uses
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = load i64, ptr %3, align 8
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load i64, ptr %4, align 8
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.at, align 8
  store ptr %i.aw, ptr %i.ar, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ay = load ptr, ptr %i.av, align 8
  store ptr %i.ay, ptr %i.ax, align 8
  store i32 %i.aq, ptr %i.am, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  br label %bb.j

bb.d:                                             ; preds = %._crit_edge
  %i.az = load i64, ptr %3, align 8
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load i64, ptr %4, align 8
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = load ptr, ptr %i.ba, align 8
  %i.be = load ptr, ptr %i.bc, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  store ptr %i.bd, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  store ptr %i.be, ptr %i.bh, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  %i.bj = load i32, ptr %i.am, align 8            ; 2 uses
  store i32 %i.aq, ptr %i.am, align 8
  %i.bk = add i64 %.1.lcssa, 1
  %i.bl = load i64, ptr %0, align 8               ; 2 uses
  %i.bm = and i64 %i.bl, %i.bk                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.ao, 1        ; 2 uses
  %i.bn = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.bm ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 3 uses
  %i.bq = load i16, ptr %i.bp, align 4            ; 2 uses
  %i.br = icmp eq i16 %i.bq, -1
  br i1 %i.br, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJRPNS7_7nb_instEEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.06.0.i = phi ptr [ %i.bg, %.lr.ph.i.i ], [ %.sroa.06.1.i, %bb.i ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.i ] ; 2 uses
  %i.bt = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %i.cg, %bb.i ]
  %i.bu = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %i.ch, %bb.i ]
  %i.bv = phi i16 [ %i.bq, %.lr.ph.i.i ], [ %i.cm, %bb.i ]
  %i.bw = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %i.cl, %bb.i ] ; 2 uses
  %i.bx = phi ptr [ %i.bo, %.lr.ph.i.i ], [ %i.ck, %bb.i ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.i ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bm, %.lr.ph.i.i ], [ %i.cj, %bb.i ]
  %.01823.i.i = phi i32 [ %i.bj, %.lr.ph.i.i ], [ %.1.i.i, %bb.i ] ; 2 uses
  %i.by = icmp sgt i16 %storemerge25.i.i, %i.bv
  br i1 %i.by, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bz = icmp sgt i16 %storemerge25.i.i, 8192
  br i1 %i.bz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.bs, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  store ptr %.sroa.06.0.i, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  store ptr %.sroa.8.0.i, ptr %i.cc, align 8
  %i.ce = load i16, ptr %i.bw, align 2
  store i16 %storemerge25.i.i, ptr %i.bw, align 2
  %i.cf = load i32, ptr %i.bx, align 8
  store i32 %.01823.i.i, ptr %i.bx, align 8
  %.pre.i.i = load i64, ptr %0, align 8
  %.pre32.i.i = load ptr, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.sroa.06.1.i = phi ptr [ %i.cb, %bb.h ], [ %.sroa.06.0.i, %bb.e ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.cd, %bb.h ], [ %.sroa.8.0.i, %bb.e ] ; 2 uses
  %i.cg = phi ptr [ %.pre32.i.i, %bb.h ], [ %i.bt, %bb.e ] ; 2 uses
  %i.ch = phi i64 [ %.pre.i.i, %bb.h ], [ %i.bu, %bb.e ] ; 2 uses
  %.120.i.i = phi i16 [ %i.ce, %bb.h ], [ %storemerge25.i.i, %bb.e ]
  %.1.i.i = phi i32 [ %i.cf, %bb.h ], [ %.01823.i.i, %bb.e ] ; 2 uses
  %i.ci = add i64 %.024.i.i, 1
  %i.cj = and i64 %i.ch, %i.ci                    ; 2 uses
  %storemerge.i.i = add i16 %.120.i.i, 1          ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.cj ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 3 uses
  %i.cm = load i16, ptr %i.cl, align 4            ; 2 uses
  %i.cn = icmp eq i16 %i.cm, -1
  br i1 %i.cn, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJRPNS7_7nb_instEEEEEEvmsjDpOT_.exit, label %bb.e, !llvm.loop !3

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJRPNS7_7nb_instEEEEEEvmsjDpOT_.exit: ; preds = %bb.i, %bb.d
  %.sroa.06.2.i = phi ptr [ %i.bg, %bb.d ], [ %.sroa.06.1.i, %bb.i ]
  %.sroa.8.2.i = phi ptr [ %i.bi, %bb.d ], [ %.sroa.8.1.i, %bb.i ]
  %.018.lcssa.i.i = phi i32 [ %i.bj, %bb.d ], [ %.1.i.i, %bb.i ]
  %storemerge.lcssa.i.i = phi i16 [ %storemerge22.i.i, %bb.d ], [ %storemerge.i.i, %bb.i ]
  %.lcssa21.i.i = phi ptr [ %i.bo, %bb.d ], [ %i.ck, %bb.i ] ; 3 uses
  %.lcssa.i.i = phi ptr [ %i.bp, %bb.d ], [ %i.cl, %bb.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 8
  store ptr %.sroa.06.2.i, ptr %i.co, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 16
  store ptr %.sroa.8.2.i, ptr %.sroa.8.0..sroa_idx.i, align 8
  store i32 %.018.lcssa.i.i, ptr %.lcssa21.i.i, align 8
  store i16 %storemerge.lcssa.i.i, ptr %.lcssa.i.i, align 4
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJRPNS7_7nb_instEEEEEEvmsjDpOT_.exit, %bb.c
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.cp, align 8
  %i.cs = load ptr, ptr %i.l, align 8
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %.1.lcssa
  br label %.loopexit49

.loopexit49:                                      ; preds = %.lr.ph, %bb.j
  %.pn47 = phi ptr [ %i.ct, %bb.j ], [ %i.r, %.lr.ph ]
  %.pn45 = phi i8 [ 1, %bb.j ], [ 0, %.lr.ph ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i8 } poison, ptr %.pn47, 0
  %.pn = insertvalue { ptr, i8 } %.fca.0.insert.i.pn, i8 %.pn45, 1
  ret { ptr, i8 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i.i.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #32
  %i.h = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef 3339675911)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #31
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %.0813.i.i.i = and i64 %i.k, %i.h               ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0813.i.i.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not14.i.i.i = icmp slt i16 %i.p, 0
  br i1 %.not14.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.q = load ptr, ptr %1, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 42
  %.idx.i4.i.i.i.i.i = zext i1 %i.u to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i4.i.i.i.i.i ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %i.w = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %i.aj, %bb.d ] ; 3 uses
  %.0816.i.i.i = phi i64 [ %.0813.i.i.i, %.lr.ph.i.i.i ], [ %.08.i.i.i, %bb.d ]
  %.015.i.i.i = phi i16 [ 0, %.lr.ph.i.i.i ], [ %i.ai, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp eq i8 %i.ab, 42
  %.idx.i.i.i.i.i.i = zext i1 %i.ac to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i.i.i.i.i.i ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.v
  br i1 %i.ae, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E9find_implIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i: ; preds = %bb.c
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) %i.v) #32
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E9find_implIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit, label %bb.d, !prof !16

bb.d:                                             ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i
  %i.ah = add i64 %.0816.i.i.i, 1
  %i.ai = add i16 %.015.i.i.i, 1                  ; 2 uses
  %.08.i.i.i = and i64 %i.ah, %i.k                ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.08.i.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i16, ptr %i.ak, align 4
  %.not.i.i.i = icmp sgt i16 %i.ai, %i.al
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !4

._crit_edge.i.i.i:                                ; preds = %bb.d, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.an
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E9find_implIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E9find_implIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit: ; preds = %bb.c, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i, %._crit_edge.i.i.i
  %.sroa.09.0.i.i.i = phi ptr [ %i.ao, %._crit_edge.i.i.i ], [ %i.w, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i ], [ %i.w, %bb.c ]
  ret ptr %.sroa.09.0.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11insert_implIS3_JRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEES2_INSI_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = lshr i64 %i.b, 33
  %i.d = xor i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -49064778989728563         ; 2 uses
  %i.f = lshr i64 %i.e, 33
  %i.g = xor i64 %i.f, %i.e
  %i.h = mul i64 %i.g, -4265267296055464877       ; 2 uses
  %i.i = lshr i64 %i.h, 33
  %i.j = xor i64 %i.i, %i.h                       ; 3 uses
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.j, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.b, %bb.a
  %.034.lcssa = phi i16 [ 0, %bb.a ], [ %i.w, %bb.b ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %bb.a ], [ %.0, %bb.b ]
  %i.q = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.q, label %.lr.ph69, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.x, %bb.b ], [ %i.n, %bb.a ] ; 2 uses
  %.060 = phi i64 [ %.0, %bb.b ], [ %.057, %bb.a ]
  %.03459 = phi i16 [ %i.w, %bb.b ], [ 0, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %.loopexit49, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = add i64 %.060, 1
  %i.w = add i16 %.03459, 1                       ; 3 uses
  %.0 = and i64 %i.v, %i.k                        ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i16, ptr %i.y, align 4
  %.not = icmp sgt i16 %i.w, %i.z
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !98

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.ah, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.aa = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.aa, label %.lr.ph69, label %._crit_edge, !llvm.loop !99

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ab = load i64, ptr %0, align 8               ; 2 uses
  %i.ac = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.j, %i.ab                     ; 3 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.262
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i16, ptr %i.ae, align 4
  %.not3763 = icmp slt i16 %i.af, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.ah, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.ag = add i64 %.265, 1
  %i.ah = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.ag, %i.ab                      ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i16, ptr %i.aj, align 4
  %.not37 = icmp sgt i16 %i.ah, %i.ak
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !100

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.al = load ptr, ptr %i.l, align 8
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %.1.lcssa ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  %i.ao = load i16, ptr %i.an, align 4            ; 2 uses
  %i.ap = icmp eq i16 %i.ao, -1
  %i.aq = trunc i64 %i.j to i32                   ; 2 uses
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = load i64, ptr %3, align 8
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load ptr, ptr %i.at, align 8
  store ptr %i.au, ptr %i.ar, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr null, ptr %i.av, align 8
  store i32 %i.aq, ptr %i.am, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  br label %bb.j

bb.d:                                             ; preds = %._crit_edge
  %i.aw = load i64, ptr %3, align 8
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  store ptr %i.ay, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  store ptr null, ptr %i.bb, align 8
  store i16 %.135.lcssa, ptr %i.an, align 4
  %i.bd = load i32, ptr %i.am, align 8            ; 2 uses
  store i32 %i.aq, ptr %i.am, align 8
  %i.be = add i64 %.1.lcssa, 1
  %i.bf = load i64, ptr %0, align 8               ; 2 uses
  %i.bg = and i64 %i.bf, %i.be                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.ao, 1        ; 2 uses
  %i.bh = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bg ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 4            ; 2 uses
  %i.bl = icmp eq i16 %i.bk, -1
  br i1 %i.bl, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.04.0.i = phi ptr [ %i.ba, %.lr.ph.i.i ], [ %.sroa.04.1.i, %bb.i ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bc, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.i ] ; 2 uses
  %i.bn = phi ptr [ %i.bh, %.lr.ph.i.i ], [ %i.ca, %bb.i ]
  %i.bo = phi i64 [ %i.bf, %.lr.ph.i.i ], [ %i.cb, %bb.i ]
  %i.bp = phi i16 [ %i.bk, %.lr.ph.i.i ], [ %i.cg, %bb.i ]
  %i.bq = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.cf, %bb.i ] ; 2 uses
  %i.br = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.ce, %bb.i ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.i ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bg, %.lr.ph.i.i ], [ %i.cd, %bb.i ]
  %.01823.i.i = phi i32 [ %i.bd, %.lr.ph.i.i ], [ %.1.i.i, %bb.i ] ; 2 uses
  %i.bs = icmp sgt i16 %storemerge25.i.i, %i.bp
  br i1 %i.bs, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bt = icmp sgt i16 %storemerge25.i.i, 8192
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.bm, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8
  store ptr %.sroa.04.0.i, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8
  store ptr %.sroa.8.0.i, ptr %i.bw, align 8
  %i.by = load i16, ptr %i.bq, align 2
  store i16 %storemerge25.i.i, ptr %i.bq, align 2
  %i.bz = load i32, ptr %i.br, align 8
  store i32 %.01823.i.i, ptr %i.br, align 8
  %.pre.i.i = load i64, ptr %0, align 8
  %.pre32.i.i = load ptr, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.sroa.04.1.i = phi ptr [ %i.bv, %bb.h ], [ %.sroa.04.0.i, %bb.e ] ; 2 uses
  %.sroa.8.1.i = phi ptr [ %i.bx, %bb.h ], [ %.sroa.8.0.i, %bb.e ] ; 2 uses
  %i.ca = phi ptr [ %.pre32.i.i, %bb.h ], [ %i.bn, %bb.e ] ; 2 uses
  %i.cb = phi i64 [ %.pre.i.i, %bb.h ], [ %i.bo, %bb.e ] ; 2 uses
  %.120.i.i = phi i16 [ %i.by, %bb.h ], [ %storemerge25.i.i, %bb.e ]
  %.1.i.i = phi i32 [ %i.bz, %bb.h ], [ %.01823.i.i, %bb.e ] ; 2 uses
  %i.cc = add i64 %.024.i.i, 1
  %i.cd = and i64 %i.cb, %i.cc                    ; 2 uses
  %storemerge.i.i = add i16 %.120.i.i, 1          ; 2 uses
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %i.cd ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 3 uses
  %i.cg = load i16, ptr %i.cf, align 4            ; 2 uses
  %i.ch = icmp eq i16 %i.cg, -1
  br i1 %i.ch, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEEvmsjDpOT_.exit, label %bb.e, !llvm.loop !3

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEEvmsjDpOT_.exit: ; preds = %bb.i, %bb.d
  %.sroa.04.2.i = phi ptr [ %i.ba, %bb.d ], [ %.sroa.04.1.i, %bb.i ]
  %.sroa.8.2.i = phi ptr [ %i.bc, %bb.d ], [ %.sroa.8.1.i, %bb.i ]
  %.018.lcssa.i.i = phi i32 [ %i.bd, %bb.d ], [ %.1.i.i, %bb.i ]
  %storemerge.lcssa.i.i = phi i16 [ %storemerge22.i.i, %bb.d ], [ %storemerge.i.i, %bb.i ]
  %.lcssa21.i.i = phi ptr [ %i.bi, %bb.d ], [ %i.ce, %bb.i ] ; 3 uses
  %.lcssa.i.i = phi ptr [ %i.bj, %bb.d ], [ %i.cf, %bb.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 8
  store ptr %.sroa.04.2.i, ptr %i.ci, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa21.i.i, i64 16
  store ptr %.sroa.8.2.i, ptr %.sroa.8.0..sroa_idx.i, align 8
  store i32 %.018.lcssa.i.i, ptr %.lcssa21.i.i, align 8
  store i16 %storemerge.lcssa.i.i, ptr %.lcssa.i.i, align 4
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEEvmsjDpOT_.exit, %bb.c
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = add i64 %i.ck, 1
  store i64 %i.cl, ptr %i.cj, align 8
  %i.cm = load ptr, ptr %i.l, align 8
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %.1.lcssa
  br label %.loopexit49

.loopexit49:                                      ; preds = %.lr.ph, %bb.j
  %.pn47 = phi ptr [ %i.cn, %bb.j ], [ %i.r, %.lr.ph ]
  %.pn45 = phi i8 [ 1, %bb.j ], [ 0, %.lr.ph ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i8 } poison, ptr %.pn47, 0
  %.pn = insertvalue { ptr, i8 } %.fca.0.insert.i.pn, i8 %.pn45, 1
  ret { ptr, i8 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E5eraseIS5_EEmRKT_m(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  %.0813.i.i.i.i = and i64 %i.a, %2               ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.0813.i.i.i.i ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i16, ptr %i.e, align 4
  %.not14.i.i.i.i = icmp slt i16 %i.f, 0
  br i1 %.not14.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 42
  %.idx.i4.i.i.i.i.i.i = zext i1 %i.k to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i4.i.i.i.i.i.i ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.m = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.z, %bb.c ] ; 2 uses
  %.0816.i.i.i.i = phi i64 [ %.0813.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i.i, %bb.c ]
  %.015.i.i.i.i = phi i16 [ 0, %.lr.ph.i.i.i.i ], [ %i.y, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.s to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i.i.i.i.i.i ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.l
  br i1 %i.u, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i.i

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i.i: ; preds = %bb.b
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(1) %i.l) #32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit, label %bb.c, !prof !16

bb.c:                                             ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i.i
  %i.x = add i64 %.0816.i.i.i.i, 1
  %i.y = add i16 %.015.i.i.i.i, 1                 ; 2 uses
  %.08.i.i.i.i = and i64 %i.x, %i.a               ; 2 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.08.i.i.i.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i16, ptr %i.aa, align 4
  %.not.i.i.i.i = icmp sgt i16 %i.y, %i.ab
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.b, !llvm.loop !4

._crit_edge.i.i.i.i:                              ; preds = %bb.c, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.ad
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit: ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.i.i.i.i, %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit: ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit, %._crit_edge.i.i.i.i
  %i.af = phi i64 [ %i.ad, %._crit_edge.i.i.i.i ], [ %.pre, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit ]
  %.sroa.09.0.i.i.i.i = phi ptr [ %i.ae, %._crit_edge.i.i.i.i ], [ %i.m, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.af
  %.not = icmp eq ptr %.sroa.09.0.i.i.i.i, %i.ag
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 4 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 4
  %i.aj = icmp eq i16 %i.ai, -1
  br i1 %i.aj, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i16 -1, ptr %i.ah, align 4
  %.pre6 = load ptr, ptr %i.b, align 8
  %.pre7 = load i64, ptr %0, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i: ; preds = %bb.e, %bb.d
  %i.ak = phi i64 [ %.pre7, %bb.e ], [ %i.a, %bb.d ]
  %i.al = phi ptr [ %.pre6, %bb.e ], [ %i.c, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = add i64 %i.an, -1
  store i64 %i.ao, ptr %i.am, align 8
  %i.ap = ptrtoint ptr %.sroa.09.0.i.i.i.i to i64
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = sdiv exact i64 %i.ar, 24                ; 2 uses
  %i.at = add nsw i64 %i.as, 1
  %i.au = and i64 %i.at, %i.ak                    ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i16, ptr %i.aw, align 4            ; 2 uses
  %i.ay = icmp sgt i16 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E17erase_from_bucketENSL_14robin_iteratorILb0EEE.exit

.lr.ph.i:                                         ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i
  %i.az = phi i16 [ %i.bt, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i ], [ %i.ax, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i ]
  %i.ba = phi ptr [ %i.br, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i ], [ %i.av, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i ] ; 2 uses
  %i.bb = phi ptr [ %i.bn, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i ], [ %i.al, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i ]
  %.014.i = phi i64 [ %.01113.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i ], [ %i.as, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i ]
  %.01113.i = phi i64 [ %i.bq, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i ], [ %i.au, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i ] ; 3 uses
  %i.bc = add nsw i16 %i.az, -1
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %.014.i ; 3 uses
  %i.be = load i32, ptr %i.ba, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false)
  store i32 %i.be, ptr %i.bd, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i16 %i.bc, ptr %i.bh, align 4
  %i.bi = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.01113.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 4
  %i.bm = icmp eq i16 %i.bl, -1
  br i1 %i.bm, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  store i16 -1, ptr %i.bk, align 4
  %.pre.i = load ptr, ptr %i.b, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i: ; preds = %bb.f, %.lr.ph.i
  %i.bn = phi ptr [ %i.bi, %.lr.ph.i ], [ %.pre.i, %bb.f ] ; 2 uses
  %i.bo = add i64 %.01113.i, 1
  %i.bp = load i64, ptr %0, align 8
  %i.bq = and i64 %i.bp, %i.bo                    ; 2 uses
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.bq ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = load i16, ptr %i.bs, align 4            ; 2 uses
  %i.bu = icmp sgt i16 %i.bt, 0
  br i1 %i.bu, label %.lr.ph.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E17erase_from_bucketENSL_14robin_iteratorILb0EEE.exit, !llvm.loop !101

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E17erase_from_bucketENSL_14robin_iteratorILb0EEE.exit: ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit12.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EE5clearEv.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 1, ptr %i.bv, align 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E17erase_from_bucketENSL_14robin_iteratorILb0EEE.exit
  %.0 = phi i64 [ 1, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E17erase_from_bucketENSL_14robin_iteratorILb0EEE.exit ], [ 0, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E4findIS5_EENSL_14robin_iteratorILb0EEERKT_m.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E5eraseIS3_EEmRKT_m(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  %.0813.i.i.i.i = and i64 %i.a, %2               ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.0813.i.i.i.i ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i16, ptr %i.e, align 4
  %.not14.i.i.i.i = icmp slt i16 %i.f, 0
  br i1 %.not14.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.h = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %.0816.i.i.i.i = phi i64 [ %.0813.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i.i, %bb.c ]
  %.015.i.i.i.i = phi i16 [ 0, %.lr.ph.i.i.i.i ], [ %i.m, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit.loopexit, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.l = add i64 %.0816.i.i.i.i, 1
  %i.m = add i16 %.015.i.i.i.i, 1                 ; 2 uses
  %.08.i.i.i.i = and i64 %i.l, %i.a               ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.08.i.i.i.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not.i.i.i.i = icmp sgt i16 %i.m, %i.p
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.b, !llvm.loop !0

._crit_edge.i.i.i.i:                              ; preds = %bb.c, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.r
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit.loopexit: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit: ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit.loopexit, %._crit_edge.i.i.i.i
  %i.t = phi i64 [ %i.r, %._crit_edge.i.i.i.i ], [ %.pre, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit.loopexit ]
  %.sroa.09.0.i.i.i.i = phi ptr [ %i.s, %._crit_edge.i.i.i.i ], [ %i.h, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit.loopexit ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.t
  %.not = icmp eq ptr %.sroa.09.0.i.i.i.i, %i.u
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i, i64 4 ; 2 uses
  %i.w = load i16, ptr %i.v, align 4
  %i.x = icmp eq i16 %i.w, -1
  br i1 %i.x, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i16 -1, ptr %i.v, align 4
  %.pre6 = load ptr, ptr %i.b, align 8
  %.pre7 = load i64, ptr %0, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i: ; preds = %bb.e, %bb.d
  %i.y = phi i64 [ %.pre7, %bb.e ], [ %i.a, %bb.d ]
  %i.z = phi ptr [ %.pre6, %bb.e ], [ %i.c, %bb.d ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %i.aa, align 8
  %i.ad = ptrtoint ptr %.sroa.09.0.i.i.i.i to i64
  %i.ae = ptrtoint ptr %i.z to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = sdiv exact i64 %i.af, 24                ; 2 uses
  %i.ah = add nsw i64 %i.ag, 1
  %i.ai = and i64 %i.ah, %i.y                     ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i16, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp sgt i16 %i.al, 0
  br i1 %i.am, label %.lr.ph.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E17erase_from_bucketENSI_14robin_iteratorILb0EEE.exit

.lr.ph.i:                                         ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i
  %i.an = phi i16 [ %i.bh, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i ], [ %i.al, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i ]
  %i.ao = phi ptr [ %i.bf, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i ], [ %i.aj, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i ] ; 2 uses
  %i.ap = phi ptr [ %i.bb, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i ], [ %i.z, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i ]
  %.014.i = phi i64 [ %.01113.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i ], [ %i.ag, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i ]
  %.01113.i = phi i64 [ %i.be, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i ], [ %i.ai, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i ] ; 3 uses
  %i.aq = add nsw i16 %i.an, -1
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.014.i ; 3 uses
  %i.as = load i32, ptr %i.ao, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false)
  store i32 %i.as, ptr %i.ar, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i16 %i.aq, ptr %i.av, align 4
  %i.aw = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %.01113.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 2 uses
  %i.az = load i16, ptr %i.ay, align 4
  %i.ba = icmp eq i16 %i.az, -1
  br i1 %i.ba, label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  store i16 -1, ptr %i.ay, align 4
  %.pre.i = load ptr, ptr %i.b, align 8
  br label %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i

_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i: ; preds = %bb.f, %.lr.ph.i
  %i.bb = phi ptr [ %i.aw, %.lr.ph.i ], [ %.pre.i, %bb.f ] ; 2 uses
  %i.bc = add i64 %.01113.i, 1
  %i.bd = load i64, ptr %0, align 8
  %i.be = and i64 %i.bd, %i.bc                    ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load i16, ptr %i.bg, align 4            ; 2 uses
  %i.bi = icmp sgt i16 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E17erase_from_bucketENSI_14robin_iteratorILb0EEE.exit, !llvm.loop !1

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E17erase_from_bucketENSI_14robin_iteratorILb0EEE.exit: ; preds = %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit12.i, %_ZN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS3_ELb1EE5clearEv.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 1, ptr %i.bj, align 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E17erase_from_bucketENSI_14robin_iteratorILb0EEE.exit
  %.0 = phi i64 [ 1, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E17erase_from_bucketENSI_14robin_iteratorILb0EEE.exit ], [ 0, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E4findIS3_EENSI_14robin_iteratorILb0EEERKT_m.exit ]
  ret i64 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #28

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #28

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { cold noreturn }
attributes #20 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind }
attributes #24 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn }
attributes #27 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { nounwind willreturn memory(read) }
attributes #33 = { noreturn }
attributes #34 = { cold nounwind }
attributes #35 = { builtin nounwind }
attributes #36 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #37 = { cold }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !11}
!1 = distinct !{!1, !11}
!2 = distinct !{!2, !11}
!3 = distinct !{!3, !11}
!4 = distinct !{!4, !11}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = !{!"branch_weights", i32 1, i32 1048575}
!16 = !{!"branch_weights", !"expected", i32 2145766520, i32 1717128}
!17 = distinct !{!17, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!18 = distinct !{!18, !17, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!19 = distinct !{!19, i1 true, !"_ZSt16forward_as_tupleIJRPN8nanobind6detail7nb_instEEESt5tupleIJDpOT_EES8_"}
!20 = distinct !{!20, !19, !"_ZSt16forward_as_tupleIJRPN8nanobind6detail7nb_instEEESt5tupleIJDpOT_EES8_: argument 0"}
!21 = !{!18}
!22 = !{!20}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!26 = distinct !{!26, !25, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!27 = !{!26}
!28 = !{!"branch_weights", !"expected", i32 2861880, i32 2144621768}
!29 = !{!"branch_weights", i32 2000, i32 0, i32 0}
!30 = distinct !{!30, i1 true, !"_ZSt16forward_as_tupleIJRKPKSt9type_infoEESt5tupleIJDpOT_EES8_"}
!31 = distinct !{!31, !30, !"_ZSt16forward_as_tupleIJRKPKSt9type_infoEESt5tupleIJDpOT_EES8_: argument 0"}
!32 = distinct !{!32, i1 true, !"_ZSt16forward_as_tupleIJDnEESt5tupleIJDpOT_EES3_"}
!33 = distinct !{!33, !32, !"_ZSt16forward_as_tupleIJDnEESt5tupleIJDpOT_EES3_: argument 0"}
!34 = distinct !{!34, i1 true, !"_ZN8nanobind6detail15str_getattr_defEPNS0_12nb_internalsENS_6handleEPKcS3_"}
!35 = distinct !{!35, !34, !"_ZN8nanobind6detail15str_getattr_defEPNS0_12nb_internalsENS_6handleEPKcS3_: argument 0"}
!36 = distinct !{!36, i1 true, !"_ZN8nanobind7getattrENS_6handleES0_S0_"}
!37 = distinct !{!37, !36, !"_ZN8nanobind7getattrENS_6handleES0_S0_: argument 0"}
!38 = distinct !{!38, i1 true, !"_ZN8nanobind6detail15str_getattr_defEPNS0_12nb_internalsENS_6handleEPKcS3_"}
!39 = distinct !{!39, !38, !"_ZN8nanobind6detail15str_getattr_defEPNS0_12nb_internalsENS_6handleEPKcS3_: argument 0"}
!40 = distinct !{!40, !11}
!41 = distinct !{!41, i1 true, !"_ZSt16forward_as_tupleIJRKPKSt9type_infoEESt5tupleIJDpOT_EES8_"}
!42 = distinct !{!42, !41, !"_ZSt16forward_as_tupleIJRKPKSt9type_infoEESt5tupleIJDpOT_EES8_: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!44 = distinct !{!44, !43, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!45 = !{!31}
!46 = !{!33}
!47 = !{!35}
!48 = !{!37}
!49 = !{!39}
!50 = !{!"branch_weights", i32 1, i32 1999}
!51 = !{!42}
!52 = !{!44}
!53 = !{!"branch_weights", i32 1073205, i32 2146410443}
!54 = !{!"branch_weights", !"expected", i32 2145808612, i32 1675036}
!55 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!56 = distinct !{!56, !11}
!57 = distinct !{!57, !11}
!58 = distinct !{!58, !11}
!59 = distinct !{!59, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!60 = distinct !{!60, !59, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!61 = !{!60}
!62 = distinct !{!62, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!63 = distinct !{!63, !62, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!64 = !{!63}
!65 = distinct !{null}
!66 = distinct !{!66, i1 true, !"_ZSt16forward_as_tupleIJRKPvEESt5tupleIJDpOT_EES6_"}
!67 = distinct !{!67, !66, !"_ZSt16forward_as_tupleIJRKPvEESt5tupleIJDpOT_EES6_: argument 0"}
!68 = distinct !{!68, i1 true, !"_ZSt16forward_as_tupleIJRP7_objectEESt5tupleIJDpOT_EES6_"}
!69 = distinct !{!69, !68, !"_ZSt16forward_as_tupleIJRP7_objectEESt5tupleIJDpOT_EES6_: argument 0"}
!70 = distinct !{!70, !11}
!71 = !{!67}
!72 = !{!69}
!73 = !{ptr @_ZN8nanobind6detail16nb_inst_destructEP7_object}
!74 = distinct !{!74, !11}
!75 = distinct !{!75, !11}
!76 = !{!"branch_weights", i32 4001, i32 4000000}
!77 = !{!"branch_weights", i32 4000000, i32 4001}
!78 = distinct !{!78, !11}
!79 = distinct !{!79, !11}
!80 = distinct !{!80, !11}
!81 = distinct !{!81, !11}
!82 = distinct !{!82, !14}
!83 = distinct !{!83, !11}
!84 = !{ptr @_ZN8nanobind4abi112python_errorD2Ev}
!85 = distinct !{!85, !11}
!86 = distinct !{!86, !11}
!87 = distinct !{!87, !11}
!88 = distinct !{null}
!89 = distinct !{!89, !11}
!90 = distinct !{!90, !11}
!91 = distinct !{!91, !11}
!92 = distinct !{!92, !11}
!93 = distinct !{!93, !14}
!94 = distinct !{!94, !11}
!95 = distinct !{!95, !11}
!96 = distinct !{!96, !11}
!97 = distinct !{!97, !11}
!98 = distinct !{!98, !11}
!99 = distinct !{!99, !11}
!100 = distinct !{!100, !11}
!101 = distinct !{!101, !11}
end_hunk_2
