Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/timeman?download=true
inline.NumInlined: 129
inline.NumDeleted: 93
begin_hunk_0_@_ZN9Stockfish20get_process_affinityEv:bb.a
  br i1 %i.q, label %._crit_edge.thread.i.i.i, label %bb.h

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.f
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.a, %bb.f ] ; 4 uses
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.s = icmp eq ptr %.019.lcssa29.i.i.i, %i.r
  br i1 %i.s, label %select.unfold.i.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.t = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #19
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %i.u = phi i64 [ %.pre.i.i, %bb.g ], [ %i.p, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.g ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.v = icmp ult i64 %i.u, %storemerge19
  br i1 %i.v, label %select.unfold.i.i, label %_ZNSt3setImSt4lessImESaImEE6insertERKm.exit

select.unfold.i.i:                                ; preds = %bb.h, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.h ] ; 3 uses
  %i.w = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.a
  br i1 %i.w, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %select.unfold.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !21
  %i.z = icmp ult i64 %storemerge19, %i.y
  br label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.i, %select.unfold.i.i
  %i.aa = phi i1 [ %i.z, %bb.i ], [ true, %select.unfold.i.i ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i64 %storemerge19, ptr %i.ac, align 8, !tbaa !21
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #17
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !43
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.e, align 8, !tbaa !43
  br label %_ZNSt3setImSt4lessImESaImEE6insertERKm.exit

_ZNSt3setImSt4lessImESaImEE6insertERKm.exit:      ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.h, %.preheader
  %i.af = add nuw nsw i64 %storemerge19, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, 65536
  br i1 %exitcond.not, label %bb.e, label %.preheader, !llvm.loop !38
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setImSt4lessImESaImEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 !guid !45 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  tail call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i64 @_ZNK9Stockfish14TimeManagement7optimumEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(33) %0) local_unnamed_addr #5 align 2 !guid !46 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i64 @_ZNK9Stockfish14TimeManagement7maximumEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(33) %0) local_unnamed_addr #5 align 2 !guid !47 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN9Stockfish14TimeManagement5clearEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(33) initializes((24, 32)) %0) local_unnamed_addr #6 align 2 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -1, ptr %i.a, align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN9Stockfish14TimeManagement18advance_nodes_timeEl(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(33) %0, i64 noundef %1) local_unnamed_addr #7 align 2 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33
  %i.c = sub nsw i64 %i.b, %1
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.c, i64 0)
  store i64 %.sroa.speculated, ptr %i.a, align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish14TimeManagement4initERNS_6Search10LimitsTypeENS_5ColorEiRKNS_10OptionsMapERd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(33) initializes((0, 8), (32, 33)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(113) %1, i8 noundef zeroext %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(80) %4, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %5) local_unnamed_addr #4 align 2 !guid !50 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.a, ptr %6, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @.str, i64 9, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 9, ptr %i.b, align 8, !tbaa !55
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.c, align 1, !tbaa !56
  %i.d = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(32) %6) #17
  %i.e = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.d) #17 ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 5 uses
  %i.g = load ptr, ptr %6, align 8, !tbaa !57     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.a
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.i = load i64, ptr %i.a, align 8, !tbaa !56
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !64
  store i64 %i.l, ptr %0, align 8, !tbaa !65
  %i.m = icmp ne i32 %i.e, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = zext i1 %i.m to i8
  store i8 %i.o, ptr %i.n, align 8, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = zext i8 %2 to i64                        ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.q ; 5 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !21
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.u, ptr %7, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.u, ptr noundef nonnull align 1 dereferenceable(13) @.str.2, i64 13, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 13, ptr %i.v, align 8, !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 29
  store i8 0, ptr %i.w, align 1, !tbaa !56
  %i.x = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(32) %7) #17
  %i.y = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.x) #17
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = load ptr, ptr %7, align 8, !tbaa !57    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.u
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67
  %i.ac = load i64, ptr %i.u, align 8, !tbaa !56
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.ae = load i8, ptr %i.n, align 8, !tbaa !66, !range !67, !noundef !68
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.a, label %bb.d

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aj = load i64, ptr %i.r, align 8, !tbaa !21
  %i.ak = mul nsw i64 %i.aj, %i.f                 ; 2 uses
  store i64 %i.ak, ptr %i.ag, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.al = phi i64 [ %i.ak, %bb.b ], [ %i.ah, %bb.a ]
  store i64 %i.al, ptr %i.r, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.q ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !21
  %i.ap = mul nsw i64 %i.ao, %i.f
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.f, ptr %i.aq, align 8, !tbaa !69
  %i.ar = mul nsw i64 %i.z, %i.f
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  %i.as = phi i64 [ %i.f, %bb.c ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70 ]
  %.0 = phi i64 [ %i.ar, %bb.c ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70 ] ; 2 uses
  %i.at = load i64, ptr %i.r, align 8, !tbaa !21  ; 4 uses
  %i.au = sdiv i64 %i.at, %i.as                   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !70 ; 2 uses
  %.not = icmp eq i32 %i.aw, 0                    ; 2 uses
  %i.ax = mul nsw i32 %i.aw, 100
  %9 = icmp slt i64 %i.au, 1000
  %10 = sitofp i64 %i.au to double                ; 2 uses
  %11 = fmul nnan double %10, 5.051000e+00
  %12 = fptosi double %11 to i32
  %.sroa.speculated114 = call i32 @llvm.smin.i32(i32 %i.ax, i32 5000)
  %13 = select i1 %.not, i32 5051, i32 %.sroa.speculated114
  %.061 = select i1 %9, i32 %12, i32 %13          ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.q
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !21
  %i.bb = add nsw i32 %.061, -100
  %i.bc = sext i32 %i.bb to i64
  %i.bd = mul nsw i64 %i.ba, %i.bc
  %i.be = add nsw i32 %.061, 200
  %i.bf = sext i32 %i.be to i64
  %i.bg = mul nsw i64 %.0, %i.bf
  %i.bh = sub nsw i64 %i.bd, %i.bg
  %i.bi = sdiv i64 %i.bh, 100
  %i.bj = add nsw i64 %i.bi, %i.at
  %.sroa.speculated109 = call i64 @llvm.smax.i64(i64 %i.bj, i64 1) ; 2 uses
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.bk = load double, ptr %5, align 8, !tbaa !72 ; 2 uses
  %i.bl = fcmp olt double %i.bk, 0.000000e+00
  %i.bm = uitofp nneg i64 %.sroa.speculated109 to double ; 3 uses
  br i1 %i.bl, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.bn = call noundef double @log10(double noundef %i.bm) #17
  %i.bo = call double @llvm.fmuladd.f64(double %i.bn, double 3.128000e-01, double -4.354000e-01) ; 2 uses
  store double %i.bo, ptr %5, align 8, !tbaa !72
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.f
  %i.bp = phi double [ %i.bo, %bb.f ], [ %i.bk, %bb.e ]
  %i.bq = fdiv double %10, 1.000000e+03
  %i.br = call double @log10(double noundef %i.bq) #17 ; 2 uses
  %i.bs = call double @llvm.fmuladd.f64(double %i.br, double 3.211230e-04, double 3.211600e-03) ; 2 uses
  %i.bt = fcmp ogt double %i.bs, 5.080170e-03
  %.sroa.speculated104 = select i1 %i.bt, double 5.080170e-03, double %i.bs
  %i.bu = call double @llvm.fmuladd.f64(double %i.br, double 3.039500e+00, double 3.397700e+00) ; 2 uses
  %i.bv = fcmp olt double %i.bu, 2.947610e+00
  %.sroa.speculated99 = select i1 %i.bv, double 2.947610e+00, double %i.bu
  %i.bw = sitofp i32 %3 to double                 ; 2 uses
  %i.bx = fadd double %i.bw, 2.946930e+00
  %i.by = call double @pow(double noundef %i.bx, double noundef 4.610730e-01) #17
  %i.bz = call double @llvm.fmuladd.f64(double %i.by, double %.sroa.speculated104, double 1.214310e-02) ; 2 uses
  %i.ca = sitofp i64 %i.at to double
  %i.cb = fmul nnan double %i.ca, 2.130350e-01
  %i.cc = fdiv double %i.cb, %i.bm                ; 2 uses
  %i.cd = fcmp olt double %i.cc, %i.bz
  %.sroa.speculated94 = select i1 %i.cd, double %i.cc, double %i.bz
  %i.ce = fmul double %i.bp, %.sroa.speculated94
  %i.cf = fdiv double %i.bw, 1.198470e+01
  %i.cg = fadd double %i.cf, %.sroa.speculated99  ; 2 uses
  %i.ch = fcmp olt double %i.cg, 6.677040e+00
  %.sroa.speculated89 = select i1 %i.ch, double %i.cg, double 6.677040e+00
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79

bb.g:                                             ; preds = %bb.d
  %i.ci = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.cj = insertelement <2 x i32> %i.ci, i32 %.061, i64 1
  %i.ck = sitofp <2 x i32> %i.cj to <2 x double>
  %i.cl = fdiv <2 x double> %i.ck, <double 1.164000e+02, double 1.000000e+02> ; 3 uses
  %i.cm = extractelement <2 x double> %i.cl, i64 0
  %i.cn = extractelement <2 x double> %i.cl, i64 1
  %i.co = fadd double %i.cm, 8.800000e-01
  %i.cp = sitofp i64 %i.at to double
  %i.cq = fmul nnan double %i.cp, 8.800000e-01
  %i.cr = uitofp nneg i64 %.sroa.speculated109 to double ; 2 uses
  %i.cs = insertelement <2 x double> poison, double %i.cq, i64 0
  %i.ct = insertelement <2 x double> %i.cs, double %i.co, i64 1
  %i.cu = insertelement <2 x double> %i.cl, double %i.cr, i64 0
  %i.cv = fdiv <2 x double> %i.ct, %i.cu          ; 2 uses
  %i.cw = extractelement <2 x double> %i.cv, i64 0 ; 2 uses
  %i.cx = extractelement <2 x double> %i.cv, i64 1 ; 2 uses
  %i.cy = fcmp olt double %i.cw, %i.cx
  %.sroa.speculated84 = select i1 %i.cy, double %i.cw, double %i.cx
  %i.cz = call nnan double @llvm.fmuladd.f64(double %i.cn, double 1.100000e-01, double 1.300000e+00)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79: ; preds = %._crit_edge, %bb.g
  %.pre-phi = phi double [ %i.bm, %._crit_edge ], [ %i.cr, %bb.g ]
  %.063 = phi double [ %i.ce, %._crit_edge ], [ %.sroa.speculated84, %bb.g ]
  %.062 = phi double [ %.sroa.speculated89, %._crit_edge ], [ %i.cz, %bb.g ]
  %i.da = fmul double %.063, %.pre-phi
  %i.db = fptosi double %i.da to i64              ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !31
  %i.dd = load i64, ptr %i.r, align 8, !tbaa !21
  %i.de = sitofp i64 %i.dd to double
  %i.df = sitofp i64 %.0 to double
  %i.dg = fneg double %i.df
  %i.dh = call double @llvm.fmuladd.f64(double %i.de, double 8.251790e-01, double %i.dg) ; 2 uses
  %i.di = sitofp i64 %i.db to double
  %i.dj = fmul double %.062, %i.di                ; 2 uses
  %i.dk = fcmp olt double %i.dj, %i.dh
  %.sroa.speculated = select i1 %i.dk, double %i.dj, double %i.dh
  %i.dl = fptosi double %.sroa.speculated to i64
  %i.dm = add nsw i64 %i.dl, -10
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.do, ptr %8, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.do, ptr noundef nonnull align 1 dereferenceable(6) @.str.3, i64 6, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 6, ptr %i.dp, align 8, !tbaa !55
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 22
  store i8 0, ptr %i.dq, align 2, !tbaa !56
  %i.dr = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(32) %8) #17
  %i.ds = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.dr) #17
  %.not65 = icmp eq i32 %i.ds, 0
  %i.dt = load ptr, ptr %8, align 8, !tbaa !57    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.do
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79
  %i.dv = load i64, ptr %i.do, align 8, !tbaa !56
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br i1 %.not65, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  %i.dx = load i64, ptr %i.dc, align 8, !tbaa !31 ; 2 uses
  %i.dy = sdiv i64 %i.dx, 4
  %i.dz = add nsw i64 %i.dy, %i.dx
  store i64 %i.dz, ptr %i.dc, align 8, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

declare noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log10(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.4() #0 section ".text.startup" comdat($_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) !guid !73 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) #17
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E, i8 0, i64 24, i1 false), !tbaa !74
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev, ptr nonnull @_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E, ptr nonnull @__dso_handle) #17 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !75 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !77     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #21
  br label %_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit

_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare noundef i32 @_ZNSt6thread20hardware_concurrencyEv() local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @__sched_cpualloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nounwind
declare i32 @sched_getaffinity(i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @__sched_cpufree(ptr noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 !guid !80 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81
end_hunk_0
