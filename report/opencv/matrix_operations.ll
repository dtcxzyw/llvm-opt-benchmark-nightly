Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matrix_operations?download=true
inline.NumInlined: 2347
inline.NumDeleted: 609
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 249
loop-unroll.NumUnrolled: 279
begin_hunk_0_@_ZNK2cv15ReduceR_InvokerIdddNS_8OpAddSqrIdddEENS_5OpSqrIdddEEEclERKNS_5RangeE:bb.a
  %i.cd = shl nsw i64 %wide.trip.count49, 3
  %scevgep71 = getelementptr i8, ptr %i.i, i64 %i.cd
  %scevgep72 = getelementptr i8, ptr %i.i, i64 %i.cb
  %i.ce = sub nsw i64 %wide.trip.count49, %i.bt   ; 3 uses
  %min.iters.check74 = icmp ult i64 %i.ce, 4
  %bound0 = icmp ult ptr %scevgep72, %scevgep
  %bound1 = icmp ult ptr %scevgep70, %scevgep71
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.f, 0
  %i.cf = or i1 %found.conflict, %stride.check
  %n.vec77 = and i64 %i.ce, -4                    ; 3 uses
  %i.cg = add nsw i64 %n.vec77, %i.bt
  %cmp.n86 = icmp eq i64 %i.ce, %n.vec77
  %i.ch = add nsw i64 %wide.trip.count49, -1
  br label %.lr.ph38

..loopexit_crit_edge:                             ; preds = %scalar.ph73.prol.loopexit, %scalar.ph73, %middle.block85
  %i.ci = add nsw i32 %i.cz, -1                   ; 2 uses
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %.preheader, label %.lr.ph38, !llvm.loop !861

.preheader:                                       ; preds = %..loopexit_crit_edge, %_ZNK2cv8MatShapeclEv.exit
  br i1 %i.s, label %.lr.ph43.preheader, label %._crit_edge44

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.cj = sext i32 %i.p to i64                    ; 4 uses
  %wide.trip.count55 = sext i32 %i.r to i64       ; 4 uses
  %i.ck = sub nsw i64 %wide.trip.count55, %i.cj   ; 3 uses
  %min.iters.check91 = icmp ult i64 %i.ck, 8
  %i.cl = sub i64 %i.j, %i.o
  %diff.check93 = icmp ugt i64 %i.cl, -32
  %or.cond105 = select i1 %min.iters.check91, i1 true, i1 %diff.check93
  br i1 %or.cond105, label %.lr.ph43.preheader106, label %vector.ph94

vector.ph94:                                      ; preds = %.lr.ph43.preheader
  %n.vec95 = and i64 %i.ck, -4                    ; 3 uses
  %i.cm = add nsw i64 %n.vec95, %i.cj
  br label %vector.body96

vector.body96:                                    ; preds = %vector.body96, %vector.ph94
  %index97 = phi i64 [ 0, %vector.ph94 ], [ %index.next100, %vector.body96 ] ; 2 uses
  %i.cn = add i64 %index97, %i.cj                 ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.cn ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %wide.load98 = load <2 x double>, ptr %i.co, align 8, !tbaa !76
  %wide.load99 = load <2 x double>, ptr %i.cp, align 8, !tbaa !76
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.cn ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store <2 x double> %wide.load98, ptr %i.cq, align 8, !tbaa !76
  store <2 x double> %wide.load99, ptr %i.cr, align 8, !tbaa !76
  %index.next100 = add nuw i64 %index97, 4        ; 2 uses
  %i.cs = icmp eq i64 %index.next100, %n.vec95
  br i1 %i.cs, label %middle.block101, label %vector.body96, !llvm.loop !862

middle.block101:                                  ; preds = %vector.body96
  %cmp.n102 = icmp eq i64 %i.ck, %n.vec95
  br i1 %cmp.n102, label %._crit_edge44, label %.lr.ph43.preheader106

.lr.ph43.preheader106:                            ; preds = %.lr.ph43.preheader, %middle.block101
  %indvars.iv52.ph = phi i64 [ %i.cj, %.lr.ph43.preheader ], [ %i.cm, %middle.block101 ] ; 4 uses
  %i.ct = sub nsw i64 %wide.trip.count55, %indvars.iv52.ph
  %xtraiter111 = and i64 %i.ct, 3                 ; 2 uses
  %lcmp.mod112.not = icmp eq i64 %xtraiter111, 0
  br i1 %lcmp.mod112.not, label %.lr.ph43.prol.loopexit, label %.lr.ph43.prol

.lr.ph43.prol:                                    ; preds = %.lr.ph43.preheader106, %.lr.ph43.prol
  %indvars.iv52.prol = phi i64 [ %indvars.iv.next53.prol, %.lr.ph43.prol ], [ %indvars.iv52.ph, %.lr.ph43.preheader106 ] ; 3 uses
  %prol.iter113 = phi i64 [ %prol.iter113.next, %.lr.ph43.prol ], [ 0, %.lr.ph43.preheader106 ]
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv52.prol
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !76
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv52.prol
  store double %i.cv, ptr %i.cw, align 8, !tbaa !76
  %indvars.iv.next53.prol = add nsw i64 %indvars.iv52.prol, 1 ; 2 uses
  %prol.iter113.next = add i64 %prol.iter113, 1   ; 2 uses
  %prol.iter113.cmp.not = icmp eq i64 %prol.iter113.next, %xtraiter111
  br i1 %prol.iter113.cmp.not, label %.lr.ph43.prol.loopexit, label %.lr.ph43.prol, !llvm.loop !863

.lr.ph43.prol.loopexit:                           ; preds = %.lr.ph43.prol, %.lr.ph43.preheader106
  %indvars.iv52.unr = phi i64 [ %indvars.iv52.ph, %.lr.ph43.preheader106 ], [ %indvars.iv.next53.prol, %.lr.ph43.prol ]
  %i.cx = sub nsw i64 %indvars.iv52.ph, %wide.trip.count55
  %i.cy = icmp ugt i64 %i.cx, -4
  br i1 %i.cy, label %._crit_edge44, label %.lr.ph43

.lr.ph38:                                         ; preds = %.lr.ph38.preheader, %..loopexit_crit_edge
  %i.cz = phi i32 [ %i.ci, %..loopexit_crit_edge ], [ %i.bs, %.lr.ph38.preheader ]
  %.040 = phi ptr [ %i.da, %..loopexit_crit_edge ], [ %i.d, %.lr.ph38.preheader ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.040, i64 %i.g ; 5 uses
  %brmerge = select i1 %min.iters.check74, i1 true, i1 %i.cf
  br i1 %brmerge, label %scalar.ph73.preheader, label %vector.body78

vector.body78:                                    ; preds = %.lr.ph38, %vector.body78
  %index79 = phi i64 [ %index.next84, %vector.body78 ], [ 0, %.lr.ph38 ] ; 2 uses
  %i.db = add i64 %index79, %i.bt                 ; 2 uses
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.db ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %wide.load80 = load <2 x double>, ptr %i.dc, align 8, !tbaa !76, !alias.scope !873, !noalias !874
  %wide.load81 = load <2 x double>, ptr %i.dd, align 8, !tbaa !76, !alias.scope !873, !noalias !874
  %i.de = getelementptr inbounds [8 x i8], ptr %i.da, i64 %i.db ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load82 = load <2 x double>, ptr %i.de, align 8, !tbaa !76, !alias.scope !874 ; 2 uses
  %wide.load83 = load <2 x double>, ptr %i.df, align 8, !tbaa !76, !alias.scope !874 ; 2 uses
  %i.dg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load82, <2 x double> %wide.load82, <2 x double> %wide.load80)
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load83, <2 x double> %wide.load83, <2 x double> %wide.load81)
  store <2 x double> %i.dg, ptr %i.dc, align 8, !tbaa !76, !alias.scope !873, !noalias !874
  store <2 x double> %i.dh, ptr %i.dd, align 8, !tbaa !76, !alias.scope !873, !noalias !874
  %index.next84 = add nuw i64 %index79, 4         ; 2 uses
  %i.di = icmp eq i64 %index.next84, %n.vec77
  br i1 %i.di, label %middle.block85, label %vector.body78, !llvm.loop !867

middle.block85:                                   ; preds = %vector.body78
  br i1 %cmp.n86, label %..loopexit_crit_edge, label %scalar.ph73.preheader

scalar.ph73.preheader:                            ; preds = %.lr.ph38, %middle.block85
  %indvars.iv46.ph = phi i64 [ %i.cg, %middle.block85 ], [ %i.bt, %.lr.ph38 ] ; 6 uses
  %i.dj = sub nsw i64 %wide.trip.count49, %indvars.iv46.ph
  %xtraiter108 = and i64 %i.dj, 1
  %lcmp.mod109.not = icmp eq i64 %xtraiter108, 0
  br i1 %lcmp.mod109.not, label %scalar.ph73.prol.loopexit, label %scalar.ph73.prol

scalar.ph73.prol:                                 ; preds = %scalar.ph73.preheader
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv46.ph ; 2 uses
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !76
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.da, i64 %indvars.iv46.ph
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !76 ; 2 uses
  %i.do = tail call noundef double @llvm.fmuladd.f64(double %i.dn, double %i.dn, double %i.dl)
  store double %i.do, ptr %i.dk, align 8, !tbaa !76
  %indvars.iv.next47.prol = add nsw i64 %indvars.iv46.ph, 1
  br label %scalar.ph73.prol.loopexit

scalar.ph73.prol.loopexit:                        ; preds = %scalar.ph73.prol, %scalar.ph73.preheader
  %indvars.iv46.unr = phi i64 [ %indvars.iv46.ph, %scalar.ph73.preheader ], [ %indvars.iv.next47.prol, %scalar.ph73.prol ]
  %i.dp = icmp eq i64 %indvars.iv46.ph, %i.ch
  br i1 %i.dp, label %..loopexit_crit_edge, label %scalar.ph73

scalar.ph73:                                      ; preds = %scalar.ph73.prol.loopexit, %scalar.ph73
  %indvars.iv46 = phi i64 [ %indvars.iv.next47.1, %scalar.ph73 ], [ %indvars.iv46.unr, %scalar.ph73.prol.loopexit ] ; 4 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv46 ; 2 uses
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !76
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.da, i64 %indvars.iv46
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !76 ; 2 uses
  %i.du = tail call noundef double @llvm.fmuladd.f64(double %i.dt, double %i.dt, double %i.dr)
  store double %i.du, ptr %i.dq, align 8, !tbaa !76
  %indvars.iv.next47 = add nsw i64 %indvars.iv46, 1 ; 2 uses
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next47 ; 2 uses
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !76
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.da, i64 %indvars.iv.next47
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !76 ; 2 uses
  %i.dz = tail call noundef double @llvm.fmuladd.f64(double %i.dy, double %i.dy, double %i.dw)
  store double %i.dz, ptr %i.dv, align 8, !tbaa !76
  %indvars.iv.next47.1 = add nsw i64 %indvars.iv46, 2 ; 2 uses
  %exitcond50.not.1 = icmp eq i64 %indvars.iv.next47.1, %wide.trip.count49
  br i1 %exitcond50.not.1, label %..loopexit_crit_edge, label %scalar.ph73, !llvm.loop !868

.lr.ph43:                                         ; preds = %.lr.ph43.prol.loopexit, %.lr.ph43
  %indvars.iv52 = phi i64 [ %indvars.iv.next53.3, %.lr.ph43 ], [ %indvars.iv52.unr, %.lr.ph43.prol.loopexit ] ; 6 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv52
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !76
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv52
  store double %i.eb, ptr %i.ec, align 8, !tbaa !76
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, 1 ; 2 uses
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next53
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !76
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv.next53
  store double %i.ee, ptr %i.ef, align 8, !tbaa !76
  %indvars.iv.next53.1 = add nsw i64 %indvars.iv52, 2 ; 2 uses
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next53.1
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !76
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv.next53.1
  store double %i.eh, ptr %i.ei, align 8, !tbaa !76
  %indvars.iv.next53.2 = add nsw i64 %indvars.iv52, 3 ; 2 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next53.2
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !76
  %i.el = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv.next53.2
  store double %i.ek, ptr %i.el, align 8, !tbaa !76
  %indvars.iv.next53.3 = add nsw i64 %indvars.iv52, 4 ; 2 uses
  %exitcond56.not.3 = icmp eq i64 %indvars.iv.next53.3, %wide.trip.count55
  br i1 %exitcond56.not.3, label %._crit_edge44, label %.lr.ph43, !llvm.loop !869

._crit_edge44:                                    ; preds = %.lr.ph43.prol.loopexit, %.lr.ph43, %middle.block101, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhiiNS_5OpAddIiiiEENS_5OpNopIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhiiNS_5OpAddIiiiEENS_5OpNopIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !908, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 35 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !91
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !196
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !68 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !909, !nonnull !200, !align !201 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !77 ; 5 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !68 ; 9 uses
  %i.as = icmp eq i32 %i.z, %i.g
  br i1 %i.as, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.at = sext i32 %i.ad to i64                   ; 3 uses
  %i.au = mul i64 %i.ak, %i.at
  %i.av = and i32 %i.e, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = mul i64 %i.ar, %i.at
  %i.ay = shl nuw nsw i64 %i.aw, 2
  %i.az = and i32 %i.e, 127
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = add nuw nsw i64 %i.ba, 1
  %min.iters.check218 = icmp samesign ult i32 %i.f, 7
  %i.bc = getelementptr i8, ptr %i.ao, i64 %i.ax
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.ay
  %i.be = getelementptr i8, ptr %i.bd, i64 4
  %i.bf = getelementptr i8, ptr %i.ai, i64 %i.au
  %i.bg = getelementptr i8, ptr %i.bf, i64 %i.aw
  %i.bh = getelementptr i8, ptr %i.bg, i64 1
  %n.vec224 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvar215 = phi i64 [ 0, %.preheader61.us.preheader ], [ %indvar.next216, %.loopexit.us ] ; 3 uses
  %indvars.iv110 = phi i64 [ %i.at, %.preheader61.us.preheader ], [ %indvars.iv.next111, %.loopexit.us ] ; 3 uses
  %i.bi = mul i64 %i.ak, %indvars.iv110
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bi ; 7 uses
  %i.bk = mul i64 %i.ar, %indvars.iv110
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bk ; 7 uses
  br i1 %min.iters.check218, label %scalar.ph217.preheader, label %vector.memcheck219

vector.memcheck219:                               ; preds = %.preheader61.us
  %i.bm = mul i64 %indvar215, %i.ar
  %i.bn = getelementptr i8, ptr %i.be, i64 %i.bm
  %i.bo = mul i64 %indvar215, %i.ak
  %i.bp = getelementptr i8, ptr %i.bh, i64 %i.bo
  %bound0220 = icmp ult ptr %i.bl, %i.bp
  %bound1221 = icmp ult ptr %i.bj, %i.bn
  %found.conflict222 = and i1 %bound0220, %bound1221
  br i1 %found.conflict222, label %scalar.ph217.preheader, label %vector.body225

vector.body225:                                   ; preds = %vector.memcheck219, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %vector.memcheck219 ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 %index226 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %wide.load227 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !910
  %wide.load228 = load <4 x i8>, ptr %i.br, align 1, !tbaa !43, !alias.scope !910
  %i.bs = zext <4 x i8> %wide.load227 to <4 x i32>
  %i.bt = zext <4 x i8> %wide.load228 to <4 x i32>
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %index226 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store <4 x i32> %i.bs, ptr %i.bu, align 4, !tbaa !37, !alias.scope !911, !noalias !910
  store <4 x i32> %i.bt, ptr %i.bv, align 4, !tbaa !37, !alias.scope !911, !noalias !910
  %index.next229 = add nuw i64 %index226, 8       ; 2 uses
  %i.bw = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bw, label %middle.block230, label %vector.body225, !llvm.loop !878

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph217.preheader

scalar.ph217.preheader:                           ; preds = %vector.memcheck219, %.preheader61.us, %middle.block230
  %indvars.iv105.ph = phi i64 [ 0, %vector.memcheck219 ], [ 0, %.preheader61.us ], [ %n.vec224, %middle.block230 ] ; 3 uses
  %i.bx = sub nsw i64 %i.ba, %indvars.iv105.ph
  br i1 %lcmp.mod250.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol

scalar.ph217.prol:                                ; preds = %scalar.ph217.preheader, %scalar.ph217.prol
  %indvars.iv105.prol = phi i64 [ %indvars.iv.next106.prol, %scalar.ph217.prol ], [ %indvars.iv105.ph, %scalar.ph217.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph217.prol ], [ 0, %scalar.ph217.preheader ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv105.prol
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !43
  %i.ca = zext i8 %i.bz to i32
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv105.prol
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !37
  %indvars.iv.next106.prol = add nuw nsw i64 %indvars.iv105.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol, !llvm.loop !879

scalar.ph217.prol.loopexit:                       ; preds = %scalar.ph217.prol, %scalar.ph217.preheader
  %indvars.iv105.unr = phi i64 [ %indvars.iv105.ph, %scalar.ph217.preheader ], [ %indvars.iv.next106.prol, %scalar.ph217.prol ]
  %i.cc = icmp ult i64 %i.bx, 3
  br i1 %i.cc, label %.loopexit.us, label %scalar.ph217

scalar.ph217:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217
  %indvars.iv105 = phi i64 [ %indvars.iv.next106.3, %scalar.ph217 ], [ %indvars.iv105.unr, %scalar.ph217.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv105
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !43
  %i.cf = zext i8 %i.ce to i32
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv105
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !37
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next106
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !43
  %i.cj = zext i8 %i.ci to i32
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next106
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !37
  %indvars.iv.next106.1 = add nuw nsw i64 %indvars.iv105, 2 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next106.1
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !43
  %i.cn = zext i8 %i.cm to i32
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next106.1
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !37
  %indvars.iv.next106.2 = add nuw nsw i64 %indvars.iv105, 3 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next106.2
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !43
  %i.cr = zext i8 %i.cq to i32
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next106.2
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !37
  %indvars.iv.next106.3 = add nuw nsw i64 %indvars.iv105, 4 ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %indvars.iv.next106.3, %i.aa
  br i1 %exitcond109.not.3, label %.loopexit.us, label %scalar.ph217, !llvm.loop !880

.loopexit.us:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217, %middle.block230
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.ct = load i32, ptr %i.ae, align 4, !tbaa !86
  %i.cu = sext i32 %i.ct to i64
end_hunk_0
begin_hunk_1_@_ZNK2cv15ReduceC_InvokerIhiiNS_5OpAddIiiiEENS_5OpNopIiiiEEEclERKNS_5RangeE:bb.a
  %.not.i.i54 = icmp eq ptr %i.ig, %i.ab
  %i.ih = icmp eq ptr %i.ig, null
  %or.cond.i = or i1 %.not.i.i54, %i.ih
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ig) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 3 uses
  %indvars.iv81 = phi i64 [ %i.cz, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.ii = mul i64 %i.ak, %indvars.iv81
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ii ; 7 uses
  br i1 %min.iters.check128, label %scalar.ph127.preheader, label %vector.memcheck129

vector.memcheck129:                               ; preds = %.preheader65
  %i.ik = mul i64 %indvar, %i.ak
  %i.il = getelementptr i8, ptr %i.dn, i64 %i.ik
  %bound0 = icmp ult ptr %i.ab, %i.il
  %bound1 = icmp ult ptr %i.ij, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph127.preheader, label %vector.body132

vector.body132:                                   ; preds = %vector.memcheck129, %vector.body132
  %index133 = phi i64 [ %index.next136, %vector.body132 ], [ 0, %vector.memcheck129 ] ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 %index133 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  %wide.load134 = load <4 x i8>, ptr %i.im, align 1, !tbaa !43, !alias.scope !916
  %wide.load135 = load <4 x i8>, ptr %i.in, align 1, !tbaa !43, !alias.scope !916
  %i.io = zext <4 x i8> %wide.load134 to <4 x i32>
  %i.ip = zext <4 x i8> %wide.load135 to <4 x i32>
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index133 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  store <4 x i32> %i.io, ptr %i.iq, align 8, !tbaa !37, !alias.scope !917, !noalias !916
  store <4 x i32> %i.ip, ptr %i.ir, align 8, !tbaa !37, !alias.scope !917, !noalias !916
  %index.next136 = add nuw i64 %index133, 8       ; 2 uses
  %i.is = icmp eq i64 %index.next136, %n.vec131
  br i1 %i.is, label %middle.block137, label %vector.body132, !llvm.loop !901

middle.block137:                                  ; preds = %vector.body132
  br i1 %cmp.n138, label %.preheader64.preheader, label %scalar.ph127.preheader

scalar.ph127.preheader:                           ; preds = %vector.memcheck129, %.preheader65, %middle.block137
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck129 ], [ 0, %.preheader65 ], [ %n.vec131, %middle.block137 ] ; 3 uses
  %i.it = sub nsw i64 %i.di, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph127.prol.loopexit, label %scalar.ph127.prol

scalar.ph127.prol:                                ; preds = %scalar.ph127.preheader, %scalar.ph127.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph127.prol ], [ %indvars.iv.ph, %scalar.ph127.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph127.prol ], [ 0, %scalar.ph127.preheader ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv.prol
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !43
  %i.iw = zext i8 %i.iv to i32
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store i32 %i.iw, ptr %i.ix, align 4, !tbaa !37
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph127.prol.loopexit, label %scalar.ph127.prol, !llvm.loop !902

scalar.ph127.prol.loopexit:                       ; preds = %scalar.ph127.prol, %scalar.ph127.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph127.preheader ], [ %indvars.iv.next.prol, %scalar.ph127.prol ]
  %i.iy = icmp ult i64 %i.it, 3
  br i1 %i.iy, label %.preheader64.preheader, label %scalar.ph127

scalar.ph127:                                     ; preds = %scalar.ph127.prol.loopexit, %scalar.ph127
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph127 ], [ %indvars.iv.unr, %scalar.ph127.prol.loopexit ] ; 6 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !43
  %i.jb = zext i8 %i.ja to i32
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv.next
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !43
  %i.jf = zext i8 %i.je to i32
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i32 %i.jf, ptr %i.jg, align 4, !tbaa !37
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv.next.1
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !43
  %i.jj = zext i8 %i.ji to i32
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i32 %i.jj, ptr %i.jk, align 4, !tbaa !37
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv.next.2
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !43
  %i.jn = zext i8 %i.jm to i32
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i32 %i.jn, ptr %i.jo, align 4, !tbaa !37
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %.preheader64.preheader, label %scalar.ph127, !llvm.loop !903

.preheader64.preheader:                           ; preds = %scalar.ph127.prol.loopexit, %scalar.ph127, %middle.block137
  %i.jp = mul i64 %i.ar, %indvars.iv81
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.jp ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.jr = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.jr, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader235, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %wide.load = load <4 x i32>, ptr %i.js, align 8, !tbaa !37
  %wide.load124 = load <4 x i32>, ptr %i.jt, align 8, !tbaa !37
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %index ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  store <4 x i32> %wide.load, ptr %i.ju, align 4, !tbaa !37
  store <4 x i32> %wide.load124, ptr %i.jv, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jw = icmp eq i64 %index.next, %n.vec
  br i1 %i.jw, label %middle.block, label %vector.body, !llvm.loop !904

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader235

.preheader64.preheader235:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.jx = sub nsw i64 %i.di, %indvars.iv76.ph
  br i1 %lcmp.mod238.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader235, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader235 ] ; 3 uses
  %prol.iter239 = phi i64 [ %prol.iter239.next, %.preheader64.prol ], [ 0, %.preheader64.preheader235 ]
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !37
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv76.prol
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !37
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter239.next = add i64 %prol.iter239, 1   ; 2 uses
  %prol.iter239.cmp.not = icmp eq i64 %prol.iter239.next, %xtraiter237
  br i1 %prol.iter239.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !905

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader235
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader235 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.kb = icmp ult i64 %i.jx, 3
  br i1 %i.kb, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !37
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv76
  store i32 %i.kd, ptr %i.ke, align 4, !tbaa !37
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !37
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv.next77
  store i32 %i.kg, ptr %i.kh, align 4, !tbaa !37
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !37
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv.next77.1
  store i32 %i.kj, ptr %i.kk, align 4, !tbaa !37
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !37
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv.next77.2
  store i32 %i.km, ptr %i.kn, align 4, !tbaa !37
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !906

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.ko = load i32, ptr %i.ae, align 4, !tbaa !86
  %i.kp = sext i32 %i.ko to i64
  %i.kq = icmp slt i64 %indvars.iv.next82, %i.kp
  %indvar.next = add i64 %indvar, 1
  br i1 %i.kq, label %.preheader65, label %._crit_edge, !llvm.loop !881
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhfiNS_5OpAddIiiiEENS_5OpNopIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhfiNS_5OpAddIiiiEENS_5OpNopIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !949, !nonnull !200, !align !201 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !51
  %.fr241 = freeze i32 %i.c
  %i.d = lshr i32 %.fr241, 5                      ; 6 uses
  %i.e = and i32 %i.d, 127                        ; 7 uses
  %i.f = add nuw nsw i32 %i.e, 1                  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !83   ; 4 uses
  %i.i = icmp slt i32 %i.h, 3
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !43
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.j

bb.e:                                             ; preds = %bb.a
  %i.p = icmp sgt i32 %i.h, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.r = icmp eq i32 %i.h, 2
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.h, 0
  %i.w = zext i1 %i.v to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.x = phi i32 [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  %i.y = mul i32 %i.x, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.z = zext nneg i32 %i.f to i64                ; 22 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 27 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !196
  %i.ac = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !86 ; 4 uses
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !68 ; 13 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !950, !nonnull !200, !align !201 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !68 ; 6 uses
  %i.aq = icmp eq i32 %i.y, %i.f
  br i1 %i.aq, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ar = sext i32 %i.ac to i64                   ; 3 uses
  %i.as = sext i32 %i.ae to i64                   ; 2 uses
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = mul i64 %i.aj, %i.at
  %i.av = and i32 %i.d, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ah, i64 %i.au
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.aw
  %scevgep218 = getelementptr i8, ptr %i.ay, i64 1
  %i.az = mul i64 %i.aj, %i.ar
  %scevgep219 = getelementptr i8, ptr %i.ah, i64 %i.az
  %i.ba = mul i64 %i.ap, %i.at
  %i.bb = shl nuw nsw i64 %i.aw, 2
  %i.bc = getelementptr i8, ptr %i.an, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.bb
  %scevgep220 = getelementptr i8, ptr %i.bd, i64 4
  %i.be = mul i64 %i.ap, %i.ar
  %scevgep221 = getelementptr i8, ptr %i.an, i64 %i.be
  %i.bf = and i32 %i.d, 127
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1
  %min.iters.check223 = icmp samesign ult i32 %i.e, 7
  %bound0225 = icmp ult ptr %scevgep221, %scevgep218
  %bound1226 = icmp ult ptr %scevgep219, %scevgep220
  %found.conflict227 = and i1 %bound0225, %bound1226
  %i.bi = or i64 %i.aj, %i.ap
  %i.bj = icmp slt i64 %i.bi, 0
  %i.bk = or i1 %found.conflict227, %i.bj
  %n.vec231 = and i64 %i.z, 248                   ; 3 uses
  %cmp.n238 = icmp eq i64 %n.vec231, %i.z
  %xtraiter250 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod251.not = icmp eq i64 %xtraiter250, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.loopexit.us, %.lr.ph.split.us
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %.loopexit.us ], [ %i.ar, %.lr.ph.split.us ] ; 3 uses
  %i.bl = mul i64 %i.aj, %indvars.iv110
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bl ; 6 uses
  %i.bn = mul i64 %i.ap, %indvars.iv110
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bn ; 6 uses
  %brmerge = select i1 %min.iters.check223, i1 true, i1 %i.bk
  br i1 %brmerge, label %scalar.ph222.preheader, label %vector.body232

vector.body232:                                   ; preds = %.preheader61.us, %vector.body232
  %index233 = phi i64 [ %index.next236, %vector.body232 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %index233 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %wide.load234 = load <4 x i8>, ptr %i.bp, align 1, !tbaa !43, !alias.scope !951
  %wide.load235 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !951
  %i.br = uitofp <4 x i8> %wide.load234 to <4 x float>
  %i.bs = uitofp <4 x i8> %wide.load235 to <4 x float>
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index233 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x float> %i.br, ptr %i.bt, align 4, !tbaa !79, !alias.scope !952, !noalias !951
  store <4 x float> %i.bs, ptr %i.bu, align 4, !tbaa !79, !alias.scope !952, !noalias !951
  %index.next236 = add nuw i64 %index233, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next236, %n.vec231
  br i1 %i.bv, label %middle.block237, label %vector.body232, !llvm.loop !921

middle.block237:                                  ; preds = %vector.body232
  br i1 %cmp.n238, label %.loopexit.us, label %scalar.ph222.preheader

scalar.ph222.preheader:                           ; preds = %.preheader61.us, %middle.block237
  %indvars.iv105.ph = phi i64 [ %n.vec231, %middle.block237 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bg, %indvars.iv105.ph
  br i1 %lcmp.mod251.not, label %scalar.ph222.prol.loopexit, label %scalar.ph222.prol

scalar.ph222.prol:                                ; preds = %scalar.ph222.preheader, %scalar.ph222.prol
  %indvars.iv105.prol = phi i64 [ %indvars.iv.next106.prol, %scalar.ph222.prol ], [ %indvars.iv105.ph, %scalar.ph222.preheader ] ; 3 uses
  %prol.iter252 = phi i64 [ %prol.iter252.next, %scalar.ph222.prol ], [ 0, %scalar.ph222.preheader ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv105.prol
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !43
  %i.bz = uitofp i8 %i.by to float
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv105.prol
  store float %i.bz, ptr %i.ca, align 4, !tbaa !79
  %indvars.iv.next106.prol = add nuw nsw i64 %indvars.iv105.prol, 1 ; 2 uses
  %prol.iter252.next = add i64 %prol.iter252, 1   ; 2 uses
  %prol.iter252.cmp.not = icmp eq i64 %prol.iter252.next, %xtraiter250
  br i1 %prol.iter252.cmp.not, label %scalar.ph222.prol.loopexit, label %scalar.ph222.prol, !llvm.loop !922

scalar.ph222.prol.loopexit:                       ; preds = %scalar.ph222.prol, %scalar.ph222.preheader
  %indvars.iv105.unr = phi i64 [ %indvars.iv105.ph, %scalar.ph222.preheader ], [ %indvars.iv.next106.prol, %scalar.ph222.prol ]
  %i.cb = icmp ult i64 %i.bw, 3
  br i1 %i.cb, label %.loopexit.us, label %scalar.ph222

scalar.ph222:                                     ; preds = %scalar.ph222.prol.loopexit, %scalar.ph222
  %indvars.iv105 = phi i64 [ %indvars.iv.next106.3, %scalar.ph222 ], [ %indvars.iv105.unr, %scalar.ph222.prol.loopexit ] ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv105
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !43
  %i.ce = uitofp i8 %i.cd to float
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv105
  store float %i.ce, ptr %i.cf, align 4, !tbaa !79
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !43
  %i.ci = uitofp i8 %i.ch to float
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next106
  store float %i.ci, ptr %i.cj, align 4, !tbaa !79
  %indvars.iv.next106.1 = add nuw nsw i64 %indvars.iv105, 2 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106.1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !43
  %i.cm = uitofp i8 %i.cl to float
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next106.1
  store float %i.cm, ptr %i.cn, align 4, !tbaa !79
  %indvars.iv.next106.2 = add nuw nsw i64 %indvars.iv105, 3 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106.2
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !43
  %i.cq = uitofp i8 %i.cp to float
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next106.2
  store float %i.cq, ptr %i.cr, align 4, !tbaa !79
  %indvars.iv.next106.3 = add nuw nsw i64 %indvars.iv105, 4 ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %indvars.iv.next106.3, %i.z
  br i1 %exitcond109.not.3, label %.loopexit.us, label %scalar.ph222, !llvm.loop !923

.loopexit.us:                                     ; preds = %scalar.ph222.prol.loopexit, %scalar.ph222, %middle.block237
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.cs = icmp slt i64 %indvars.iv.next111, %i.as
end_hunk_1
begin_hunk_2_@_ZNK2cv15ReduceC_InvokerIhfiNS_5OpAddIiiiEENS_5OpNopIiiiEEEclERKNS_5RangeE:bb.a
..preheader62_crit_edge.us.preheader:             ; preds = %.loopexit
  %i.hc = mul i64 %i.ap, %indvars.iv102
  %i.hd = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.hc ; 2 uses
  br i1 %min.iters.check143, label %..preheader62_crit_edge.us.preheader240, label %vector.body146

vector.body146:                                   ; preds = %..preheader62_crit_edge.us.preheader, %vector.body146
  %index147 = phi i64 [ %index.next150, %vector.body146 ], [ 0, %..preheader62_crit_edge.us.preheader ] ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index147 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %wide.load148 = load <4 x i32>, ptr %i.he, align 8, !tbaa !37
  %wide.load149 = load <4 x i32>, ptr %i.hf, align 8, !tbaa !37
  %i.hg = sitofp <4 x i32> %wide.load148 to <4 x float>
  %i.hh = sitofp <4 x i32> %wide.load149 to <4 x float>
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %index147 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store <4 x float> %i.hg, ptr %i.hi, align 4, !tbaa !79
  store <4 x float> %i.hh, ptr %i.hj, align 4, !tbaa !79
  %index.next150 = add nuw i64 %index147, 8       ; 2 uses
  %i.hk = icmp eq i64 %index.next150, %n.vec145
  br i1 %i.hk, label %middle.block151, label %vector.body146, !llvm.loop !938

middle.block151:                                  ; preds = %vector.body146
  br i1 %cmp.n152, label %.loopexit63.us, label %..preheader62_crit_edge.us.preheader240

..preheader62_crit_edge.us.preheader240:          ; preds = %..preheader62_crit_edge.us.preheader, %middle.block151
  %indvars.iv97.ph = phi i64 [ 0, %..preheader62_crit_edge.us.preheader ], [ %n.vec145, %middle.block151 ]
  br label %..preheader62_crit_edge.us

..preheader62_crit_edge.us:                       ; preds = %..preheader62_crit_edge.us.preheader240, %..preheader62_crit_edge.us
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %..preheader62_crit_edge.us ], [ %indvars.iv97.ph, %..preheader62_crit_edge.us.preheader240 ] ; 3 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv97
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !37
  %i.hn = sitofp i32 %i.hm to float
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %indvars.iv97
  store float %i.hn, ptr %i.ho, align 4, !tbaa !79
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next98, %i.z
  br i1 %exitcond101.not, label %.loopexit63.us, label %..preheader62_crit_edge.us, !llvm.loop !939

.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us, %middle.block151
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1 ; 2 uses
  %i.hp = icmp slt i64 %indvars.iv.next103, %i.dl
  %indvar.next = add i64 %indvar, 1
  br i1 %i.hp, label %.preheader65.us, label %._crit_edge, !llvm.loop !924

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.hq = load ptr, ptr %4, align 8, !tbaa !91    ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.hq, %i.aa
  %i.hr = icmp eq ptr %i.hq, null
  %or.cond.i = or i1 %.not.i.i54, %i.hr
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hq) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvars.iv81 = phi i64 [ %i.cu, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.hs = mul i64 %i.aj, %indvars.iv81
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.hs ; 6 uses
  %brmerge258 = select i1 %min.iters.check131, i1 true, i1 %i.di
  br i1 %brmerge258, label %scalar.ph130.preheader, label %vector.body134

vector.body134:                                   ; preds = %.preheader65, %vector.body134
  %index135 = phi i64 [ %index.next138, %vector.body134 ], [ 0, %.preheader65 ] ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %index135 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %wide.load136 = load <4 x i8>, ptr %i.hu, align 1, !tbaa !43, !alias.scope !957
  %wide.load137 = load <4 x i8>, ptr %i.hv, align 1, !tbaa !43, !alias.scope !957
  %i.hw = zext <4 x i8> %wide.load136 to <4 x i32>
  %i.hx = zext <4 x i8> %wide.load137 to <4 x i32>
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index135 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  store <4 x i32> %i.hw, ptr %i.hy, align 8, !tbaa !37, !alias.scope !958, !noalias !957
  store <4 x i32> %i.hx, ptr %i.hz, align 8, !tbaa !37, !alias.scope !958, !noalias !957
  %index.next138 = add nuw i64 %index135, 8       ; 2 uses
  %i.ia = icmp eq i64 %index.next138, %n.vec133
  br i1 %i.ia, label %middle.block139, label %vector.body134, !llvm.loop !943

middle.block139:                                  ; preds = %vector.body134
  br i1 %cmp.n140, label %.preheader64.preheader, label %scalar.ph130.preheader

scalar.ph130.preheader:                           ; preds = %.preheader65, %middle.block139
  %indvars.iv.ph = phi i64 [ %n.vec133, %middle.block139 ], [ 0, %.preheader65 ] ; 3 uses
  %i.ib = sub nsw i64 %i.dg, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph130.prol.loopexit, label %scalar.ph130.prol

scalar.ph130.prol:                                ; preds = %scalar.ph130.preheader, %scalar.ph130.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph130.prol ], [ %indvars.iv.ph, %scalar.ph130.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph130.prol ], [ 0, %scalar.ph130.preheader ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ht, i64 %indvars.iv.prol
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !43
  %i.ie = zext i8 %i.id to i32
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.prol
  store i32 %i.ie, ptr %i.if, align 4, !tbaa !37
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph130.prol.loopexit, label %scalar.ph130.prol, !llvm.loop !944

scalar.ph130.prol.loopexit:                       ; preds = %scalar.ph130.prol, %scalar.ph130.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph130.preheader ], [ %indvars.iv.next.prol, %scalar.ph130.prol ]
  %i.ig = icmp ult i64 %i.ib, 3
  br i1 %i.ig, label %.preheader64.preheader, label %scalar.ph130

scalar.ph130:                                     ; preds = %scalar.ph130.prol.loopexit, %scalar.ph130
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph130 ], [ %indvars.iv.unr, %scalar.ph130.prol.loopexit ] ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ht, i64 %indvars.iv
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !43
  %i.ij = zext i8 %i.ii to i32
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store i32 %i.ij, ptr %i.ik, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ht, i64 %indvars.iv.next
  %i.im = load i8, ptr %i.il, align 1, !tbaa !43
  %i.in = zext i8 %i.im to i32
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next
  store i32 %i.in, ptr %i.io, align 4, !tbaa !37
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ht, i64 %indvars.iv.next.1
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !43
  %i.ir = zext i8 %i.iq to i32
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next.1
  store i32 %i.ir, ptr %i.is, align 4, !tbaa !37
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ht, i64 %indvars.iv.next.2
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !43
  %i.iv = zext i8 %i.iu to i32
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next.2
  store i32 %i.iv, ptr %i.iw, align 4, !tbaa !37
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.z
  br i1 %exitcond.not.3, label %.preheader64.preheader, label %scalar.ph130, !llvm.loop !945

.preheader64.preheader:                           ; preds = %scalar.ph130.prol.loopexit, %scalar.ph130, %middle.block139
  %i.ix = mul i64 %i.ap, %indvars.iv81
  %i.iy = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ix ; 2 uses
  br i1 %min.iters.check, label %.preheader64.preheader242, label %vector.body

vector.body:                                      ; preds = %.preheader64.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader64.preheader ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %wide.load = load <4 x i32>, ptr %i.iz, align 8, !tbaa !37
  %wide.load125 = load <4 x i32>, ptr %i.ja, align 8, !tbaa !37
  %i.jb = sitofp <4 x i32> %wide.load to <4 x float>
  %i.jc = sitofp <4 x i32> %wide.load125 to <4 x float>
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %index ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  store <4 x float> %i.jb, ptr %i.jd, align 4, !tbaa !79
  store <4 x float> %i.jc, ptr %i.je, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jf = icmp eq i64 %index.next, %n.vec
  br i1 %i.jf, label %middle.block, label %vector.body, !llvm.loop !946

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader242

.preheader64.preheader242:                        ; preds = %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader64

.preheader64:                                     ; preds = %.preheader64.preheader242, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77, %.preheader64 ], [ %indvars.iv76.ph, %.preheader64.preheader242 ] ; 3 uses
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv76
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !37
  %i.ji = sitofp i32 %i.jh to float
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv76
  store float %i.ji, ptr %i.jj, align 4, !tbaa !79
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next77, %i.z
  br i1 %exitcond80.not, label %.loopexit63, label %.preheader64, !llvm.loop !947

.loopexit63:                                      ; preds = %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.jk = icmp slt i64 %indvars.iv.next82, %i.cv
  br i1 %i.jk, label %.preheader65, label %._crit_edge, !llvm.loop !924
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhdiNS_5OpAddIiiiEENS_5OpNopIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhdiNS_5OpAddIiiiEENS_5OpNopIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !990, !nonnull !200, !align !201 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !51
  %.fr241 = freeze i32 %i.c
  %i.d = lshr i32 %.fr241, 5                      ; 6 uses
  %i.e = and i32 %i.d, 127                        ; 7 uses
  %i.f = add nuw nsw i32 %i.e, 1                  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !83   ; 4 uses
  %i.i = icmp slt i32 %i.h, 3
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !43
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.j

bb.e:                                             ; preds = %bb.a
  %i.p = icmp sgt i32 %i.h, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.r = icmp eq i32 %i.h, 2
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.h, 0
  %i.w = zext i1 %i.v to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.x = phi i32 [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  %i.y = mul i32 %i.x, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.z = zext nneg i32 %i.f to i64                ; 22 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 27 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !196
  %i.ac = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !86 ; 4 uses
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !68 ; 13 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !991, !nonnull !200, !align !201 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !68 ; 6 uses
  %i.aq = icmp eq i32 %i.y, %i.f
  br i1 %i.aq, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ar = sext i32 %i.ac to i64                   ; 3 uses
  %i.as = sext i32 %i.ae to i64                   ; 2 uses
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = mul i64 %i.aj, %i.at
  %i.av = and i32 %i.d, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ah, i64 %i.au
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.aw
  %scevgep218 = getelementptr i8, ptr %i.ay, i64 1
  %i.az = mul i64 %i.aj, %i.ar
  %scevgep219 = getelementptr i8, ptr %i.ah, i64 %i.az
  %i.ba = mul i64 %i.ap, %i.at
  %i.bb = shl nuw nsw i64 %i.aw, 3
  %i.bc = getelementptr i8, ptr %i.an, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.bb
  %scevgep220 = getelementptr i8, ptr %i.bd, i64 8
  %i.be = mul i64 %i.ap, %i.ar
  %scevgep221 = getelementptr i8, ptr %i.an, i64 %i.be
  %i.bf = and i32 %i.d, 127
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1
  %min.iters.check223 = icmp samesign ult i32 %i.e, 5
  %bound0225 = icmp ult ptr %scevgep221, %scevgep218
  %bound1226 = icmp ult ptr %scevgep219, %scevgep220
  %found.conflict227 = and i1 %bound0225, %bound1226
  %i.bi = or i64 %i.aj, %i.ap
  %i.bj = icmp slt i64 %i.bi, 0
  %i.bk = or i1 %found.conflict227, %i.bj
  %n.vec231 = and i64 %i.z, 252                   ; 3 uses
  %cmp.n238 = icmp eq i64 %n.vec231, %i.z
  %xtraiter250 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod251.not = icmp eq i64 %xtraiter250, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.loopexit.us, %.lr.ph.split.us
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %.loopexit.us ], [ %i.ar, %.lr.ph.split.us ] ; 3 uses
  %i.bl = mul i64 %i.aj, %indvars.iv110
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bl ; 6 uses
  %i.bn = mul i64 %i.ap, %indvars.iv110
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bn ; 6 uses
  %brmerge = select i1 %min.iters.check223, i1 true, i1 %i.bk
  br i1 %brmerge, label %scalar.ph222.preheader, label %vector.body232

vector.body232:                                   ; preds = %.preheader61.us, %vector.body232
  %index233 = phi i64 [ %index.next236, %vector.body232 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %index233 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %wide.load234 = load <2 x i8>, ptr %i.bp, align 1, !tbaa !43, !alias.scope !992
  %wide.load235 = load <2 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !992
  %i.br = uitofp <2 x i8> %wide.load234 to <2 x double>
  %i.bs = uitofp <2 x i8> %wide.load235 to <2 x double>
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index233 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <2 x double> %i.br, ptr %i.bt, align 8, !tbaa !76, !alias.scope !993, !noalias !992
  store <2 x double> %i.bs, ptr %i.bu, align 8, !tbaa !76, !alias.scope !993, !noalias !992
  %index.next236 = add nuw i64 %index233, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next236, %n.vec231
  br i1 %i.bv, label %middle.block237, label %vector.body232, !llvm.loop !962

middle.block237:                                  ; preds = %vector.body232
  br i1 %cmp.n238, label %.loopexit.us, label %scalar.ph222.preheader

scalar.ph222.preheader:                           ; preds = %.preheader61.us, %middle.block237
  %indvars.iv105.ph = phi i64 [ %n.vec231, %middle.block237 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bg, %indvars.iv105.ph
  br i1 %lcmp.mod251.not, label %scalar.ph222.prol.loopexit, label %scalar.ph222.prol

scalar.ph222.prol:                                ; preds = %scalar.ph222.preheader, %scalar.ph222.prol
  %indvars.iv105.prol = phi i64 [ %indvars.iv.next106.prol, %scalar.ph222.prol ], [ %indvars.iv105.ph, %scalar.ph222.preheader ] ; 3 uses
  %prol.iter252 = phi i64 [ %prol.iter252.next, %scalar.ph222.prol ], [ 0, %scalar.ph222.preheader ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv105.prol
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !43
  %i.bz = uitofp i8 %i.by to double
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv105.prol
  store double %i.bz, ptr %i.ca, align 8, !tbaa !76
  %indvars.iv.next106.prol = add nuw nsw i64 %indvars.iv105.prol, 1 ; 2 uses
  %prol.iter252.next = add i64 %prol.iter252, 1   ; 2 uses
  %prol.iter252.cmp.not = icmp eq i64 %prol.iter252.next, %xtraiter250
  br i1 %prol.iter252.cmp.not, label %scalar.ph222.prol.loopexit, label %scalar.ph222.prol, !llvm.loop !963

scalar.ph222.prol.loopexit:                       ; preds = %scalar.ph222.prol, %scalar.ph222.preheader
  %indvars.iv105.unr = phi i64 [ %indvars.iv105.ph, %scalar.ph222.preheader ], [ %indvars.iv.next106.prol, %scalar.ph222.prol ]
  %i.cb = icmp ult i64 %i.bw, 3
  br i1 %i.cb, label %.loopexit.us, label %scalar.ph222

scalar.ph222:                                     ; preds = %scalar.ph222.prol.loopexit, %scalar.ph222
  %indvars.iv105 = phi i64 [ %indvars.iv.next106.3, %scalar.ph222 ], [ %indvars.iv105.unr, %scalar.ph222.prol.loopexit ] ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv105
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !43
  %i.ce = uitofp i8 %i.cd to double
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv105
  store double %i.ce, ptr %i.cf, align 8, !tbaa !76
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !43
  %i.ci = uitofp i8 %i.ch to double
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next106
  store double %i.ci, ptr %i.cj, align 8, !tbaa !76
  %indvars.iv.next106.1 = add nuw nsw i64 %indvars.iv105, 2 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106.1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !43
  %i.cm = uitofp i8 %i.cl to double
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next106.1
  store double %i.cm, ptr %i.cn, align 8, !tbaa !76
  %indvars.iv.next106.2 = add nuw nsw i64 %indvars.iv105, 3 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next106.2
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !43
  %i.cq = uitofp i8 %i.cp to double
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next106.2
  store double %i.cq, ptr %i.cr, align 8, !tbaa !76
  %indvars.iv.next106.3 = add nuw nsw i64 %indvars.iv105, 4 ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %indvars.iv.next106.3, %i.z
  br i1 %exitcond109.not.3, label %.loopexit.us, label %scalar.ph222, !llvm.loop !964

.loopexit.us:                                     ; preds = %scalar.ph222.prol.loopexit, %scalar.ph222, %middle.block237
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.cs = icmp slt i64 %indvars.iv.next111, %i.as
end_hunk_2
begin_hunk_3_@_ZNK2cv15ReduceC_InvokerIsddNS_5OpAddIdddEENS_5OpNopIdddEEEclERKNS_5RangeE:bb.a
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !76
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv99.prol
  store double %i.dn, ptr %i.do, align 8, !tbaa !76
  %indvars.iv.next100.prol = add nuw nsw i64 %indvars.iv99.prol, 1 ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, %xtraiter206
  br i1 %prol.iter208.cmp.not, label %..preheader62_crit_edge.us.prol.loopexit, label %..preheader62_crit_edge.us.prol, !llvm.loop !1066

..preheader62_crit_edge.us.prol.loopexit:         ; preds = %..preheader62_crit_edge.us.prol, %..preheader62_crit_edge.us.preheader202
  %indvars.iv99.unr = phi i64 [ %indvars.iv99.ph, %..preheader62_crit_edge.us.preheader202 ], [ %indvars.iv.next100.prol, %..preheader62_crit_edge.us.prol ]
  %i.dp = icmp ult i64 %i.dl, 3
  br i1 %i.dp, label %.loopexit63.us, label %..preheader62_crit_edge.us

..preheader62_crit_edge.us:                       ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us
  %indvars.iv99 = phi i64 [ %indvars.iv.next100.3, %..preheader62_crit_edge.us ], [ %indvars.iv99.unr, %..preheader62_crit_edge.us.prol.loopexit ] ; 6 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv99
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !76
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv99
  store double %i.dr, ptr %i.ds, align 8, !tbaa !76
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100
  %i.du = load double, ptr %i.dt, align 8, !tbaa !76
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100
  store double %i.du, ptr %i.dv, align 8, !tbaa !76
  %indvars.iv.next100.1 = add nuw nsw i64 %indvars.iv99, 2 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100.1
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !76
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100.1
  store double %i.dx, ptr %i.dy, align 8, !tbaa !76
  %indvars.iv.next100.2 = add nuw nsw i64 %indvars.iv99, 3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100.2
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100.2
  store double %i.ea, ptr %i.eb, align 8, !tbaa !76
  %indvars.iv.next100.3 = add nuw nsw i64 %indvars.iv99, 4 ; 2 uses
  %exitcond103.not.3 = icmp eq i64 %indvars.iv.next100.3, %i.aa
  br i1 %exitcond103.not.3, label %.loopexit63.us, label %..preheader62_crit_edge.us, !llvm.loop !1067

.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us, %middle.block161
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond108.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count107
  %indvar.next149 = add i64 %indvar148, 1
  br i1 %exitcond108.not, label %._crit_edge, label %.preheader65.us, !llvm.loop !1059

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.ec = load ptr, ptr %4, align 8, !tbaa !101   ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.ec, %i.ab
  %i.ed = icmp eq ptr %i.ec, null
  %or.cond.i = or i1 %.not.i.i54, %i.ed
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ec) #18
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 2 uses
  %indvars.iv81 = phi i64 [ %i.bk, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.ee = mul i64 %i.ak, %indvars.iv81
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ee ; 2 uses
  br i1 %min.iters.check133, label %scalar.ph132.preheader, label %vector.body136

vector.body136:                                   ; preds = %.preheader65, %vector.body136
  %index137 = phi i64 [ %index.next140, %vector.body136 ], [ 0, %.preheader65 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %index137 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %wide.load138 = load <2 x i16>, ptr %i.eg, align 2, !tbaa !194
  %wide.load139 = load <2 x i16>, ptr %i.eh, align 2, !tbaa !194
  %i.ei = sitofp <2 x i16> %wide.load138 to <2 x double>
  %i.ej = sitofp <2 x i16> %wide.load139 to <2 x double>
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index137 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store <2 x double> %i.ei, ptr %i.ek, align 8, !tbaa !76
  store <2 x double> %i.ej, ptr %i.el, align 8, !tbaa !76
  %index.next140 = add nuw i64 %index137, 4       ; 2 uses
  %i.em = icmp eq i64 %index.next140, %n.vec135
  br i1 %i.em, label %middle.block141, label %vector.body136, !llvm.loop !1068

middle.block141:                                  ; preds = %vector.body136
  br i1 %cmp.n142, label %.preheader64.preheader, label %scalar.ph132.preheader

scalar.ph132.preheader:                           ; preds = %.preheader65, %middle.block141
  %indvars.iv.ph = phi i64 [ 0, %.preheader65 ], [ %n.vec135, %middle.block141 ]
  br label %scalar.ph132

scalar.ph132:                                     ; preds = %scalar.ph132.preheader, %scalar.ph132
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph132 ], [ %indvars.iv.ph, %scalar.ph132.preheader ] ; 3 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %indvars.iv
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !194
  %i.ep = sitofp i16 %i.eo to double
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.ep, ptr %i.eq, align 8, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %exitcond.not, label %.preheader64.preheader, label %scalar.ph132, !llvm.loop !1069

.preheader64.preheader:                           ; preds = %scalar.ph132, %middle.block141
  %i.er = mul i64 %i.ar, %indvars.iv81
  %i.es = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.er ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader204, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.et = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.et, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader204, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %wide.load = load <2 x double>, ptr %i.eu, align 8, !tbaa !76
  %wide.load131 = load <2 x double>, ptr %i.ev, align 8, !tbaa !76
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store <2 x double> %wide.load, ptr %i.ew, align 8, !tbaa !76
  store <2 x double> %wide.load131, ptr %i.ex, align 8, !tbaa !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %middle.block, label %vector.body, !llvm.loop !1070

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader204

.preheader64.preheader204:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.ez = sub nsw i64 %i.bq, %indvars.iv76.ph
  br i1 %lcmp.mod.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader204, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader204 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader64.prol ], [ 0, %.preheader64.preheader204 ]
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !76
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv76.prol
  store double %i.fb, ptr %i.fc, align 8, !tbaa !76
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1071

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader204
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader204 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.fd = icmp ult i64 %i.ez, 3
  br i1 %i.fd, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !76
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv76
  store double %i.ff, ptr %i.fg, align 8, !tbaa !76
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !76
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77
  store double %i.fi, ptr %i.fj, align 8, !tbaa !76
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !76
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77.1
  store double %i.fl, ptr %i.fm, align 8, !tbaa !76
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !76
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77.2
  store double %i.fo, ptr %i.fp, align 8, !tbaa !76
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1072

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %.preheader65, !llvm.loop !1059
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIfffNS_5OpAddIfffEENS_5OpNopIfffEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIfffNS_5OpAddIfffEENS_5OpNopIfffEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.8", align 8  ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1103, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 33 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !97
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !197
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1104, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 2
  %i.ay = and i32 %i.ax, 508
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 4
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 4
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <4 x float>, ptr %i.br, align 4, !tbaa !79, !alias.scope !1105
  %wide.load228 = load <4 x float>, ptr %i.bs, align 4, !tbaa !79, !alias.scope !1105
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x float> %wide.load227, ptr %i.bt, align 4, !tbaa !79, !alias.scope !1106, !noalias !1105
  store <4 x float> %wide.load228, ptr %i.bu, align 4, !tbaa !79, !alias.scope !1106, !noalias !1105
  %index.next229 = add nuw i64 %index226, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1079

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load float, ptr %i.bx, align 4, !tbaa !79
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store float %i.by, ptr %i.bz, align 4, !tbaa !79
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1080

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !79
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109
  store float %i.cc, ptr %i.cd, align 4, !tbaa !79
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !79
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store float %i.cf, ptr %i.cg, align 4, !tbaa !79
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !79
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store float %i.ci, ptr %i.cj, align 4, !tbaa !79
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !79
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store float %i.cl, ptr %i.cm, align 4, !tbaa !79
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1081

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1082

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_3
begin_hunk_4_@_ZNK2cv15ReduceC_InvokerIfddNS_5OpAddIdddEENS_5OpNopIdddEEEclERKNS_5RangeE:bb.a
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !76
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv99.prol
  store double %i.dn, ptr %i.do, align 8, !tbaa !76
  %indvars.iv.next100.prol = add nuw nsw i64 %indvars.iv99.prol, 1 ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, %xtraiter206
  br i1 %prol.iter208.cmp.not, label %..preheader62_crit_edge.us.prol.loopexit, label %..preheader62_crit_edge.us.prol, !llvm.loop !1118

..preheader62_crit_edge.us.prol.loopexit:         ; preds = %..preheader62_crit_edge.us.prol, %..preheader62_crit_edge.us.preheader202
  %indvars.iv99.unr = phi i64 [ %indvars.iv99.ph, %..preheader62_crit_edge.us.preheader202 ], [ %indvars.iv.next100.prol, %..preheader62_crit_edge.us.prol ]
  %i.dp = icmp ult i64 %i.dl, 3
  br i1 %i.dp, label %.loopexit63.us, label %..preheader62_crit_edge.us

..preheader62_crit_edge.us:                       ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us
  %indvars.iv99 = phi i64 [ %indvars.iv.next100.3, %..preheader62_crit_edge.us ], [ %indvars.iv99.unr, %..preheader62_crit_edge.us.prol.loopexit ] ; 6 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv99
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !76
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv99
  store double %i.dr, ptr %i.ds, align 8, !tbaa !76
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100
  %i.du = load double, ptr %i.dt, align 8, !tbaa !76
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100
  store double %i.du, ptr %i.dv, align 8, !tbaa !76
  %indvars.iv.next100.1 = add nuw nsw i64 %indvars.iv99, 2 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100.1
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !76
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100.1
  store double %i.dx, ptr %i.dy, align 8, !tbaa !76
  %indvars.iv.next100.2 = add nuw nsw i64 %indvars.iv99, 3 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next100.2
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.next100.2
  store double %i.ea, ptr %i.eb, align 8, !tbaa !76
  %indvars.iv.next100.3 = add nuw nsw i64 %indvars.iv99, 4 ; 2 uses
  %exitcond103.not.3 = icmp eq i64 %indvars.iv.next100.3, %i.aa
  br i1 %exitcond103.not.3, label %.loopexit63.us, label %..preheader62_crit_edge.us, !llvm.loop !1119

.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us, %middle.block161
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond108.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count107
  %indvar.next149 = add i64 %indvar148, 1
  br i1 %exitcond108.not, label %._crit_edge, label %.preheader65.us, !llvm.loop !1111

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.ec = load ptr, ptr %4, align 8, !tbaa !101   ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.ec, %i.ab
  %i.ed = icmp eq ptr %i.ec, null
  %or.cond.i = or i1 %.not.i.i54, %i.ed
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ec) #18
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 2 uses
  %indvars.iv81 = phi i64 [ %i.bk, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.ee = mul i64 %i.ak, %indvars.iv81
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ee ; 2 uses
  br i1 %min.iters.check133, label %scalar.ph132.preheader, label %vector.body136

vector.body136:                                   ; preds = %.preheader65, %vector.body136
  %index137 = phi i64 [ %index.next140, %vector.body136 ], [ 0, %.preheader65 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %index137 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %wide.load138 = load <2 x float>, ptr %i.eg, align 4, !tbaa !79
  %wide.load139 = load <2 x float>, ptr %i.eh, align 4, !tbaa !79
  %i.ei = fpext <2 x float> %wide.load138 to <2 x double>
  %i.ej = fpext <2 x float> %wide.load139 to <2 x double>
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index137 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store <2 x double> %i.ei, ptr %i.ek, align 8, !tbaa !76
  store <2 x double> %i.ej, ptr %i.el, align 8, !tbaa !76
  %index.next140 = add nuw i64 %index137, 4       ; 2 uses
  %i.em = icmp eq i64 %index.next140, %n.vec135
  br i1 %i.em, label %middle.block141, label %vector.body136, !llvm.loop !1120

middle.block141:                                  ; preds = %vector.body136
  br i1 %cmp.n142, label %.preheader64.preheader, label %scalar.ph132.preheader

scalar.ph132.preheader:                           ; preds = %.preheader65, %middle.block141
  %indvars.iv.ph = phi i64 [ 0, %.preheader65 ], [ %n.vec135, %middle.block141 ]
  br label %scalar.ph132

scalar.ph132:                                     ; preds = %scalar.ph132.preheader, %scalar.ph132
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph132 ], [ %indvars.iv.ph, %scalar.ph132.preheader ] ; 3 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv
  %i.eo = load float, ptr %i.en, align 4, !tbaa !79
  %i.ep = fpext float %i.eo to double
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.ep, ptr %i.eq, align 8, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %exitcond.not, label %.preheader64.preheader, label %scalar.ph132, !llvm.loop !1121

.preheader64.preheader:                           ; preds = %scalar.ph132, %middle.block141
  %i.er = mul i64 %i.ar, %indvars.iv81
  %i.es = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.er ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader204, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.et = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.et, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader204, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %wide.load = load <2 x double>, ptr %i.eu, align 8, !tbaa !76
  %wide.load131 = load <2 x double>, ptr %i.ev, align 8, !tbaa !76
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store <2 x double> %wide.load, ptr %i.ew, align 8, !tbaa !76
  store <2 x double> %wide.load131, ptr %i.ex, align 8, !tbaa !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %middle.block, label %vector.body, !llvm.loop !1122

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader204

.preheader64.preheader204:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.ez = sub nsw i64 %i.bq, %indvars.iv76.ph
  br i1 %lcmp.mod.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader204, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader204 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader64.prol ], [ 0, %.preheader64.preheader204 ]
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !76
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv76.prol
  store double %i.fb, ptr %i.fc, align 8, !tbaa !76
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1123

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader204
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader204 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.fd = icmp ult i64 %i.ez, 3
  br i1 %i.fd, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !76
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv76
  store double %i.ff, ptr %i.fg, align 8, !tbaa !76
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !76
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77
  store double %i.fi, ptr %i.fj, align 8, !tbaa !76
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !76
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77.1
  store double %i.fl, ptr %i.fm, align 8, !tbaa !76
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !76
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %indvars.iv.next77.2
  store double %i.fo, ptr %i.fp, align 8, !tbaa !76
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1124

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %.preheader65, !llvm.loop !1111
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIdddNS_5OpAddIdddEENS_5OpNopIdddEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIdddNS_5OpAddIdddEENS_5OpNopIdddEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.13", align 8 ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1155, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 33 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !198
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1156, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 3
  %i.ay = and i32 %i.ax, 1016
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 8
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 8
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <2 x double>, ptr %i.br, align 8, !tbaa !76, !alias.scope !1157
  %wide.load228 = load <2 x double>, ptr %i.bs, align 8, !tbaa !76, !alias.scope !1157
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <2 x double> %wide.load227, ptr %i.bt, align 8, !tbaa !76, !alias.scope !1158, !noalias !1157
  store <2 x double> %wide.load228, ptr %i.bu, align 8, !tbaa !76, !alias.scope !1158, !noalias !1157
  %index.next229 = add nuw i64 %index226, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1131

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load double, ptr %i.bx, align 8, !tbaa !76
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store double %i.by, ptr %i.bz, align 8, !tbaa !76
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1132

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !76
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109
  store double %i.cc, ptr %i.cd, align 8, !tbaa !76
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !76
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store double %i.cf, ptr %i.cg, align 8, !tbaa !76
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !76
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store double %i.ci, ptr %i.cj, align 8, !tbaa !76
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !76
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store double %i.cl, ptr %i.cm, align 8, !tbaa !76
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1133

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1134

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_4
begin_hunk_5_@_ZNK2cv15ReduceC_InvokerIhhhNS_5OpMaxIhEENS_5OpNopIhhhEEEclERKNS_5RangeE:bb.a
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !43
  %indvars.iv.next98.3 = add nuw nsw i64 %indvars.iv97, 4 ; 2 uses
  %niter159.next.3 = add i64 %niter159, 4         ; 2 uses
  %niter159.ncmp.3 = icmp eq i64 %niter159.next.3, %unroll_iter158
  br i1 %niter159.ncmp.3, label %.loopexit63.us.unr-lcssa, label %..preheader62_crit_edge.us, !llvm.loop !1169

.loopexit63.us.unr-lcssa:                         ; preds = %..preheader62_crit_edge.us
  br i1 %lcmp.mod156.not, label %.loopexit63.us, label %..preheader62_crit_edge.us.epil.preheader

..preheader62_crit_edge.us.epil.preheader:        ; preds = %.loopexit63.us.unr-lcssa, %..preheader62_crit_edge.us.preheader
  %indvars.iv97.epil.init = phi i64 [ 0, %..preheader62_crit_edge.us.preheader ], [ %indvars.iv.next98.3, %.loopexit63.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod157)
  br label %..preheader62_crit_edge.us.epil

..preheader62_crit_edge.us.epil:                  ; preds = %..preheader62_crit_edge.us.epil, %..preheader62_crit_edge.us.epil.preheader
  %indvars.iv97.epil = phi i64 [ %indvars.iv97.epil.init, %..preheader62_crit_edge.us.epil.preheader ], [ %indvars.iv.next98.epil, %..preheader62_crit_edge.us.epil ] ; 3 uses
  %epil.iter155 = phi i64 [ 0, %..preheader62_crit_edge.us.epil.preheader ], [ %epil.iter155.next, %..preheader62_crit_edge.us.epil ]
  %i.gl = load ptr, ptr %4, align 8, !tbaa !109
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 %indvars.iv97.epil
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !43
  %i.go = getelementptr inbounds nuw i8, ptr %i.fu, i64 %indvars.iv97.epil
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !43
  %indvars.iv.next98.epil = add nuw nsw i64 %indvars.iv97.epil, 1
  %epil.iter155.next = add i64 %epil.iter155, 1   ; 2 uses
  %epil.iter155.cmp.not = icmp eq i64 %epil.iter155.next, %xtraiter154
  br i1 %epil.iter155.cmp.not, label %.loopexit63.us, label %..preheader62_crit_edge.us.epil, !llvm.loop !1170

.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.epil, %.loopexit63.us.unr-lcssa
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1 ; 2 uses
  %i.gp = load i32, ptr %i.ad, align 4, !tbaa !86
  %i.gq = sext i32 %i.gp to i64
  %i.gr = icmp slt i64 %indvars.iv.next103, %i.gq
  br i1 %i.gr, label %.preheader65.us, label %._crit_edge, !llvm.loop !1164

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.gs = load ptr, ptr %4, align 8, !tbaa !109   ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.gs, %i.aa
  %i.gt = icmp eq ptr %i.gs, null
  %or.cond.i = or i1 %.not.i.i54, %i.gt
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.gs) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvars.iv81 = phi i64 [ %i.cv, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.gu = load ptr, ptr %i.a, align 8, !tbaa !1174, !nonnull !200, !align !201 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !77
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 128
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !68
  %i.gz = mul i64 %i.gy, %indvars.iv81
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gz ; 5 uses
  %i.hb = load ptr, ptr %i.ag, align 8, !tbaa !1175, !nonnull !200, !align !201 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !77
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 128
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !68
  br i1 %i.cx, label %.epil.preheader, label %.preheader65.new

.preheader65.new:                                 ; preds = %.preheader65, %.preheader65.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader65.new ], [ 0, %.preheader65 ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.preheader65.new ], [ 0, %.preheader65 ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !43
  %i.hi = load ptr, ptr %4, align 8, !tbaa !109
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv
  store i8 %i.hh, ptr %i.hj, align 1, !tbaa !43
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !43
  %i.hm = load ptr, ptr %4, align 8, !tbaa !109
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.next
  store i8 %i.hl, ptr %i.hn, align 1, !tbaa !43
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next.1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !43
  %i.hq = load ptr, ptr %4, align 8, !tbaa !109
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %indvars.iv.next.1
  store i8 %i.hp, ptr %i.hr, align 1, !tbaa !43
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next.2
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !43
  %i.hu = load ptr, ptr %4, align 8, !tbaa !109
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.next.2
  store i8 %i.ht, ptr %i.hv, align 1, !tbaa !43
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader64.preheader.unr-lcssa, label %.preheader65.new, !llvm.loop !1165

.preheader64.preheader.unr-lcssa:                 ; preds = %.preheader65.new
  br i1 %lcmp.mod.not, label %.preheader64.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader64.preheader.unr-lcssa, %.preheader65
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader65 ], [ %indvars.iv.next.3, %.preheader64.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod133)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.k ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.k ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.epil
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !43
  %i.hy = load ptr, ptr %4, align 8, !tbaa !109
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvars.iv.epil
  store i8 %i.hx, ptr %i.hz, align 1, !tbaa !43
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader64.preheader, label %bb.k, !llvm.loop !1171

.preheader64.preheader:                           ; preds = %bb.k, %.preheader64.preheader.unr-lcssa
  %i.ia = mul i64 %i.hf, %indvars.iv81
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ia ; 5 uses
  br i1 %i.cy, label %.preheader64.epil.preheader, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.preheader, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ 0, %.preheader64.preheader ] ; 6 uses
  %niter139 = phi i64 [ %niter139.next.3, %.preheader64 ], [ 0, %.preheader64.preheader ]
  %i.ic = load ptr, ptr %4, align 8, !tbaa !109
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %indvars.iv76
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !43
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv76
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !43
  %indvars.iv.next77 = or disjoint i64 %indvars.iv76, 1 ; 2 uses
  %i.ig = load ptr, ptr %4, align 8, !tbaa !109
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %indvars.iv.next77
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !43
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77
  store i8 %i.ii, ptr %i.ij, align 1, !tbaa !43
  %indvars.iv.next77.1 = or disjoint i64 %indvars.iv76, 2 ; 2 uses
  %i.ik = load ptr, ptr %4, align 8, !tbaa !109
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 %indvars.iv.next77.1
  %i.im = load i8, ptr %i.il, align 1, !tbaa !43
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77.1
  store i8 %i.im, ptr %i.in, align 1, !tbaa !43
  %indvars.iv.next77.2 = or disjoint i64 %indvars.iv76, 3 ; 2 uses
  %i.io = load ptr, ptr %4, align 8, !tbaa !109
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv.next77.2
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !43
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77.2
  store i8 %i.iq, ptr %i.ir, align 1, !tbaa !43
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %niter139.next.3 = add i64 %niter139, 4         ; 2 uses
  %niter139.ncmp.3 = icmp eq i64 %niter139.next.3, %unroll_iter138
  br i1 %niter139.ncmp.3, label %.loopexit63.unr-lcssa, label %.preheader64, !llvm.loop !1169

.loopexit63.unr-lcssa:                            ; preds = %.preheader64
  br i1 %lcmp.mod136.not, label %.loopexit63, label %.preheader64.epil.preheader

.preheader64.epil.preheader:                      ; preds = %.loopexit63.unr-lcssa, %.preheader64.preheader
  %indvars.iv76.epil.init = phi i64 [ 0, %.preheader64.preheader ], [ %indvars.iv.next77.3, %.loopexit63.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod137)
  br label %.preheader64.epil

.preheader64.epil:                                ; preds = %.preheader64.epil, %.preheader64.epil.preheader
  %indvars.iv76.epil = phi i64 [ %indvars.iv76.epil.init, %.preheader64.epil.preheader ], [ %indvars.iv.next77.epil, %.preheader64.epil ] ; 3 uses
  %epil.iter135 = phi i64 [ 0, %.preheader64.epil.preheader ], [ %epil.iter135.next, %.preheader64.epil ]
  %i.is = load ptr, ptr %4, align 8, !tbaa !109
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 %indvars.iv76.epil
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !43
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv76.epil
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !43
  %indvars.iv.next77.epil = add nuw nsw i64 %indvars.iv76.epil, 1
  %epil.iter135.next = add i64 %epil.iter135, 1   ; 2 uses
  %epil.iter135.cmp.not = icmp eq i64 %epil.iter135.next, %xtraiter134
  br i1 %epil.iter135.cmp.not, label %.loopexit63, label %.preheader64.epil, !llvm.loop !1172

.loopexit63:                                      ; preds = %.preheader64.epil, %.loopexit63.unr-lcssa
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.iw = load i32, ptr %i.ad, align 4, !tbaa !86
  %i.ix = sext i32 %i.iw to i64
  %i.iy = icmp slt i64 %indvars.iv.next82, %i.ix
  br i1 %i.iy, label %.preheader65, label %._crit_edge, !llvm.loop !1164
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerItttNS_5OpMaxItEENS_5OpNopItttEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerItttNS_5OpMaxItEENS_5OpNopItttEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.32", align 8 ; 83 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1202, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr311 = freeze i32 %i.d
  %i.e = lshr i32 %.fr311, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 13 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 40 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 37 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !113
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !192
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1203, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 1
  %i.ay = and i32 %i.ax, 254
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep275 = getelementptr i8, ptr %i.bb, i64 2
  %i.bc = mul i64 %i.al, %i.au
  %scevgep276 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep277 = getelementptr i8, ptr %i.bf, i64 2
  %i.bg = mul i64 %i.as, %i.au
  %scevgep278 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check279 = icmp samesign ult i32 %i.f, 3
  %bound0281 = icmp ult ptr %scevgep278, %scevgep275
  %bound1282 = icmp ult ptr %scevgep276, %scevgep277
  %found.conflict283 = and i1 %bound0281, %bound1282
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict283, %i.bl
  %min.iters.check286 = icmp samesign ult i32 %i.f, 15
  %i.bn = and i64 %i.aa, 12
  %n.vec288 = and i64 %i.aa, 240                  ; 10 uses
  %i.bo = icmp eq i64 %n.vec288, 16
  %i.bp = icmp eq i64 %n.vec288, 32
  %i.bq = icmp eq i64 %n.vec288, 48
  %i.br = icmp eq i64 %n.vec288, 64
  %i.bs = icmp eq i64 %n.vec288, 80
  %i.bt = icmp eq i64 %n.vec288, 96
  %i.bu = icmp eq i64 %n.vec288, 112
  %cmp.n295 = icmp eq i64 %n.vec288, %i.aa
  %min.epilog.iters.check299 = icmp eq i64 %i.bn, 0
  %n.vec302 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n308 = icmp eq i64 %n.vec302, %i.aa
  %xtraiter324 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod325.not = icmp eq i64 %xtraiter324, 0
  br label %iter.check296

iter.check296:                                    ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bv = mul i64 %i.al, %indvars.iv114
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bv ; 22 uses
  %i.bx = mul i64 %i.as, %indvars.iv114
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bx ; 22 uses
  %brmerge = select i1 %min.iters.check279, i1 true, i1 %i.bm
  br i1 %brmerge, label %vec.epilog.scalar.ph298.preheader, label %vector.main.loop.iter.check285

vector.main.loop.iter.check285:                   ; preds = %iter.check296
  br i1 %min.iters.check286, label %vec.epilog.ph300, label %vector.body289

vector.body289:                                   ; preds = %vector.main.loop.iter.check285
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load291 = load <8 x i16>, ptr %i.bw, align 2, !tbaa !194, !alias.scope !1204
  %wide.load292 = load <8 x i16>, ptr %i.bz, align 2, !tbaa !194, !alias.scope !1204
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <8 x i16> %wide.load291, ptr %i.by, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  store <8 x i16> %wide.load292, ptr %i.ca, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  br i1 %i.bo, label %middle.block294, label %vector.body289.1

vector.body289.1:                                 ; preds = %vector.body289
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %wide.load291.1 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !194, !alias.scope !1204
  %wide.load292.1 = load <8 x i16>, ptr %i.cc, align 2, !tbaa !194, !alias.scope !1204
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store <8 x i16> %wide.load291.1, ptr %i.cd, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  store <8 x i16> %wide.load292.1, ptr %i.ce, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  br i1 %i.bp, label %middle.block294, label %vector.body289.2

vector.body289.2:                                 ; preds = %vector.body289.1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %wide.load291.2 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !194, !alias.scope !1204
  %wide.load292.2 = load <8 x i16>, ptr %i.cg, align 2, !tbaa !194, !alias.scope !1204
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store <8 x i16> %wide.load291.2, ptr %i.ch, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  store <8 x i16> %wide.load292.2, ptr %i.ci, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  br i1 %i.bq, label %middle.block294, label %vector.body289.3

vector.body289.3:                                 ; preds = %vector.body289.2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 112
  %wide.load291.3 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !194, !alias.scope !1204
  %wide.load292.3 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !194, !alias.scope !1204
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store <8 x i16> %wide.load291.3, ptr %i.cl, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  store <8 x i16> %wide.load292.3, ptr %i.cm, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  br i1 %i.br, label %middle.block294, label %vector.body289.4

vector.body289.4:                                 ; preds = %vector.body289.3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  %wide.load291.4 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !194, !alias.scope !1204
  %wide.load292.4 = load <8 x i16>, ptr %i.co, align 2, !tbaa !194, !alias.scope !1204
  %i.cp = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store <8 x i16> %wide.load291.4, ptr %i.cp, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  store <8 x i16> %wide.load292.4, ptr %i.cq, align 2, !tbaa !194, !alias.scope !1205, !noalias !1204
  br i1 %i.bs, label %middle.block294, label %vector.body289.5

vector.body289.5:                                 ; preds = %vector.body289.4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 160
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bw, i64 176
  %wide.load291.5 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !194, !alias.scope !1204
end_hunk_5
begin_hunk_6_@_ZNK2cv15ReduceC_InvokerItttNS_5OpMaxItEENS_5OpNopItttEEEclERKNS_5RangeE:bb.a
  store i16 %i.py, ptr %i.pz, align 2, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !194
  %i.qc = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i16 %i.qb, ptr %i.qc, align 2, !tbaa !194
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.1
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !194
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i16 %i.qe, ptr %i.qf, align 2, !tbaa !194
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.2
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !194
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i16 %i.qh, ptr %i.qi, align 2, !tbaa !194
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %iter.check, label %vec.epilog.scalar.ph156, !llvm.loop !1197

iter.check:                                       ; preds = %vec.epilog.scalar.ph156.prol.loopexit, %vec.epilog.scalar.ph156, %vec.epilog.middle.block165, %middle.block152
  %i.qj = mul i64 %i.as, %indvars.iv81
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.qj ; 22 uses
  br i1 %min.iters.check, label %.preheader64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ql = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ql, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %wide.load = load <8 x i16>, ptr %i.ab, align 8, !tbaa !194
  %wide.load132 = load <8 x i16>, ptr %i.fh, align 8, !tbaa !194
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <8 x i16> %wide.load, ptr %i.qk, align 2, !tbaa !194
  store <8 x i16> %wide.load132, ptr %i.qm, align 2, !tbaa !194
  br i1 %i.fi, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %wide.load.1 = load <8 x i16>, ptr %i.fj, align 8, !tbaa !194
  %wide.load132.1 = load <8 x i16>, ptr %i.fk, align 8, !tbaa !194
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 32
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  store <8 x i16> %wide.load.1, ptr %i.qn, align 2, !tbaa !194
  store <8 x i16> %wide.load132.1, ptr %i.qo, align 2, !tbaa !194
  br i1 %i.fl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %wide.load.2 = load <8 x i16>, ptr %i.fm, align 8, !tbaa !194
  %wide.load132.2 = load <8 x i16>, ptr %i.fn, align 8, !tbaa !194
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qk, i64 80
  store <8 x i16> %wide.load.2, ptr %i.qp, align 2, !tbaa !194
  store <8 x i16> %wide.load132.2, ptr %i.qq, align 2, !tbaa !194
  br i1 %i.fo, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %wide.load.3 = load <8 x i16>, ptr %i.fp, align 8, !tbaa !194
  %wide.load132.3 = load <8 x i16>, ptr %i.fq, align 8, !tbaa !194
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 112
  store <8 x i16> %wide.load.3, ptr %i.qr, align 2, !tbaa !194
  store <8 x i16> %wide.load132.3, ptr %i.qs, align 2, !tbaa !194
  br i1 %i.fr, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %wide.load.4 = load <8 x i16>, ptr %i.fs, align 8, !tbaa !194
  %wide.load132.4 = load <8 x i16>, ptr %i.ft, align 8, !tbaa !194
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qk, i64 128
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qk, i64 144
  store <8 x i16> %wide.load.4, ptr %i.qt, align 2, !tbaa !194
  store <8 x i16> %wide.load132.4, ptr %i.qu, align 2, !tbaa !194
  br i1 %i.fu, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %wide.load.5 = load <8 x i16>, ptr %i.fv, align 8, !tbaa !194
  %wide.load132.5 = load <8 x i16>, ptr %i.fw, align 8, !tbaa !194
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qk, i64 160
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qk, i64 176
  store <8 x i16> %wide.load.5, ptr %i.qv, align 2, !tbaa !194
  store <8 x i16> %wide.load132.5, ptr %i.qw, align 2, !tbaa !194
  br i1 %i.fx, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %wide.load.6 = load <8 x i16>, ptr %i.fy, align 8, !tbaa !194
  %wide.load132.6 = load <8 x i16>, ptr %i.fz, align 8, !tbaa !194
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qk, i64 192
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qk, i64 208
  store <8 x i16> %wide.load.6, ptr %i.qx, align 2, !tbaa !194
  store <8 x i16> %wide.load132.6, ptr %i.qy, align 2, !tbaa !194
  br i1 %i.ga, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  %wide.load.7 = load <8 x i16>, ptr %i.gb, align 8, !tbaa !194
  %wide.load132.7 = load <8 x i16>, ptr %i.gc, align 8, !tbaa !194
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qk, i64 224
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qk, i64 240
  store <8 x i16> %wide.load.7, ptr %i.qz, align 2, !tbaa !194
  store <8 x i16> %wide.load132.7, ptr %i.ra, align 2, !tbaa !194
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.loopexit63, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader64.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next136, %vec.epilog.vector.body ] ; 3 uses
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index134
  %wide.load135 = load <4 x i16>, ptr %i.rb, align 8, !tbaa !194
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %index134
  store <4 x i16> %wide.load135, ptr %i.rc, align 2, !tbaa !194
  %index.next136 = add nuw i64 %index134, 4       ; 2 uses
  %i.rd = icmp eq i64 %index.next136, %n.vec133
  br i1 %i.rd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1198

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n137, label %.loopexit63, label %.preheader64.preheader

.preheader64.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv76.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec133, %vec.epilog.middle.block ] ; 3 uses
  %i.re = sub nsw i64 %i.eg, %indvars.iv76.ph
  br i1 %lcmp.mod313.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader ] ; 3 uses
  %prol.iter314 = phi i64 [ %prol.iter314.next, %.preheader64.prol ], [ 0, %.preheader64.preheader ]
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.rg = load i16, ptr %i.rf, align 2, !tbaa !194
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76.prol
  store i16 %i.rg, ptr %i.rh, align 2, !tbaa !194
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter314.next = add i64 %prol.iter314, 1   ; 2 uses
  %prol.iter314.cmp.not = icmp eq i64 %prol.iter314.next, %xtraiter312
  br i1 %prol.iter314.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1199

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.ri = icmp ult i64 %i.re, 3
  br i1 %i.ri, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.rj = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !194
  %i.rl = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76
  store i16 %i.rk, ptr %i.rl, align 2, !tbaa !194
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !194
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77
  store i16 %i.rn, ptr %i.ro, align 2, !tbaa !194
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !194
  %i.rr = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.1
  store i16 %i.rq, ptr %i.rr, align 2, !tbaa !194
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !194
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.2
  store i16 %i.rt, ptr %i.ru, align 2, !tbaa !194
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1200

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %iter.check154, !llvm.loop !1182
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIsssNS_5OpMaxIsEENS_5OpNopIsssEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIsssNS_5OpMaxIsEENS_5OpNopIsssEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.37", align 8 ; 83 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1234, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr311 = freeze i32 %i.d
  %i.e = lshr i32 %.fr311, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 13 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 40 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 37 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !116
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !195
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1235, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 1
  %i.ay = and i32 %i.ax, 254
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep275 = getelementptr i8, ptr %i.bb, i64 2
  %i.bc = mul i64 %i.al, %i.au
  %scevgep276 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep277 = getelementptr i8, ptr %i.bf, i64 2
  %i.bg = mul i64 %i.as, %i.au
  %scevgep278 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check279 = icmp samesign ult i32 %i.f, 3
  %bound0281 = icmp ult ptr %scevgep278, %scevgep275
  %bound1282 = icmp ult ptr %scevgep276, %scevgep277
  %found.conflict283 = and i1 %bound0281, %bound1282
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict283, %i.bl
  %min.iters.check286 = icmp samesign ult i32 %i.f, 15
  %i.bn = and i64 %i.aa, 12
  %n.vec288 = and i64 %i.aa, 240                  ; 10 uses
  %i.bo = icmp eq i64 %n.vec288, 16
  %i.bp = icmp eq i64 %n.vec288, 32
  %i.bq = icmp eq i64 %n.vec288, 48
  %i.br = icmp eq i64 %n.vec288, 64
  %i.bs = icmp eq i64 %n.vec288, 80
  %i.bt = icmp eq i64 %n.vec288, 96
  %i.bu = icmp eq i64 %n.vec288, 112
  %cmp.n295 = icmp eq i64 %n.vec288, %i.aa
  %min.epilog.iters.check299 = icmp eq i64 %i.bn, 0
  %n.vec302 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n308 = icmp eq i64 %n.vec302, %i.aa
  %xtraiter324 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod325.not = icmp eq i64 %xtraiter324, 0
  br label %iter.check296

iter.check296:                                    ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bv = mul i64 %i.al, %indvars.iv114
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bv ; 22 uses
  %i.bx = mul i64 %i.as, %indvars.iv114
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bx ; 22 uses
  %brmerge = select i1 %min.iters.check279, i1 true, i1 %i.bm
  br i1 %brmerge, label %vec.epilog.scalar.ph298.preheader, label %vector.main.loop.iter.check285

vector.main.loop.iter.check285:                   ; preds = %iter.check296
  br i1 %min.iters.check286, label %vec.epilog.ph300, label %vector.body289

vector.body289:                                   ; preds = %vector.main.loop.iter.check285
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load291 = load <8 x i16>, ptr %i.bw, align 2, !tbaa !194, !alias.scope !1236
  %wide.load292 = load <8 x i16>, ptr %i.bz, align 2, !tbaa !194, !alias.scope !1236
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <8 x i16> %wide.load291, ptr %i.by, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  store <8 x i16> %wide.load292, ptr %i.ca, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  br i1 %i.bo, label %middle.block294, label %vector.body289.1

vector.body289.1:                                 ; preds = %vector.body289
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %wide.load291.1 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !194, !alias.scope !1236
  %wide.load292.1 = load <8 x i16>, ptr %i.cc, align 2, !tbaa !194, !alias.scope !1236
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store <8 x i16> %wide.load291.1, ptr %i.cd, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  store <8 x i16> %wide.load292.1, ptr %i.ce, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  br i1 %i.bp, label %middle.block294, label %vector.body289.2

vector.body289.2:                                 ; preds = %vector.body289.1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %wide.load291.2 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !194, !alias.scope !1236
  %wide.load292.2 = load <8 x i16>, ptr %i.cg, align 2, !tbaa !194, !alias.scope !1236
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store <8 x i16> %wide.load291.2, ptr %i.ch, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  store <8 x i16> %wide.load292.2, ptr %i.ci, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  br i1 %i.bq, label %middle.block294, label %vector.body289.3

vector.body289.3:                                 ; preds = %vector.body289.2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 112
  %wide.load291.3 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !194, !alias.scope !1236
  %wide.load292.3 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !194, !alias.scope !1236
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store <8 x i16> %wide.load291.3, ptr %i.cl, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  store <8 x i16> %wide.load292.3, ptr %i.cm, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  br i1 %i.br, label %middle.block294, label %vector.body289.4

vector.body289.4:                                 ; preds = %vector.body289.3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  %wide.load291.4 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !194, !alias.scope !1236
  %wide.load292.4 = load <8 x i16>, ptr %i.co, align 2, !tbaa !194, !alias.scope !1236
  %i.cp = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store <8 x i16> %wide.load291.4, ptr %i.cp, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  store <8 x i16> %wide.load292.4, ptr %i.cq, align 2, !tbaa !194, !alias.scope !1237, !noalias !1236
  br i1 %i.bs, label %middle.block294, label %vector.body289.5

vector.body289.5:                                 ; preds = %vector.body289.4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 160
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bw, i64 176
  %wide.load291.5 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !194, !alias.scope !1236
end_hunk_6
begin_hunk_7_@_ZNK2cv15ReduceC_InvokerIsssNS_5OpMaxIsEENS_5OpNopIsssEEEclERKNS_5RangeE:bb.a
  store i16 %i.py, ptr %i.pz, align 2, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !194
  %i.qc = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i16 %i.qb, ptr %i.qc, align 2, !tbaa !194
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.1
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !194
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i16 %i.qe, ptr %i.qf, align 2, !tbaa !194
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.2
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !194
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i16 %i.qh, ptr %i.qi, align 2, !tbaa !194
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %iter.check, label %vec.epilog.scalar.ph156, !llvm.loop !1229

iter.check:                                       ; preds = %vec.epilog.scalar.ph156.prol.loopexit, %vec.epilog.scalar.ph156, %vec.epilog.middle.block165, %middle.block152
  %i.qj = mul i64 %i.as, %indvars.iv81
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.qj ; 22 uses
  br i1 %min.iters.check, label %.preheader64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ql = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ql, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %wide.load = load <8 x i16>, ptr %i.ab, align 8, !tbaa !194
  %wide.load132 = load <8 x i16>, ptr %i.fh, align 8, !tbaa !194
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <8 x i16> %wide.load, ptr %i.qk, align 2, !tbaa !194
  store <8 x i16> %wide.load132, ptr %i.qm, align 2, !tbaa !194
  br i1 %i.fi, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %wide.load.1 = load <8 x i16>, ptr %i.fj, align 8, !tbaa !194
  %wide.load132.1 = load <8 x i16>, ptr %i.fk, align 8, !tbaa !194
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 32
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  store <8 x i16> %wide.load.1, ptr %i.qn, align 2, !tbaa !194
  store <8 x i16> %wide.load132.1, ptr %i.qo, align 2, !tbaa !194
  br i1 %i.fl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %wide.load.2 = load <8 x i16>, ptr %i.fm, align 8, !tbaa !194
  %wide.load132.2 = load <8 x i16>, ptr %i.fn, align 8, !tbaa !194
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qk, i64 80
  store <8 x i16> %wide.load.2, ptr %i.qp, align 2, !tbaa !194
  store <8 x i16> %wide.load132.2, ptr %i.qq, align 2, !tbaa !194
  br i1 %i.fo, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %wide.load.3 = load <8 x i16>, ptr %i.fp, align 8, !tbaa !194
  %wide.load132.3 = load <8 x i16>, ptr %i.fq, align 8, !tbaa !194
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 112
  store <8 x i16> %wide.load.3, ptr %i.qr, align 2, !tbaa !194
  store <8 x i16> %wide.load132.3, ptr %i.qs, align 2, !tbaa !194
  br i1 %i.fr, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %wide.load.4 = load <8 x i16>, ptr %i.fs, align 8, !tbaa !194
  %wide.load132.4 = load <8 x i16>, ptr %i.ft, align 8, !tbaa !194
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qk, i64 128
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qk, i64 144
  store <8 x i16> %wide.load.4, ptr %i.qt, align 2, !tbaa !194
  store <8 x i16> %wide.load132.4, ptr %i.qu, align 2, !tbaa !194
  br i1 %i.fu, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %wide.load.5 = load <8 x i16>, ptr %i.fv, align 8, !tbaa !194
  %wide.load132.5 = load <8 x i16>, ptr %i.fw, align 8, !tbaa !194
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qk, i64 160
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qk, i64 176
  store <8 x i16> %wide.load.5, ptr %i.qv, align 2, !tbaa !194
  store <8 x i16> %wide.load132.5, ptr %i.qw, align 2, !tbaa !194
  br i1 %i.fx, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %wide.load.6 = load <8 x i16>, ptr %i.fy, align 8, !tbaa !194
  %wide.load132.6 = load <8 x i16>, ptr %i.fz, align 8, !tbaa !194
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qk, i64 192
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qk, i64 208
  store <8 x i16> %wide.load.6, ptr %i.qx, align 2, !tbaa !194
  store <8 x i16> %wide.load132.6, ptr %i.qy, align 2, !tbaa !194
  br i1 %i.ga, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  %wide.load.7 = load <8 x i16>, ptr %i.gb, align 8, !tbaa !194
  %wide.load132.7 = load <8 x i16>, ptr %i.gc, align 8, !tbaa !194
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qk, i64 224
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qk, i64 240
  store <8 x i16> %wide.load.7, ptr %i.qz, align 2, !tbaa !194
  store <8 x i16> %wide.load132.7, ptr %i.ra, align 2, !tbaa !194
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.loopexit63, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader64.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next136, %vec.epilog.vector.body ] ; 3 uses
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index134
  %wide.load135 = load <4 x i16>, ptr %i.rb, align 8, !tbaa !194
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %index134
  store <4 x i16> %wide.load135, ptr %i.rc, align 2, !tbaa !194
  %index.next136 = add nuw i64 %index134, 4       ; 2 uses
  %i.rd = icmp eq i64 %index.next136, %n.vec133
  br i1 %i.rd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1230

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n137, label %.loopexit63, label %.preheader64.preheader

.preheader64.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv76.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec133, %vec.epilog.middle.block ] ; 3 uses
  %i.re = sub nsw i64 %i.eg, %indvars.iv76.ph
  br i1 %lcmp.mod313.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader ] ; 3 uses
  %prol.iter314 = phi i64 [ %prol.iter314.next, %.preheader64.prol ], [ 0, %.preheader64.preheader ]
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.rg = load i16, ptr %i.rf, align 2, !tbaa !194
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76.prol
  store i16 %i.rg, ptr %i.rh, align 2, !tbaa !194
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter314.next = add i64 %prol.iter314, 1   ; 2 uses
  %prol.iter314.cmp.not = icmp eq i64 %prol.iter314.next, %xtraiter312
  br i1 %prol.iter314.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1231

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.ri = icmp ult i64 %i.re, 3
  br i1 %i.ri, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.rj = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !194
  %i.rl = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76
  store i16 %i.rk, ptr %i.rl, align 2, !tbaa !194
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !194
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77
  store i16 %i.rn, ptr %i.ro, align 2, !tbaa !194
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !194
  %i.rr = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.1
  store i16 %i.rq, ptr %i.rr, align 2, !tbaa !194
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !194
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.2
  store i16 %i.rt, ptr %i.ru, align 2, !tbaa !194
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1232

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %iter.check154, !llvm.loop !1214
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIfffNS_5OpMaxIfEENS_5OpNopIfffEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIfffNS_5OpMaxIfEENS_5OpNopIfffEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.8", align 8  ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1266, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !97
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !197
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1267, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 2
  %i.ay = and i32 %i.ax, 508
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 4
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 4
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <4 x float>, ptr %i.br, align 4, !tbaa !79, !alias.scope !1268
  %wide.load228 = load <4 x float>, ptr %i.bs, align 4, !tbaa !79, !alias.scope !1268
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x float> %wide.load227, ptr %i.bt, align 4, !tbaa !79, !alias.scope !1269, !noalias !1268
  store <4 x float> %wide.load228, ptr %i.bu, align 4, !tbaa !79, !alias.scope !1269, !noalias !1268
  %index.next229 = add nuw i64 %index226, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1243

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load float, ptr %i.bx, align 4, !tbaa !79
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store float %i.by, ptr %i.bz, align 4, !tbaa !79
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1244

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !79
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109
  store float %i.cc, ptr %i.cd, align 4, !tbaa !79
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !79
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store float %i.cf, ptr %i.cg, align 4, !tbaa !79
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !79
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store float %i.ci, ptr %i.cj, align 4, !tbaa !79
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !79
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store float %i.cl, ptr %i.cm, align 4, !tbaa !79
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1245

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1246

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_7
begin_hunk_8_@_ZNK2cv15ReduceC_InvokerIfffNS_5OpMaxIfEENS_5OpNopIfffEEEclERKNS_5RangeE:bb.a
.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us, %middle.block165
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond108.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count107
  %indvar.next153 = add i64 %indvar152, 1
  br i1 %exitcond108.not, label %._crit_edge, label %.preheader65.us, !llvm.loop !1246

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.hc = load ptr, ptr %4, align 8, !tbaa !97    ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.hc, %i.ab
  %i.hd = icmp eq ptr %i.hc, null
  %or.cond.i = or i1 %.not.i.i54, %i.hd
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hc) #18
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 3 uses
  %indvars.iv81 = phi i64 [ %i.co, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.he = mul i64 %i.al, %indvars.iv81
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.he ; 6 uses
  br i1 %min.iters.check135, label %scalar.ph134.preheader, label %vector.memcheck136

vector.memcheck136:                               ; preds = %.preheader65
  %i.hg = mul i64 %i.al, %indvar
  %i.hh = add i64 %i.cu, %i.hg
  %i.hi = sub i64 %i.a, %i.hh
  %i.hj = add i64 %i.hi, 15
  %diff.check137 = icmp ult i64 %i.hj, 31
  br i1 %diff.check137, label %scalar.ph134.preheader, label %vector.body140

vector.body140:                                   ; preds = %vector.memcheck136, %vector.body140
  %index141 = phi i64 [ %index.next144, %vector.body140 ], [ 0, %vector.memcheck136 ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %index141 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %wide.load142 = load <4 x float>, ptr %i.hk, align 4, !tbaa !79
  %wide.load143 = load <4 x float>, ptr %i.hl, align 4, !tbaa !79
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index141 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store <4 x float> %wide.load142, ptr %i.hm, align 8, !tbaa !79
  store <4 x float> %wide.load143, ptr %i.hn, align 8, !tbaa !79
  %index.next144 = add nuw i64 %index141, 8       ; 2 uses
  %i.ho = icmp eq i64 %index.next144, %n.vec139
  br i1 %i.ho, label %middle.block145, label %vector.body140, !llvm.loop !1259

middle.block145:                                  ; preds = %vector.body140
  br i1 %cmp.n146, label %.preheader64.preheader, label %scalar.ph134.preheader

scalar.ph134.preheader:                           ; preds = %vector.memcheck136, %.preheader65, %middle.block145
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck136 ], [ 0, %.preheader65 ], [ %n.vec139, %middle.block145 ] ; 3 uses
  %i.hp = sub nsw i64 %i.cw, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol

scalar.ph134.prol:                                ; preds = %scalar.ph134.preheader, %scalar.ph134.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph134.prol ], [ %indvars.iv.ph, %scalar.ph134.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph134.prol ], [ 0, %scalar.ph134.preheader ]
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.prol
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !79
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store float %i.hr, ptr %i.hs, align 4, !tbaa !79
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol, !llvm.loop !1260

scalar.ph134.prol.loopexit:                       ; preds = %scalar.ph134.prol, %scalar.ph134.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph134.preheader ], [ %indvars.iv.next.prol, %scalar.ph134.prol ]
  %i.ht = icmp ult i64 %i.hp, 3
  br i1 %i.ht, label %.preheader64.preheader, label %scalar.ph134

scalar.ph134:                                     ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph134 ], [ %indvars.iv.unr, %scalar.ph134.prol.loopexit ] ; 6 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !79
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store float %i.hv, ptr %i.hw, align 4, !tbaa !79
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !79
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next
  store float %i.hy, ptr %i.hz, align 4, !tbaa !79
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next.1
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !79
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store float %i.ib, ptr %i.ic, align 4, !tbaa !79
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next.2
  %i.ie = load float, ptr %i.id, align 4, !tbaa !79
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store float %i.ie, ptr %i.if, align 4, !tbaa !79
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %.preheader64.preheader, label %scalar.ph134, !llvm.loop !1261

.preheader64.preheader:                           ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134, %middle.block145
  %i.ig = mul i64 %i.as, %indvars.iv81
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ig ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.ii = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ii, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader235, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %wide.load = load <4 x float>, ptr %i.ij, align 8, !tbaa !79
  %wide.load131 = load <4 x float>, ptr %i.ik, align 8, !tbaa !79
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %index ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store <4 x float> %wide.load, ptr %i.il, align 4, !tbaa !79
  store <4 x float> %wide.load131, ptr %i.im, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.in = icmp eq i64 %index.next, %n.vec
  br i1 %i.in, label %middle.block, label %vector.body, !llvm.loop !1262

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader235

.preheader64.preheader235:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.io = sub nsw i64 %i.cw, %indvars.iv76.ph
  br i1 %lcmp.mod238.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader235, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader235 ] ; 3 uses
  %prol.iter239 = phi i64 [ %prol.iter239.next, %.preheader64.prol ], [ 0, %.preheader64.preheader235 ]
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !79
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv76.prol
  store float %i.iq, ptr %i.ir, align 4, !tbaa !79
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter239.next = add i64 %prol.iter239, 1   ; 2 uses
  %prol.iter239.cmp.not = icmp eq i64 %prol.iter239.next, %xtraiter237
  br i1 %prol.iter239.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1263

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader235
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader235 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.is = icmp ult i64 %i.io, 3
  br i1 %i.is, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.iu = load float, ptr %i.it, align 4, !tbaa !79
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv76
  store float %i.iu, ptr %i.iv, align 4, !tbaa !79
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !79
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77
  store float %i.ix, ptr %i.iy, align 4, !tbaa !79
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !79
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77.1
  store float %i.ja, ptr %i.jb, align 4, !tbaa !79
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !79
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77.2
  store float %i.jd, ptr %i.je, align 4, !tbaa !79
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1264

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %.preheader65, !llvm.loop !1246
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIdddNS_5OpMaxIdEENS_5OpNopIdddEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIdddNS_5OpMaxIdEENS_5OpNopIdddEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.13", align 8 ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1298, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !198
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1299, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 3
  %i.ay = and i32 %i.ax, 1016
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 8
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 8
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <2 x double>, ptr %i.br, align 8, !tbaa !76, !alias.scope !1300
  %wide.load228 = load <2 x double>, ptr %i.bs, align 8, !tbaa !76, !alias.scope !1300
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <2 x double> %wide.load227, ptr %i.bt, align 8, !tbaa !76, !alias.scope !1301, !noalias !1300
  store <2 x double> %wide.load228, ptr %i.bu, align 8, !tbaa !76, !alias.scope !1301, !noalias !1300
  %index.next229 = add nuw i64 %index226, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1275

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load double, ptr %i.bx, align 8, !tbaa !76
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store double %i.by, ptr %i.bz, align 8, !tbaa !76
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1276

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !76
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109
  store double %i.cc, ptr %i.cd, align 8, !tbaa !76
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !76
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store double %i.cf, ptr %i.cg, align 8, !tbaa !76
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !76
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store double %i.ci, ptr %i.cj, align 8, !tbaa !76
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !76
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store double %i.cl, ptr %i.cm, align 8, !tbaa !76
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1277

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1278

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_8
begin_hunk_9_@_ZNK2cv15ReduceC_InvokerIhhhNS_5OpMinIhEENS_5OpNopIhhhEEEclERKNS_5RangeE:bb.a
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !43
  %indvars.iv.next98.3 = add nuw nsw i64 %indvars.iv97, 4 ; 2 uses
  %niter159.next.3 = add i64 %niter159, 4         ; 2 uses
  %niter159.ncmp.3 = icmp eq i64 %niter159.next.3, %unroll_iter158
  br i1 %niter159.ncmp.3, label %.loopexit63.us.unr-lcssa, label %..preheader62_crit_edge.us, !llvm.loop !1312

.loopexit63.us.unr-lcssa:                         ; preds = %..preheader62_crit_edge.us
  br i1 %lcmp.mod156.not, label %.loopexit63.us, label %..preheader62_crit_edge.us.epil.preheader

..preheader62_crit_edge.us.epil.preheader:        ; preds = %.loopexit63.us.unr-lcssa, %..preheader62_crit_edge.us.preheader
  %indvars.iv97.epil.init = phi i64 [ 0, %..preheader62_crit_edge.us.preheader ], [ %indvars.iv.next98.3, %.loopexit63.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod157)
  br label %..preheader62_crit_edge.us.epil

..preheader62_crit_edge.us.epil:                  ; preds = %..preheader62_crit_edge.us.epil, %..preheader62_crit_edge.us.epil.preheader
  %indvars.iv97.epil = phi i64 [ %indvars.iv97.epil.init, %..preheader62_crit_edge.us.epil.preheader ], [ %indvars.iv.next98.epil, %..preheader62_crit_edge.us.epil ] ; 3 uses
  %epil.iter155 = phi i64 [ 0, %..preheader62_crit_edge.us.epil.preheader ], [ %epil.iter155.next, %..preheader62_crit_edge.us.epil ]
  %i.gl = load ptr, ptr %4, align 8, !tbaa !109
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 %indvars.iv97.epil
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !43
  %i.go = getelementptr inbounds nuw i8, ptr %i.fu, i64 %indvars.iv97.epil
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !43
  %indvars.iv.next98.epil = add nuw nsw i64 %indvars.iv97.epil, 1
  %epil.iter155.next = add i64 %epil.iter155, 1   ; 2 uses
  %epil.iter155.cmp.not = icmp eq i64 %epil.iter155.next, %xtraiter154
  br i1 %epil.iter155.cmp.not, label %.loopexit63.us, label %..preheader62_crit_edge.us.epil, !llvm.loop !1313

.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.epil, %.loopexit63.us.unr-lcssa
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1 ; 2 uses
  %i.gp = load i32, ptr %i.ad, align 4, !tbaa !86
  %i.gq = sext i32 %i.gp to i64
  %i.gr = icmp slt i64 %indvars.iv.next103, %i.gq
  br i1 %i.gr, label %.preheader65.us, label %._crit_edge, !llvm.loop !1307

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.gs = load ptr, ptr %4, align 8, !tbaa !109   ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.gs, %i.aa
  %i.gt = icmp eq ptr %i.gs, null
  %or.cond.i = or i1 %.not.i.i54, %i.gt
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.gs) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %._crit_edge, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvars.iv81 = phi i64 [ %i.cv, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.gu = load ptr, ptr %i.a, align 8, !tbaa !1317, !nonnull !200, !align !201 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !77
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 128
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !68
  %i.gz = mul i64 %i.gy, %indvars.iv81
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gz ; 5 uses
  %i.hb = load ptr, ptr %i.ag, align 8, !tbaa !1318, !nonnull !200, !align !201 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !77
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 128
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !68
  br i1 %i.cx, label %.epil.preheader, label %.preheader65.new

.preheader65.new:                                 ; preds = %.preheader65, %.preheader65.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader65.new ], [ 0, %.preheader65 ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.preheader65.new ], [ 0, %.preheader65 ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !43
  %i.hi = load ptr, ptr %4, align 8, !tbaa !109
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %indvars.iv
  store i8 %i.hh, ptr %i.hj, align 1, !tbaa !43
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !43
  %i.hm = load ptr, ptr %4, align 8, !tbaa !109
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.next
  store i8 %i.hl, ptr %i.hn, align 1, !tbaa !43
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next.1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !43
  %i.hq = load ptr, ptr %4, align 8, !tbaa !109
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %indvars.iv.next.1
  store i8 %i.hp, ptr %i.hr, align 1, !tbaa !43
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.next.2
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !43
  %i.hu = load ptr, ptr %4, align 8, !tbaa !109
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.next.2
  store i8 %i.ht, ptr %i.hv, align 1, !tbaa !43
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader64.preheader.unr-lcssa, label %.preheader65.new, !llvm.loop !1308

.preheader64.preheader.unr-lcssa:                 ; preds = %.preheader65.new
  br i1 %lcmp.mod.not, label %.preheader64.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader64.preheader.unr-lcssa, %.preheader65
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader65 ], [ %indvars.iv.next.3, %.preheader64.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod133)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.k ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.k ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ha, i64 %indvars.iv.epil
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !43
  %i.hy = load ptr, ptr %4, align 8, !tbaa !109
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %indvars.iv.epil
  store i8 %i.hx, ptr %i.hz, align 1, !tbaa !43
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader64.preheader, label %bb.k, !llvm.loop !1314

.preheader64.preheader:                           ; preds = %bb.k, %.preheader64.preheader.unr-lcssa
  %i.ia = mul i64 %i.hf, %indvars.iv81
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ia ; 5 uses
  br i1 %i.cy, label %.preheader64.epil.preheader, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.preheader, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ 0, %.preheader64.preheader ] ; 6 uses
  %niter139 = phi i64 [ %niter139.next.3, %.preheader64 ], [ 0, %.preheader64.preheader ]
  %i.ic = load ptr, ptr %4, align 8, !tbaa !109
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %indvars.iv76
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !43
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv76
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !43
  %indvars.iv.next77 = or disjoint i64 %indvars.iv76, 1 ; 2 uses
  %i.ig = load ptr, ptr %4, align 8, !tbaa !109
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %indvars.iv.next77
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !43
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77
  store i8 %i.ii, ptr %i.ij, align 1, !tbaa !43
  %indvars.iv.next77.1 = or disjoint i64 %indvars.iv76, 2 ; 2 uses
  %i.ik = load ptr, ptr %4, align 8, !tbaa !109
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 %indvars.iv.next77.1
  %i.im = load i8, ptr %i.il, align 1, !tbaa !43
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77.1
  store i8 %i.im, ptr %i.in, align 1, !tbaa !43
  %indvars.iv.next77.2 = or disjoint i64 %indvars.iv76, 3 ; 2 uses
  %i.io = load ptr, ptr %4, align 8, !tbaa !109
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 %indvars.iv.next77.2
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !43
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv.next77.2
  store i8 %i.iq, ptr %i.ir, align 1, !tbaa !43
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %niter139.next.3 = add i64 %niter139, 4         ; 2 uses
  %niter139.ncmp.3 = icmp eq i64 %niter139.next.3, %unroll_iter138
  br i1 %niter139.ncmp.3, label %.loopexit63.unr-lcssa, label %.preheader64, !llvm.loop !1312

.loopexit63.unr-lcssa:                            ; preds = %.preheader64
  br i1 %lcmp.mod136.not, label %.loopexit63, label %.preheader64.epil.preheader

.preheader64.epil.preheader:                      ; preds = %.loopexit63.unr-lcssa, %.preheader64.preheader
  %indvars.iv76.epil.init = phi i64 [ 0, %.preheader64.preheader ], [ %indvars.iv.next77.3, %.loopexit63.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod137)
  br label %.preheader64.epil

.preheader64.epil:                                ; preds = %.preheader64.epil, %.preheader64.epil.preheader
  %indvars.iv76.epil = phi i64 [ %indvars.iv76.epil.init, %.preheader64.epil.preheader ], [ %indvars.iv.next77.epil, %.preheader64.epil ] ; 3 uses
  %epil.iter135 = phi i64 [ 0, %.preheader64.epil.preheader ], [ %epil.iter135.next, %.preheader64.epil ]
  %i.is = load ptr, ptr %4, align 8, !tbaa !109
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 %indvars.iv76.epil
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !43
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv76.epil
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !43
  %indvars.iv.next77.epil = add nuw nsw i64 %indvars.iv76.epil, 1
  %epil.iter135.next = add i64 %epil.iter135, 1   ; 2 uses
  %epil.iter135.cmp.not = icmp eq i64 %epil.iter135.next, %xtraiter134
  br i1 %epil.iter135.cmp.not, label %.loopexit63, label %.preheader64.epil, !llvm.loop !1315

.loopexit63:                                      ; preds = %.preheader64.epil, %.loopexit63.unr-lcssa
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.iw = load i32, ptr %i.ad, align 4, !tbaa !86
  %i.ix = sext i32 %i.iw to i64
  %i.iy = icmp slt i64 %indvars.iv.next82, %i.ix
  br i1 %i.iy, label %.preheader65, label %._crit_edge, !llvm.loop !1307
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerItttNS_5OpMinItEENS_5OpNopItttEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerItttNS_5OpMinItEENS_5OpNopItttEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.32", align 8 ; 83 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1345, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr311 = freeze i32 %i.d
  %i.e = lshr i32 %.fr311, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 13 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 40 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 37 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !113
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !192
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1346, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 1
  %i.ay = and i32 %i.ax, 254
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep275 = getelementptr i8, ptr %i.bb, i64 2
  %i.bc = mul i64 %i.al, %i.au
  %scevgep276 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep277 = getelementptr i8, ptr %i.bf, i64 2
  %i.bg = mul i64 %i.as, %i.au
  %scevgep278 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check279 = icmp samesign ult i32 %i.f, 3
  %bound0281 = icmp ult ptr %scevgep278, %scevgep275
  %bound1282 = icmp ult ptr %scevgep276, %scevgep277
  %found.conflict283 = and i1 %bound0281, %bound1282
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict283, %i.bl
  %min.iters.check286 = icmp samesign ult i32 %i.f, 15
  %i.bn = and i64 %i.aa, 12
  %n.vec288 = and i64 %i.aa, 240                  ; 10 uses
  %i.bo = icmp eq i64 %n.vec288, 16
  %i.bp = icmp eq i64 %n.vec288, 32
  %i.bq = icmp eq i64 %n.vec288, 48
  %i.br = icmp eq i64 %n.vec288, 64
  %i.bs = icmp eq i64 %n.vec288, 80
  %i.bt = icmp eq i64 %n.vec288, 96
  %i.bu = icmp eq i64 %n.vec288, 112
  %cmp.n295 = icmp eq i64 %n.vec288, %i.aa
  %min.epilog.iters.check299 = icmp eq i64 %i.bn, 0
  %n.vec302 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n308 = icmp eq i64 %n.vec302, %i.aa
  %xtraiter324 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod325.not = icmp eq i64 %xtraiter324, 0
  br label %iter.check296

iter.check296:                                    ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bv = mul i64 %i.al, %indvars.iv114
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bv ; 22 uses
  %i.bx = mul i64 %i.as, %indvars.iv114
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bx ; 22 uses
  %brmerge = select i1 %min.iters.check279, i1 true, i1 %i.bm
  br i1 %brmerge, label %vec.epilog.scalar.ph298.preheader, label %vector.main.loop.iter.check285

vector.main.loop.iter.check285:                   ; preds = %iter.check296
  br i1 %min.iters.check286, label %vec.epilog.ph300, label %vector.body289

vector.body289:                                   ; preds = %vector.main.loop.iter.check285
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load291 = load <8 x i16>, ptr %i.bw, align 2, !tbaa !194, !alias.scope !1347
  %wide.load292 = load <8 x i16>, ptr %i.bz, align 2, !tbaa !194, !alias.scope !1347
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <8 x i16> %wide.load291, ptr %i.by, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  store <8 x i16> %wide.load292, ptr %i.ca, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  br i1 %i.bo, label %middle.block294, label %vector.body289.1

vector.body289.1:                                 ; preds = %vector.body289
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %wide.load291.1 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !194, !alias.scope !1347
  %wide.load292.1 = load <8 x i16>, ptr %i.cc, align 2, !tbaa !194, !alias.scope !1347
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store <8 x i16> %wide.load291.1, ptr %i.cd, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  store <8 x i16> %wide.load292.1, ptr %i.ce, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  br i1 %i.bp, label %middle.block294, label %vector.body289.2

vector.body289.2:                                 ; preds = %vector.body289.1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %wide.load291.2 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !194, !alias.scope !1347
  %wide.load292.2 = load <8 x i16>, ptr %i.cg, align 2, !tbaa !194, !alias.scope !1347
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store <8 x i16> %wide.load291.2, ptr %i.ch, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  store <8 x i16> %wide.load292.2, ptr %i.ci, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  br i1 %i.bq, label %middle.block294, label %vector.body289.3

vector.body289.3:                                 ; preds = %vector.body289.2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 112
  %wide.load291.3 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !194, !alias.scope !1347
  %wide.load292.3 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !194, !alias.scope !1347
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store <8 x i16> %wide.load291.3, ptr %i.cl, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  store <8 x i16> %wide.load292.3, ptr %i.cm, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  br i1 %i.br, label %middle.block294, label %vector.body289.4

vector.body289.4:                                 ; preds = %vector.body289.3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  %wide.load291.4 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !194, !alias.scope !1347
  %wide.load292.4 = load <8 x i16>, ptr %i.co, align 2, !tbaa !194, !alias.scope !1347
  %i.cp = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store <8 x i16> %wide.load291.4, ptr %i.cp, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  store <8 x i16> %wide.load292.4, ptr %i.cq, align 2, !tbaa !194, !alias.scope !1348, !noalias !1347
  br i1 %i.bs, label %middle.block294, label %vector.body289.5

vector.body289.5:                                 ; preds = %vector.body289.4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 160
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bw, i64 176
  %wide.load291.5 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !194, !alias.scope !1347
end_hunk_9
begin_hunk_10_@_ZNK2cv15ReduceC_InvokerItttNS_5OpMinItEENS_5OpNopItttEEEclERKNS_5RangeE:bb.a
  store i16 %i.py, ptr %i.pz, align 2, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !194
  %i.qc = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i16 %i.qb, ptr %i.qc, align 2, !tbaa !194
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.1
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !194
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i16 %i.qe, ptr %i.qf, align 2, !tbaa !194
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.2
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !194
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i16 %i.qh, ptr %i.qi, align 2, !tbaa !194
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %iter.check, label %vec.epilog.scalar.ph156, !llvm.loop !1340

iter.check:                                       ; preds = %vec.epilog.scalar.ph156.prol.loopexit, %vec.epilog.scalar.ph156, %vec.epilog.middle.block165, %middle.block152
  %i.qj = mul i64 %i.as, %indvars.iv81
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.qj ; 22 uses
  br i1 %min.iters.check, label %.preheader64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ql = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ql, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %wide.load = load <8 x i16>, ptr %i.ab, align 8, !tbaa !194
  %wide.load132 = load <8 x i16>, ptr %i.fh, align 8, !tbaa !194
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <8 x i16> %wide.load, ptr %i.qk, align 2, !tbaa !194
  store <8 x i16> %wide.load132, ptr %i.qm, align 2, !tbaa !194
  br i1 %i.fi, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %wide.load.1 = load <8 x i16>, ptr %i.fj, align 8, !tbaa !194
  %wide.load132.1 = load <8 x i16>, ptr %i.fk, align 8, !tbaa !194
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 32
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  store <8 x i16> %wide.load.1, ptr %i.qn, align 2, !tbaa !194
  store <8 x i16> %wide.load132.1, ptr %i.qo, align 2, !tbaa !194
  br i1 %i.fl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %wide.load.2 = load <8 x i16>, ptr %i.fm, align 8, !tbaa !194
  %wide.load132.2 = load <8 x i16>, ptr %i.fn, align 8, !tbaa !194
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qk, i64 80
  store <8 x i16> %wide.load.2, ptr %i.qp, align 2, !tbaa !194
  store <8 x i16> %wide.load132.2, ptr %i.qq, align 2, !tbaa !194
  br i1 %i.fo, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %wide.load.3 = load <8 x i16>, ptr %i.fp, align 8, !tbaa !194
  %wide.load132.3 = load <8 x i16>, ptr %i.fq, align 8, !tbaa !194
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 112
  store <8 x i16> %wide.load.3, ptr %i.qr, align 2, !tbaa !194
  store <8 x i16> %wide.load132.3, ptr %i.qs, align 2, !tbaa !194
  br i1 %i.fr, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %wide.load.4 = load <8 x i16>, ptr %i.fs, align 8, !tbaa !194
  %wide.load132.4 = load <8 x i16>, ptr %i.ft, align 8, !tbaa !194
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qk, i64 128
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qk, i64 144
  store <8 x i16> %wide.load.4, ptr %i.qt, align 2, !tbaa !194
  store <8 x i16> %wide.load132.4, ptr %i.qu, align 2, !tbaa !194
  br i1 %i.fu, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %wide.load.5 = load <8 x i16>, ptr %i.fv, align 8, !tbaa !194
  %wide.load132.5 = load <8 x i16>, ptr %i.fw, align 8, !tbaa !194
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qk, i64 160
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qk, i64 176
  store <8 x i16> %wide.load.5, ptr %i.qv, align 2, !tbaa !194
  store <8 x i16> %wide.load132.5, ptr %i.qw, align 2, !tbaa !194
  br i1 %i.fx, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %wide.load.6 = load <8 x i16>, ptr %i.fy, align 8, !tbaa !194
  %wide.load132.6 = load <8 x i16>, ptr %i.fz, align 8, !tbaa !194
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qk, i64 192
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qk, i64 208
  store <8 x i16> %wide.load.6, ptr %i.qx, align 2, !tbaa !194
  store <8 x i16> %wide.load132.6, ptr %i.qy, align 2, !tbaa !194
  br i1 %i.ga, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  %wide.load.7 = load <8 x i16>, ptr %i.gb, align 8, !tbaa !194
  %wide.load132.7 = load <8 x i16>, ptr %i.gc, align 8, !tbaa !194
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qk, i64 224
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qk, i64 240
  store <8 x i16> %wide.load.7, ptr %i.qz, align 2, !tbaa !194
  store <8 x i16> %wide.load132.7, ptr %i.ra, align 2, !tbaa !194
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.loopexit63, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader64.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next136, %vec.epilog.vector.body ] ; 3 uses
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index134
  %wide.load135 = load <4 x i16>, ptr %i.rb, align 8, !tbaa !194
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %index134
  store <4 x i16> %wide.load135, ptr %i.rc, align 2, !tbaa !194
  %index.next136 = add nuw i64 %index134, 4       ; 2 uses
  %i.rd = icmp eq i64 %index.next136, %n.vec133
  br i1 %i.rd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1341

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n137, label %.loopexit63, label %.preheader64.preheader

.preheader64.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv76.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec133, %vec.epilog.middle.block ] ; 3 uses
  %i.re = sub nsw i64 %i.eg, %indvars.iv76.ph
  br i1 %lcmp.mod313.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader ] ; 3 uses
  %prol.iter314 = phi i64 [ %prol.iter314.next, %.preheader64.prol ], [ 0, %.preheader64.preheader ]
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.rg = load i16, ptr %i.rf, align 2, !tbaa !194
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76.prol
  store i16 %i.rg, ptr %i.rh, align 2, !tbaa !194
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter314.next = add i64 %prol.iter314, 1   ; 2 uses
  %prol.iter314.cmp.not = icmp eq i64 %prol.iter314.next, %xtraiter312
  br i1 %prol.iter314.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1342

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.ri = icmp ult i64 %i.re, 3
  br i1 %i.ri, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.rj = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !194
  %i.rl = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76
  store i16 %i.rk, ptr %i.rl, align 2, !tbaa !194
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !194
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77
  store i16 %i.rn, ptr %i.ro, align 2, !tbaa !194
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !194
  %i.rr = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.1
  store i16 %i.rq, ptr %i.rr, align 2, !tbaa !194
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !194
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.2
  store i16 %i.rt, ptr %i.ru, align 2, !tbaa !194
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1343

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %iter.check154, !llvm.loop !1325
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIsssNS_5OpMinIsEENS_5OpNopIsssEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIsssNS_5OpMinIsEENS_5OpNopIsssEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.37", align 8 ; 83 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1377, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr311 = freeze i32 %i.d
  %i.e = lshr i32 %.fr311, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 13 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 40 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 37 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !116
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !195
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1378, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 1
  %i.ay = and i32 %i.ax, 254
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep275 = getelementptr i8, ptr %i.bb, i64 2
  %i.bc = mul i64 %i.al, %i.au
  %scevgep276 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep277 = getelementptr i8, ptr %i.bf, i64 2
  %i.bg = mul i64 %i.as, %i.au
  %scevgep278 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check279 = icmp samesign ult i32 %i.f, 3
  %bound0281 = icmp ult ptr %scevgep278, %scevgep275
  %bound1282 = icmp ult ptr %scevgep276, %scevgep277
  %found.conflict283 = and i1 %bound0281, %bound1282
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict283, %i.bl
  %min.iters.check286 = icmp samesign ult i32 %i.f, 15
  %i.bn = and i64 %i.aa, 12
  %n.vec288 = and i64 %i.aa, 240                  ; 10 uses
  %i.bo = icmp eq i64 %n.vec288, 16
  %i.bp = icmp eq i64 %n.vec288, 32
  %i.bq = icmp eq i64 %n.vec288, 48
  %i.br = icmp eq i64 %n.vec288, 64
  %i.bs = icmp eq i64 %n.vec288, 80
  %i.bt = icmp eq i64 %n.vec288, 96
  %i.bu = icmp eq i64 %n.vec288, 112
  %cmp.n295 = icmp eq i64 %n.vec288, %i.aa
  %min.epilog.iters.check299 = icmp eq i64 %i.bn, 0
  %n.vec302 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n308 = icmp eq i64 %n.vec302, %i.aa
  %xtraiter324 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod325.not = icmp eq i64 %xtraiter324, 0
  br label %iter.check296

iter.check296:                                    ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bv = mul i64 %i.al, %indvars.iv114
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bv ; 22 uses
  %i.bx = mul i64 %i.as, %indvars.iv114
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bx ; 22 uses
  %brmerge = select i1 %min.iters.check279, i1 true, i1 %i.bm
  br i1 %brmerge, label %vec.epilog.scalar.ph298.preheader, label %vector.main.loop.iter.check285

vector.main.loop.iter.check285:                   ; preds = %iter.check296
  br i1 %min.iters.check286, label %vec.epilog.ph300, label %vector.body289

vector.body289:                                   ; preds = %vector.main.loop.iter.check285
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load291 = load <8 x i16>, ptr %i.bw, align 2, !tbaa !194, !alias.scope !1379
  %wide.load292 = load <8 x i16>, ptr %i.bz, align 2, !tbaa !194, !alias.scope !1379
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <8 x i16> %wide.load291, ptr %i.by, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  store <8 x i16> %wide.load292, ptr %i.ca, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  br i1 %i.bo, label %middle.block294, label %vector.body289.1

vector.body289.1:                                 ; preds = %vector.body289
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %wide.load291.1 = load <8 x i16>, ptr %i.cb, align 2, !tbaa !194, !alias.scope !1379
  %wide.load292.1 = load <8 x i16>, ptr %i.cc, align 2, !tbaa !194, !alias.scope !1379
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store <8 x i16> %wide.load291.1, ptr %i.cd, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  store <8 x i16> %wide.load292.1, ptr %i.ce, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  br i1 %i.bp, label %middle.block294, label %vector.body289.2

vector.body289.2:                                 ; preds = %vector.body289.1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %wide.load291.2 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !194, !alias.scope !1379
  %wide.load292.2 = load <8 x i16>, ptr %i.cg, align 2, !tbaa !194, !alias.scope !1379
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store <8 x i16> %wide.load291.2, ptr %i.ch, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  store <8 x i16> %wide.load292.2, ptr %i.ci, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  br i1 %i.bq, label %middle.block294, label %vector.body289.3

vector.body289.3:                                 ; preds = %vector.body289.2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 112
  %wide.load291.3 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !194, !alias.scope !1379
  %wide.load292.3 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !194, !alias.scope !1379
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store <8 x i16> %wide.load291.3, ptr %i.cl, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  store <8 x i16> %wide.load292.3, ptr %i.cm, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  br i1 %i.br, label %middle.block294, label %vector.body289.4

vector.body289.4:                                 ; preds = %vector.body289.3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 128
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 144
  %wide.load291.4 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !194, !alias.scope !1379
  %wide.load292.4 = load <8 x i16>, ptr %i.co, align 2, !tbaa !194, !alias.scope !1379
  %i.cp = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store <8 x i16> %wide.load291.4, ptr %i.cp, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  store <8 x i16> %wide.load292.4, ptr %i.cq, align 2, !tbaa !194, !alias.scope !1380, !noalias !1379
  br i1 %i.bs, label %middle.block294, label %vector.body289.5

vector.body289.5:                                 ; preds = %vector.body289.4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 160
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bw, i64 176
  %wide.load291.5 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !194, !alias.scope !1379
end_hunk_10
begin_hunk_11_@_ZNK2cv15ReduceC_InvokerIsssNS_5OpMinIsEENS_5OpNopIsssEEEclERKNS_5RangeE:bb.a
  store i16 %i.py, ptr %i.pz, align 2, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qa = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !194
  %i.qc = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i16 %i.qb, ptr %i.qc, align 2, !tbaa !194
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.1
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !194
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i16 %i.qe, ptr %i.qf, align 2, !tbaa !194
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv.next.2
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !194
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i16 %i.qh, ptr %i.qi, align 2, !tbaa !194
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %iter.check, label %vec.epilog.scalar.ph156, !llvm.loop !1372

iter.check:                                       ; preds = %vec.epilog.scalar.ph156.prol.loopexit, %vec.epilog.scalar.ph156, %vec.epilog.middle.block165, %middle.block152
  %i.qj = mul i64 %i.as, %indvars.iv81
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.qj ; 22 uses
  br i1 %min.iters.check, label %.preheader64.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ql = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ql, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %wide.load = load <8 x i16>, ptr %i.ab, align 8, !tbaa !194
  %wide.load132 = load <8 x i16>, ptr %i.fh, align 8, !tbaa !194
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <8 x i16> %wide.load, ptr %i.qk, align 2, !tbaa !194
  store <8 x i16> %wide.load132, ptr %i.qm, align 2, !tbaa !194
  br i1 %i.fi, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %wide.load.1 = load <8 x i16>, ptr %i.fj, align 8, !tbaa !194
  %wide.load132.1 = load <8 x i16>, ptr %i.fk, align 8, !tbaa !194
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 32
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  store <8 x i16> %wide.load.1, ptr %i.qn, align 2, !tbaa !194
  store <8 x i16> %wide.load132.1, ptr %i.qo, align 2, !tbaa !194
  br i1 %i.fl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %wide.load.2 = load <8 x i16>, ptr %i.fm, align 8, !tbaa !194
  %wide.load132.2 = load <8 x i16>, ptr %i.fn, align 8, !tbaa !194
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qk, i64 80
  store <8 x i16> %wide.load.2, ptr %i.qp, align 2, !tbaa !194
  store <8 x i16> %wide.load132.2, ptr %i.qq, align 2, !tbaa !194
  br i1 %i.fo, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %wide.load.3 = load <8 x i16>, ptr %i.fp, align 8, !tbaa !194
  %wide.load132.3 = load <8 x i16>, ptr %i.fq, align 8, !tbaa !194
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 96
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 112
  store <8 x i16> %wide.load.3, ptr %i.qr, align 2, !tbaa !194
  store <8 x i16> %wide.load132.3, ptr %i.qs, align 2, !tbaa !194
  br i1 %i.fr, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %wide.load.4 = load <8 x i16>, ptr %i.fs, align 8, !tbaa !194
  %wide.load132.4 = load <8 x i16>, ptr %i.ft, align 8, !tbaa !194
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qk, i64 128
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qk, i64 144
  store <8 x i16> %wide.load.4, ptr %i.qt, align 2, !tbaa !194
  store <8 x i16> %wide.load132.4, ptr %i.qu, align 2, !tbaa !194
  br i1 %i.fu, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %wide.load.5 = load <8 x i16>, ptr %i.fv, align 8, !tbaa !194
  %wide.load132.5 = load <8 x i16>, ptr %i.fw, align 8, !tbaa !194
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qk, i64 160
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qk, i64 176
  store <8 x i16> %wide.load.5, ptr %i.qv, align 2, !tbaa !194
  store <8 x i16> %wide.load132.5, ptr %i.qw, align 2, !tbaa !194
  br i1 %i.fx, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %wide.load.6 = load <8 x i16>, ptr %i.fy, align 8, !tbaa !194
  %wide.load132.6 = load <8 x i16>, ptr %i.fz, align 8, !tbaa !194
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qk, i64 192
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qk, i64 208
  store <8 x i16> %wide.load.6, ptr %i.qx, align 2, !tbaa !194
  store <8 x i16> %wide.load132.6, ptr %i.qy, align 2, !tbaa !194
  br i1 %i.ga, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body.6
  %wide.load.7 = load <8 x i16>, ptr %i.gb, align 8, !tbaa !194
  %wide.load132.7 = load <8 x i16>, ptr %i.gc, align 8, !tbaa !194
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qk, i64 224
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qk, i64 240
  store <8 x i16> %wide.load.7, ptr %i.qz, align 2, !tbaa !194
  store <8 x i16> %wide.load132.7, ptr %i.ra, align 2, !tbaa !194
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.body
  br i1 %cmp.n, label %.loopexit63, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader64.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next136, %vec.epilog.vector.body ] ; 3 uses
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index134
  %wide.load135 = load <4 x i16>, ptr %i.rb, align 8, !tbaa !194
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %index134
  store <4 x i16> %wide.load135, ptr %i.rc, align 2, !tbaa !194
  %index.next136 = add nuw i64 %index134, 4       ; 2 uses
  %i.rd = icmp eq i64 %index.next136, %n.vec133
  br i1 %i.rd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1373

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n137, label %.loopexit63, label %.preheader64.preheader

.preheader64.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv76.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec133, %vec.epilog.middle.block ] ; 3 uses
  %i.re = sub nsw i64 %i.eg, %indvars.iv76.ph
  br i1 %lcmp.mod313.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader ] ; 3 uses
  %prol.iter314 = phi i64 [ %prol.iter314.next, %.preheader64.prol ], [ 0, %.preheader64.preheader ]
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.rg = load i16, ptr %i.rf, align 2, !tbaa !194
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76.prol
  store i16 %i.rg, ptr %i.rh, align 2, !tbaa !194
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter314.next = add i64 %prol.iter314, 1   ; 2 uses
  %prol.iter314.cmp.not = icmp eq i64 %prol.iter314.next, %xtraiter312
  br i1 %prol.iter314.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1374

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.ri = icmp ult i64 %i.re, 3
  br i1 %i.ri, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.rj = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.rk = load i16, ptr %i.rj, align 2, !tbaa !194
  %i.rl = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv76
  store i16 %i.rk, ptr %i.rl, align 2, !tbaa !194
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !194
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77
  store i16 %i.rn, ptr %i.ro, align 2, !tbaa !194
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !194
  %i.rr = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.1
  store i16 %i.rq, ptr %i.rr, align 2, !tbaa !194
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !194
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.qk, i64 %indvars.iv.next77.2
  store i16 %i.rt, ptr %i.ru, align 2, !tbaa !194
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1375

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %iter.check154, !llvm.loop !1357
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIfffNS_5OpMinIfEENS_5OpNopIfffEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIfffNS_5OpMinIfEENS_5OpNopIfffEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.8", align 8  ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1409, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !97
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !197
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1410, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 2
  %i.ay = and i32 %i.ax, 508
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 4
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 4
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <4 x float>, ptr %i.br, align 4, !tbaa !79, !alias.scope !1411
  %wide.load228 = load <4 x float>, ptr %i.bs, align 4, !tbaa !79, !alias.scope !1411
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x float> %wide.load227, ptr %i.bt, align 4, !tbaa !79, !alias.scope !1412, !noalias !1411
  store <4 x float> %wide.load228, ptr %i.bu, align 4, !tbaa !79, !alias.scope !1412, !noalias !1411
  %index.next229 = add nuw i64 %index226, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1386

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load float, ptr %i.bx, align 4, !tbaa !79
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store float %i.by, ptr %i.bz, align 4, !tbaa !79
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1387

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !79
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv109
  store float %i.cc, ptr %i.cd, align 4, !tbaa !79
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !79
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store float %i.cf, ptr %i.cg, align 4, !tbaa !79
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !79
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store float %i.ci, ptr %i.cj, align 4, !tbaa !79
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !79
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store float %i.cl, ptr %i.cm, align 4, !tbaa !79
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1388

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1389

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_11
begin_hunk_12_@_ZNK2cv15ReduceC_InvokerIfffNS_5OpMinIfEENS_5OpNopIfffEEEclERKNS_5RangeE:bb.a
.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us, %middle.block165
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond108.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count107
  %indvar.next153 = add i64 %indvar152, 1
  br i1 %exitcond108.not, label %._crit_edge, label %.preheader65.us, !llvm.loop !1389

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.hc = load ptr, ptr %4, align 8, !tbaa !97    ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.hc, %i.ab
  %i.hd = icmp eq ptr %i.hc, null
  %or.cond.i = or i1 %.not.i.i54, %i.hd
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hc) #18
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 3 uses
  %indvars.iv81 = phi i64 [ %i.co, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.he = mul i64 %i.al, %indvars.iv81
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.he ; 6 uses
  br i1 %min.iters.check135, label %scalar.ph134.preheader, label %vector.memcheck136

vector.memcheck136:                               ; preds = %.preheader65
  %i.hg = mul i64 %i.al, %indvar
  %i.hh = add i64 %i.cu, %i.hg
  %i.hi = sub i64 %i.a, %i.hh
  %i.hj = add i64 %i.hi, 15
  %diff.check137 = icmp ult i64 %i.hj, 31
  br i1 %diff.check137, label %scalar.ph134.preheader, label %vector.body140

vector.body140:                                   ; preds = %vector.memcheck136, %vector.body140
  %index141 = phi i64 [ %index.next144, %vector.body140 ], [ 0, %vector.memcheck136 ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %index141 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %wide.load142 = load <4 x float>, ptr %i.hk, align 4, !tbaa !79
  %wide.load143 = load <4 x float>, ptr %i.hl, align 4, !tbaa !79
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index141 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store <4 x float> %wide.load142, ptr %i.hm, align 8, !tbaa !79
  store <4 x float> %wide.load143, ptr %i.hn, align 8, !tbaa !79
  %index.next144 = add nuw i64 %index141, 8       ; 2 uses
  %i.ho = icmp eq i64 %index.next144, %n.vec139
  br i1 %i.ho, label %middle.block145, label %vector.body140, !llvm.loop !1402

middle.block145:                                  ; preds = %vector.body140
  br i1 %cmp.n146, label %.preheader64.preheader, label %scalar.ph134.preheader

scalar.ph134.preheader:                           ; preds = %vector.memcheck136, %.preheader65, %middle.block145
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck136 ], [ 0, %.preheader65 ], [ %n.vec139, %middle.block145 ] ; 3 uses
  %i.hp = sub nsw i64 %i.cw, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol

scalar.ph134.prol:                                ; preds = %scalar.ph134.preheader, %scalar.ph134.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph134.prol ], [ %indvars.iv.ph, %scalar.ph134.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph134.prol ], [ 0, %scalar.ph134.preheader ]
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.prol
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !79
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store float %i.hr, ptr %i.hs, align 4, !tbaa !79
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol, !llvm.loop !1403

scalar.ph134.prol.loopexit:                       ; preds = %scalar.ph134.prol, %scalar.ph134.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph134.preheader ], [ %indvars.iv.next.prol, %scalar.ph134.prol ]
  %i.ht = icmp ult i64 %i.hp, 3
  br i1 %i.ht, label %.preheader64.preheader, label %scalar.ph134

scalar.ph134:                                     ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph134 ], [ %indvars.iv.unr, %scalar.ph134.prol.loopexit ] ; 6 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !79
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store float %i.hv, ptr %i.hw, align 4, !tbaa !79
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !79
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next
  store float %i.hy, ptr %i.hz, align 4, !tbaa !79
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next.1
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !79
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store float %i.ib, ptr %i.ic, align 4, !tbaa !79
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next.2
  %i.ie = load float, ptr %i.id, align 4, !tbaa !79
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store float %i.ie, ptr %i.if, align 4, !tbaa !79
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %.preheader64.preheader, label %scalar.ph134, !llvm.loop !1404

.preheader64.preheader:                           ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134, %middle.block145
  %i.ig = mul i64 %i.as, %indvars.iv81
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ig ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.ii = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ii, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader235, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %wide.load = load <4 x float>, ptr %i.ij, align 8, !tbaa !79
  %wide.load131 = load <4 x float>, ptr %i.ik, align 8, !tbaa !79
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %index ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store <4 x float> %wide.load, ptr %i.il, align 4, !tbaa !79
  store <4 x float> %wide.load131, ptr %i.im, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.in = icmp eq i64 %index.next, %n.vec
  br i1 %i.in, label %middle.block, label %vector.body, !llvm.loop !1405

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader235

.preheader64.preheader235:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.io = sub nsw i64 %i.cw, %indvars.iv76.ph
  br i1 %lcmp.mod238.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader235, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader235 ] ; 3 uses
  %prol.iter239 = phi i64 [ %prol.iter239.next, %.preheader64.prol ], [ 0, %.preheader64.preheader235 ]
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !79
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv76.prol
  store float %i.iq, ptr %i.ir, align 4, !tbaa !79
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter239.next = add i64 %prol.iter239, 1   ; 2 uses
  %prol.iter239.cmp.not = icmp eq i64 %prol.iter239.next, %xtraiter237
  br i1 %prol.iter239.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1406

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader235
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader235 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.is = icmp ult i64 %i.io, 3
  br i1 %i.is, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.iu = load float, ptr %i.it, align 4, !tbaa !79
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv76
  store float %i.iu, ptr %i.iv, align 4, !tbaa !79
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !79
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77
  store float %i.ix, ptr %i.iy, align 4, !tbaa !79
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !79
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77.1
  store float %i.ja, ptr %i.jb, align 4, !tbaa !79
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !79
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.next77.2
  store float %i.jd, ptr %i.je, align 4, !tbaa !79
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1407

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %.preheader65, !llvm.loop !1389
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIdddNS_5OpMinIdEENS_5OpNopIdddEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIdddNS_5OpMinIdEENS_5OpNopIdddEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.13", align 8 ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1441, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr234 = freeze i32 %i.d
  %i.e = lshr i32 %.fr234, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !198
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1442, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader61.us.preheader, label %.lr.ph.split

.preheader61.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count117 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count117, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 3
  %i.ay = and i32 %i.ax, 1016
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep212 = getelementptr i8, ptr %i.bb, i64 8
  %i.bc = mul i64 %i.al, %i.au
  %scevgep213 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep214 = getelementptr i8, ptr %i.bf, i64 8
  %i.bg = mul i64 %i.as, %i.au
  %scevgep215 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check217 = icmp samesign ult i32 %i.f, 7
  %bound0219 = icmp ult ptr %scevgep215, %scevgep212
  %bound1220 = icmp ult ptr %scevgep213, %scevgep214
  %found.conflict221 = and i1 %bound0219, %bound1220
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict221, %i.bl
  %n.vec224 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n231 = icmp eq i64 %n.vec224, %i.aa
  %xtraiter249 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br label %.preheader61.us

.preheader61.us:                                  ; preds = %.preheader61.us.preheader, %.loopexit.us
  %indvars.iv114 = phi i64 [ %i.au, %.preheader61.us.preheader ], [ %indvars.iv.next115, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv114
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv114
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check217, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph216.preheader, label %vector.body225

vector.body225:                                   ; preds = %.preheader61.us, %vector.body225
  %index226 = phi i64 [ %index.next229, %vector.body225 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index226 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load227 = load <2 x double>, ptr %i.br, align 8, !tbaa !76, !alias.scope !1443
  %wide.load228 = load <2 x double>, ptr %i.bs, align 8, !tbaa !76, !alias.scope !1443
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index226 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <2 x double> %wide.load227, ptr %i.bt, align 8, !tbaa !76, !alias.scope !1444, !noalias !1443
  store <2 x double> %wide.load228, ptr %i.bu, align 8, !tbaa !76, !alias.scope !1444, !noalias !1443
  %index.next229 = add nuw i64 %index226, 4       ; 2 uses
  %i.bv = icmp eq i64 %index.next229, %n.vec224
  br i1 %i.bv, label %middle.block230, label %vector.body225, !llvm.loop !1418

middle.block230:                                  ; preds = %vector.body225
  br i1 %cmp.n231, label %.loopexit.us, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.preheader61.us, %middle.block230
  %indvars.iv109.ph = phi i64 [ %n.vec224, %middle.block230 ], [ 0, %.preheader61.us ] ; 3 uses
  %i.bw = sub nsw i64 %i.bi, %indvars.iv109.ph
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv109.prol = phi i64 [ %indvars.iv.next110.prol, %scalar.ph216.prol ], [ %indvars.iv109.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109.prol
  %i.by = load double, ptr %i.bx, align 8, !tbaa !76
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109.prol
  store double %i.by, ptr %i.bz, align 8, !tbaa !76
  %indvars.iv.next110.prol = add nuw nsw i64 %indvars.iv109.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !1419

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv109.unr = phi i64 [ %indvars.iv109.ph, %scalar.ph216.preheader ], [ %indvars.iv.next110.prol, %scalar.ph216.prol ]
  %i.ca = icmp ult i64 %i.bw, 3
  br i1 %i.ca, label %.loopexit.us, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv109 = phi i64 [ %indvars.iv.next110.3, %scalar.ph216 ], [ %indvars.iv109.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv109
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !76
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv109
  store double %i.cc, ptr %i.cd, align 8, !tbaa !76
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !76
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110
  store double %i.cf, ptr %i.cg, align 8, !tbaa !76
  %indvars.iv.next110.1 = add nuw nsw i64 %indvars.iv109, 2 ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.1
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !76
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.1
  store double %i.ci, ptr %i.cj, align 8, !tbaa !76
  %indvars.iv.next110.2 = add nuw nsw i64 %indvars.iv109, 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next110.2
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !76
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next110.2
  store double %i.cl, ptr %i.cm, align 8, !tbaa !76
  %indvars.iv.next110.3 = add nuw nsw i64 %indvars.iv109, 4 ; 2 uses
  %exitcond113.not.3 = icmp eq i64 %indvars.iv.next110.3, %i.aa
  br i1 %exitcond113.not.3, label %.loopexit.us, label %scalar.ph216, !llvm.loop !1420

.loopexit.us:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block230
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge, label %.preheader61.us, !llvm.loop !1421

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cn = icmp slt i32 %i.g, %i.z
  br i1 %i.cn, label %.preheader65.us.preheader, label %.preheader65.preheader
end_hunk_12
begin_hunk_13_@_ZNK2cv15ReduceC_InvokerIdddNS_5OpMinIdEENS_5OpNopIdddEEEclERKNS_5RangeE:bb.a
.loopexit63.us:                                   ; preds = %..preheader62_crit_edge.us.prol.loopexit, %..preheader62_crit_edge.us, %middle.block165
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond108.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count107
  %indvar.next153 = add i64 %indvar152, 1
  br i1 %exitcond108.not, label %._crit_edge, label %.preheader65.us, !llvm.loop !1421

._crit_edge:                                      ; preds = %.loopexit63, %.loopexit63.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.hc = load ptr, ptr %4, align 8, !tbaa !101   ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.hc, %i.ab
  %i.hd = icmp eq ptr %i.hc, null
  %or.cond.i = or i1 %.not.i.i54, %i.hd
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hc) #18
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader65:                                     ; preds = %.preheader65.preheader, %.loopexit63
  %indvar = phi i64 [ 0, %.preheader65.preheader ], [ %indvar.next, %.loopexit63 ] ; 3 uses
  %indvars.iv81 = phi i64 [ %i.co, %.preheader65.preheader ], [ %indvars.iv.next82, %.loopexit63 ] ; 3 uses
  %i.he = mul i64 %i.al, %indvars.iv81
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.he ; 6 uses
  br i1 %min.iters.check135, label %scalar.ph134.preheader, label %vector.memcheck136

vector.memcheck136:                               ; preds = %.preheader65
  %i.hg = mul i64 %i.al, %indvar
  %i.hh = add i64 %i.cu, %i.hg
  %i.hi = sub i64 %i.a, %i.hh
  %i.hj = add i64 %i.hi, 15
  %diff.check137 = icmp ult i64 %i.hj, 31
  br i1 %diff.check137, label %scalar.ph134.preheader, label %vector.body140

vector.body140:                                   ; preds = %vector.memcheck136, %vector.body140
  %index141 = phi i64 [ %index.next144, %vector.body140 ], [ 0, %vector.memcheck136 ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %index141 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %wide.load142 = load <2 x double>, ptr %i.hk, align 8, !tbaa !76
  %wide.load143 = load <2 x double>, ptr %i.hl, align 8, !tbaa !76
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index141 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store <2 x double> %wide.load142, ptr %i.hm, align 8, !tbaa !76
  store <2 x double> %wide.load143, ptr %i.hn, align 8, !tbaa !76
  %index.next144 = add nuw i64 %index141, 4       ; 2 uses
  %i.ho = icmp eq i64 %index.next144, %n.vec139
  br i1 %i.ho, label %middle.block145, label %vector.body140, !llvm.loop !1434

middle.block145:                                  ; preds = %vector.body140
  br i1 %cmp.n146, label %.preheader64.preheader, label %scalar.ph134.preheader

scalar.ph134.preheader:                           ; preds = %vector.memcheck136, %.preheader65, %middle.block145
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck136 ], [ 0, %.preheader65 ], [ %n.vec139, %middle.block145 ] ; 3 uses
  %i.hp = sub nsw i64 %i.cw, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol

scalar.ph134.prol:                                ; preds = %scalar.ph134.preheader, %scalar.ph134.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph134.prol ], [ %indvars.iv.ph, %scalar.ph134.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph134.prol ], [ 0, %scalar.ph134.preheader ]
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv.prol
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !76
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store double %i.hr, ptr %i.hs, align 8, !tbaa !76
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph134.prol.loopexit, label %scalar.ph134.prol, !llvm.loop !1435

scalar.ph134.prol.loopexit:                       ; preds = %scalar.ph134.prol, %scalar.ph134.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph134.preheader ], [ %indvars.iv.next.prol, %scalar.ph134.prol ]
  %i.ht = icmp ult i64 %i.hp, 3
  br i1 %i.ht, label %.preheader64.preheader, label %scalar.ph134

scalar.ph134:                                     ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph134 ], [ %indvars.iv.unr, %scalar.ph134.prol.loopexit ] ; 6 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !76
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.hv, ptr %i.hw, align 8, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv.next
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !76
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next
  store double %i.hy, ptr %i.hz, align 8, !tbaa !76
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv.next.1
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !76
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store double %i.ib, ptr %i.ic, align 8, !tbaa !76
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %indvars.iv.next.2
  %i.ie = load double, ptr %i.id, align 8, !tbaa !76
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store double %i.ie, ptr %i.if, align 8, !tbaa !76
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %.preheader64.preheader, label %scalar.ph134, !llvm.loop !1436

.preheader64.preheader:                           ; preds = %scalar.ph134.prol.loopexit, %scalar.ph134, %middle.block145
  %i.ig = mul i64 %i.as, %indvars.iv81
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ig ; 6 uses
  br i1 %min.iters.check, label %.preheader64.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader64.preheader
  %i.ii = mul i64 %indvar, %i.as
  %.reass = add i64 %i.ii, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader64.preheader235, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %wide.load = load <2 x double>, ptr %i.ij, align 8, !tbaa !76
  %wide.load131 = load <2 x double>, ptr %i.ik, align 8, !tbaa !76
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %index ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store <2 x double> %wide.load, ptr %i.il, align 8, !tbaa !76
  store <2 x double> %wide.load131, ptr %i.im, align 8, !tbaa !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.in = icmp eq i64 %index.next, %n.vec
  br i1 %i.in, label %middle.block, label %vector.body, !llvm.loop !1437

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit63, label %.preheader64.preheader235

.preheader64.preheader235:                        ; preds = %vector.memcheck, %.preheader64.preheader, %middle.block
  %indvars.iv76.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader64.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.io = sub nsw i64 %i.cw, %indvars.iv76.ph
  br i1 %lcmp.mod238.not, label %.preheader64.prol.loopexit, label %.preheader64.prol

.preheader64.prol:                                ; preds = %.preheader64.preheader235, %.preheader64.prol
  %indvars.iv76.prol = phi i64 [ %indvars.iv.next77.prol, %.preheader64.prol ], [ %indvars.iv76.ph, %.preheader64.preheader235 ] ; 3 uses
  %prol.iter239 = phi i64 [ %prol.iter239.next, %.preheader64.prol ], [ 0, %.preheader64.preheader235 ]
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76.prol
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !76
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv76.prol
  store double %i.iq, ptr %i.ir, align 8, !tbaa !76
  %indvars.iv.next77.prol = add nuw nsw i64 %indvars.iv76.prol, 1 ; 2 uses
  %prol.iter239.next = add i64 %prol.iter239, 1   ; 2 uses
  %prol.iter239.cmp.not = icmp eq i64 %prol.iter239.next, %xtraiter237
  br i1 %prol.iter239.cmp.not, label %.preheader64.prol.loopexit, label %.preheader64.prol, !llvm.loop !1438

.preheader64.prol.loopexit:                       ; preds = %.preheader64.prol, %.preheader64.preheader235
  %indvars.iv76.unr = phi i64 [ %indvars.iv76.ph, %.preheader64.preheader235 ], [ %indvars.iv.next77.prol, %.preheader64.prol ]
  %i.is = icmp ult i64 %i.io, 3
  br i1 %i.is, label %.loopexit63, label %.preheader64

.preheader64:                                     ; preds = %.preheader64.prol.loopexit, %.preheader64
  %indvars.iv76 = phi i64 [ %indvars.iv.next77.3, %.preheader64 ], [ %indvars.iv76.unr, %.preheader64.prol.loopexit ] ; 6 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.iu = load double, ptr %i.it, align 8, !tbaa !76
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv76
  store double %i.iu, ptr %i.iv, align 8, !tbaa !76
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !76
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next77
  store double %i.ix, ptr %i.iy, align 8, !tbaa !76
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.1
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !76
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next77.1
  store double %i.ja, ptr %i.jb, align 8, !tbaa !76
  %indvars.iv.next77.2 = add nuw nsw i64 %indvars.iv76, 3 ; 2 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next77.2
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !76
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %indvars.iv.next77.2
  store double %i.jd, ptr %i.je, align 8, !tbaa !76
  %indvars.iv.next77.3 = add nuw nsw i64 %indvars.iv76, 4 ; 2 uses
  %exitcond80.not.3 = icmp eq i64 %indvars.iv.next77.3, %i.aa
  br i1 %exitcond80.not.3, label %.loopexit63, label %.preheader64, !llvm.loop !1439

.loopexit63:                                      ; preds = %.preheader64.prol.loopexit, %.preheader64, %middle.block
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond85.not, label %._crit_edge, label %.preheader65, !llvm.loop !1421
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhiiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhiiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1479, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr226 = freeze i32 %i.d
  %i.e = lshr i32 %.fr226, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 33 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !91
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !196
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !68 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1480, !nonnull !200, !align !201 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !77 ; 5 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !68 ; 9 uses
  %i.as = icmp eq i32 %i.z, %i.g
  br i1 %i.as, label %.preheader53.us.preheader, label %.lr.ph.split

.preheader53.us.preheader:                        ; preds = %.lr.ph
  %i.at = sext i32 %i.ad to i64                   ; 3 uses
  %i.au = mul i64 %i.ak, %i.at
  %i.av = and i32 %i.e, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = mul i64 %i.ar, %i.at
  %i.ay = shl nuw nsw i64 %i.aw, 2
  %i.az = and i32 %i.e, 127
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = add nuw nsw i64 %i.ba, 1
  %min.iters.check210 = icmp samesign ult i32 %i.f, 7
  %i.bc = getelementptr i8, ptr %i.ao, i64 %i.ax
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.ay
  %i.be = getelementptr i8, ptr %i.bd, i64 4
  %i.bf = getelementptr i8, ptr %i.ai, i64 %i.au
  %i.bg = getelementptr i8, ptr %i.bf, i64 %i.aw
  %i.bh = getelementptr i8, ptr %i.bg, i64 1
  %n.vec216 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n223 = icmp eq i64 %n.vec216, %i.aa
  %xtraiter241 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod242.not = icmp eq i64 %xtraiter241, 0
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.preheader53.us.preheader, %.loopexit.us
  %indvar207 = phi i64 [ 0, %.preheader53.us.preheader ], [ %indvar.next208, %.loopexit.us ] ; 3 uses
  %indvars.iv102 = phi i64 [ %i.at, %.preheader53.us.preheader ], [ %indvars.iv.next103, %.loopexit.us ] ; 3 uses
  %i.bi = mul i64 %i.ak, %indvars.iv102
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bi ; 7 uses
  %i.bk = mul i64 %i.ar, %indvars.iv102
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bk ; 7 uses
  br i1 %min.iters.check210, label %scalar.ph209.preheader, label %vector.memcheck211

vector.memcheck211:                               ; preds = %.preheader53.us
  %i.bm = mul i64 %indvar207, %i.ar
  %i.bn = getelementptr i8, ptr %i.be, i64 %i.bm
  %i.bo = mul i64 %indvar207, %i.ak
  %i.bp = getelementptr i8, ptr %i.bh, i64 %i.bo
  %bound0212 = icmp ult ptr %i.bl, %i.bp
  %bound1213 = icmp ult ptr %i.bj, %i.bn
  %found.conflict214 = and i1 %bound0212, %bound1213
  br i1 %found.conflict214, label %scalar.ph209.preheader, label %vector.body217

vector.body217:                                   ; preds = %vector.memcheck211, %vector.body217
  %index218 = phi i64 [ %index.next221, %vector.body217 ], [ 0, %vector.memcheck211 ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 %index218 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %wide.load219 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !1481
  %wide.load220 = load <4 x i8>, ptr %i.br, align 1, !tbaa !43, !alias.scope !1481
  %i.bs = zext <4 x i8> %wide.load219 to <4 x i32> ; 2 uses
  %i.bt = zext <4 x i8> %wide.load220 to <4 x i32> ; 2 uses
  %i.bu = mul nuw nsw <4 x i32> %i.bs, %i.bs
  %i.bv = mul nuw nsw <4 x i32> %i.bt, %i.bt
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %index218 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store <4 x i32> %i.bu, ptr %i.bw, align 4, !tbaa !37, !alias.scope !1482, !noalias !1481
  store <4 x i32> %i.bv, ptr %i.bx, align 4, !tbaa !37, !alias.scope !1482, !noalias !1481
  %index.next221 = add nuw i64 %index218, 8       ; 2 uses
  %i.by = icmp eq i64 %index.next221, %n.vec216
  br i1 %i.by, label %middle.block222, label %vector.body217, !llvm.loop !1450

middle.block222:                                  ; preds = %vector.body217
  br i1 %cmp.n223, label %.loopexit.us, label %scalar.ph209.preheader

scalar.ph209.preheader:                           ; preds = %vector.memcheck211, %.preheader53.us, %middle.block222
  %indvars.iv97.ph = phi i64 [ 0, %vector.memcheck211 ], [ 0, %.preheader53.us ], [ %n.vec216, %middle.block222 ] ; 3 uses
  %i.bz = sub nsw i64 %i.ba, %indvars.iv97.ph
  br i1 %lcmp.mod242.not, label %scalar.ph209.prol.loopexit, label %scalar.ph209.prol

scalar.ph209.prol:                                ; preds = %scalar.ph209.preheader, %scalar.ph209.prol
  %indvars.iv97.prol = phi i64 [ %indvars.iv.next98.prol, %scalar.ph209.prol ], [ %indvars.iv97.ph, %scalar.ph209.preheader ] ; 3 uses
  %prol.iter243 = phi i64 [ %prol.iter243.next, %scalar.ph209.prol ], [ 0, %scalar.ph209.preheader ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv97.prol
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !43
  %i.cc = zext i8 %i.cb to i32                    ; 2 uses
  %i.cd = mul nuw nsw i32 %i.cc, %i.cc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv97.prol
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !37
  %indvars.iv.next98.prol = add nuw nsw i64 %indvars.iv97.prol, 1 ; 2 uses
  %prol.iter243.next = add i64 %prol.iter243, 1   ; 2 uses
  %prol.iter243.cmp.not = icmp eq i64 %prol.iter243.next, %xtraiter241
  br i1 %prol.iter243.cmp.not, label %scalar.ph209.prol.loopexit, label %scalar.ph209.prol, !llvm.loop !1451

scalar.ph209.prol.loopexit:                       ; preds = %scalar.ph209.prol, %scalar.ph209.preheader
  %indvars.iv97.unr = phi i64 [ %indvars.iv97.ph, %scalar.ph209.preheader ], [ %indvars.iv.next98.prol, %scalar.ph209.prol ]
  %i.cf = icmp ult i64 %i.bz, 3
  br i1 %i.cf, label %.loopexit.us, label %scalar.ph209

scalar.ph209:                                     ; preds = %scalar.ph209.prol.loopexit, %scalar.ph209
  %indvars.iv97 = phi i64 [ %indvars.iv.next98.3, %scalar.ph209 ], [ %indvars.iv97.unr, %scalar.ph209.prol.loopexit ] ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv97
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !43
  %i.ci = zext i8 %i.ch to i32                    ; 2 uses
  %i.cj = mul nuw nsw i32 %i.ci, %i.ci
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv97
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !37
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next98
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !43
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = mul nuw nsw i32 %i.cn, %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next98
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !37
  %indvars.iv.next98.1 = add nuw nsw i64 %indvars.iv97, 2 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next98.1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !43
  %i.cs = zext i8 %i.cr to i32                    ; 2 uses
  %i.ct = mul nuw nsw i32 %i.cs, %i.cs
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next98.1
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !37
  %indvars.iv.next98.2 = add nuw nsw i64 %indvars.iv97, 3 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.next98.2
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !43
  %i.cx = zext i8 %i.cw to i32                    ; 2 uses
  %i.cy = mul nuw nsw i32 %i.cx, %i.cx
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next98.2
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !37
  %indvars.iv.next98.3 = add nuw nsw i64 %indvars.iv97, 4 ; 2 uses
end_hunk_13
begin_hunk_14_@_ZNK2cv15ReduceC_InvokerIhiiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEEclERKNS_5RangeE:bb.a
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader57:                                     ; preds = %.preheader57.preheader, %.loopexit55
  %indvar = phi i64 [ 0, %.preheader57.preheader ], [ %indvar.next, %.loopexit55 ] ; 3 uses
  %indvars.iv73 = phi i64 [ %i.dg, %.preheader57.preheader ], [ %indvars.iv.next74, %.loopexit55 ] ; 3 uses
  %i.iq = mul i64 %i.ak, %indvars.iv73
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.iq ; 7 uses
  br i1 %min.iters.check120, label %scalar.ph119.preheader, label %vector.memcheck121

vector.memcheck121:                               ; preds = %.preheader57
  %i.is = mul i64 %indvar, %i.ak
  %i.it = getelementptr i8, ptr %i.du, i64 %i.is
  %bound0 = icmp ult ptr %i.ab, %i.it
  %bound1 = icmp ult ptr %i.ir, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph119.preheader, label %vector.body124

vector.body124:                                   ; preds = %vector.memcheck121, %vector.body124
  %index125 = phi i64 [ %index.next128, %vector.body124 ], [ 0, %vector.memcheck121 ] ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 %index125 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 4
  %wide.load126 = load <4 x i8>, ptr %i.iu, align 1, !tbaa !43, !alias.scope !1487
  %wide.load127 = load <4 x i8>, ptr %i.iv, align 1, !tbaa !43, !alias.scope !1487
  %i.iw = zext <4 x i8> %wide.load126 to <4 x i32> ; 2 uses
  %i.ix = zext <4 x i8> %wide.load127 to <4 x i32> ; 2 uses
  %i.iy = mul nuw nsw <4 x i32> %i.iw, %i.iw
  %i.iz = mul nuw nsw <4 x i32> %i.ix, %i.ix
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index125 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store <4 x i32> %i.iy, ptr %i.ja, align 8, !tbaa !37, !alias.scope !1488, !noalias !1487
  store <4 x i32> %i.iz, ptr %i.jb, align 8, !tbaa !37, !alias.scope !1488, !noalias !1487
  %index.next128 = add nuw i64 %index125, 8       ; 2 uses
  %i.jc = icmp eq i64 %index.next128, %n.vec123
  br i1 %i.jc, label %middle.block129, label %vector.body124, !llvm.loop !1472

middle.block129:                                  ; preds = %vector.body124
  br i1 %cmp.n130, label %.preheader56.preheader, label %scalar.ph119.preheader

scalar.ph119.preheader:                           ; preds = %vector.memcheck121, %.preheader57, %middle.block129
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck121 ], [ 0, %.preheader57 ], [ %n.vec123, %middle.block129 ] ; 3 uses
  %i.jd = sub nsw i64 %i.dp, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph119.prol.loopexit, label %scalar.ph119.prol

scalar.ph119.prol:                                ; preds = %scalar.ph119.preheader, %scalar.ph119.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph119.prol ], [ %indvars.iv.ph, %scalar.ph119.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph119.prol ], [ 0, %scalar.ph119.preheader ]
  %i.je = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv.prol
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !43
  %i.jg = zext i8 %i.jf to i32                    ; 2 uses
  %i.jh = mul nuw nsw i32 %i.jg, %i.jg
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store i32 %i.jh, ptr %i.ji, align 4, !tbaa !37
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph119.prol.loopexit, label %scalar.ph119.prol, !llvm.loop !1473

scalar.ph119.prol.loopexit:                       ; preds = %scalar.ph119.prol, %scalar.ph119.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph119.preheader ], [ %indvars.iv.next.prol, %scalar.ph119.prol ]
  %i.jj = icmp ult i64 %i.jd, 3
  br i1 %i.jj, label %.preheader56.preheader, label %scalar.ph119

scalar.ph119:                                     ; preds = %scalar.ph119.prol.loopexit, %scalar.ph119
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph119 ], [ %indvars.iv.unr, %scalar.ph119.prol.loopexit ] ; 6 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !43
  %i.jm = zext i8 %i.jl to i32                    ; 2 uses
  %i.jn = mul nuw nsw i32 %i.jm, %i.jm
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store i32 %i.jn, ptr %i.jo, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv.next
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !43
  %i.jr = zext i8 %i.jq to i32                    ; 2 uses
  %i.js = mul nuw nsw i32 %i.jr, %i.jr
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i32 %i.js, ptr %i.jt, align 4, !tbaa !37
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv.next.1
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !43
  %i.jw = zext i8 %i.jv to i32                    ; 2 uses
  %i.jx = mul nuw nsw i32 %i.jw, %i.jw
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i32 %i.jx, ptr %i.jy, align 4, !tbaa !37
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ir, i64 %indvars.iv.next.2
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !43
  %i.kb = zext i8 %i.ka to i32                    ; 2 uses
  %i.kc = mul nuw nsw i32 %i.kb, %i.kb
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i32 %i.kc, ptr %i.kd, align 4, !tbaa !37
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aa
  br i1 %exitcond.not.3, label %.preheader56.preheader, label %scalar.ph119, !llvm.loop !1474

.preheader56.preheader:                           ; preds = %scalar.ph119.prol.loopexit, %scalar.ph119, %middle.block129
  %i.ke = mul i64 %i.ar, %indvars.iv73
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ke ; 6 uses
  br i1 %min.iters.check, label %.preheader56.preheader227, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader56.preheader
  %i.kg = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.kg, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader56.preheader227, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %wide.load = load <4 x i32>, ptr %i.kh, align 8, !tbaa !37
  %wide.load116 = load <4 x i32>, ptr %i.ki, align 8, !tbaa !37
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %index ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  store <4 x i32> %wide.load, ptr %i.kj, align 4, !tbaa !37
  store <4 x i32> %wide.load116, ptr %i.kk, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kl = icmp eq i64 %index.next, %n.vec
  br i1 %i.kl, label %middle.block, label %vector.body, !llvm.loop !1475

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit55, label %.preheader56.preheader227

.preheader56.preheader227:                        ; preds = %vector.memcheck, %.preheader56.preheader, %middle.block
  %indvars.iv68.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader56.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.km = sub nsw i64 %i.dp, %indvars.iv68.ph
  br i1 %lcmp.mod230.not, label %.preheader56.prol.loopexit, label %.preheader56.prol

.preheader56.prol:                                ; preds = %.preheader56.preheader227, %.preheader56.prol
  %indvars.iv68.prol = phi i64 [ %indvars.iv.next69.prol, %.preheader56.prol ], [ %indvars.iv68.ph, %.preheader56.preheader227 ] ; 3 uses
  %prol.iter231 = phi i64 [ %prol.iter231.next, %.preheader56.prol ], [ 0, %.preheader56.preheader227 ]
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv68.prol
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !37
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %indvars.iv68.prol
  store i32 %i.ko, ptr %i.kp, align 4, !tbaa !37
  %indvars.iv.next69.prol = add nuw nsw i64 %indvars.iv68.prol, 1 ; 2 uses
  %prol.iter231.next = add i64 %prol.iter231, 1   ; 2 uses
  %prol.iter231.cmp.not = icmp eq i64 %prol.iter231.next, %xtraiter229
  br i1 %prol.iter231.cmp.not, label %.preheader56.prol.loopexit, label %.preheader56.prol, !llvm.loop !1476

.preheader56.prol.loopexit:                       ; preds = %.preheader56.prol, %.preheader56.preheader227
  %indvars.iv68.unr = phi i64 [ %indvars.iv68.ph, %.preheader56.preheader227 ], [ %indvars.iv.next69.prol, %.preheader56.prol ]
  %i.kq = icmp ult i64 %i.km, 3
  br i1 %i.kq, label %.loopexit55, label %.preheader56

.preheader56:                                     ; preds = %.preheader56.prol.loopexit, %.preheader56
  %indvars.iv68 = phi i64 [ %indvars.iv.next69.3, %.preheader56 ], [ %indvars.iv68.unr, %.preheader56.prol.loopexit ] ; 6 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv68
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !37
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %indvars.iv68
  store i32 %i.ks, ptr %i.kt, align 4, !tbaa !37
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next69
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !37
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %indvars.iv.next69
  store i32 %i.kv, ptr %i.kw, align 4, !tbaa !37
  %indvars.iv.next69.1 = add nuw nsw i64 %indvars.iv68, 2 ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next69.1
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !37
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %indvars.iv.next69.1
  store i32 %i.ky, ptr %i.kz, align 4, !tbaa !37
  %indvars.iv.next69.2 = add nuw nsw i64 %indvars.iv68, 3 ; 2 uses
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next69.2
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !37
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %indvars.iv.next69.2
  store i32 %i.lb, ptr %i.lc, align 4, !tbaa !37
  %indvars.iv.next69.3 = add nuw nsw i64 %indvars.iv68, 4 ; 2 uses
  %exitcond72.not.3 = icmp eq i64 %indvars.iv.next69.3, %i.aa
  br i1 %exitcond72.not.3, label %.loopexit55, label %.preheader56, !llvm.loop !1477

.loopexit55:                                      ; preds = %.preheader56.prol.loopexit, %.preheader56, %middle.block
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.ld = load i32, ptr %i.ae, align 4, !tbaa !86
  %i.le = sext i32 %i.ld to i64
  %i.lf = icmp slt i64 %indvars.iv.next74, %i.le
  %indvar.next = add i64 %indvar, 1
  br i1 %i.lf, label %.preheader57, label %._crit_edge, !llvm.loop !1453
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhfiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhfiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1519, !nonnull !200, !align !201 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !51
  %.fr233 = freeze i32 %i.c
  %i.d = lshr i32 %.fr233, 5                      ; 6 uses
  %i.e = and i32 %i.d, 127                        ; 7 uses
  %i.f = add nuw nsw i32 %i.e, 1                  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !83   ; 4 uses
  %i.i = icmp slt i32 %i.h, 3
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !43
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.j

bb.e:                                             ; preds = %bb.a
  %i.p = icmp sgt i32 %i.h, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.r = icmp eq i32 %i.h, 2
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.h, 0
  %i.w = zext i1 %i.v to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.x = phi i32 [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  %i.y = mul i32 %i.x, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.z = zext nneg i32 %i.f to i64                ; 22 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 25 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !196
  %i.ac = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !86 ; 4 uses
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !68 ; 13 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1520, !nonnull !200, !align !201 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !68 ; 6 uses
  %i.aq = icmp eq i32 %i.y, %i.f
  br i1 %i.aq, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ar = sext i32 %i.ac to i64                   ; 3 uses
  %i.as = sext i32 %i.ae to i64                   ; 2 uses
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = mul i64 %i.aj, %i.at
  %i.av = and i32 %i.d, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ah, i64 %i.au
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.aw
  %scevgep210 = getelementptr i8, ptr %i.ay, i64 1
  %i.az = mul i64 %i.aj, %i.ar
  %scevgep211 = getelementptr i8, ptr %i.ah, i64 %i.az
  %i.ba = mul i64 %i.ap, %i.at
  %i.bb = shl nuw nsw i64 %i.aw, 2
  %i.bc = getelementptr i8, ptr %i.an, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.bb
  %scevgep212 = getelementptr i8, ptr %i.bd, i64 4
  %i.be = mul i64 %i.ap, %i.ar
  %scevgep213 = getelementptr i8, ptr %i.an, i64 %i.be
  %i.bf = and i32 %i.d, 127
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1
  %min.iters.check215 = icmp samesign ult i32 %i.e, 7
  %bound0217 = icmp ult ptr %scevgep213, %scevgep210
  %bound1218 = icmp ult ptr %scevgep211, %scevgep212
  %found.conflict219 = and i1 %bound0217, %bound1218
  %i.bi = or i64 %i.aj, %i.ap
  %i.bj = icmp slt i64 %i.bi, 0
  %i.bk = or i1 %found.conflict219, %i.bj
  %n.vec223 = and i64 %i.z, 248                   ; 3 uses
  %cmp.n230 = icmp eq i64 %n.vec223, %i.z
  %xtraiter242 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.loopexit.us, %.lr.ph.split.us
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %.loopexit.us ], [ %i.ar, %.lr.ph.split.us ] ; 3 uses
  %i.bl = mul i64 %i.aj, %indvars.iv102
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bl ; 6 uses
  %i.bn = mul i64 %i.ap, %indvars.iv102
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bn ; 6 uses
  %brmerge = select i1 %min.iters.check215, i1 true, i1 %i.bk
  br i1 %brmerge, label %scalar.ph214.preheader, label %vector.body224

vector.body224:                                   ; preds = %.preheader53.us, %vector.body224
  %index225 = phi i64 [ %index.next228, %vector.body224 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %index225 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %wide.load226 = load <4 x i8>, ptr %i.bp, align 1, !tbaa !43, !alias.scope !1521
  %wide.load227 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !1521
  %i.br = zext <4 x i8> %wide.load226 to <4 x i32> ; 2 uses
  %i.bs = zext <4 x i8> %wide.load227 to <4 x i32> ; 2 uses
  %i.bt = mul nuw nsw <4 x i32> %i.br, %i.br
  %i.bu = mul nuw nsw <4 x i32> %i.bs, %i.bs
  %i.bv = uitofp nneg <4 x i32> %i.bt to <4 x float>
  %i.bw = uitofp nneg <4 x i32> %i.bu to <4 x float>
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index225 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store <4 x float> %i.bv, ptr %i.bx, align 4, !tbaa !79, !alias.scope !1522, !noalias !1521
  store <4 x float> %i.bw, ptr %i.by, align 4, !tbaa !79, !alias.scope !1522, !noalias !1521
  %index.next228 = add nuw i64 %index225, 8       ; 2 uses
  %i.bz = icmp eq i64 %index.next228, %n.vec223
  br i1 %i.bz, label %middle.block229, label %vector.body224, !llvm.loop !1492

middle.block229:                                  ; preds = %vector.body224
  br i1 %cmp.n230, label %.loopexit.us, label %scalar.ph214.preheader

scalar.ph214.preheader:                           ; preds = %.preheader53.us, %middle.block229
  %indvars.iv97.ph = phi i64 [ %n.vec223, %middle.block229 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.ca = sub nsw i64 %i.bg, %indvars.iv97.ph
  br i1 %lcmp.mod243.not, label %scalar.ph214.prol.loopexit, label %scalar.ph214.prol

scalar.ph214.prol:                                ; preds = %scalar.ph214.preheader, %scalar.ph214.prol
  %indvars.iv97.prol = phi i64 [ %indvars.iv.next98.prol, %scalar.ph214.prol ], [ %indvars.iv97.ph, %scalar.ph214.preheader ] ; 3 uses
  %prol.iter244 = phi i64 [ %prol.iter244.next, %scalar.ph214.prol ], [ 0, %scalar.ph214.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv97.prol
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !43
  %i.cd = zext i8 %i.cc to i32                    ; 2 uses
  %i.ce = mul nuw nsw i32 %i.cd, %i.cd
  %i.cf = uitofp nneg i32 %i.ce to float
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv97.prol
  store float %i.cf, ptr %i.cg, align 4, !tbaa !79
  %indvars.iv.next98.prol = add nuw nsw i64 %indvars.iv97.prol, 1 ; 2 uses
  %prol.iter244.next = add i64 %prol.iter244, 1   ; 2 uses
  %prol.iter244.cmp.not = icmp eq i64 %prol.iter244.next, %xtraiter242
  br i1 %prol.iter244.cmp.not, label %scalar.ph214.prol.loopexit, label %scalar.ph214.prol, !llvm.loop !1493

scalar.ph214.prol.loopexit:                       ; preds = %scalar.ph214.prol, %scalar.ph214.preheader
  %indvars.iv97.unr = phi i64 [ %indvars.iv97.ph, %scalar.ph214.preheader ], [ %indvars.iv.next98.prol, %scalar.ph214.prol ]
  %i.ch = icmp ult i64 %i.ca, 3
  br i1 %i.ch, label %.loopexit.us, label %scalar.ph214

scalar.ph214:                                     ; preds = %scalar.ph214.prol.loopexit, %scalar.ph214
  %indvars.iv97 = phi i64 [ %indvars.iv.next98.3, %scalar.ph214 ], [ %indvars.iv97.unr, %scalar.ph214.prol.loopexit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv97
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !43
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %i.cl = mul nuw nsw i32 %i.ck, %i.ck
  %i.cm = uitofp nneg i32 %i.cl to float
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv97
  store float %i.cm, ptr %i.cn, align 4, !tbaa !79
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next98
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !43
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = mul nuw nsw i32 %i.cq, %i.cq
  %i.cs = uitofp nneg i32 %i.cr to float
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next98
  store float %i.cs, ptr %i.ct, align 4, !tbaa !79
  %indvars.iv.next98.1 = add nuw nsw i64 %indvars.iv97, 2 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next98.1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !43
  %i.cw = zext i8 %i.cv to i32                    ; 2 uses
  %i.cx = mul nuw nsw i32 %i.cw, %i.cw
  %i.cy = uitofp nneg i32 %i.cx to float
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next98.1
  store float %i.cy, ptr %i.cz, align 4, !tbaa !79
  %indvars.iv.next98.2 = add nuw nsw i64 %indvars.iv97, 3 ; 2 uses
end_hunk_14
begin_hunk_15_@_ZNK2cv15ReduceC_InvokerIhfiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEEclERKNS_5RangeE:bb.a
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index139 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %wide.load140 = load <4 x i32>, ptr %i.ht, align 8, !tbaa !37
  %wide.load141 = load <4 x i32>, ptr %i.hu, align 8, !tbaa !37
  %i.hv = sitofp <4 x i32> %wide.load140 to <4 x float>
  %i.hw = sitofp <4 x i32> %wide.load141 to <4 x float>
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %index139 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  store <4 x float> %i.hv, ptr %i.hx, align 4, !tbaa !79
  store <4 x float> %i.hw, ptr %i.hy, align 4, !tbaa !79
  %index.next142 = add nuw i64 %index139, 8       ; 2 uses
  %i.hz = icmp eq i64 %index.next142, %n.vec137
  br i1 %i.hz, label %middle.block143, label %vector.body138, !llvm.loop !1508

middle.block143:                                  ; preds = %vector.body138
  br i1 %cmp.n144, label %.loopexit55.us, label %..preheader54_crit_edge.us.preheader232

..preheader54_crit_edge.us.preheader232:          ; preds = %..preheader54_crit_edge.us.preheader, %middle.block143
  %indvars.iv89.ph = phi i64 [ 0, %..preheader54_crit_edge.us.preheader ], [ %n.vec137, %middle.block143 ]
  br label %..preheader54_crit_edge.us

..preheader54_crit_edge.us:                       ; preds = %..preheader54_crit_edge.us.preheader232, %..preheader54_crit_edge.us
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %..preheader54_crit_edge.us ], [ %indvars.iv89.ph, %..preheader54_crit_edge.us.preheader232 ] ; 3 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv89
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !37
  %i.ic = sitofp i32 %i.ib to float
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv89
  store float %i.ic, ptr %i.id, align 4, !tbaa !79
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %i.z
  br i1 %exitcond93.not, label %.loopexit55.us, label %..preheader54_crit_edge.us, !llvm.loop !1509

.loopexit55.us:                                   ; preds = %..preheader54_crit_edge.us, %middle.block143
  %indvars.iv.next95 = add nsw i64 %indvars.iv94, 1 ; 2 uses
  %i.ie = icmp slt i64 %indvars.iv.next95, %i.dz
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ie, label %.preheader57.us, label %._crit_edge, !llvm.loop !1495

._crit_edge:                                      ; preds = %.loopexit55, %.loopexit55.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.if = load ptr, ptr %4, align 8, !tbaa !91    ; 3 uses
  %.not.i.i49 = icmp eq ptr %i.if, %i.aa
  %i.ig = icmp eq ptr %i.if, null
  %or.cond.i = or i1 %.not.i.i49, %i.ig
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.if) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader57:                                     ; preds = %.preheader57.preheader, %.loopexit55
  %indvars.iv73 = phi i64 [ %i.di, %.preheader57.preheader ], [ %indvars.iv.next74, %.loopexit55 ] ; 3 uses
  %i.ih = mul i64 %i.aj, %indvars.iv73
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ih ; 6 uses
  %brmerge250 = select i1 %min.iters.check123, i1 true, i1 %i.dw
  br i1 %brmerge250, label %scalar.ph122.preheader, label %vector.body126

vector.body126:                                   ; preds = %.preheader57, %vector.body126
  %index127 = phi i64 [ %index.next130, %vector.body126 ], [ 0, %.preheader57 ] ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 %index127 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %wide.load128 = load <4 x i8>, ptr %i.ij, align 1, !tbaa !43, !alias.scope !1527
  %wide.load129 = load <4 x i8>, ptr %i.ik, align 1, !tbaa !43, !alias.scope !1527
  %i.il = zext <4 x i8> %wide.load128 to <4 x i32> ; 2 uses
  %i.im = zext <4 x i8> %wide.load129 to <4 x i32> ; 2 uses
  %i.in = mul nuw nsw <4 x i32> %i.il, %i.il
  %i.io = mul nuw nsw <4 x i32> %i.im, %i.im
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index127 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  store <4 x i32> %i.in, ptr %i.ip, align 8, !tbaa !37, !alias.scope !1528, !noalias !1527
  store <4 x i32> %i.io, ptr %i.iq, align 8, !tbaa !37, !alias.scope !1528, !noalias !1527
  %index.next130 = add nuw i64 %index127, 8       ; 2 uses
  %i.ir = icmp eq i64 %index.next130, %n.vec125
  br i1 %i.ir, label %middle.block131, label %vector.body126, !llvm.loop !1513

middle.block131:                                  ; preds = %vector.body126
  br i1 %cmp.n132, label %.preheader56.preheader, label %scalar.ph122.preheader

scalar.ph122.preheader:                           ; preds = %.preheader57, %middle.block131
  %indvars.iv.ph = phi i64 [ %n.vec125, %middle.block131 ], [ 0, %.preheader57 ] ; 3 uses
  %i.is = sub nsw i64 %i.du, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph122.prol.loopexit, label %scalar.ph122.prol

scalar.ph122.prol:                                ; preds = %scalar.ph122.preheader, %scalar.ph122.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph122.prol ], [ %indvars.iv.ph, %scalar.ph122.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph122.prol ], [ 0, %scalar.ph122.preheader ]
  %i.it = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv.prol
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !43
  %i.iv = zext i8 %i.iu to i32                    ; 2 uses
  %i.iw = mul nuw nsw i32 %i.iv, %i.iv
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.prol
  store i32 %i.iw, ptr %i.ix, align 4, !tbaa !37
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph122.prol.loopexit, label %scalar.ph122.prol, !llvm.loop !1514

scalar.ph122.prol.loopexit:                       ; preds = %scalar.ph122.prol, %scalar.ph122.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph122.preheader ], [ %indvars.iv.next.prol, %scalar.ph122.prol ]
  %i.iy = icmp ult i64 %i.is, 3
  br i1 %i.iy, label %.preheader56.preheader, label %scalar.ph122

scalar.ph122:                                     ; preds = %scalar.ph122.prol.loopexit, %scalar.ph122
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph122 ], [ %indvars.iv.unr, %scalar.ph122.prol.loopexit ] ; 6 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !43
  %i.jb = zext i8 %i.ja to i32                    ; 2 uses
  %i.jc = mul nuw nsw i32 %i.jb, %i.jb
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store i32 %i.jc, ptr %i.jd, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv.next
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !43
  %i.jg = zext i8 %i.jf to i32                    ; 2 uses
  %i.jh = mul nuw nsw i32 %i.jg, %i.jg
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next
  store i32 %i.jh, ptr %i.ji, align 4, !tbaa !37
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv.next.1
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !43
  %i.jl = zext i8 %i.jk to i32                    ; 2 uses
  %i.jm = mul nuw nsw i32 %i.jl, %i.jl
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next.1
  store i32 %i.jm, ptr %i.jn, align 4, !tbaa !37
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv.next.2
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !43
  %i.jq = zext i8 %i.jp to i32                    ; 2 uses
  %i.jr = mul nuw nsw i32 %i.jq, %i.jq
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next.2
  store i32 %i.jr, ptr %i.js, align 4, !tbaa !37
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.z
  br i1 %exitcond.not.3, label %.preheader56.preheader, label %scalar.ph122, !llvm.loop !1515

.preheader56.preheader:                           ; preds = %scalar.ph122.prol.loopexit, %scalar.ph122, %middle.block131
  %i.jt = mul i64 %i.ap, %indvars.iv73
  %i.ju = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.jt ; 2 uses
  br i1 %min.iters.check, label %.preheader56.preheader234, label %vector.body

vector.body:                                      ; preds = %.preheader56.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader56.preheader ] ; 3 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %wide.load = load <4 x i32>, ptr %i.jv, align 8, !tbaa !37
  %wide.load117 = load <4 x i32>, ptr %i.jw, align 8, !tbaa !37
  %i.jx = sitofp <4 x i32> %wide.load to <4 x float>
  %i.jy = sitofp <4 x i32> %wide.load117 to <4 x float>
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %index ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  store <4 x float> %i.jx, ptr %i.jz, align 4, !tbaa !79
  store <4 x float> %i.jy, ptr %i.ka, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kb = icmp eq i64 %index.next, %n.vec
  br i1 %i.kb, label %middle.block, label %vector.body, !llvm.loop !1516

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit55, label %.preheader56.preheader234

.preheader56.preheader234:                        ; preds = %.preheader56.preheader, %middle.block
  %indvars.iv68.ph = phi i64 [ 0, %.preheader56.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader56

.preheader56:                                     ; preds = %.preheader56.preheader234, %.preheader56
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %.preheader56 ], [ %indvars.iv68.ph, %.preheader56.preheader234 ] ; 3 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv68
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !37
  %i.ke = sitofp i32 %i.kd to float
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %indvars.iv68
  store float %i.ke, ptr %i.kf, align 4, !tbaa !79
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond72.not = icmp eq i64 %indvars.iv.next69, %i.z
  br i1 %exitcond72.not, label %.loopexit55, label %.preheader56, !llvm.loop !1517

.loopexit55:                                      ; preds = %.preheader56, %middle.block
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.kg = icmp slt i64 %indvars.iv.next74, %i.dj
  br i1 %i.kg, label %.preheader57, label %._crit_edge, !llvm.loop !1495
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIhdiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIhdiNS_8OpAddSqrIiiiEENS_5OpSqrIiiiEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1559, !nonnull !200, !align !201 ; 5 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !51
  %.fr233 = freeze i32 %i.c
  %i.d = lshr i32 %.fr233, 5                      ; 6 uses
  %i.e = and i32 %i.d, 127                        ; 7 uses
  %i.f = add nuw nsw i32 %i.e, 1                  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !83   ; 4 uses
  %i.i = icmp slt i32 %i.h, 3
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !43
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.j

bb.e:                                             ; preds = %bb.a
  %i.p = icmp sgt i32 %i.h, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.r = icmp eq i32 %i.h, 2
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.h, 0
  %i.w = zext i1 %i.v to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.x = phi i32 [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  %i.y = mul i32 %i.x, %i.f                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.z = zext nneg i32 %i.f to i64                ; 22 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 25 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !196
  %i.ac = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !86 ; 4 uses
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !68 ; 13 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1560, !nonnull !200, !align !201 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !68 ; 6 uses
  %i.aq = icmp eq i32 %i.y, %i.f
  br i1 %i.aq, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.ar = sext i32 %i.ac to i64                   ; 3 uses
  %i.as = sext i32 %i.ae to i64                   ; 2 uses
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = mul i64 %i.aj, %i.at
  %i.av = and i32 %i.d, 127
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ah, i64 %i.au
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.aw
  %scevgep210 = getelementptr i8, ptr %i.ay, i64 1
  %i.az = mul i64 %i.aj, %i.ar
  %scevgep211 = getelementptr i8, ptr %i.ah, i64 %i.az
  %i.ba = mul i64 %i.ap, %i.at
  %i.bb = shl nuw nsw i64 %i.aw, 3
  %i.bc = getelementptr i8, ptr %i.an, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.bb
  %scevgep212 = getelementptr i8, ptr %i.bd, i64 8
  %i.be = mul i64 %i.ap, %i.ar
  %scevgep213 = getelementptr i8, ptr %i.an, i64 %i.be
  %i.bf = and i32 %i.d, 127
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1
  %min.iters.check215 = icmp samesign ult i32 %i.e, 7
  %bound0217 = icmp ult ptr %scevgep213, %scevgep210
  %bound1218 = icmp ult ptr %scevgep211, %scevgep212
  %found.conflict219 = and i1 %bound0217, %bound1218
  %i.bi = or i64 %i.aj, %i.ap
  %i.bj = icmp slt i64 %i.bi, 0
  %i.bk = or i1 %found.conflict219, %i.bj
  %n.vec223 = and i64 %i.z, 252                   ; 3 uses
  %cmp.n230 = icmp eq i64 %n.vec223, %i.z
  %xtraiter242 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.loopexit.us, %.lr.ph.split.us
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %.loopexit.us ], [ %i.ar, %.lr.ph.split.us ] ; 3 uses
  %i.bl = mul i64 %i.aj, %indvars.iv102
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bl ; 6 uses
  %i.bn = mul i64 %i.ap, %indvars.iv102
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.bn ; 6 uses
  %brmerge = select i1 %min.iters.check215, i1 true, i1 %i.bk
  br i1 %brmerge, label %scalar.ph214.preheader, label %vector.body224

vector.body224:                                   ; preds = %.preheader53.us, %vector.body224
  %index225 = phi i64 [ %index.next228, %vector.body224 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %index225 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %wide.load226 = load <2 x i8>, ptr %i.bp, align 1, !tbaa !43, !alias.scope !1561
  %wide.load227 = load <2 x i8>, ptr %i.bq, align 1, !tbaa !43, !alias.scope !1561
  %i.br = zext <2 x i8> %wide.load226 to <2 x i32> ; 2 uses
  %i.bs = zext <2 x i8> %wide.load227 to <2 x i32> ; 2 uses
  %i.bt = mul nuw nsw <2 x i32> %i.br, %i.br
  %i.bu = mul nuw nsw <2 x i32> %i.bs, %i.bs
  %i.bv = uitofp nneg <2 x i32> %i.bt to <2 x double>
  %i.bw = uitofp nneg <2 x i32> %i.bu to <2 x double>
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index225 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store <2 x double> %i.bv, ptr %i.bx, align 8, !tbaa !76, !alias.scope !1562, !noalias !1561
  store <2 x double> %i.bw, ptr %i.by, align 8, !tbaa !76, !alias.scope !1562, !noalias !1561
  %index.next228 = add nuw i64 %index225, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next228, %n.vec223
  br i1 %i.bz, label %middle.block229, label %vector.body224, !llvm.loop !1532

middle.block229:                                  ; preds = %vector.body224
  br i1 %cmp.n230, label %.loopexit.us, label %scalar.ph214.preheader

scalar.ph214.preheader:                           ; preds = %.preheader53.us, %middle.block229
  %indvars.iv97.ph = phi i64 [ %n.vec223, %middle.block229 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.ca = sub nsw i64 %i.bg, %indvars.iv97.ph
  br i1 %lcmp.mod243.not, label %scalar.ph214.prol.loopexit, label %scalar.ph214.prol

scalar.ph214.prol:                                ; preds = %scalar.ph214.preheader, %scalar.ph214.prol
  %indvars.iv97.prol = phi i64 [ %indvars.iv.next98.prol, %scalar.ph214.prol ], [ %indvars.iv97.ph, %scalar.ph214.preheader ] ; 3 uses
  %prol.iter244 = phi i64 [ %prol.iter244.next, %scalar.ph214.prol ], [ 0, %scalar.ph214.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv97.prol
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !43
  %i.cd = zext i8 %i.cc to i32                    ; 2 uses
  %i.ce = mul nuw nsw i32 %i.cd, %i.cd
  %i.cf = uitofp nneg i32 %i.ce to double
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv97.prol
  store double %i.cf, ptr %i.cg, align 8, !tbaa !76
  %indvars.iv.next98.prol = add nuw nsw i64 %indvars.iv97.prol, 1 ; 2 uses
  %prol.iter244.next = add i64 %prol.iter244, 1   ; 2 uses
  %prol.iter244.cmp.not = icmp eq i64 %prol.iter244.next, %xtraiter242
  br i1 %prol.iter244.cmp.not, label %scalar.ph214.prol.loopexit, label %scalar.ph214.prol, !llvm.loop !1533

scalar.ph214.prol.loopexit:                       ; preds = %scalar.ph214.prol, %scalar.ph214.preheader
  %indvars.iv97.unr = phi i64 [ %indvars.iv97.ph, %scalar.ph214.preheader ], [ %indvars.iv.next98.prol, %scalar.ph214.prol ]
  %i.ch = icmp ult i64 %i.ca, 3
  br i1 %i.ch, label %.loopexit.us, label %scalar.ph214

scalar.ph214:                                     ; preds = %scalar.ph214.prol.loopexit, %scalar.ph214
  %indvars.iv97 = phi i64 [ %indvars.iv.next98.3, %scalar.ph214 ], [ %indvars.iv97.unr, %scalar.ph214.prol.loopexit ] ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv97
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !43
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %i.cl = mul nuw nsw i32 %i.ck, %i.ck
  %i.cm = uitofp nneg i32 %i.cl to double
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv97
  store double %i.cm, ptr %i.cn, align 8, !tbaa !76
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next98
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !43
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = mul nuw nsw i32 %i.cq, %i.cq
  %i.cs = uitofp nneg i32 %i.cr to double
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next98
  store double %i.cs, ptr %i.ct, align 8, !tbaa !76
  %indvars.iv.next98.1 = add nuw nsw i64 %indvars.iv97, 2 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bm, i64 %indvars.iv.next98.1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !43
  %i.cw = zext i8 %i.cv to i32                    ; 2 uses
  %i.cx = mul nuw nsw i32 %i.cw, %i.cw
  %i.cy = uitofp nneg i32 %i.cx to double
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next98.1
  store double %i.cy, ptr %i.cz, align 8, !tbaa !76
  %indvars.iv.next98.2 = add nuw nsw i64 %indvars.iv97, 3 ; 2 uses
end_hunk_15
begin_hunk_16_@_ZNK2cv15ReduceC_InvokerIsddNS_8OpAddSqrIdddEENS_5OpSqrIdddEEEclERKNS_5RangeE:bb.a
  %indvars.iv.next92.prol = add nuw nsw i64 %indvars.iv91.prol, 1 ; 2 uses
  %prol.iter200.next = add i64 %prol.iter200, 1   ; 2 uses
  %prol.iter200.cmp.not = icmp eq i64 %prol.iter200.next, %xtraiter198
  br i1 %prol.iter200.cmp.not, label %..preheader54_crit_edge.us.prol.loopexit, label %..preheader54_crit_edge.us.prol, !llvm.loop !1635

..preheader54_crit_edge.us.prol.loopexit:         ; preds = %..preheader54_crit_edge.us.prol, %..preheader54_crit_edge.us.preheader194
  %indvars.iv91.unr = phi i64 [ %indvars.iv91.ph, %..preheader54_crit_edge.us.preheader194 ], [ %indvars.iv.next92.prol, %..preheader54_crit_edge.us.prol ]
  %i.dv = icmp ult i64 %i.dr, 3
  br i1 %i.dv, label %.loopexit55.us, label %..preheader54_crit_edge.us

..preheader54_crit_edge.us:                       ; preds = %..preheader54_crit_edge.us.prol.loopexit, %..preheader54_crit_edge.us
  %indvars.iv91 = phi i64 [ %indvars.iv.next92.3, %..preheader54_crit_edge.us ], [ %indvars.iv91.unr, %..preheader54_crit_edge.us.prol.loopexit ] ; 6 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv91
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !76
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv91
  store double %i.dx, ptr %i.dy, align 8, !tbaa !76
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92
  store double %i.ea, ptr %i.eb, align 8, !tbaa !76
  %indvars.iv.next92.1 = add nuw nsw i64 %indvars.iv91, 2 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92.1
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !76
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92.1
  store double %i.ed, ptr %i.ee, align 8, !tbaa !76
  %indvars.iv.next92.2 = add nuw nsw i64 %indvars.iv91, 3 ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92.2
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !76
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92.2
  store double %i.eg, ptr %i.eh, align 8, !tbaa !76
  %indvars.iv.next92.3 = add nuw nsw i64 %indvars.iv91, 4 ; 2 uses
  %exitcond95.not.3 = icmp eq i64 %indvars.iv.next92.3, %i.aa
  br i1 %exitcond95.not.3, label %.loopexit55.us, label %..preheader54_crit_edge.us, !llvm.loop !1636

.loopexit55.us:                                   ; preds = %..preheader54_crit_edge.us.prol.loopexit, %..preheader54_crit_edge.us, %middle.block153
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond100.not = icmp eq i64 %indvars.iv.next97, %wide.trip.count99
  %indvar.next141 = add i64 %indvar140, 1
  br i1 %exitcond100.not, label %._crit_edge, label %.preheader57.us, !llvm.loop !1628

._crit_edge:                                      ; preds = %.loopexit55, %.loopexit55.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.ei = load ptr, ptr %4, align 8, !tbaa !101   ; 3 uses
  %.not.i.i49 = icmp eq ptr %i.ei, %i.ab
  %i.ej = icmp eq ptr %i.ei, null
  %or.cond.i = or i1 %.not.i.i49, %i.ej
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ei) #18
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader57:                                     ; preds = %.preheader57.preheader, %.loopexit55
  %indvar = phi i64 [ 0, %.preheader57.preheader ], [ %indvar.next, %.loopexit55 ] ; 2 uses
  %indvars.iv73 = phi i64 [ %i.bn, %.preheader57.preheader ], [ %indvars.iv.next74, %.loopexit55 ] ; 3 uses
  %i.ek = mul i64 %i.ak, %indvars.iv73
  %i.el = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ek ; 2 uses
  br i1 %min.iters.check125, label %scalar.ph124.preheader, label %vector.body128

vector.body128:                                   ; preds = %.preheader57, %vector.body128
  %index129 = phi i64 [ %index.next132, %vector.body128 ], [ 0, %.preheader57 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %index129 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %wide.load130 = load <2 x i16>, ptr %i.em, align 2, !tbaa !194
  %wide.load131 = load <2 x i16>, ptr %i.en, align 2, !tbaa !194
  %i.eo = sitofp <2 x i16> %wide.load130 to <2 x double> ; 2 uses
  %i.ep = sitofp <2 x i16> %wide.load131 to <2 x double> ; 2 uses
  %i.eq = fmul nnan <2 x double> %i.eo, %i.eo
  %i.er = fmul nnan <2 x double> %i.ep, %i.ep
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index129 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store <2 x double> %i.eq, ptr %i.es, align 8, !tbaa !76
  store <2 x double> %i.er, ptr %i.et, align 8, !tbaa !76
  %index.next132 = add nuw i64 %index129, 4       ; 2 uses
  %i.eu = icmp eq i64 %index.next132, %n.vec127
  br i1 %i.eu, label %middle.block133, label %vector.body128, !llvm.loop !1637

middle.block133:                                  ; preds = %vector.body128
  br i1 %cmp.n134, label %.preheader56.preheader, label %scalar.ph124.preheader

scalar.ph124.preheader:                           ; preds = %.preheader57, %middle.block133
  %indvars.iv.ph = phi i64 [ 0, %.preheader57 ], [ %n.vec127, %middle.block133 ]
  br label %scalar.ph124

scalar.ph124:                                     ; preds = %scalar.ph124.preheader, %scalar.ph124
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph124 ], [ %indvars.iv.ph, %scalar.ph124.preheader ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !194
  %i.ex = sitofp i16 %i.ew to double              ; 2 uses
  %i.ey = fmul nnan double %i.ex, %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.ey, ptr %i.ez, align 8, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %exitcond.not, label %.preheader56.preheader, label %scalar.ph124, !llvm.loop !1638

.preheader56.preheader:                           ; preds = %scalar.ph124, %middle.block133
  %i.fa = mul i64 %i.ar, %indvars.iv73
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.fa ; 6 uses
  br i1 %min.iters.check, label %.preheader56.preheader196, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader56.preheader
  %i.fc = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.fc, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader56.preheader196, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %wide.load = load <2 x double>, ptr %i.fd, align 8, !tbaa !76
  %wide.load123 = load <2 x double>, ptr %i.fe, align 8, !tbaa !76
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store <2 x double> %wide.load, ptr %i.ff, align 8, !tbaa !76
  store <2 x double> %wide.load123, ptr %i.fg, align 8, !tbaa !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !1639

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit55, label %.preheader56.preheader196

.preheader56.preheader196:                        ; preds = %vector.memcheck, %.preheader56.preheader, %middle.block
  %indvars.iv68.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader56.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.fi = sub nsw i64 %i.bt, %indvars.iv68.ph
  br i1 %lcmp.mod.not, label %.preheader56.prol.loopexit, label %.preheader56.prol

.preheader56.prol:                                ; preds = %.preheader56.preheader196, %.preheader56.prol
  %indvars.iv68.prol = phi i64 [ %indvars.iv.next69.prol, %.preheader56.prol ], [ %indvars.iv68.ph, %.preheader56.preheader196 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader56.prol ], [ 0, %.preheader56.preheader196 ]
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv68.prol
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !76
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv68.prol
  store double %i.fk, ptr %i.fl, align 8, !tbaa !76
  %indvars.iv.next69.prol = add nuw nsw i64 %indvars.iv68.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader56.prol.loopexit, label %.preheader56.prol, !llvm.loop !1640

.preheader56.prol.loopexit:                       ; preds = %.preheader56.prol, %.preheader56.preheader196
  %indvars.iv68.unr = phi i64 [ %indvars.iv68.ph, %.preheader56.preheader196 ], [ %indvars.iv.next69.prol, %.preheader56.prol ]
  %i.fm = icmp ult i64 %i.fi, 3
  br i1 %i.fm, label %.loopexit55, label %.preheader56

.preheader56:                                     ; preds = %.preheader56.prol.loopexit, %.preheader56
  %indvars.iv68 = phi i64 [ %indvars.iv.next69.3, %.preheader56 ], [ %indvars.iv68.unr, %.preheader56.prol.loopexit ] ; 6 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv68
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !76
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv68
  store double %i.fo, ptr %i.fp, align 8, !tbaa !76
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !76
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69
  store double %i.fr, ptr %i.fs, align 8, !tbaa !76
  %indvars.iv.next69.1 = add nuw nsw i64 %indvars.iv68, 2 ; 2 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69.1
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !76
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69.1
  store double %i.fu, ptr %i.fv, align 8, !tbaa !76
  %indvars.iv.next69.2 = add nuw nsw i64 %indvars.iv68, 3 ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69.2
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !76
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69.2
  store double %i.fx, ptr %i.fy, align 8, !tbaa !76
  %indvars.iv.next69.3 = add nuw nsw i64 %indvars.iv68, 4 ; 2 uses
  %exitcond72.not.3 = icmp eq i64 %indvars.iv.next69.3, %i.aa
  br i1 %exitcond72.not.3, label %.loopexit55, label %.preheader56, !llvm.loop !1641

.loopexit55:                                      ; preds = %.preheader56.prol.loopexit, %.preheader56, %middle.block
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond77.not = icmp eq i64 %indvars.iv.next74, %wide.trip.count76
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond77.not, label %._crit_edge, label %.preheader57, !llvm.loop !1628
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIfffNS_8OpAddSqrIfffEENS_5OpSqrIfffEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIfffNS_8OpAddSqrIfffEENS_5OpSqrIfffEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.8", align 8  ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1671, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr226 = freeze i32 %i.d
  %i.e = lshr i32 %.fr226, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !97
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !197
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1672, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader53.us.preheader, label %.lr.ph.split

.preheader53.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count109 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count109, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 2
  %i.ay = and i32 %i.ax, 508
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep204 = getelementptr i8, ptr %i.bb, i64 4
  %i.bc = mul i64 %i.al, %i.au
  %scevgep205 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep206 = getelementptr i8, ptr %i.bf, i64 4
  %i.bg = mul i64 %i.as, %i.au
  %scevgep207 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check209 = icmp samesign ult i32 %i.f, 7
  %bound0211 = icmp ult ptr %scevgep207, %scevgep204
  %bound1212 = icmp ult ptr %scevgep205, %scevgep206
  %found.conflict213 = and i1 %bound0211, %bound1212
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict213, %i.bl
  %n.vec216 = and i64 %i.aa, 248                  ; 3 uses
  %cmp.n223 = icmp eq i64 %n.vec216, %i.aa
  %xtraiter241 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod242.not = icmp eq i64 %xtraiter241, 0
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.preheader53.us.preheader, %.loopexit.us
  %indvars.iv106 = phi i64 [ %i.au, %.preheader53.us.preheader ], [ %indvars.iv.next107, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv106
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv106
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check209, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph208.preheader, label %vector.body217

vector.body217:                                   ; preds = %.preheader53.us, %vector.body217
  %index218 = phi i64 [ %index.next221, %vector.body217 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index218 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load219 = load <4 x float>, ptr %i.br, align 4, !tbaa !79, !alias.scope !1673 ; 2 uses
  %wide.load220 = load <4 x float>, ptr %i.bs, align 4, !tbaa !79, !alias.scope !1673 ; 2 uses
  %i.bt = fmul <4 x float> %wide.load219, %wide.load219
  %i.bu = fmul <4 x float> %wide.load220, %wide.load220
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %index218 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <4 x float> %i.bt, ptr %i.bv, align 4, !tbaa !79, !alias.scope !1674, !noalias !1673
  store <4 x float> %i.bu, ptr %i.bw, align 4, !tbaa !79, !alias.scope !1674, !noalias !1673
  %index.next221 = add nuw i64 %index218, 8       ; 2 uses
  %i.bx = icmp eq i64 %index.next221, %n.vec216
  br i1 %i.bx, label %middle.block222, label %vector.body217, !llvm.loop !1648

middle.block222:                                  ; preds = %vector.body217
  br i1 %cmp.n223, label %.loopexit.us, label %scalar.ph208.preheader

scalar.ph208.preheader:                           ; preds = %.preheader53.us, %middle.block222
  %indvars.iv101.ph = phi i64 [ %n.vec216, %middle.block222 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.by = sub nsw i64 %i.bi, %indvars.iv101.ph
  br i1 %lcmp.mod242.not, label %scalar.ph208.prol.loopexit, label %scalar.ph208.prol

scalar.ph208.prol:                                ; preds = %scalar.ph208.preheader, %scalar.ph208.prol
  %indvars.iv101.prol = phi i64 [ %indvars.iv.next102.prol, %scalar.ph208.prol ], [ %indvars.iv101.ph, %scalar.ph208.preheader ] ; 3 uses
  %prol.iter243 = phi i64 [ %prol.iter243.next, %scalar.ph208.prol ], [ 0, %scalar.ph208.preheader ]
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv101.prol
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !79 ; 2 uses
  %i.cb = fmul float %i.ca, %i.ca
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv101.prol
  store float %i.cb, ptr %i.cc, align 4, !tbaa !79
  %indvars.iv.next102.prol = add nuw nsw i64 %indvars.iv101.prol, 1 ; 2 uses
  %prol.iter243.next = add i64 %prol.iter243, 1   ; 2 uses
  %prol.iter243.cmp.not = icmp eq i64 %prol.iter243.next, %xtraiter241
  br i1 %prol.iter243.cmp.not, label %scalar.ph208.prol.loopexit, label %scalar.ph208.prol, !llvm.loop !1649

scalar.ph208.prol.loopexit:                       ; preds = %scalar.ph208.prol, %scalar.ph208.preheader
  %indvars.iv101.unr = phi i64 [ %indvars.iv101.ph, %scalar.ph208.preheader ], [ %indvars.iv.next102.prol, %scalar.ph208.prol ]
  %i.cd = icmp ult i64 %i.by, 3
  br i1 %i.cd, label %.loopexit.us, label %scalar.ph208

scalar.ph208:                                     ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208
  %indvars.iv101 = phi i64 [ %indvars.iv.next102.3, %scalar.ph208 ], [ %indvars.iv101.unr, %scalar.ph208.prol.loopexit ] ; 6 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv101
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !79 ; 2 uses
  %i.cg = fmul float %i.cf, %i.cf
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv101
  store float %i.cg, ptr %i.ch, align 4, !tbaa !79
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next102
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !79 ; 2 uses
  %i.ck = fmul float %i.cj, %i.cj
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next102
  store float %i.ck, ptr %i.cl, align 4, !tbaa !79
  %indvars.iv.next102.1 = add nuw nsw i64 %indvars.iv101, 2 ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next102.1
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !79 ; 2 uses
  %i.co = fmul float %i.cn, %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next102.1
  store float %i.co, ptr %i.cp, align 4, !tbaa !79
  %indvars.iv.next102.2 = add nuw nsw i64 %indvars.iv101, 3 ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next102.2
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !79 ; 2 uses
  %i.cs = fmul float %i.cr, %i.cr
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.next102.2
  store float %i.cs, ptr %i.ct, align 4, !tbaa !79
  %indvars.iv.next102.3 = add nuw nsw i64 %indvars.iv101, 4 ; 2 uses
  %exitcond105.not.3 = icmp eq i64 %indvars.iv.next102.3, %i.aa
  br i1 %exitcond105.not.3, label %.loopexit.us, label %scalar.ph208, !llvm.loop !1650

.loopexit.us:                                     ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208, %middle.block222
end_hunk_16
begin_hunk_17_@_ZNK2cv15ReduceC_InvokerIfddNS_8OpAddSqrIdddEENS_5OpSqrIdddEEEclERKNS_5RangeE:bb.a
  br i1 %prol.iter200.cmp.not, label %..preheader54_crit_edge.us.prol.loopexit, label %..preheader54_crit_edge.us.prol, !llvm.loop !1686

..preheader54_crit_edge.us.prol.loopexit:         ; preds = %..preheader54_crit_edge.us.prol, %..preheader54_crit_edge.us.preheader194
  %indvars.iv91.unr = phi i64 [ %indvars.iv91.ph, %..preheader54_crit_edge.us.preheader194 ], [ %indvars.iv.next92.prol, %..preheader54_crit_edge.us.prol ]
  %i.dv = icmp ult i64 %i.dr, 3
  br i1 %i.dv, label %.loopexit55.us, label %..preheader54_crit_edge.us

..preheader54_crit_edge.us:                       ; preds = %..preheader54_crit_edge.us.prol.loopexit, %..preheader54_crit_edge.us
  %indvars.iv91 = phi i64 [ %indvars.iv.next92.3, %..preheader54_crit_edge.us ], [ %indvars.iv91.unr, %..preheader54_crit_edge.us.prol.loopexit ] ; 6 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv91
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !76
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv91
  store double %i.dx, ptr %i.dy, align 8, !tbaa !76
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92
  store double %i.ea, ptr %i.eb, align 8, !tbaa !76
  %indvars.iv.next92.1 = add nuw nsw i64 %indvars.iv91, 2 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92.1
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !76
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92.1
  store double %i.ed, ptr %i.ee, align 8, !tbaa !76
  %indvars.iv.next92.2 = add nuw nsw i64 %indvars.iv91, 3 ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next92.2
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !76
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next92.2
  store double %i.eg, ptr %i.eh, align 8, !tbaa !76
  %indvars.iv.next92.3 = add nuw nsw i64 %indvars.iv91, 4 ; 2 uses
  %exitcond95.not.3 = icmp eq i64 %indvars.iv.next92.3, %i.aa
  br i1 %exitcond95.not.3, label %.loopexit55.us, label %..preheader54_crit_edge.us, !llvm.loop !1687

.loopexit55.us:                                   ; preds = %..preheader54_crit_edge.us.prol.loopexit, %..preheader54_crit_edge.us, %middle.block153
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond100.not = icmp eq i64 %indvars.iv.next97, %wide.trip.count99
  %indvar.next141 = add i64 %indvar140, 1
  br i1 %exitcond100.not, label %._crit_edge, label %.preheader57.us, !llvm.loop !1679

._crit_edge:                                      ; preds = %.loopexit55, %.loopexit55.us, %.loopexit.us, %_ZNK2cv8MatShapeclEv.exit
  %i.ei = load ptr, ptr %4, align 8, !tbaa !101   ; 3 uses
  %.not.i.i49 = icmp eq ptr %i.ei, %i.ab
  %i.ej = icmp eq ptr %i.ei, null
  %or.cond.i = or i1 %.not.i.i49, %i.ej
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ei) #18
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

.preheader57:                                     ; preds = %.preheader57.preheader, %.loopexit55
  %indvar = phi i64 [ 0, %.preheader57.preheader ], [ %indvar.next, %.loopexit55 ] ; 2 uses
  %indvars.iv73 = phi i64 [ %i.bn, %.preheader57.preheader ], [ %indvars.iv.next74, %.loopexit55 ] ; 3 uses
  %i.ek = mul i64 %i.ak, %indvars.iv73
  %i.el = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ek ; 2 uses
  br i1 %min.iters.check125, label %scalar.ph124.preheader, label %vector.body128

vector.body128:                                   ; preds = %.preheader57, %vector.body128
  %index129 = phi i64 [ %index.next132, %vector.body128 ], [ 0, %.preheader57 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %index129 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %wide.load130 = load <2 x float>, ptr %i.em, align 4, !tbaa !79
  %wide.load131 = load <2 x float>, ptr %i.en, align 4, !tbaa !79
  %i.eo = fpext <2 x float> %wide.load130 to <2 x double> ; 2 uses
  %i.ep = fpext <2 x float> %wide.load131 to <2 x double> ; 2 uses
  %i.eq = fmul <2 x double> %i.eo, %i.eo
  %i.er = fmul <2 x double> %i.ep, %i.ep
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index129 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store <2 x double> %i.eq, ptr %i.es, align 8, !tbaa !76
  store <2 x double> %i.er, ptr %i.et, align 8, !tbaa !76
  %index.next132 = add nuw i64 %index129, 4       ; 2 uses
  %i.eu = icmp eq i64 %index.next132, %n.vec127
  br i1 %i.eu, label %middle.block133, label %vector.body128, !llvm.loop !1688

middle.block133:                                  ; preds = %vector.body128
  br i1 %cmp.n134, label %.preheader56.preheader, label %scalar.ph124.preheader

scalar.ph124.preheader:                           ; preds = %.preheader57, %middle.block133
  %indvars.iv.ph = phi i64 [ 0, %.preheader57 ], [ %n.vec127, %middle.block133 ]
  br label %scalar.ph124

scalar.ph124:                                     ; preds = %scalar.ph124.preheader, %scalar.ph124
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph124 ], [ %indvars.iv.ph, %scalar.ph124.preheader ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !79
  %i.ex = fpext float %i.ew to double             ; 2 uses
  %i.ey = fmul double %i.ex, %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.ey, ptr %i.ez, align 8, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.aa
  br i1 %exitcond.not, label %.preheader56.preheader, label %scalar.ph124, !llvm.loop !1689

.preheader56.preheader:                           ; preds = %scalar.ph124, %middle.block133
  %i.fa = mul i64 %i.ar, %indvars.iv73
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.fa ; 6 uses
  br i1 %min.iters.check, label %.preheader56.preheader196, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader56.preheader
  %i.fc = mul i64 %indvar, %i.ar
  %.reass = add i64 %i.fc, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.preheader56.preheader196, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %wide.load = load <2 x double>, ptr %i.fd, align 8, !tbaa !76
  %wide.load123 = load <2 x double>, ptr %i.fe, align 8, !tbaa !76
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store <2 x double> %wide.load, ptr %i.ff, align 8, !tbaa !76
  store <2 x double> %wide.load123, ptr %i.fg, align 8, !tbaa !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !1690

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit55, label %.preheader56.preheader196

.preheader56.preheader196:                        ; preds = %vector.memcheck, %.preheader56.preheader, %middle.block
  %indvars.iv68.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader56.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.fi = sub nsw i64 %i.bt, %indvars.iv68.ph
  br i1 %lcmp.mod.not, label %.preheader56.prol.loopexit, label %.preheader56.prol

.preheader56.prol:                                ; preds = %.preheader56.preheader196, %.preheader56.prol
  %indvars.iv68.prol = phi i64 [ %indvars.iv.next69.prol, %.preheader56.prol ], [ %indvars.iv68.ph, %.preheader56.preheader196 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader56.prol ], [ 0, %.preheader56.preheader196 ]
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv68.prol
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !76
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv68.prol
  store double %i.fk, ptr %i.fl, align 8, !tbaa !76
  %indvars.iv.next69.prol = add nuw nsw i64 %indvars.iv68.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader56.prol.loopexit, label %.preheader56.prol, !llvm.loop !1691

.preheader56.prol.loopexit:                       ; preds = %.preheader56.prol, %.preheader56.preheader196
  %indvars.iv68.unr = phi i64 [ %indvars.iv68.ph, %.preheader56.preheader196 ], [ %indvars.iv.next69.prol, %.preheader56.prol ]
  %i.fm = icmp ult i64 %i.fi, 3
  br i1 %i.fm, label %.loopexit55, label %.preheader56

.preheader56:                                     ; preds = %.preheader56.prol.loopexit, %.preheader56
  %indvars.iv68 = phi i64 [ %indvars.iv.next69.3, %.preheader56 ], [ %indvars.iv68.unr, %.preheader56.prol.loopexit ] ; 6 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv68
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !76
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv68
  store double %i.fo, ptr %i.fp, align 8, !tbaa !76
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !76
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69
  store double %i.fr, ptr %i.fs, align 8, !tbaa !76
  %indvars.iv.next69.1 = add nuw nsw i64 %indvars.iv68, 2 ; 2 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69.1
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !76
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69.1
  store double %i.fu, ptr %i.fv, align 8, !tbaa !76
  %indvars.iv.next69.2 = add nuw nsw i64 %indvars.iv68, 3 ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next69.2
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !76
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next69.2
  store double %i.fx, ptr %i.fy, align 8, !tbaa !76
  %indvars.iv.next69.3 = add nuw nsw i64 %indvars.iv68, 4 ; 2 uses
  %exitcond72.not.3 = icmp eq i64 %indvars.iv.next69.3, %i.aa
  br i1 %exitcond72.not.3, label %.loopexit55, label %.preheader56, !llvm.loop !1692

.loopexit55:                                      ; preds = %.preheader56.prol.loopexit, %.preheader56, %middle.block
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond77.not = icmp eq i64 %indvars.iv.next74, %wide.trip.count76
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond77.not, label %._crit_edge, label %.preheader57, !llvm.loop !1679
}

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv15ReduceC_InvokerIdddNS_8OpAddSqrIdddEENS_5OpSqrIdddEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv15ReduceC_InvokerIdddNS_8OpAddSqrIdddEENS_5OpSqrIdddEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::AutoBuffer.13", align 8 ; 8 uses
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1722, !nonnull !200, !align !201 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.fr226 = freeze i32 %i.d
  %i.e = lshr i32 %.fr226, 5                      ; 6 uses
  %i.f = and i32 %i.e, 127                        ; 7 uses
  %i.g = add nuw nsw i32 %i.f, 1                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !83   ; 4 uses
  %i.j = icmp slt i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.27, i32 noundef 109) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !55     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !tbaa !43
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %i.s = icmp eq i32 %i.i, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.i, 0
  %i.x = zext i1 %i.w to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = mul i32 %i.y, %i.g                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.aa = zext nneg i32 %i.g to i64               ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 31 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !198
  %i.ad = load i32, ptr %1, align 4, !tbaa !85    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !86 ; 4 uses
  %i.ag = icmp slt i32 %i.ad, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77 ; 8 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !68 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1723, !nonnull !200, !align !201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 6 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !68 ; 10 uses
  %i.at = icmp eq i32 %i.z, %i.g
  br i1 %i.at, label %.preheader53.us.preheader, label %.lr.ph.split

.preheader53.us.preheader:                        ; preds = %.lr.ph
  %i.au = sext i32 %i.ad to i64                   ; 3 uses
  %wide.trip.count109 = sext i32 %i.af to i64     ; 2 uses
  %i.av = add nsw i64 %wide.trip.count109, -1     ; 2 uses
  %i.aw = mul i64 %i.al, %i.av
  %i.ax = shl nuw nsw i32 %i.e, 3
  %i.ay = and i32 %i.ax, 1016
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ai, i64 %i.aw
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.az
  %scevgep204 = getelementptr i8, ptr %i.bb, i64 8
  %i.bc = mul i64 %i.al, %i.au
  %scevgep205 = getelementptr i8, ptr %i.ai, i64 %i.bc
  %i.bd = mul i64 %i.as, %i.av
  %i.be = getelementptr i8, ptr %i.ap, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 %i.az
  %scevgep206 = getelementptr i8, ptr %i.bf, i64 8
  %i.bg = mul i64 %i.as, %i.au
  %scevgep207 = getelementptr i8, ptr %i.ap, i64 %i.bg
  %i.bh = and i32 %i.e, 127
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1
  %min.iters.check209 = icmp samesign ult i32 %i.f, 5
  %bound0211 = icmp ult ptr %scevgep207, %scevgep204
  %bound1212 = icmp ult ptr %scevgep205, %scevgep206
  %found.conflict213 = and i1 %bound0211, %bound1212
  %i.bk = or i64 %i.al, %i.as
  %i.bl = icmp slt i64 %i.bk, 0
  %i.bm = or i1 %found.conflict213, %i.bl
  %n.vec216 = and i64 %i.aa, 252                  ; 3 uses
  %cmp.n223 = icmp eq i64 %n.vec216, %i.aa
  %xtraiter241 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod242.not = icmp eq i64 %xtraiter241, 0
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.preheader53.us.preheader, %.loopexit.us
  %indvars.iv106 = phi i64 [ %i.au, %.preheader53.us.preheader ], [ %indvars.iv.next107, %.loopexit.us ] ; 3 uses
  %i.bn = mul i64 %i.al, %indvars.iv106
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bn ; 6 uses
  %i.bp = mul i64 %i.as, %indvars.iv106
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bp ; 6 uses
  %brmerge = select i1 %min.iters.check209, i1 true, i1 %i.bm
  br i1 %brmerge, label %scalar.ph208.preheader, label %vector.body217

vector.body217:                                   ; preds = %.preheader53.us, %vector.body217
  %index218 = phi i64 [ %index.next221, %vector.body217 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index218 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load219 = load <2 x double>, ptr %i.br, align 8, !tbaa !76, !alias.scope !1724 ; 2 uses
  %wide.load220 = load <2 x double>, ptr %i.bs, align 8, !tbaa !76, !alias.scope !1724 ; 2 uses
  %i.bt = fmul <2 x double> %wide.load219, %wide.load219
  %i.bu = fmul <2 x double> %wide.load220, %wide.load220
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index218 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <2 x double> %i.bt, ptr %i.bv, align 8, !tbaa !76, !alias.scope !1725, !noalias !1724
  store <2 x double> %i.bu, ptr %i.bw, align 8, !tbaa !76, !alias.scope !1725, !noalias !1724
  %index.next221 = add nuw i64 %index218, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next221, %n.vec216
  br i1 %i.bx, label %middle.block222, label %vector.body217, !llvm.loop !1699

middle.block222:                                  ; preds = %vector.body217
  br i1 %cmp.n223, label %.loopexit.us, label %scalar.ph208.preheader

scalar.ph208.preheader:                           ; preds = %.preheader53.us, %middle.block222
  %indvars.iv101.ph = phi i64 [ %n.vec216, %middle.block222 ], [ 0, %.preheader53.us ] ; 3 uses
  %i.by = sub nsw i64 %i.bi, %indvars.iv101.ph
  br i1 %lcmp.mod242.not, label %scalar.ph208.prol.loopexit, label %scalar.ph208.prol

scalar.ph208.prol:                                ; preds = %scalar.ph208.preheader, %scalar.ph208.prol
  %indvars.iv101.prol = phi i64 [ %indvars.iv.next102.prol, %scalar.ph208.prol ], [ %indvars.iv101.ph, %scalar.ph208.preheader ] ; 3 uses
  %prol.iter243 = phi i64 [ %prol.iter243.next, %scalar.ph208.prol ], [ 0, %scalar.ph208.preheader ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv101.prol
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !76 ; 2 uses
  %i.cb = fmul double %i.ca, %i.ca
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv101.prol
  store double %i.cb, ptr %i.cc, align 8, !tbaa !76
  %indvars.iv.next102.prol = add nuw nsw i64 %indvars.iv101.prol, 1 ; 2 uses
  %prol.iter243.next = add i64 %prol.iter243, 1   ; 2 uses
  %prol.iter243.cmp.not = icmp eq i64 %prol.iter243.next, %xtraiter241
  br i1 %prol.iter243.cmp.not, label %scalar.ph208.prol.loopexit, label %scalar.ph208.prol, !llvm.loop !1700

scalar.ph208.prol.loopexit:                       ; preds = %scalar.ph208.prol, %scalar.ph208.preheader
  %indvars.iv101.unr = phi i64 [ %indvars.iv101.ph, %scalar.ph208.preheader ], [ %indvars.iv.next102.prol, %scalar.ph208.prol ]
  %i.cd = icmp ult i64 %i.by, 3
  br i1 %i.cd, label %.loopexit.us, label %scalar.ph208

scalar.ph208:                                     ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208
  %indvars.iv101 = phi i64 [ %indvars.iv.next102.3, %scalar.ph208 ], [ %indvars.iv101.unr, %scalar.ph208.prol.loopexit ] ; 6 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv101
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !76 ; 2 uses
  %i.cg = fmul double %i.cf, %i.cf
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv101
  store double %i.cg, ptr %i.ch, align 8, !tbaa !76
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next102
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !76 ; 2 uses
  %i.ck = fmul double %i.cj, %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next102
  store double %i.ck, ptr %i.cl, align 8, !tbaa !76
  %indvars.iv.next102.1 = add nuw nsw i64 %indvars.iv101, 2 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next102.1
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !76 ; 2 uses
  %i.co = fmul double %i.cn, %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next102.1
  store double %i.co, ptr %i.cp, align 8, !tbaa !76
  %indvars.iv.next102.2 = add nuw nsw i64 %indvars.iv101, 3 ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next102.2
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !76 ; 2 uses
  %i.cs = fmul double %i.cr, %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next102.2
  store double %i.cs, ptr %i.ct, align 8, !tbaa !76
  %indvars.iv.next102.3 = add nuw nsw i64 %indvars.iv101, 4 ; 2 uses
  %exitcond105.not.3 = icmp eq i64 %indvars.iv.next102.3, %i.aa
  br i1 %exitcond105.not.3, label %.loopexit.us, label %scalar.ph208, !llvm.loop !1701

.loopexit.us:                                     ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208, %middle.block222
end_hunk_17
