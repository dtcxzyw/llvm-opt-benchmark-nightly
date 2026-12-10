Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/forcetable?download=true
inline.NumInlined: 816
inline.NumDeleted: 355
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZL11read_tablesP8_IO_FILEPKcii:bb.a
bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %bb.u
  %.pn176.pn = phi { ptr, i32 } [ %.pn176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %i.ao, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %.body

bb.y:                                             ; preds = %bb.o
  %i.aw = icmp eq i32 %4, 1
  %. = select i1 %i.aw, double 0.000000e+00, double -1.800000e+02 ; 2 uses
  %i.ax = load double, ptr %.sroa.35394.0.copyload, align 8, !tbaa !82 ; 2 uses
  %i.ay = fcmp une double %i.ax, %.
  br i1 %i.ay, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.az = shl i64 %i.ah, 32
  %sext = add i64 %i.az, -4294967296
  %i.ba = ashr exact i64 %sext, 29
  %i.bb = getelementptr inbounds i8, ptr %.sroa.35394.0.copyload, i64 %i.ba
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !82
  %i.bd = fcmp une double %i.bc, 1.800000e+02
  br i1 %i.bd, label %.critedge, label %bb.ah

.critedge:                                        ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(40) %7)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.be = load ptr, ptr %15, align 8, !tbaa !34
  %i.bf = load double, ptr %.sroa.35394.0.copyload, align 8, !tbaa !82
  %sext663 = shl i64 %i.ah, 32
  %i.bg = ashr exact i64 %sext663, 29
  %i.bh = getelementptr i8, ptr %.sroa.35394.0.copyload, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 -8
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !82
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 611, ptr noundef nonnull @.str.23, ptr noundef %i.be, double noundef %., double noundef 1.800000e+02, double noundef %i.bf, double noundef %i.bj) #25
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %.critedge
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ae:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

bb.af:                                            ; preds = %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = load ptr, ptr %15, align 8, !tbaa !34   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.af
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !35
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.bl, %bb.ae ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194 ], [ %i.bm, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #24
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, %bb.ad
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196 ], [ %i.bk, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.body

bb.ah:                                            ; preds = %bb.z, %bb.p
  %i.bs = phi double [ %i.ax, %bb.z ], [ %i.ak, %bb.p ]
  %i.bt = add i32 %i.ai, -1                       ; 3 uses
  %i.bu = sitofp i32 %i.bt to double
  %i.bv = sext i32 %i.bt to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.bv
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !82
  %i.by = fsub double %i.bx, %i.bs
  %i.bz = fdiv double %i.bu, %i.by                ; 4 uses
  store double %i.bz, ptr %i.g, align 8, !tbaa !82
  %i.ca = icmp ne ptr %1, null                    ; 4 uses
  br i1 %i.ca, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.cb = load ptr, ptr %7, align 8, !tbaa !34, !noalias !190 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !36, !noalias !190 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 5 uses
  store ptr %i.ce, ptr %16, align 8, !tbaa !30, !alias.scope !190
  %i.cf = icmp eq ptr %i.cb, null
  %i.cg = icmp ne i64 %i.cd, 0
  %or.cond.i.i.i = and i1 %i.cf, %i.cg
  br i1 %or.cond.i.i.i, label %.noexc.i, label %bb.aj

.noexc.i:                                         ; preds = %bb.ai
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc unwind label %bb.ao

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24, !noalias !190
  store i64 %i.cd, ptr %i.c, align 8, !tbaa !32, !noalias !190
  %i.ch = icmp ugt i64 %i.cd, 15
  br i1 %i.ch, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.aj
  %i.ci = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc199 unwind label %bb.ao ; 2 uses

.noexc199:                                        ; preds = %.noexc.i.i.i
  store ptr %i.ci, ptr %16, align 8, !tbaa !34, !alias.scope !190
  %i.cj = load i64, ptr %i.c, align 8, !tbaa !32, !noalias !190
  store i64 %i.cj, ptr %i.ce, align 8, !tbaa !35, !alias.scope !190
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc199, %bb.aj
  %i.ck = phi ptr [ %i.ci, %.noexc199 ], [ %i.ce, %bb.aj ] ; 2 uses
  switch i64 %i.cd, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %bb.am
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i
  %i.cl = load i8, ptr %i.cb, align 1, !tbaa !35
  store i8 %i.cl, ptr %i.ck, align 1, !tbaa !35
  br label %bb.am

bb.al:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ck, ptr align 1 %i.cb, i64 %i.cd, i1 false)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %._crit_edge.i.i.i.i
  %i.cm = load i64, ptr %i.c, align 8, !tbaa !32, !noalias !190 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !36, !alias.scope !190
  %i.co = load ptr, ptr %16, align 8, !tbaa !34, !alias.scope !190
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cm
  store i8 0, ptr %i.cp, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24, !noalias !190
  %i.cq = load ptr, ptr %16, align 8, !tbaa !34
  %i.cr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.24, ptr noundef %i.cq, i32 noundef %i.ai) #24 ; 0 uses
  %i.cs = load ptr, ptr %16, align 8, !tbaa !34   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.ce
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.am
  %i.cu = load i64, ptr %i.ce, align 8, !tbaa !35
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br i1 %i.aj, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %i.cw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.25, double noundef %i.bz) #24 ; 0 uses
  br label %bb.ap

bb.ao:                                            ; preds = %.noexc.i.i.i, %.noexc.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %.body

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, %bb.an, %bb.ah
  %i.cy = icmp sgt i32 %i.ai, 0
  %i.cz = icmp sgt i32 %i.ai, 2
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.dd = fdiv double 1.000000e+00, %i.bz         ; 9 uses
  %i.de = icmp eq i32 %4, 2
  %sext664 = shl i64 %i.ah, 32
  %i.df = ashr exact i64 %sext664, 32
  %i.dg = add nsw i32 %i.ai, -2
  %i.dh = fmul double %i.dd, %i.dd
  %i.di = fmul double %i.dd, %i.dh                ; 2 uses
  %wide.trip.count603 = zext nneg i32 %3 to i64   ; 2 uses
  %wide.trip.count = and i64 %i.ah, 2147483647    ; 3 uses
  %exitcond.peel.not = icmp eq i64 %wide.trip.count, 1
  %exitcond.peel580.not = icmp eq i64 %wide.trip.count, 2
  %wide.trip.count599 = zext nneg i32 %i.bt to i64
  %i.dj = shl i64 %i.ah, 4
  %i.dk = shl i64 %i.ah, 4
  %22 = getelementptr i8, ptr %.sroa.35394.0.copyload, i64 %i.dj
  %invariant.gep = getelementptr i8, ptr %22, i64 8
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.dd, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert775 = insertelement <4 x double> poison, double %i.dd, i64 0
  %broadcast.splat776 = shufflevector <4 x double> %broadcast.splatinsert775, <4 x double> poison, <4 x i32> zeroinitializer
  br label %.preheader456

.preheader456:                                    ; preds = %bb.ap, %._crit_edge518.thread
  %indvars.iv601 = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next602, %._crit_edge518.thread ] ; 7 uses
  %.0136534 = phi i8 [ 1, %bb.ap ], [ %.1137.lcssa670, %._crit_edge518.thread ] ; 3 uses
  %storemerge167502.lcssa523531 = phi i32 [ 0, %bb.ap ], [ %storemerge167502.lcssa668, %._crit_edge518.thread ] ; 3 uses
  %i.dl = mul i64 %i.dk, %indvars.iv601
  %scevgep844 = getelementptr i8, ptr %invariant.gep, i64 %i.dl
  br i1 %i.cy, label %bb.aq, label %._crit_edge518.thread

bb.aq:                                            ; preds = %.preheader456
  %i.dm = shl nuw nsw i64 %indvars.iv601, 1       ; 2 uses
  %i.dn = or disjoint i64 %i.dm, 1
  %i.do = mul nsw i64 %i.ah, %i.dn
  %i.dp = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.do ; 4 uses
  %i.dq = add nuw nsw i64 %i.dm, 2
  %i.dr = mul nsw i64 %i.ah, %i.dq
  %i.ds = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.dr ; 4 uses
  %i.dt = load double, ptr %i.dp, align 8, !tbaa !82 ; 2 uses
  %i.du = fcmp oeq double %i.dt, 0.000000e+00     ; 3 uses
  br i1 %i.du, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dv = trunc nuw i8 %.0136534 to i1
  %spec.select.peel = select i1 %i.dv, i32 0, i32 %storemerge167502.lcssa523531 ; 2 uses
  %i.dw = call double @llvm.fabs.f64(double %i.dt)
  %or.cond454.peel = fcmp ogt double %i.dw, f0x47847AE133333333
  br i1 %or.cond454.peel, label %.critedge2, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %storemerge167500.peel = phi i32 [ %spec.select.peel, %bb.ar ], [ %storemerge167502.lcssa523531, %bb.aq ] ; 2 uses
  %.3139.peel = phi i8 [ 0, %bb.ar ], [ %.0136534, %bb.aq ] ; 2 uses
  %i.dx = load double, ptr %i.ds, align 8, !tbaa !82 ; 2 uses
  %i.dy = fcmp oeq double %i.dx, 0.000000e+00     ; 3 uses
  br i1 %i.dy, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dz = trunc nuw i8 %.3139.peel to i1
  %spec.select539.peel = select i1 %i.dz, i32 0, i32 %storemerge167500.peel ; 2 uses
  %i.ea = call double @llvm.fabs.f64(double %i.dx)
  %or.cond455.peel = fcmp ogt double %i.ea, f0x47847AE133333333
  br i1 %or.cond455.peel, label %.critedge4, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %storemerge167498.peel = phi i32 [ %spec.select539.peel, %bb.at ], [ %storemerge167500.peel, %bb.as ] ; 3 uses
  %.5141.peel = phi i8 [ 0, %bb.at ], [ %.3139.peel, %bb.as ] ; 3 uses
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.au
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !82 ; 2 uses
  %i.ed = fcmp une double %i.ec, 0.000000e+00
  br i1 %i.ed, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.peel.next
  %i.ee = trunc nuw i8 %.5141.peel to i1
  %spec.select.peel569 = select i1 %i.ee, i32 1, i32 %storemerge167498.peel ; 2 uses
  %i.ef = call double @llvm.fabs.f64(double %i.ec)
  %or.cond454.peel570 = fcmp ogt double %i.ef, f0x47847AE133333333
  br i1 %or.cond454.peel570, label %.critedge2, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.peel.next
  %storemerge167500.peel571 = phi i32 [ %spec.select.peel569, %bb.av ], [ %storemerge167498.peel, %.peel.next ] ; 2 uses
  %.3139.peel572 = phi i8 [ 0, %bb.av ], [ %.5141.peel, %.peel.next ] ; 2 uses
  %.1135.peel573 = phi i1 [ false, %bb.av ], [ %i.du, %.peel.next ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !82 ; 2 uses
  %i.ei = fcmp une double %i.eh, 0.000000e+00
  br i1 %i.ei, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ej = trunc nuw i8 %.3139.peel572 to i1
  %spec.select539.peel574 = select i1 %i.ej, i32 1, i32 %storemerge167500.peel571 ; 2 uses
  %i.ek = call double @llvm.fabs.f64(double %i.eh)
  %or.cond455.peel575 = fcmp ogt double %i.ek, f0x47847AE133333333
  br i1 %or.cond455.peel575, label %.critedge4, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %storemerge167498.peel576 = phi i32 [ %spec.select539.peel574, %bb.ax ], [ %storemerge167500.peel571, %bb.aw ] ; 2 uses
  %.5141.peel577 = phi i8 [ 0, %bb.ax ], [ %.3139.peel572, %bb.aw ] ; 2 uses
  %.1133.peel578 = phi i1 [ false, %bb.ax ], [ %i.dy, %bb.aw ] ; 2 uses
  br i1 %exitcond.peel580.not, label %._crit_edge, label %.peel.next568

.peel.next568:                                    ; preds = %bb.ay, %bb.bs
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bs ], [ 2, %bb.ay ] ; 9 uses
  %.0132509 = phi i1 [ %.1133, %bb.bs ], [ %.1133.peel578, %bb.ay ]
  %.0134508 = phi i1 [ %.1135, %bb.bs ], [ %.1135.peel573, %bb.ay ]
  %.1137507 = phi i8 [ %.5141, %bb.bs ], [ %.5141.peel577, %bb.ay ] ; 2 uses
  %storemerge167502504 = phi i32 [ %storemerge167498, %bb.bs ], [ %storemerge167498.peel576, %bb.ay ] ; 3 uses
  %i.el = getelementptr [8 x i8], ptr %.sroa.35394.0.copyload, i64 %indvars.iv ; 4 uses
  %i.em = getelementptr i8, ptr %i.el, i64 -8
  %i.en = getelementptr i8, ptr %i.el, i64 -16
  %i.eo = load <2 x double>, ptr %i.en, align 8, !tbaa !82
  %i.ep = load <2 x double>, ptr %i.em, align 8, !tbaa !82
  %i.eq = fsub <2 x double> %i.ep, %i.eo          ; 3 uses
  %shift = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.eq
  %i.er = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.es = call double @llvm.fabs.f64(double %i.er)
  %i.et = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.eq) ; 2 uses
  %shift853 = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop854 = fadd <2 x double> %i.et, %shift853
  %i.eu = extractelement <2 x double> %foldExtExtBinop854, i64 0
  %i.ev = fmul double %i.eu, 5.000000e-03
  %i.ew = fcmp ult double %i.es, %i.ev
  br i1 %i.ew, label %bb.be, label %.loopexit582

.loopexit582:                                     ; preds = %.peel.next568
  store i32 %storemerge167502504, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %.loopexit582
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.sroa.35394.0.copyload, i64 %indvars.iv
  %i.ey = getelementptr i8, ptr %i.el, i64 -16
  %i.ez = getelementptr i8, ptr %i.el, i64 -8
  %i.fa = load ptr, ptr %i.d, align 8, !tbaa !103
  %i.fb = load double, ptr %i.ey, align 8, !tbaa !82
  %i.fc = load double, ptr %i.ez, align 8, !tbaa !82
  %i.fd = load double, ptr %i.ex, align 8, !tbaa !82
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %17, i32 noundef 646, ptr noundef nonnull @.str.26, ptr noundef %i.fa, double noundef %i.fb, double noundef %i.fc, double noundef %i.fd) #25
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %bb.az
  unreachable

bb.bb:                                            ; preds = %.loopexit582
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.az
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %17) #24
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn174 = phi { ptr, i32 } [ %i.ff, %bb.bc ], [ %i.fe, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %.body

bb.be:                                            ; preds = %.peel.next568
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !82 ; 2 uses
  %i.fi = fcmp une double %i.fh, 0.000000e+00
  br i1 %i.fi, label %bb.bf, label %bb.bl

bb.bf:                                            ; preds = %bb.be
  %i.fj = trunc nuw i8 %.1137507 to i1
  %i.fk = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.fj, i32 %i.fk, i32 %storemerge167502504 ; 2 uses
  %i.fl = call double @llvm.fabs.f64(double %i.fh)
  %or.cond454 = fcmp ogt double %i.fl, f0x47847AE133333333
  br i1 %or.cond454, label %.critedge2, label %bb.bl

.critedge2:                                       ; preds = %bb.av, %bb.ar, %bb.bf
  %.lcssa545 = phi i64 [ %indvars.iv, %bb.bf ], [ 0, %bb.ar ], [ 1, %bb.av ]
  %spec.select.lcssa = phi i32 [ %spec.select, %bb.bf ], [ %spec.select.peel, %bb.ar ], [ %spec.select.peel569, %bb.av ]
  store i32 %spec.select.lcssa, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %.critedge2
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.lcssa545
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !82
  %i.fo = load ptr, ptr %i.d, align 8, !tbaa !103
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %18, i32 noundef 664, ptr noundef nonnull @.str.27, double noundef %i.fn, ptr noundef %i.fo) #25
          to label %bb.bh unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  unreachable

bb.bi:                                            ; preds = %.critedge2
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bg
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #24
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn172 = phi { ptr, i32 } [ %i.fq, %bb.bj ], [ %i.fp, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.body

bb.bl:                                            ; preds = %bb.bf, %bb.be
  %storemerge167500 = phi i32 [ %spec.select, %bb.bf ], [ %storemerge167502504, %bb.be ] ; 2 uses
  %.3139 = phi i8 [ 0, %bb.bf ], [ %.1137507, %bb.be ] ; 2 uses
  %.1135 = phi i1 [ false, %bb.bf ], [ %.0134508, %bb.be ] ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !82 ; 2 uses
  %i.ft = fcmp une double %i.fs, 0.000000e+00
  br i1 %i.ft, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.fu = trunc nuw i8 %.3139 to i1
  %i.fv = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select539 = select i1 %i.fu, i32 %i.fv, i32 %storemerge167500 ; 2 uses
  %i.fw = call double @llvm.fabs.f64(double %i.fs)
  %or.cond455 = fcmp ogt double %i.fw, f0x47847AE133333333
  br i1 %or.cond455, label %.critedge4, label %bb.bs

.critedge4:                                       ; preds = %bb.ax, %bb.at, %bb.bm
  %.lcssa546 = phi i64 [ %indvars.iv, %bb.bm ], [ 0, %bb.at ], [ 1, %bb.ax ]
  %spec.select539.lcssa = phi i32 [ %spec.select539, %bb.bm ], [ %spec.select539.peel, %bb.at ], [ %spec.select539.peel574, %bb.ax ]
  store i32 %spec.select539.lcssa, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %.critedge4
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.lcssa546
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !82
  %i.fz = load ptr, ptr %i.d, align 8, !tbaa !103
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %19, i32 noundef 677, ptr noundef nonnull @.str.28, double noundef %i.fy, ptr noundef %i.fz) #25
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %.critedge4
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #24
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn170 = phi { ptr, i32 } [ %i.gb, %bb.bq ], [ %i.ga, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %.body

bb.bs:                                            ; preds = %bb.bm, %bb.bl
  %storemerge167498 = phi i32 [ %spec.select539, %bb.bm ], [ %storemerge167500, %bb.bl ] ; 2 uses
  %.5141 = phi i8 [ 0, %bb.bm ], [ %.3139, %bb.bl ] ; 2 uses
  %.1133 = phi i1 [ false, %bb.bm ], [ %.0132509, %bb.bl ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next568, !llvm.loop !165

._crit_edge:                                      ; preds = %bb.bs, %bb.au, %bb.ay
  %storemerge167498.lcssa = phi i32 [ %storemerge167498.peel576, %bb.ay ], [ %storemerge167498.peel, %bb.au ], [ %storemerge167498, %bb.bs ] ; 10 uses
  %.5141.lcssa = phi i8 [ %.5141.peel577, %bb.ay ], [ %.5141.peel, %bb.au ], [ %.5141, %bb.bs ] ; 5 uses
  %.1133.lcssa = phi i1 [ %.1133.peel578, %bb.ay ], [ %i.dy, %bb.au ], [ %.1133, %bb.bs ]
  %.1135.lcssa548 = phi i1 [ %.1135.peel573, %bb.ay ], [ %i.du, %bb.au ], [ %.1135, %bb.bs ]
  %i.gc = xor i1 %.1135.lcssa548, true
  %i.gd = select i1 %i.gc, i1 %.1133.lcssa, i1 false
  br i1 %i.gd, label %bb.bt, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  br i1 %i.cz, label %.lr.ph517, label %._crit_edge518.thread

.lr.ph517:                                        ; preds = %.preheader
  %i.ge = shl nuw nsw i64 %indvars.iv601, 1       ; 2 uses
  %i.gf = or disjoint i64 %i.ge, 1
  %i.gg = mul nsw i64 %i.ah, %i.gf
  %i.gh = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.gg ; 2 uses
  %i.gi = add nuw nsw i64 %i.ge, 2
  %i.gj = mul nsw i64 %i.ah, %i.gi
  %i.gk = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.gj
  br label %bb.cl

bb.bt:                                            ; preds = %._crit_edge
  %i.gl = shl nuw nsw i64 %indvars.iv601, 1       ; 2 uses
  %i.gm = or disjoint i64 %i.gl, 1
  %i.gn = mul nsw i64 %i.ah, %i.gm
  %i.go = getelementptr inbounds [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.gn ; 3 uses
  %i.gp = add nuw nsw i64 %i.gl, 2
  %i.gq = mul i64 %i.ah, %i.gp
  %i.gr = getelementptr [8 x i8], ptr %.sroa.35394.0.copyload, i64 %i.gq ; 2 uses
  br i1 %i.de, label %bb.bu, label %.preheader33.i

bb.bu:                                            ; preds = %bb.bt
  store i32 %storemerge167498.lcssa, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %.noexc220 unwind label %.loopexit.split-lp458

.noexc220:                                        ; preds = %bb.bu
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 529, ptr noundef nonnull @.str.33) #25
          to label %bb.bv unwind label %bb.bw

bb.bv:                                            ; preds = %.noexc220
  unreachable

bb.bw:                                            ; preds = %.noexc220
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.body

.preheader33.i:                                   ; preds = %bb.bt, %.preheader33.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader33.i ], [ 0, %bb.bt ] ; 7 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !82
  %i.gv = fcmp oeq double %i.gu, 0.000000e+00
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.gv, label %.preheader33.i, label %.preheader.i, !llvm.loop !166

.preheader.i:                                     ; preds = %.preheader33.i
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i ; 20 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.preheader.i
  %indvars.iv39.i = phi i64 [ %indvars.iv.next40.i, %bb.bx ], [ %i.df, %.preheader.i ] ; 3 uses
  %i.gx = getelementptr [8 x i8], ptr %i.go, i64 %indvars.iv39.i
  %i.gy = getelementptr i8, ptr %i.gx, i64 -8
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !82
  %i.ha = fcmp oeq double %i.gz, 0.000000e+00
  %indvars.iv.next40.i = add nsw i64 %indvars.iv39.i, -1
  br i1 %i.ha, label %bb.bx, label %bb.by, !llvm.loop !167

bb.by:                                            ; preds = %bb.bx
  %i.hb = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.hc = trunc nsw i64 %indvars.iv39.i to i32    ; 2 uses
  %i.hd = icmp slt i32 %i.dg, %i.hc
  %i.he = add nsw i32 %i.hc, 1
  %.1.i = select i1 %i.hd, i32 %i.ai, i32 %i.he   ; 4 uses
  br i1 %i.ca, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.hf = uitofp nneg i32 %i.hb to double
  %i.hg = fmul double %i.dd, %i.hf
  %i.hh = icmp eq i32 %.1.i, %i.ai
  %.str.35..str.36.i = select i1 %i.hh, ptr @.str.35, ptr @.str.36
  %i.hi = add nsw i32 %.1.i, -1
  %i.hj = sitofp i32 %i.hi to double
  %i.hk = fmul double %i.dd, %i.hj
  %i.hl = trunc i64 %indvars.iv601 to i32
  %i.hm = add i32 %i.hl, 1
  %i.hn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.34, i32 noundef %i.hm, double noundef %i.hg, ptr noundef nonnull %.str.35..str.36.i, double noundef %i.hk) #24 ; 0 uses
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ho = sub nsw i32 %.1.i, %i.hb                ; 6 uses
  %i.hp = icmp eq i32 %.1.i, %i.ai                ; 2 uses
  %i.hq = getelementptr [8 x i8], ptr %i.gr, i64 %indvars.iv.i ; 23 uses
  %i.hr = icmp slt i32 %i.ho, 4
  br i1 %i.hr, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  store i32 %storemerge167498.lcssa, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str, i8 noundef zeroext 2)
          to label %.noexc221 unwind label %.loopexit.split-lp458

.noexc221:                                        ; preds = %bb.cb
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 450, ptr noundef nonnull @.str.37, i32 noundef %i.ho) #25
          to label %bb.cc unwind label %bb.cd

bb.cc:                                            ; preds = %.noexc221
  unreachable

bb.cd:                                            ; preds = %.noexc221
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

bb.ce:                                            ; preds = %bb.ca
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !82
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !82
  %i.hx = call double @llvm.fmuladd.f64(double %i.hw, double -3.000000e+00, double %i.hu)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 2 uses
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !82 ; 2 uses
  %i.ia = call double @llvm.fmuladd.f64(double %i.hz, double 3.000000e+00, double %i.hx)
  %i.ib = load double, ptr %i.gw, align 8, !tbaa !82 ; 2 uses
  %i.ic = fsub double %i.ia, %i.ib                ; 2 uses
  %i.id = load ptr, ptr @debug, align 8, !tbaa !67 ; 2 uses
  %.not.i.i = icmp eq ptr %i.id, null
  br i1 %.not.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ie = fdiv double %i.ic, %i.di
  %i.if = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.id, ptr noundef nonnull @.str.38, double noundef %i.ie) #24 ; 0 uses
  %.pre.i.i = load double, ptr %i.hy, align 8, !tbaa !82
  %.pre134.i.i = load double, ptr %i.gw, align 8, !tbaa !82
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.ig = phi double [ %.pre134.i.i, %bb.cf ], [ %i.ib, %bb.ce ]
  %i.ih = phi double [ %.pre.i.i, %bb.cf ], [ %i.hz, %bb.ce ]
  %i.ii = fsub double %i.ih, %i.ig
  %i.ij = fdiv double %i.ic, 6.000000e+00
  %i.ik = call double @llvm.fmuladd.f64(double %i.ii, double 2.000000e+00, double %i.ij)
  br i1 %i.hp, label %bb.ch, label %bb.ck

bb.ch:                                            ; preds = %bb.cg
  %i.il = zext nneg i32 %i.ho to i64              ; 3 uses
  %i.im = getelementptr [8 x i8], ptr %i.gw, i64 %i.il ; 4 uses
  %i.in = getelementptr i8, ptr %i.im, i64 -8     ; 2 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !82 ; 2 uses
  %i.ip = getelementptr i8, ptr %i.im, i64 -16    ; 2 uses
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !82 ; 2 uses
  %i.ir = call double @llvm.fmuladd.f64(double %i.iq, double -3.000000e+00, double %i.io)
  %i.is = getelementptr i8, ptr %i.im, i64 -24
  %i.it = load double, ptr %i.is, align 8, !tbaa !82
  %i.iu = call double @llvm.fmuladd.f64(double %i.it, double 3.000000e+00, double %i.ir)
  %i.iv = getelementptr i8, ptr %i.im, i64 -32
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !82
  %i.ix = fsub double %i.iu, %i.iw                ; 2 uses
  %i.iy = load ptr, ptr @debug, align 8, !tbaa !67 ; 2 uses
  %.not110.i.i = icmp eq ptr %i.iy, null
  br i1 %.not110.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.iz = fdiv double %i.ix, %i.di
  %i.ja = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.iy, ptr noundef nonnull @.str.39, double noundef %i.iz) #24 ; 0 uses
  %.pre135.i.i = load double, ptr %i.in, align 8, !tbaa !82
  %.pre136.i.i = load double, ptr %i.ip, align 8, !tbaa !82
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.jb = phi double [ %.pre136.i.i, %bb.ci ], [ %i.iq, %bb.ch ]
  %i.jc = phi double [ %.pre135.i.i, %bb.ci ], [ %i.io, %bb.ch ]
  %i.jd = fsub double %i.jc, %i.jb
  %i.je = fdiv double %i.ix, 6.000000e+00
  %i.jf = call double @llvm.fmuladd.f64(double %i.jd, double 2.000000e+00, double %i.je)
  br label %.lr.ph.preheader.i.i

bb.ck:                                            ; preds = %bb.cg
  %i.jg = add nsw i32 %i.ho, -1                   ; 2 uses
  %i.jh = zext nneg i32 %i.jg to i64              ; 3 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !82
  %i.jk = zext nneg i32 %i.ho to i64              ; 2 uses
  %i.jl = getelementptr [8 x i8], ptr %i.gw, i64 %i.jk
  %i.jm = getelementptr i8, ptr %i.jl, i64 -24
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !82
  %i.jo = fsub double %i.jj, %i.jn
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.jh
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !82
  %i.jr = fmul double %i.dd, %i.jq
  %i.js = call double @llvm.fmuladd.f64(double %i.jo, double 3.000000e+00, double %i.jr)
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ck, %bb.cj
  %wide.trip.count.i.pre-phi.i = phi i64 [ %i.jh, %bb.ck ], [ %i.il, %bb.cj ] ; 14 uses
  %.pre-phi.i.i = phi i64 [ %i.jk, %bb.ck ], [ %i.il, %bb.cj ]
  %.0105.i.i = phi i32 [ %i.jg, %bb.ck ], [ %i.ho, %bb.cj ] ; 2 uses
  %.0102.i.i = phi double [ %i.js, %bb.ck ], [ %i.jf, %bb.cj ]
  %i.jt = shl nuw nsw i64 %.pre-phi.i.i, 3        ; 3 uses
  %i.ju = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jt) #29
          to label %.lr.ph.i.i.lver.check unwind label %.loopexit457 ; 16 uses

.lr.ph.i.i.lver.check:                            ; preds = %.lr.ph.preheader.i.i
  store double 0.000000e+00, ptr %i.ju, align 8, !tbaa !82
  %i.jv = getelementptr i8, ptr %i.ju, i64 8      ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i = add nsw i64 %i.jt, -8
  call void @llvm.memset.p0.i64(ptr align 8 %i.jv, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !82
  store double %i.ik, ptr %i.hq, align 8, !tbaa !82
  %i.jw = shl nuw nsw i64 %wide.trip.count.i.pre-phi.i, 3
  %scevgep = getelementptr i8, ptr %i.ju, i64 %i.jw
  %23 = add nuw i64 %wide.trip.count.i.pre-phi.i, %indvars.iv.i
  %24 = shl i64 %23, 3
  %scevgep841 = getelementptr i8, ptr %i.gr, i64 %24
  %bound0 = icmp ult ptr %i.jv, %scevgep841
  %bound1 = icmp ult ptr %i.hq, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.lver.orig.preheader, label %.lr.ph.i.i.ph

.lr.ph.i.i.lver.orig.preheader:                   ; preds = %.lr.ph.i.i.lver.check
  %i.jx = add nsw i64 %wide.trip.count.i.pre-phi.i, -1 ; 3 uses
  %xtraiter904 = and i64 %i.jx, 1
  %i.jy = icmp eq i64 %wide.trip.count.i.pre-phi.i, 2
  br i1 %i.jy, label %.lr.ph.i.i.lver.orig.epil.preheader, label %.lr.ph.i.i.lver.orig.preheader.new

.lr.ph.i.i.lver.orig.preheader.new:               ; preds = %.lr.ph.i.i.lver.orig.preheader
  %unroll_iter908 = and i64 %i.jx, -2
  br label %.lr.ph.i.i.lver.orig

.lr.ph.i.i.lver.orig:                             ; preds = %.lr.ph.i.i.lver.orig, %.lr.ph.i.i.lver.orig.preheader.new
  %indvars.iv.i.i.lver.orig = phi i64 [ 1, %.lr.ph.i.i.lver.orig.preheader.new ], [ %indvars.iv.next.i.i.lver.orig.1, %.lr.ph.i.i.lver.orig ] ; 7 uses
  %.0101119.i.i.lver.orig = phi double [ 1.000000e+00, %.lr.ph.i.i.lver.orig.preheader.new ], [ %i.kq, %.lr.ph.i.i.lver.orig ]
  %niter909 = phi i64 [ 0, %.lr.ph.i.i.lver.orig.preheader.new ], [ %niter909.next.1, %.lr.ph.i.i.lver.orig ]
  %i.jz = fdiv double 1.000000e+00, %.0101119.i.i.lver.orig ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.i.i.lver.orig
  store double %i.jz, ptr %i.ka, align 8, !tbaa !82
  %i.kb = fsub double 4.000000e+00, %i.jz         ; 2 uses
  %indvars.iv.next.i.i.lver.orig = add nuw nsw i64 %indvars.iv.i.i.lver.orig, 1 ; 3 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i.lver.orig
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !82
  %i.ke = add nsw i64 %indvars.iv.i.i.lver.orig, -1 ; 2 uses
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.ke
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !82
  %i.kh = fsub double %i.kd, %i.kg
  %i.ki = fmul double %i.kh, 3.000000e+00
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.hq, i64 %i.ke
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !82
  %i.kl = fsub double %i.ki, %i.kk
  %i.km = fdiv double %i.kl, %i.kb
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.i.i.lver.orig
  store double %i.km, ptr %i.kn, align 8, !tbaa !82
  %i.ko = fdiv double 1.000000e+00, %i.kb         ; 2 uses
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.next.i.i.lver.orig
  store double %i.ko, ptr %i.kp, align 8, !tbaa !82
  %i.kq = fsub double 4.000000e+00, %i.ko         ; 4 uses
  %indvars.iv.next.i.i.lver.orig.1 = add nuw nsw i64 %indvars.iv.i.i.lver.orig, 2 ; 3 uses
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i.lver.orig.1
  %i.ks = load double, ptr %i.kr, align 8, !tbaa !82
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i.lver.orig
  %i.ku = load double, ptr %i.kt, align 8, !tbaa !82
  %i.kv = fsub double %i.ks, %i.ku
  %i.kw = fmul double %i.kv, 3.000000e+00
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.i.i.lver.orig
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !82
  %i.kz = fsub double %i.kw, %i.ky
  %i.la = fdiv double %i.kz, %i.kq
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.next.i.i.lver.orig
  store double %i.la, ptr %i.lb, align 8, !tbaa !82
  %niter909.next.1 = add nuw i64 %niter909, 2     ; 2 uses
  %niter909.ncmp.1 = icmp eq i64 %niter909.next.1, %unroll_iter908
  br i1 %niter909.ncmp.1, label %.lr.ph122.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.lver.orig, !llvm.loop !168

.lr.ph.i.i.ph:                                    ; preds = %.lr.ph.i.i.lver.check
  %load_initial = load double, ptr %i.hq, align 8 ; 2 uses
  %i.lc = add nsw i64 %wide.trip.count.i.pre-phi.i, -1 ; 3 uses
  %xtraiter = and i64 %i.lc, 1
  %i.ld = icmp eq i64 %wide.trip.count.i.pre-phi.i, 2
  br i1 %i.ld, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.ph.new

.lr.ph.i.i.ph.new:                                ; preds = %.lr.ph.i.i.ph
  %unroll_iter = and i64 %i.lc, -2
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.ph.new
  %store_forwarded = phi double [ %load_initial, %.lr.ph.i.i.ph.new ], [ %i.mc, %.lr.ph.i.i ]
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.i.i.ph.new ], [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ] ; 5 uses
  %.0101119.i.i = phi double [ 1.000000e+00, %.lr.ph.i.i.ph.new ], [ %i.lt, %.lr.ph.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.ph.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.le = fdiv double 1.000000e+00, %.0101119.i.i ; 2 uses
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.i.i
  store double %i.le, ptr %i.lf, align 8, !tbaa !82
  %i.lg = fsub double 4.000000e+00, %i.le         ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 4 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i
  %i.li = load double, ptr %i.lh, align 8, !tbaa !82
  %i.lj = getelementptr [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i
  %i.lk = getelementptr i8, ptr %i.lj, i64 -8
  %i.ll = load double, ptr %i.lk, align 8, !tbaa !82
  %i.lm = fsub double %i.li, %i.ll
  %i.ln = fmul double %i.lm, 3.000000e+00
  %i.lo = fsub double %i.ln, %store_forwarded
  %i.lp = fdiv double %i.lo, %i.lg                ; 2 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.i.i
  store double %i.lp, ptr %i.lq, align 8, !tbaa !82
  %i.lr = fdiv double 1.000000e+00, %i.lg         ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.next.i.i
  store double %i.lr, ptr %i.ls, align 8, !tbaa !82
  %i.lt = fsub double 4.000000e+00, %i.lr         ; 4 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 3 uses
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i.1
  %i.lv = load double, ptr %i.lu, align 8, !tbaa !82
  %i.lw = getelementptr [8 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i
  %i.lx = getelementptr i8, ptr %i.lw, i64 -8
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !82
  %i.lz = fsub double %i.lv, %i.ly
  %i.ma = fmul double %i.lz, 3.000000e+00
  %i.mb = fsub double %i.ma, %i.lp
  %i.mc = fdiv double %i.mb, %i.lt                ; 3 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.next.i.i
  store double %i.mc, ptr %i.md, align 8, !tbaa !82
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !168

.lr.ph122.preheader.i.i.loopexit.unr-lcssa:       ; preds = %.lr.ph.i.i.lver.orig
  %lcmp.mod905.not = icmp eq i64 %xtraiter904, 0
  br i1 %lcmp.mod905.not, label %.lr.ph122.preheader.i.i, label %.lr.ph.i.i.lver.orig.epil.preheader

.lr.ph.i.i.lver.orig.epil.preheader:              ; preds = %.lr.ph122.preheader.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.lver.orig.preheader
  %indvars.iv.i.i.lver.orig.epil.init = phi i64 [ 1, %.lr.ph.i.i.lver.orig.preheader ], [ %indvars.iv.next.i.i.lver.orig.1, %.lr.ph122.preheader.i.i.loopexit.unr-lcssa ] ; 4 uses
  %.0101119.i.i.lver.orig.epil.init = phi double [ 1.000000e+00, %.lr.ph.i.i.lver.orig.preheader ], [ %i.kq, %.lr.ph122.preheader.i.i.loopexit.unr-lcssa ]
  %lcmp.mod907 = trunc i64 %i.jx to i1
  call void @llvm.assume(i1 %lcmp.mod907)
  %i.me = fdiv double 1.000000e+00, %.0101119.i.i.lver.orig.epil.init ; 2 uses
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.i.i.lver.orig.epil.init
  store double %i.me, ptr %i.mf, align 8, !tbaa !82
  %i.mg = fsub double 4.000000e+00, %i.me         ; 2 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i.lver.orig.epil.init
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mj = load double, ptr %i.mi, align 8, !tbaa !82
  %i.mk = add nsw i64 %indvars.iv.i.i.lver.orig.epil.init, -1 ; 2 uses
  %i.ml = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.mk
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !82
  %i.mn = fsub double %i.mj, %i.mm
  %i.mo = fmul double %i.mn, 3.000000e+00
  %i.mp = getelementptr inbounds [8 x i8], ptr %i.hq, i64 %i.mk
  %i.mq = load double, ptr %i.mp, align 8, !tbaa !82
  %i.mr = fsub double %i.mo, %i.mq
  %i.ms = fdiv double %i.mr, %i.mg
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.i.i.lver.orig.epil.init
  store double %i.ms, ptr %i.mt, align 8, !tbaa !82
  br label %.lr.ph122.preheader.i.i

.lr.ph122.preheader.i.i.loopexit856.unr-lcssa:    ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph122.preheader.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa, %.lr.ph.i.i.ph
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph.i.i.ph ], [ %i.mc, %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa ]
  %indvars.iv.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.ph ], [ %indvars.iv.next.i.i.1, %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa ] ; 4 uses
  %.0101119.i.i.epil.init = phi double [ 1.000000e+00, %.lr.ph.i.i.ph ], [ %i.lt, %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa ]
  %lcmp.mod903 = trunc i64 %i.lc to i1
  call void @llvm.assume(i1 %lcmp.mod903)
  %i.mu = fdiv double 1.000000e+00, %.0101119.i.i.epil.init ; 2 uses
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.i.i.epil.init
  store double %i.mu, ptr %i.mv, align 8, !tbaa !82
  %i.mw = fsub double 4.000000e+00, %i.mu         ; 2 uses
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i.epil.init
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load double, ptr %i.my, align 8, !tbaa !82
  %i.na = getelementptr [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i.epil.init
  %i.nb = getelementptr i8, ptr %i.na, i64 -8
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !82
  %i.nd = fsub double %i.mz, %i.nc
  %i.ne = fmul double %i.nd, 3.000000e+00
  %i.nf = fsub double %i.ne, %store_forwarded.epil.init
  %i.ng = fdiv double %i.nf, %i.mw
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.i.i.epil.init
  store double %i.ng, ptr %i.nh, align 8, !tbaa !82
  br label %.lr.ph122.preheader.i.i

.lr.ph122.preheader.i.i:                          ; preds = %.lr.ph.i.i.epil.preheader, %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa, %.lr.ph.i.i.lver.orig.epil.preheader, %.lr.ph122.preheader.i.i.loopexit.unr-lcssa
  %.lcssa743 = phi double [ %i.mg, %.lr.ph.i.i.lver.orig.epil.preheader ], [ %i.kq, %.lr.ph122.preheader.i.i.loopexit.unr-lcssa ], [ %i.lt, %.lr.ph122.preheader.i.i.loopexit856.unr-lcssa ], [ %i.mw, %.lr.ph.i.i.epil.preheader ]
  %i.ni = fdiv double 1.000000e+00, %.lcssa743    ; 2 uses
  %i.nj = add nsw i32 %.0105.i.i, -1
  %i.nk = zext nneg i32 %i.nj to i64              ; 2 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %i.nk
  store double %i.ni, ptr %i.nl, align 8, !tbaa !82
  %i.nm = select i1 %i.hp, double 1.000000e+00, double 4.000000e+00
  %i.nn = fsub double %i.nm, %i.ni
  %i.no = add nsw i32 %.0105.i.i, -2              ; 2 uses
  %i.np = zext nneg i32 %i.no to i64              ; 5 uses
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.np
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !82
  %i.ns = fsub double %.0102.i.i, %i.nr
  %i.nt = fdiv double %i.ns, %i.nn
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.nk
  store double %i.nt, ptr %i.nu, align 8, !tbaa !82
  %25 = add nuw i64 %indvars.iv.i, %i.np
  %i.nv = shl i64 %25, 3
  %scevgep846 = getelementptr i8, ptr %scevgep844, i64 %i.nv
  %load_initial847 = load double, ptr %scevgep846, align 8 ; 2 uses
  %i.nw = add nuw nsw i64 %i.np, 1
  %xtraiter910 = and i64 %i.nw, 3                 ; 2 uses
  %lcmp.mod911.not = icmp eq i64 %xtraiter910, 0
  br i1 %lcmp.mod911.not, label %.lr.ph122.i.i.prol.loopexit, label %.lr.ph122.i.i.prol

.lr.ph122.i.i.prol:                               ; preds = %.lr.ph122.preheader.i.i, %.lr.ph122.i.i.prol
  %store_forwarded848.prol = phi double [ %i.od, %.lr.ph122.i.i.prol ], [ %load_initial847, %.lr.ph122.preheader.i.i ]
  %indvars.iv126.i.i.prol = phi i64 [ %indvars.iv.next127.i.i.prol, %.lr.ph122.i.i.prol ], [ %i.np, %.lr.ph122.preheader.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph122.i.i.prol ], [ 0, %.lr.ph122.preheader.i.i ]
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv126.i.i.prol
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %i.nz = load double, ptr %i.ny, align 8, !tbaa !82
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv126.i.i.prol ; 2 uses
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !82
  %i.oc = fneg double %i.nz
  %i.od = call double @llvm.fmuladd.f64(double %i.oc, double %store_forwarded848.prol, double %i.ob) ; 3 uses
  store double %i.od, ptr %i.oa, align 8, !tbaa !82
  %indvars.iv.next127.i.i.prol = add nsw i64 %indvars.iv126.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter910
  br i1 %prol.iter.cmp.not, label %.lr.ph122.i.i.prol.loopexit, label %.lr.ph122.i.i.prol, !llvm.loop !169

.lr.ph122.i.i.prol.loopexit:                      ; preds = %.lr.ph122.i.i.prol, %.lr.ph122.preheader.i.i
  %store_forwarded848.unr = phi double [ %load_initial847, %.lr.ph122.preheader.i.i ], [ %i.od, %.lr.ph122.i.i.prol ]
  %indvars.iv126.i.i.unr = phi i64 [ %i.np, %.lr.ph122.preheader.i.i ], [ %indvars.iv.next127.i.i.prol, %.lr.ph122.i.i.prol ]
  %i.oe = icmp ult i32 %i.no, 3
  br i1 %i.oe, label %iter.check, label %.lr.ph122.i.i

.lr.ph122.i.i:                                    ; preds = %.lr.ph122.i.i.prol.loopexit, %.lr.ph122.i.i
  %store_forwarded848 = phi double [ %i.pg, %.lr.ph122.i.i ], [ %store_forwarded848.unr, %.lr.ph122.i.i.prol.loopexit ]
  %indvars.iv126.i.i = phi i64 [ %indvars.iv.next127.i.i.3, %.lr.ph122.i.i ], [ %indvars.iv126.i.i.unr, %.lr.ph122.i.i.prol.loopexit ] ; 6 uses
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv126.i.i
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %i.oh = load double, ptr %i.og, align 8, !tbaa !82
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv126.i.i ; 2 uses
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !82
  %i.ok = fneg double %i.oh
  %i.ol = call double @llvm.fmuladd.f64(double %i.ok, double %store_forwarded848, double %i.oj) ; 2 uses
  store double %i.ol, ptr %i.oi, align 8, !tbaa !82
  %indvars.iv.next127.i.i = add nsw i64 %indvars.iv126.i.i, -1 ; 2 uses
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.next127.i.i
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.oo = load double, ptr %i.on, align 8, !tbaa !82
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.next127.i.i ; 2 uses
  %i.oq = load double, ptr %i.op, align 8, !tbaa !82
  %i.or = fneg double %i.oo
  %i.os = call double @llvm.fmuladd.f64(double %i.or, double %i.ol, double %i.oq) ; 2 uses
  store double %i.os, ptr %i.op, align 8, !tbaa !82
  %indvars.iv.next127.i.i.1 = add nsw i64 %indvars.iv126.i.i, -2 ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.next127.i.i.1
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load double, ptr %i.ou, align 8, !tbaa !82
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.next127.i.i.1 ; 2 uses
  %i.ox = load double, ptr %i.ow, align 8, !tbaa !82
  %i.oy = fneg double %i.ov
  %i.oz = call double @llvm.fmuladd.f64(double %i.oy, double %i.os, double %i.ox) ; 2 uses
  store double %i.oz, ptr %i.ow, align 8, !tbaa !82
  %indvars.iv.next127.i.i.2 = add nsw i64 %indvars.iv126.i.i, -3 ; 3 uses
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.ju, i64 %indvars.iv.next127.i.i.2
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !82
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv.next127.i.i.2 ; 2 uses
  %i.pe = load double, ptr %i.pd, align 8, !tbaa !82
  %i.pf = fneg double %i.pc
  %i.pg = call double @llvm.fmuladd.f64(double %i.pf, double %i.oz, double %i.pe) ; 2 uses
  store double %i.pg, ptr %i.pd, align 8, !tbaa !82
  %indvars.iv.next127.i.i.3 = add nsw i64 %indvars.iv126.i.i, -4
  %.not139.i.i.3 = icmp eq i64 %indvars.iv.next127.i.i.2, 0
  br i1 %.not139.i.i.3, label %iter.check, label %.lr.ph122.i.i, !llvm.loop !170

iter.check:                                       ; preds = %.lr.ph122.i.i, %.lr.ph122.i.i.prol.loopexit
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i.pre-phi.i, 4
  br i1 %min.iters.check, label %.lr.ph124.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check770 = icmp samesign ult i64 %wide.trip.count.i.pre-phi.i, 16
  br i1 %min.iters.check770, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ph = and i64 %wide.trip.count.i.pre-phi.i, 12
  %n.vec = and i64 %wide.trip.count.i.pre-phi.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %index ; 5 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 32 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 64 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.pi, align 8, !tbaa !82
  %wide.load771 = load <4 x double>, ptr %i.pj, align 8, !tbaa !82
  %wide.load772 = load <4 x double>, ptr %i.pk, align 8, !tbaa !82
  %wide.load773 = load <4 x double>, ptr %i.pl, align 8, !tbaa !82
  %i.pm = fneg <4 x double> %wide.load
  %i.pn = fneg <4 x double> %wide.load771
  %i.po = fneg <4 x double> %wide.load772
  %i.pp = fneg <4 x double> %wide.load773
  %i.pq = fdiv <4 x double> %i.pm, %broadcast.splat
  %i.pr = fdiv <4 x double> %i.pn, %broadcast.splat
  %i.ps = fdiv <4 x double> %i.po, %broadcast.splat
  %i.pt = fdiv <4 x double> %i.pp, %broadcast.splat
  store <4 x double> %i.pq, ptr %i.pi, align 8, !tbaa !82
  store <4 x double> %i.pr, ptr %i.pj, align 8, !tbaa !82
  store <4 x double> %i.ps, ptr %i.pk, align 8, !tbaa !82
  store <4 x double> %i.pt, ptr %i.pl, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.pu = icmp eq i64 %index.next, %n.vec
  br i1 %i.pu, label %middle.block, label %vector.body, !llvm.loop !171

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count.i.pre-phi.i, %n.vec
  br i1 %cmp.n, label %.loopexit840, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ph, 0
  br i1 %min.epilog.iters.check, label %.lr.ph124.i.i.preheader, label %vec.epilog.ph, !prof !102

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec774 = and i64 %wide.trip.count.i.pre-phi.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index777 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next779, %vec.epilog.vector.body ] ; 2 uses
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %index777 ; 2 uses
  %wide.load778 = load <4 x double>, ptr %i.pv, align 8, !tbaa !82
  %i.pw = fneg <4 x double> %wide.load778
  %i.px = fdiv <4 x double> %i.pw, %broadcast.splat776
  store <4 x double> %i.px, ptr %i.pv, align 8, !tbaa !82
  %index.next779 = add nuw i64 %index777, 4       ; 2 uses
  %i.py = icmp eq i64 %index.next779, %n.vec774
  br i1 %i.py, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !172

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n780 = icmp eq i64 %wide.trip.count.i.pre-phi.i, %n.vec774
  br i1 %cmp.n780, label %.loopexit840, label %.lr.ph124.i.i.preheader

.lr.ph124.i.i.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv129.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec774, %vec.epilog.middle.block ]
  br label %.lr.ph124.i.i

.lr.ph124.i.i:                                    ; preds = %.lr.ph124.i.i.preheader, %.lr.ph124.i.i
  %indvars.iv129.i.i = phi i64 [ %indvars.iv.next130.i.i, %.lr.ph124.i.i ], [ %indvars.iv129.i.i.ph, %.lr.ph124.i.i.preheader ] ; 2 uses
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv129.i.i ; 2 uses
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !82
  %i.qb = fneg double %i.qa
  %i.qc = fdiv double %i.qb, %i.dd
  store double %i.qc, ptr %i.pz, align 8, !tbaa !82
  %indvars.iv.next130.i.i = add nuw nsw i64 %indvars.iv129.i.i, 1 ; 2 uses
  %exitcond133.not.i.i = icmp eq i64 %indvars.iv.next130.i.i, %wide.trip.count.i.pre-phi.i
  br i1 %exitcond133.not.i.i, label %.loopexit840, label %.lr.ph124.i.i, !llvm.loop !173

.loopexit840:                                     ; preds = %.lr.ph124.i.i, %vec.epilog.middle.block, %middle.block
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef %i.jt) #26
  br label %._crit_edge518.thread

.loopexit457:                                     ; preds = %.lr.ph.preheader.i.i
  %lpad.loopexit459 = landingpad { ptr, i32 }
          cleanup
  store i32 %storemerge167498.lcssa, ptr %i.f, align 4
  br label %.body

.loopexit.split-lp458:                            ; preds = %bb.bu, %bb.cb
  %lpad.loopexit.split-lp460 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cl:                                            ; preds = %.lr.ph517, %bb.cp
  %indvars.iv596 = phi i64 [ 1, %.lr.ph517 ], [ %indvars.iv.next597, %bb.cp ] ; 3 uses
  %.0142516 = phi i32 [ 0, %.lr.ph517 ], [ %.1143, %bb.cp ] ; 2 uses
  %.0146515 = phi double [ 0.000000e+00, %.lr.ph517 ], [ %.2148, %bb.cp ] ; 3 uses
  %i.qd = getelementptr [8 x i8], ptr %i.gh, i64 %indvars.iv596
  %i.qe = getelementptr i8, ptr %i.qd, i64 -8
  %i.qf = load double, ptr %i.qe, align 8, !tbaa !82 ; 2 uses
  %indvars.iv.next597 = add nuw nsw i64 %indvars.iv596, 1 ; 3 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv.next597
  %i.qh = load double, ptr %i.qg, align 8, !tbaa !82 ; 2 uses
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %indvars.iv596
  %i.qj = load double, ptr %i.qi, align 8, !tbaa !82 ; 3 uses
  %i.qk = fcmp une double %i.qf, 0.000000e+00
  %i.ql = fcmp une double %i.qh, 0.000000e+00
  %or.cond7 = select i1 %i.qk, i1 %i.ql, i1 false
  %i.qm = fcmp une double %i.qj, 0.000000e+00
  %or.cond9 = select i1 %or.cond7, i1 %i.qm, i1 false
  br i1 %or.cond9, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  %i.qn = fsub double %i.qh, %i.qf
  %i.qo = fmul double %i.qn, -5.000000e-01
  %i.qp = fmul double %i.qo, %i.bz                ; 2 uses
  %i.qq = fadd double %i.qj, %i.qp                ; 2 uses
  %i.qr = fcmp une double %i.qq, 0.000000e+00
  br i1 %i.qr, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.qs = fsub double %i.qj, %i.qp
  %i.qt = fmul double %i.qs, 2.000000e+00
  %i.qu = fdiv double %i.qt, %i.qq
  %i.qv = call double @llvm.fabs.f64(double %i.qu)
end_hunk_0
