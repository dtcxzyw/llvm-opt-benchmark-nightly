Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ac_wrapper?download=true
inline.NumInlined: 2177
inline.NumDeleted: 918
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZN3acd21ac_decomposition_impl28enumerate_iset_combinations2Ejj:bb.a
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dc ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !77
  store i32 %i.de, ptr %i.da, align 4, !tbaa !77
  store i32 %i.db, ptr %i.dd, align 4, !tbaa !77
  %i.df = zext i32 %i.db to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.df ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !77
  store i32 %i.dh, ptr %i.cx, align 4, !tbaa !77
  store i32 %i.cv, ptr %i.dg, align 4, !tbaa !77
  %i.di = trunc i32 %.045.i to i8
  %i.dj = trunc i32 %i.db to i8
  call void @_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh(ptr noundef nonnull align 8 dereferenceable(500) %1, ptr noundef nonnull align 8 dereferenceable(256) %4, i8 noundef zeroext %i.di, i8 noundef zeroext %i.dj)
  %i.dk = icmp ult i32 %.045.in.i, %2
  br i1 %i.dk, label %.lr.ph.preheader.i, label %_ZN3acd21ac_decomposition_impl24combinations_offset_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.dl = zext nneg i32 %.045.in.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i24 = phi i64 [ %i.dl, %.lr.ph.preheader.i ], [ %indvars.iv.next.i25, %.lr.ph.i ] ; 4 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i24 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !77 ; 2 uses
  %i.do = add nuw nsw i64 %indvars.iv.i24, 4294967295
  %i.dp = and i64 %i.do, 4294967295
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !77
  %i.ds = add i32 %i.dr, 1
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dt ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !77 ; 3 uses
  %i.dw = zext i32 %i.dn to i64
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dw ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !77
  store i32 %i.dy, ptr %i.du, align 4, !tbaa !77
  store i32 %i.dv, ptr %i.dx, align 4, !tbaa !77
  %i.dz = zext i32 %i.dv to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dz ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !77
  store i32 %i.eb, ptr %i.dm, align 4, !tbaa !77
  store i32 %i.dn, ptr %i.ea, align 4, !tbaa !77
  %i.ec = trunc i64 %indvars.iv.i24 to i8
  %i.ed = trunc i32 %i.dv to i8
  call void @_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh(ptr noundef nonnull align 8 dereferenceable(500) %1, ptr noundef nonnull align 8 dereferenceable(256) %4, i8 noundef zeroext %i.ec, i8 noundef zeroext %i.ed)
  %indvars.iv.next.i25 = add nuw nsw i64 %indvars.iv.i24, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i25 to i32
  %exitcond.not.i26 = icmp eq i32 %2, %lftr.wideiv.i
  br i1 %exitcond.not.i26, label %_ZN3acd21ac_decomposition_impl24combinations_offset_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit, label %.lr.ph.i, !llvm.loop !6

_ZN3acd21ac_decomposition_impl24combinations_offset_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit: ; preds = %.lr.ph.i, %bb.k
  %i.ee = load i32, ptr %i.e, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  br label %.lr.ph64.us.preheader.i

._crit_edge52.loopexit.unr-lcssa:                 ; preds = %bb.h
  %lcmp.mod112.not = icmp eq i64 %xtraiter110, 0
  br i1 %lcmp.mod112.not, label %._crit_edge52, label %.epil.preheader109

.epil.preheader109:                               ; preds = %._crit_edge52.loopexit.unr-lcssa, %.lr.ph51
  %indvars.iv70.epil.init = phi i64 [ 0, %.lr.ph51 ], [ %indvars.iv.next71.3, %._crit_edge52.loopexit.unr-lcssa ]
  %lcmp.mod113 = icmp ne i64 %xtraiter110, 0
  call void @llvm.assume(i1 %lcmp.mod113)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader109
  %indvars.iv70.epil = phi i64 [ %indvars.iv70.epil.init, %.epil.preheader109 ], [ %indvars.iv.next71.epil, %bb.l ] ; 3 uses
  %epil.iter111 = phi i64 [ 0, %.epil.preheader109 ], [ %epil.iter111.next, %bb.l ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv70.epil
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !77
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !77
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv70.epil
  store i32 %i.ej, ptr %i.ek, align 4, !tbaa !77
  %indvars.iv.next71.epil = add nuw nsw i64 %indvars.iv70.epil, 1
  %epil.iter111.next = add i64 %epil.iter111, 1   ; 2 uses
  %epil.iter111.cmp.not = icmp eq i64 %epil.iter111.next, %xtraiter110
  br i1 %epil.iter111.cmp.not, label %._crit_edge52, label %bb.l, !llvm.loop !268

._crit_edge52:                                    ; preds = %bb.j, %._crit_edge52.loopexit.unr-lcssa, %bb.l, %.loopexit
  %spec.select.i31.sink = phi i32 [ %spec.select.i31, %.loopexit ], [ %spec.select.i31, %._crit_edge52.loopexit.unr-lcssa ], [ %spec.select.i31, %bb.l ], [ -1, %bb.j ]
  %.sink88 = phi ptr [ %4, %.loopexit ], [ %4, %._crit_edge52.loopexit.unr-lcssa ], [ %4, %bb.l ], [ %.sroa.0, %bb.j ]
  store i32 %spec.select.i31.sink, ptr %0, align 8, !tbaa !131
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.el, ptr noundef nonnull align 4 dereferenceable(44) %5, i64 44, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.em, ptr noundef nonnull align 8 dereferenceable(256) %.sink88, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3acd21ac_decomposition_impl13compute_isetsEb(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(500) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::unordered_map", align 8 ; 14 uses
  %6 = alloca %"struct.kitty::static_truth_table", align 8 ; 4 uses
  %i.a = alloca [6 x i64], align 16               ; 9 uses
  %7 = alloca %"struct.kitty::static_truth_table", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !76   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !74   ; 3 uses
  %i.f = sub i32 %i.c, %i.e                       ; 5 uses
  %i.g = load i32, ptr %1, align 8, !tbaa !73     ; 2 uses
  store i64 0, ptr %0, align 8
  %.not.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = shl nuw nsw i64 %i.h, 8                  ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #15 ; 4 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !97
  %i.k = getelementptr inbounds nuw [256 x i8], ptr %i.j, i64 %i.h
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.j, i8 0, i64 %i.i, i1 false), !tbaa !85
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.j, i64 %i.i
  %.pre = load i32, ptr %i.b, align 8, !tbaa !76
  %.pre216.pre = load i32, ptr %i.d, align 4, !tbaa !74
  br label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit

_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i.i
  %.pre216 = phi i32 [ %.pre216.pre, %.lr.ph.preheader.i.i.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.l = phi i32 [ %.pre, %.lr.ph.preheader.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %.sink.i = phi ptr [ %i.k, %.lr.ph.preheader.i.i.i.i.i ], [ null, %bb.a ]
  %i.m = phi ptr [ %scevgep.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ null, %bb.a ] ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink.i, ptr %i.o, align 8, !tbaa !98
  store ptr %i.m, ptr %i.n, align 8, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 7 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !291
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i64 1, ptr %i.q, align 8, !tbaa !292
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 13 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !75
  store float 1.000000e+00, ptr %i.s, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %6, ptr noundef nonnull align 8 dereferenceable(256) %i.u, i64 256, i1 false), !tbaa.struct !117
  %i.v = icmp ugt i32 %i.l, 6
  %i.w = add i32 %i.l, -6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 15, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 255, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 65535, ptr %i.aa, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 4294967295, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  br label %.preheader157

.preheader157:                                    ; preds = %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit, %._crit_edge
  %i.ad = phi i32 [ %.pre216, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.bt, %._crit_edge ] ; 2 uses
  %i.ae = phi ptr [ %i.p, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.bu, %._crit_edge ] ; 2 uses
  %i.af = phi ptr [ %i.p, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.bv, %._crit_edge ] ; 2 uses
  %i.ag = phi i32 [ %.pre216, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.bw, %._crit_edge ] ; 4 uses
  %.030175 = phi i32 [ 0, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.ca, %._crit_edge ] ; 3 uses
  %.031174 = phi ptr [ %6, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.bz, %._crit_edge ] ; 4 uses
  %.032173 = phi i32 [ 0, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit ], [ %i.by, %._crit_edge ] ; 2 uses
  %i.ah = lshr i32 64, %i.ag
  %.not196 = icmp ugt i32 %i.ag, 6
  br i1 %.not196, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader157
  %i.ai = load ptr, ptr %0, align 8               ; 2 uses
  %i.aj = zext nneg i32 %.032173 to i64           ; 2 uses
  %.pre217 = load i64, ptr %.031174, align 8, !tbaa !85
  br label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %0, align 8, !tbaa !294   ; 5 uses
  %.not176 = icmp eq ptr %i.ak, %i.m              ; 2 uses
  br i1 %.not176, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %bb.b
  %i.al = icmp ult i32 %i.f, 6
  %i.am = add i32 %i.f, -6                        ; 2 uses
  %i.an = shl nuw i32 1, %i.am
  %i.ao = zext i32 %i.an to i64
  %.idx.i = shl nuw nsw i64 %i.ao, 3              ; 2 uses
  br i1 %i.al, label %.lr.ph179.split.us, label %.lr.ph179.split

.lr.ph179.split.us:                               ; preds = %.lr.ph179
  %i.ap = load i32, ptr %i.b, align 8, !tbaa !76  ; 3 uses
  %i.aq = icmp ult i32 %i.f, %i.ap
  %i.ar = add i32 %i.ap, %i.e                     ; 2 uses
  %i.as = sub i32 %i.ar, %i.c
  %xtraiter = and i32 %i.as, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.at = sub i32 %i.c, %i.ar
  %i.au = icmp ugt i32 %i.at, -4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.preheader.i.us, %.lr.ph179.split.us
  %.sroa.0139.0177.us = phi ptr [ %i.ak, %.lr.ph179.split.us ], [ %i.bs, %.lr.ph.i.i.i.preheader.i.us ] ; 34 uses
  %i.av = load i64, ptr %.sroa.0139.0177.us, align 8, !tbaa !85 ; 3 uses
  br i1 %i.aq, label %.lr.ph.i.us.preheader, label %.lr.ph.i.i.i.preheader.i.us

.lr.ph.i.us.preheader:                            ; preds = %bb.c
  br i1 %lcmp.mod.not, label %.lr.ph.i.us.prol.loopexit, label %.lr.ph.i.us.prol

.lr.ph.i.us.prol:                                 ; preds = %.lr.ph.i.us.preheader, %.lr.ph.i.us.prol
  %.01625.i.us.prol = phi i32 [ %i.ba, %.lr.ph.i.us.prol ], [ %i.f, %.lr.ph.i.us.preheader ] ; 2 uses
  %.01924.i.us.prol = phi i64 [ %i.az, %.lr.ph.i.us.prol ], [ %i.av, %.lr.ph.i.us.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.us.prol ], [ 0, %.lr.ph.i.us.preheader ]
  %i.aw = shl nuw i32 1, %.01625.i.us.prol
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl i64 %.01924.i.us.prol, %i.ax
  %i.az = or i64 %i.ay, %.01924.i.us.prol         ; 3 uses
  %i.ba = add nuw i32 %.01625.i.us.prol, 1        ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.us.prol.loopexit, label %.lr.ph.i.us.prol, !llvm.loop !269

.lr.ph.i.us.prol.loopexit:                        ; preds = %.lr.ph.i.us.prol, %.lr.ph.i.us.preheader
  %.lcssa313.unr = phi i64 [ poison, %.lr.ph.i.us.preheader ], [ %i.az, %.lr.ph.i.us.prol ]
  %.01625.i.us.unr = phi i32 [ %i.f, %.lr.ph.i.us.preheader ], [ %i.ba, %.lr.ph.i.us.prol ]
  %.01924.i.us.unr = phi i64 [ %i.av, %.lr.ph.i.us.preheader ], [ %i.az, %.lr.ph.i.us.prol ]
  br i1 %i.au, label %.lr.ph.i.i.i.preheader.i.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us
  %.01625.i.us = phi i32 [ %i.br, %.lr.ph.i.us ], [ %.01625.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 5 uses
  %.01924.i.us = phi i64 [ %i.bq, %.lr.ph.i.us ], [ %.01924.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 2 uses
  %i.bb = shl nuw i32 1, %.01625.i.us
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = shl i64 %.01924.i.us, %i.bc
  %i.be = or i64 %i.bd, %.01924.i.us              ; 2 uses
  %i.bf = shl nuw i32 2, %.01625.i.us
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = shl i64 %i.be, %i.bg
  %i.bi = or i64 %i.bh, %i.be                     ; 2 uses
  %i.bj = shl nuw i32 4, %.01625.i.us
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = shl i64 %i.bi, %i.bk
  %i.bm = or i64 %i.bl, %i.bi                     ; 2 uses
  %i.bn = shl nuw i32 8, %.01625.i.us
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = shl i64 %i.bm, %i.bo
  %i.bq = or i64 %i.bp, %i.bm                     ; 2 uses
  %i.br = add nuw i32 %.01625.i.us, 4             ; 2 uses
  %exitcond.not.i.us.3 = icmp eq i32 %i.br, %i.ap
  br i1 %exitcond.not.i.us.3, label %.lr.ph.i.i.i.preheader.i.us, label %.lr.ph.i.us, !llvm.loop !270

.lr.ph.i.i.i.preheader.i.us:                      ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us, %bb.c
  %.019.lcssa.i.us = phi i64 [ %i.av, %bb.c ], [ %.lcssa313.unr, %.lr.ph.i.us.prol.loopexit ], [ %i.bq, %.lr.ph.i.us ] ; 32 uses
  store i64 %.019.lcssa.i.us, ptr %.sroa.0139.0177.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.1.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 8
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.1.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.2.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 16
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.2.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.3.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 24
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.3.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.4.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 32
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.4.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.5.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 40
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.5.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.6.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 48
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.6.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.7.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 56
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.7.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.8.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 64
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.8.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.9.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 72
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.9.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.10.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 80
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.10.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.11.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 88
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.11.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.12.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 96
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.12.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.13.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 104
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.13.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.14.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 112
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.14.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.15.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 120
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.15.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.16.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 128
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.16.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.17.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 136
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.17.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.18.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 144
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.18.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.19.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 152
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.19.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.20.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 160
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.20.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.21.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 168
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.21.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.22.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 176
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.22.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.23.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 184
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.23.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.24.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 192
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.24.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.25.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 200
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.25.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.26.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 208
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.26.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.27.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 216
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.27.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.28.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 224
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.28.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.29.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 232
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.29.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.30.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 240
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.30.i.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.31.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 248
  store i64 %.019.lcssa.i.us, ptr %.06.i.i.i.ptr.31.i.us, align 8, !tbaa !85
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us, i64 256 ; 2 uses
  %.not.us = icmp eq ptr %i.bs, %i.m
  br i1 %.not.us, label %._crit_edge180, label %bb.c

.lr.ph179.split:                                  ; preds = %.lr.ph179
  %.not20.i = icmp eq i32 %i.am, 0
  br i1 %.not20.i, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i.preheader, !prof !138

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us:         ; preds = %.lr.ph179.split, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us
  %.sroa.0139.0177.us181 = phi ptr [ %22, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us ], [ %i.ak, %.lr.ph179.split ] ; 18 uses
  %.pre.i.us = load i64, ptr %.sroa.0139.0177.us181, align 8, !tbaa !85
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.pre.i.us, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 16 uses
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 16
  store <2 x i64> %broadcast.splat, ptr %.sroa.0139.0177.us181, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %8, align 8, !tbaa !85
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 32
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 48
  store <2 x i64> %broadcast.splat, ptr %9, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %10, align 8, !tbaa !85
  %11 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 64
  %12 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 80
  store <2 x i64> %broadcast.splat, ptr %11, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %12, align 8, !tbaa !85
  %13 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 96
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 112
  store <2 x i64> %broadcast.splat, ptr %13, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %14, align 8, !tbaa !85
  %15 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 128
  %16 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 144
  store <2 x i64> %broadcast.splat, ptr %15, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %16, align 8, !tbaa !85
  %17 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 160
  %18 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 176
  store <2 x i64> %broadcast.splat, ptr %17, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %18, align 8, !tbaa !85
  %19 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 192
  %20 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 208
  store <2 x i64> %broadcast.splat, ptr %19, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %20, align 8, !tbaa !85
  %21 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 224
  %.0.ptr23.us.i.us = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 240
  store <2 x i64> %broadcast.splat, ptr %21, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat, ptr %.0.ptr23.us.i.us, align 8, !tbaa !85
  %22 = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177.us181, i64 256 ; 2 uses
  %.not.us.i.us = icmp eq ptr %22, %i.m
  br i1 %.not.us.i.us, label %._crit_edge180, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us

._crit_edge:                                      ; preds = %bb.ac, %.preheader157
  %i.bt = phi i32 [ %i.ad, %.preheader157 ], [ %i.gd, %bb.ac ]
  %i.bu = phi ptr [ %i.ae, %.preheader157 ], [ %i.gg, %bb.ac ]
  %i.bv = phi ptr [ %i.af, %.preheader157 ], [ %i.gh, %bb.ac ]
  %i.bw = phi i32 [ %i.ag, %.preheader157 ], [ %i.gd, %bb.ac ]
  %.lcssa168 = phi i32 [ %i.ah, %.preheader157 ], [ %i.gl, %bb.ac ]
  %i.bx = add nuw nsw i32 %.lcssa168, %.032173
  %i.by = and i32 %i.bx, 63
  %i.bz = getelementptr inbounds nuw i8, ptr %.031174, i64 8
  %i.ca = add nuw i32 %.030175, 1                 ; 2 uses
  %.highbits = lshr i32 %i.ca, %i.w
  %i.cb = icmp eq i32 %.highbits, 0
  %i.cc = select i1 %i.v, i1 %i.cb, i1 false
  br i1 %i.cc, label %.preheader157, label %bb.b, !llvm.loop !271

bb.d:                                             ; preds = %.lr.ph, %bb.ac
  %i.cd = phi i32 [ %i.ad, %.lr.ph ], [ %i.gd, %bb.ac ]
  %i.ce = phi ptr [ %i.ae, %.lr.ph ], [ %i.gg, %bb.ac ] ; 4 uses
  %i.cf = phi ptr [ %i.af, %.lr.ph ], [ %i.gh, %bb.ac ] ; 2 uses
  %i.cg = phi i64 [ %.pre217, %.lr.ph ], [ %i.gk, %bb.ac ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ac ] ; 3 uses
  %i.ch = phi i32 [ %i.ag, %.lr.ph ], [ %i.gd, %bb.ac ] ; 4 uses
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !85
  %i.cl = and i64 %i.ck, %i.cg                    ; 9 uses
  %i.cm = load i64, ptr %i.ac, align 8, !tbaa !295 ; 2 uses
  %.not.not.i.i = icmp eq i64 %i.cm, 0
  br i1 %.not.not.i.i, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.d, %bb.e
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.e ], [ %i.r, %bb.d ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !296 ; 4 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i, label %.loopexit154, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !85
  %i.cp = icmp eq i64 %i.cl, %i.co
  br i1 %i.cp, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %.preheader, !llvm.loop !272

bb.f:                                             ; preds = %bb.d
  %i.cq = load i64, ptr %i.q, align 8, !tbaa !292 ; 2 uses
  %i.cr = urem i64 %i.cl, %i.cq                   ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !297 ; 2 uses
  %.not.i.i.i.i35 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i35, label %.loopexit154, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !296 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !85
  %i.cx = icmp eq i64 %i.cl, %i.cw
  br i1 %i.cx, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %.lr.ph.i.i.i.i

bb.h:                                             ; preds = %bb.i
  %i.cy = icmp eq i64 %i.cl, %i.db
  br i1 %i.cy, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !273

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %bb.h
  %.020.i.i.i.i = phi ptr [ %i.cz, %bb.h ], [ %i.cu, %bb.g ]
  %i.cz = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !296 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not18.i.i.i.i, label %.loopexit154, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !85 ; 2 uses
  %i.dc = urem i64 %i.db, %i.cq
  %.not19.i.i.i.i = icmp eq i64 %i.dc, %i.cr
  br i1 %.not19.i.i.i.i, label %bb.h, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !273

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.i
  br label %.loopexit154, !llvm.loop !273

_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit: ; preds = %bb.h, %bb.e, %bb.g
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.e ], [ %i.cu, %bb.g ], [ %i.cz, %bb.h ]
  %i.dd = add nuw nsw i64 %indvars.iv, %i.aj
  %i.de = shl nuw i64 1, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !299
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [256 x i8], ptr %i.ai, i64 %i.dh
  %i.dj = lshr i32 %.030175, %i.ch
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dk ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !85
  %i.dn = or i64 %i.dm, %i.de
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !85
  br label %bb.ac

.loopexit154:                                     ; preds = %.lr.ph.i.i.i.i, %.preheader, %..loopexit_crit_edge21.i.i.i.i, %bb.f
  %i.do = add nuw nsw i64 %indvars.iv, %i.aj
  %i.dp = shl nuw i64 1, %i.do
  %i.dq = getelementptr inbounds nuw [256 x i8], ptr %i.ai, i64 %i.cm
  %i.dr = lshr i32 %.030175, %i.ch
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ds ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !85
  %i.dv = or i64 %i.du, %i.dp
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !85
  %i.dw = load i64, ptr %i.ac, align 8, !tbaa !295
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = load i64, ptr %i.q, align 8, !tbaa !292 ; 2 uses
  %i.dz = urem i64 %i.cl, %i.dy                   ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !297 ; 2 uses
  %.not.i.i.i120 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i120, label %.loopexit.i, label %bb.j

bb.j:                                             ; preds = %.loopexit154
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !296 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !85
  %i.ef = icmp eq i64 %i.cl, %i.ee
  br i1 %i.ef, label %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.l
  %i.eg = icmp eq i64 %i.cl, %i.ej
  br i1 %i.eg, label %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !273

.lr.ph.i.i.i:                                     ; preds = %bb.j, %bb.k
  %.020.i.i.i = phi ptr [ %i.eh, %bb.k ], [ %i.ec, %bb.j ]
  %i.eh = load ptr, ptr %.020.i.i.i, align 8, !tbaa !296 ; 4 uses
  %.not18.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not18.i.i.i, label %.loopexit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !85 ; 2 uses
  %i.ek = urem i64 %i.ej, %i.dy
  %.not19.i.i.i = icmp eq i64 %i.ek, %i.dz
  br i1 %.not19.i.i.i, label %bb.k, label %..loopexit_crit_edge21.i.i.i, !llvm.loop !273

..loopexit_crit_edge21.i.i.i:                     ; preds = %bb.l
  br label %.loopexit.i, !llvm.loop !273

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %..loopexit_crit_edge21.i.i.i, %.loopexit154
  %i.el = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #15 ; 8 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i64 %i.cl, ptr %i.em, align 8, !tbaa !300
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store i32 0, ptr %i.en, align 8, !tbaa !299
  %i.eo = load i64, ptr %i.q, align 8, !tbaa !292
  %i.ep = load i64, ptr %i.ac, align 8, !tbaa !295
  %i.eq = call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 noundef %i.eo, i64 noundef %i.ep, i64 noundef 1) #12 ; 2 uses
  %i.er = extractvalue { i8, i64 } %i.eq, 0
  %i.es = trunc i8 %i.er to i1
  br i1 %i.es, label %bb.m, label %.loopexit.i._crit_edge

.loopexit.i._crit_edge:                           ; preds = %.loopexit.i
  %.pre218 = load ptr, ptr %5, align 8, !tbaa !291
  br label %bb.x

bb.m:                                             ; preds = %.loopexit.i
  %i.et = extractvalue { i8, i64 } %i.eq, 1       ; 7 uses
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.n, label %bb.o, !prof !138

bb.n:                                             ; preds = %bb.m
  store ptr null, ptr %i.p, align 8, !tbaa !301
  br label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ev = icmp ugt i64 %i.et, 1152921504606846975
  br i1 %i.ev, label %bb.p, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmjELb0EEEEE19_M_allocate_bucketsEm.exit.i.i, !prof !138

bb.p:                                             ; preds = %bb.o
  %i.ew = icmp ugt i64 %i.et, 2305843009213693951
  br i1 %i.ew, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @_ZSt17__throw_bad_allocv() #14
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmjELb0EEEEE19_M_allocate_bucketsEm.exit.i.i: ; preds = %bb.o
  %i.ex = shl nuw nsw i64 %i.et, 3                ; 2 uses
  %i.ey = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ex) #15 ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ey, i8 0, i64 %i.ex, i1 false)
  br label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i

_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmjELb0EEEEE19_M_allocate_bucketsEm.exit.i.i, %bb.n
  %.0.i.i = phi ptr [ %i.p, %bb.n ], [ %i.ey, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmjELb0EEEEE19_M_allocate_bucketsEm.exit.i.i ] ; 4 uses
  %i.ez = load ptr, ptr %i.r, align 8, !tbaa !302 ; 2 uses
  store ptr null, ptr %i.r, align 8, !tbaa !302
  %.not29.i = icmp eq ptr %i.ez, null
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i121

.lr.ph.i121:                                      ; preds = %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i, %bb.v
  %.031.i = phi i64 [ %.1.i122, %bb.v ], [ 0, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i ] ; 2 uses
  %.02530.i = phi ptr [ %i.fa, %bb.v ], [ %i.ez, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i ] ; 8 uses
  %i.fa = load ptr, ptr %.02530.i, align 8, !tbaa !296 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.02530.i, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !85
  %i.fd = urem i64 %i.fc, %i.et                   ; 3 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.fd ; 3 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !297 ; 2 uses
  %.not27.i = icmp eq ptr %i.ff, null
  br i1 %.not27.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.lr.ph.i121
  %i.fg = load ptr, ptr %i.r, align 8, !tbaa !302
  store ptr %i.fg, ptr %.02530.i, align 8, !tbaa !296
  store ptr %.02530.i, ptr %i.r, align 8, !tbaa !302
  store ptr %i.r, ptr %i.fe, align 8, !tbaa !297
  %i.fh = load ptr, ptr %.02530.i, align 8, !tbaa !296
  %.not28.i = icmp eq ptr %i.fh, null
  br i1 %.not28.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %.031.i
  store ptr %.02530.i, ptr %i.fi, align 8, !tbaa !297
  br label %bb.v

bb.u:                                             ; preds = %.lr.ph.i121
  %i.fj = load ptr, ptr %i.ff, align 8, !tbaa !296
  store ptr %i.fj, ptr %.02530.i, align 8, !tbaa !296
  %i.fk = load ptr, ptr %i.fe, align 8, !tbaa !297
  store ptr %.02530.i, ptr %i.fk, align 8, !tbaa !296
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.1.i122 = phi i64 [ %.031.i, %bb.u ], [ %i.fd, %bb.t ], [ %i.fd, %bb.s ]
  %.not.i123 = icmp eq ptr %i.fa, null
  br i1 %.not.i123, label %._crit_edge.i, label %.lr.ph.i121, !llvm.loop !274

._crit_edge.i:                                    ; preds = %bb.v, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i
  %i.fl = load ptr, ptr %5, align 8, !tbaa !291   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.p
  br i1 %i.fm, label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit, label %bb.w

bb.w:                                             ; preds = %._crit_edge.i
  %i.fn = load i64, ptr %i.q, align 8, !tbaa !292
  %i.fo = shl i64 %i.fn, 3
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #13
  br label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit

_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit: ; preds = %._crit_edge.i, %bb.w
  store i64 %i.et, ptr %i.q, align 8, !tbaa !292
  store ptr %.0.i.i, ptr %5, align 8, !tbaa !291
  %i.fp = urem i64 %i.cl, %i.et
  br label %bb.x

bb.x:                                             ; preds = %.loopexit.i._crit_edge, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit
  %i.fq = phi ptr [ %.0.i.i, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit ], [ %.pre218, %.loopexit.i._crit_edge ] ; 3 uses
  %.0.i19.i = phi i64 [ %i.fp, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit ], [ %i.dz, %.loopexit.i._crit_edge ]
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %.0.i19.i ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !297 ; 3 uses
  %.not.i.i20.i = icmp eq ptr %i.fs, null
  br i1 %.not.i.i20.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !296
  store ptr %i.ft, ptr %i.el, align 8, !tbaa !296
  store ptr %i.el, ptr %i.fs, align 8, !tbaa !296
  br label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i

bb.z:                                             ; preds = %bb.x
  %i.fu = load ptr, ptr %i.r, align 8, !tbaa !302 ; 3 uses
  store ptr %i.fu, ptr %i.el, align 8, !tbaa !296
  store ptr %i.el, ptr %i.r, align 8, !tbaa !302
  %.not11.i.i.i = icmp eq ptr %i.fu, null
  br i1 %.not11.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i64, ptr %i.q, align 8, !tbaa !292
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !85
  %i.fy = urem i64 %i.fx, %i.fw
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fy
  store ptr %i.el, ptr %i.fz, align 8, !tbaa !297
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store ptr %i.r, ptr %i.fr, align 8, !tbaa !297
  br label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i

_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i: ; preds = %bb.ab, %bb.y
  %i.ga = load i64, ptr %i.ac, align 8, !tbaa !295
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.ac, align 8, !tbaa !295
  %.pre220.pre = load i64, ptr %.031174, align 8, !tbaa !85
  br label %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit

_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit: ; preds = %bb.k, %bb.j, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i
  %.pre220 = phi i64 [ %.pre220.pre, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i ], [ %i.cg, %bb.j ], [ %i.cg, %bb.k ]
  %i.gc = phi ptr [ %i.fq, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i ], [ %i.ce, %bb.j ], [ %i.ce, %bb.k ] ; 2 uses
  %.pn.i = phi ptr [ %i.el, %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i ], [ %i.ec, %bb.j ], [ %i.eh, %bb.k ]
  %.1.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 16
  store i32 %i.dx, ptr %.1.i, align 4, !tbaa !77
  %.pre219 = load i32, ptr %i.d, align 4, !tbaa !74 ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit
  %i.gd = phi i32 [ %.pre219, %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit ], [ %i.cd, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit ] ; 5 uses
  %i.ge = phi i64 [ %.pre220, %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit ], [ %i.cg, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit ]
  %i.gf = phi i32 [ %.pre219, %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit ], [ %i.ch, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit ]
  %i.gg = phi ptr [ %i.gc, %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit ], [ %i.ce, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit ] ; 2 uses
  %i.gh = phi ptr [ %i.gc, %_ZNSt8__detail9_Map_baseImSt4pairIKmjESaIS3_ENS_10_Select1stESt8equal_toImESt4hashImENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb0ELb0ELb1EEELb1EEixERS2_.exit ], [ %i.cf, %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit ] ; 2 uses
  %i.gi = shl nuw i32 1, %i.gf
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = lshr i64 %i.ge, %i.gj                   ; 2 uses
  store i64 %i.gk, ptr %.031174, align 8, !tbaa !85
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gl = lshr i32 64, %i.gd                      ; 2 uses
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = icmp samesign ult i64 %indvars.iv.next, %i.gm
  br i1 %i.gn, label %bb.d, label %._crit_edge, !llvm.loop !275

._crit_edge180:                                   ; preds = %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit.loopexit153, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i.us, %.lr.ph.i.i.i.preheader.i.us, %bb.b
  %i.go = load i32, ptr %1, align 8, !tbaa !73    ; 2 uses
  %.not.i.i.i.i36 = icmp eq i32 %i.go, 0
  br i1 %.not.i.i.i.i36, label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit42, label %.lr.ph.preheader.i.i.i.i.i37

.lr.ph.preheader.i.i.i.i.i37:                     ; preds = %._crit_edge180
  %i.gp = zext i32 %i.go to i64                   ; 2 uses
  %i.gq = shl nuw nsw i64 %i.gp, 8                ; 3 uses
  %i.gr = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gq) #15 ; 4 uses
  %i.gs = getelementptr inbounds nuw [256 x i8], ptr %i.gr, i64 %i.gp
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gr, i8 0, i64 %i.gq, i1 false), !tbaa !85
  %scevgep.i.i.i.i.i38 = getelementptr i8, ptr %i.gr, i64 %i.gq
  br label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit42

_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit42: ; preds = %._crit_edge180, %.lr.ph.preheader.i.i.i.i.i37
  %.sroa.0132.0 = phi ptr [ %i.gr, %.lr.ph.preheader.i.i.i.i.i37 ], [ null, %._crit_edge180 ] ; 5 uses
  %.sink.i39 = phi ptr [ %i.gs, %.lr.ph.preheader.i.i.i.i.i37 ], [ null, %._crit_edge180 ]
  %.0.lcssa.i.i.i.i.i40 = phi ptr [ %scevgep.i.i.i.i.i38, %.lr.ph.preheader.i.i.i.i.i37 ], [ null, %._crit_edge180 ]
  %i.gt = load ptr, ptr %i.r, align 8, !tbaa !302 ; 4 uses
  %.not150184 = icmp eq ptr %i.gt, null
  br i1 %.not150184, label %._crit_edge187, label %.lr.ph186

.lr.ph186:                                        ; preds = %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit42
  %i.gu = load i32, ptr %i.d, align 4, !tbaa !74  ; 7 uses
  %i.gv = icmp ult i32 %i.gu, 6
  %i.gw = add i32 %i.gu, -6                       ; 2 uses
  %i.gx = shl nuw i32 1, %i.gw
  %i.gy = zext i32 %i.gx to i64
  %.idx.i43 = shl nuw nsw i64 %i.gy, 3            ; 2 uses
  br i1 %i.gv, label %.lr.ph186.split.us, label %.lr.ph186.split

.lr.ph186.split.us:                               ; preds = %.lr.ph186
  %i.gz = load i32, ptr %i.b, align 8, !tbaa !76  ; 4 uses
  %i.ha = icmp ult i32 %i.gu, %i.gz
  %i.hb = sub i32 %i.gz, %i.gu
  %xtraiter330 = and i32 %i.hb, 3                 ; 2 uses
  %lcmp.mod331.not = icmp eq i32 %xtraiter330, 0
  %i.hc = sub i32 %i.gu, %i.gz
  %i.hd = icmp ugt i32 %i.hc, -4
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.preheader.i57.us, %.lr.ph186.split.us
  %.sroa.0128.0185.us = phi ptr [ %i.gt, %.lr.ph186.split.us ], [ %i.ig, %.lr.ph.i.i.i.preheader.i57.us ] ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185.us, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !300 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185.us, i64 16
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !299
  %i.hi = zext i32 %i.hh to i64
  %i.hj = getelementptr inbounds nuw [256 x i8], ptr %.sroa.0132.0, i64 %i.hi ; 32 uses
  br i1 %i.ha, label %.lr.ph.i90.us.preheader, label %.lr.ph.i.i.i.preheader.i57.us

.lr.ph.i90.us.preheader:                          ; preds = %bb.ad
  br i1 %lcmp.mod331.not, label %.lr.ph.i90.us.prol.loopexit, label %.lr.ph.i90.us.prol

.lr.ph.i90.us.prol:                               ; preds = %.lr.ph.i90.us.preheader, %.lr.ph.i90.us.prol
  %.01625.i91.us.prol = phi i32 [ %i.ho, %.lr.ph.i90.us.prol ], [ %i.gu, %.lr.ph.i90.us.preheader ] ; 2 uses
  %.01924.i92.us.prol = phi i64 [ %i.hn, %.lr.ph.i90.us.prol ], [ %i.hf, %.lr.ph.i90.us.preheader ] ; 2 uses
  %prol.iter332 = phi i32 [ %prol.iter332.next, %.lr.ph.i90.us.prol ], [ 0, %.lr.ph.i90.us.preheader ]
  %i.hk = shl nuw i32 1, %.01625.i91.us.prol
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = shl i64 %.01924.i92.us.prol, %i.hl
  %i.hn = or i64 %i.hm, %.01924.i92.us.prol       ; 3 uses
  %i.ho = add nuw i32 %.01625.i91.us.prol, 1      ; 2 uses
  %prol.iter332.next = add i32 %prol.iter332, 1   ; 2 uses
  %prol.iter332.cmp.not = icmp eq i32 %prol.iter332.next, %xtraiter330
  br i1 %prol.iter332.cmp.not, label %.lr.ph.i90.us.prol.loopexit, label %.lr.ph.i90.us.prol, !llvm.loop !276

.lr.ph.i90.us.prol.loopexit:                      ; preds = %.lr.ph.i90.us.prol, %.lr.ph.i90.us.preheader
  %.lcssa310.unr = phi i64 [ poison, %.lr.ph.i90.us.preheader ], [ %i.hn, %.lr.ph.i90.us.prol ]
  %.01625.i91.us.unr = phi i32 [ %i.gu, %.lr.ph.i90.us.preheader ], [ %i.ho, %.lr.ph.i90.us.prol ]
  %.01924.i92.us.unr = phi i64 [ %i.hf, %.lr.ph.i90.us.preheader ], [ %i.hn, %.lr.ph.i90.us.prol ]
  br i1 %i.hd, label %.lr.ph.i.i.i.preheader.i57.us, label %.lr.ph.i90.us

.lr.ph.i90.us:                                    ; preds = %.lr.ph.i90.us.prol.loopexit, %.lr.ph.i90.us
  %.01625.i91.us = phi i32 [ %i.if, %.lr.ph.i90.us ], [ %.01625.i91.us.unr, %.lr.ph.i90.us.prol.loopexit ] ; 5 uses
  %.01924.i92.us = phi i64 [ %i.ie, %.lr.ph.i90.us ], [ %.01924.i92.us.unr, %.lr.ph.i90.us.prol.loopexit ] ; 2 uses
  %i.hp = shl nuw i32 1, %.01625.i91.us
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = shl i64 %.01924.i92.us, %i.hq
  %i.hs = or i64 %i.hr, %.01924.i92.us            ; 2 uses
  %i.ht = shl nuw i32 2, %.01625.i91.us
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = shl i64 %i.hs, %i.hu
  %i.hw = or i64 %i.hv, %i.hs                     ; 2 uses
  %i.hx = shl nuw i32 4, %.01625.i91.us
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = shl i64 %i.hw, %i.hy
  %i.ia = or i64 %i.hz, %i.hw                     ; 2 uses
  %i.ib = shl nuw i32 8, %.01625.i91.us
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = shl i64 %i.ia, %i.ic
  %i.ie = or i64 %i.id, %i.ia                     ; 2 uses
  %i.if = add nuw i32 %.01625.i91.us, 4           ; 2 uses
  %exitcond.not.i93.us.3 = icmp eq i32 %i.if, %i.gz
  br i1 %exitcond.not.i93.us.3, label %.lr.ph.i.i.i.preheader.i57.us, label %.lr.ph.i90.us, !llvm.loop !270

.lr.ph.i.i.i.preheader.i57.us:                    ; preds = %.lr.ph.i90.us.prol.loopexit, %.lr.ph.i90.us, %bb.ad
  %.019.lcssa.i58.us = phi i64 [ %i.hf, %bb.ad ], [ %.lcssa310.unr, %.lr.ph.i90.us.prol.loopexit ], [ %i.ie, %.lr.ph.i90.us ] ; 32 uses
  store i64 %.019.lcssa.i58.us, ptr %i.hj, align 8, !tbaa !85
  %.06.i.i.i.ptr.1.i59.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.1.i59.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.2.i60.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.2.i60.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.3.i61.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.3.i61.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.4.i62.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.4.i62.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.5.i63.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 40
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.5.i63.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.6.i64.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 48
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.6.i64.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.7.i65.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 56
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.7.i65.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.8.i66.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.8.i66.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.9.i67.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.9.i67.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.10.i68.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 80
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.10.i68.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.11.i69.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 88
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.11.i69.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.12.i70.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 96
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.12.i70.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.13.i71.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 104
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.13.i71.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.14.i72.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 112
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.14.i72.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.15.i73.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 120
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.15.i73.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.16.i74.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 128
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.16.i74.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.17.i75.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 136
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.17.i75.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.18.i76.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 144
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.18.i76.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.19.i77.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 152
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.19.i77.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.20.i78.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 160
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.20.i78.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.21.i79.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 168
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.21.i79.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.22.i80.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 176
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.22.i80.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.23.i81.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 184
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.23.i81.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.24.i82.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 192
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.24.i82.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.25.i83.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 200
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.25.i83.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.26.i84.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 208
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.26.i84.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.27.i85.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 216
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.27.i85.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.28.i86.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 224
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.28.i86.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.29.i87.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 232
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.29.i87.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.30.i88.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 240
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.30.i88.us, align 8, !tbaa !85
  %.06.i.i.i.ptr.31.i89.us = getelementptr inbounds nuw i8, ptr %i.hj, i64 248
  store i64 %.019.lcssa.i58.us, ptr %.06.i.i.i.ptr.31.i89.us, align 8, !tbaa !85
  %i.ig = load ptr, ptr %.sroa.0128.0185.us, align 8, !tbaa !296 ; 2 uses
  %.not150.us = icmp eq ptr %i.ig, null
  br i1 %.not150.us, label %._crit_edge187, label %bb.ad

.lr.ph186.split:                                  ; preds = %.lr.ph186
  %.not20.i44 = icmp eq i32 %i.gw, 0
  br i1 %.not20.i44, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45.preheader, !prof !138

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us: ; preds = %.lr.ph186.split, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us
  %.sroa.0128.0185.us188 = phi ptr [ %38, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us ], [ %i.gt, %.lr.ph186.split ] ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185.us188, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !300 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185.us188, i64 16
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !299
  %i.il = zext i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw [256 x i8], ptr %.sroa.0132.0, i64 %i.il ; 17 uses
  store i64 %i.ii, ptr %i.im, align 8, !tbaa !85
  %broadcast.splatinsert313 = insertelement <2 x i64> poison, i64 %i.ii, i64 0
  %broadcast.splat314 = shufflevector <2 x i64> %broadcast.splatinsert313, <2 x i64> poison, <2 x i32> zeroinitializer ; 16 uses
  %23 = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  store <2 x i64> %broadcast.splat314, ptr %i.im, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %23, align 8, !tbaa !85
  %24 = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %25 = getelementptr inbounds nuw i8, ptr %i.im, i64 48
  store <2 x i64> %broadcast.splat314, ptr %24, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %25, align 8, !tbaa !85
  %26 = getelementptr inbounds nuw i8, ptr %i.im, i64 64
  %27 = getelementptr inbounds nuw i8, ptr %i.im, i64 80
  store <2 x i64> %broadcast.splat314, ptr %26, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %27, align 8, !tbaa !85
  %28 = getelementptr inbounds nuw i8, ptr %i.im, i64 96
  %29 = getelementptr inbounds nuw i8, ptr %i.im, i64 112
  store <2 x i64> %broadcast.splat314, ptr %28, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %29, align 8, !tbaa !85
  %30 = getelementptr inbounds nuw i8, ptr %i.im, i64 128
  %31 = getelementptr inbounds nuw i8, ptr %i.im, i64 144
  store <2 x i64> %broadcast.splat314, ptr %30, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %31, align 8, !tbaa !85
  %32 = getelementptr inbounds nuw i8, ptr %i.im, i64 160
  %33 = getelementptr inbounds nuw i8, ptr %i.im, i64 176
  store <2 x i64> %broadcast.splat314, ptr %32, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %33, align 8, !tbaa !85
  %34 = getelementptr inbounds nuw i8, ptr %i.im, i64 192
  %35 = getelementptr inbounds nuw i8, ptr %i.im, i64 208
  store <2 x i64> %broadcast.splat314, ptr %34, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %35, align 8, !tbaa !85
  %36 = getelementptr inbounds nuw i8, ptr %i.im, i64 224
  %37 = getelementptr inbounds nuw i8, ptr %i.im, i64 240
  store <2 x i64> %broadcast.splat314, ptr %36, align 8, !tbaa !85
  store <2 x i64> %broadcast.splat314, ptr %37, align 8, !tbaa !85
  %38 = load ptr, ptr %.sroa.0128.0185.us188, align 8, !tbaa !296 ; 2 uses
  %.not150.us190 = icmp eq ptr %38, null
  br i1 %.not150.us190, label %._crit_edge187, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i.preheader:     ; preds = %.lr.ph179.split, %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit.loopexit153
  %.sroa.0139.0177 = phi ptr [ %i.in, %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit.loopexit153 ], [ %i.ak, %.lr.ph179.split ] ; 3 uses
  br label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i:               ; preds = %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i.preheader, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i
  %.0.idx22.i = phi i64 [ %.0.add.i, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i ], [ 0, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i.preheader ] ; 2 uses
  %.0.ptr23.i = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177, i64 %.0.idx22.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.0.ptr23.i, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0139.0177, i64 %.idx.i, i1 false)
  %.0.add.i = add nuw nsw i64 %.0.idx22.i, %.idx.i ; 2 uses
  %.not.i = icmp eq i64 %.0.add.i, 256
  br i1 %.not.i, label %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit.loopexit153, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i, !llvm.loop !277

_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit.loopexit153: ; preds = %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0139.0177, i64 256 ; 2 uses
  %.not = icmp eq ptr %i.in, %i.m
  br i1 %.not, label %._crit_edge180, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i.preheader

._crit_edge187:                                   ; preds = %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit94.loopexit152, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.us.i52.preheader.us, %.lr.ph.i.i.i.preheader.i57.us, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EEC2EmRKS3_.exit42
  br i1 %2, label %bb.ae, label %.loopexit

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45.preheader:   ; preds = %.lr.ph186.split, %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit94.loopexit152
  %.sroa.0128.0185 = phi ptr [ %i.iu, %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit94.loopexit152 ], [ %i.gt, %.lr.ph186.split ] ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185, i64 8
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !300
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.0128.0185, i64 16
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !299
  %i.is = zext i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [256 x i8], ptr %.sroa.0132.0, i64 %i.is ; 3 uses
  store i64 %i.ip, ptr %i.it, align 8, !tbaa !85
  br label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45

_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45:             ; preds = %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45.preheader, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45
  %.0.idx22.i46 = phi i64 [ %.0.add.i48, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45 ], [ 0, %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45.preheader ] ; 2 uses
  %.0.ptr23.i47 = getelementptr inbounds nuw i8, ptr %i.it, i64 %.0.idx22.i46
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.0.ptr23.i47, ptr noundef nonnull align 8 dereferenceable(256) %i.it, i64 %.idx.i43, i1 false)
  %.0.add.i48 = add nuw nsw i64 %.0.idx22.i46, %.idx.i43 ; 2 uses
  %.not.i49 = icmp eq i64 %.0.add.i48, 256
  br i1 %.not.i49, label %_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit94.loopexit152, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45, !llvm.loop !277

_ZN3acd21ac_decomposition_impl15local_extend_toERN5kitty18static_truth_tableILj11ELb0EEEj.exit94.loopexit152: ; preds = %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45
  %i.iu = load ptr, ptr %.sroa.0128.0185, align 8, !tbaa !296 ; 2 uses
  %.not150 = icmp eq ptr %i.iu, null
  br i1 %.not150, label %._crit_edge187, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit.i45.preheader

bb.ae:                                            ; preds = %._crit_edge187
  %i.iv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 6) #12 ; 0 uses
  br i1 %.not176, label %.loopexit, label %.lr.ph195

.lr.ph195:                                        ; preds = %bb.ae
  %i.iw = getelementptr inbounds nuw i8, ptr %7, i64 256
  %i.ix = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph195, %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116
  %.0193 = phi i32 [ 0, %.lr.ph195 ], [ %i.kt, %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116 ] ; 2 uses
  %.sroa.0124.0192 = phi ptr [ %i.ak, %.lr.ph195 ], [ %i.kv, %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %7, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0124.0192, i64 256, i1 false), !tbaa.struct !117
  br label %bb.ag

bb.ag:                                            ; preds = %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i, %bb.af
  %.sroa.05.0.i.i = phi ptr [ %i.iw, %bb.af ], [ %i.jb, %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i ]
  %i.jb = getelementptr inbounds i8, ptr %.sroa.05.0.i.i, i64 -8 ; 3 uses
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !85 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %i.ix, ptr %4, align 8, !tbaa !141
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 16, i8 noundef signext 48) #12
  %i.jd = load ptr, ptr %4, align 8, !tbaa !143, !noalias !303 ; 2 uses
  %i.je = load i64, ptr %i.iy, align 8, !tbaa !144, !noalias !303 ; 3 uses
  %.not11.i.i.i.i = icmp eq i64 %i.jc, 0
  %.not1012.i.i.i.i = icmp samesign eq i64 %i.je, 0
  %or.cond13.i.i.i.i = select i1 %.not11.i.i.i.i, i1 true, i1 %.not1012.i.i.i.i
  br i1 %or.cond13.i.i.i.i, label %.critedge.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.ag
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.je
  br label %.lr.ph.i.i.i.i95

.lr.ph.i.i.i.i95:                                 ; preds = %.lr.ph.i.i.i.i95, %.lr.ph.preheader.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %i.jm, %.lr.ph.i.i.i.i95 ], [ %i.jc, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.07.014.i.i.i.i = phi ptr [ %i.jl, %.lr.ph.i.i.i.i95 ], [ %i.jf, %.lr.ph.preheader.i.i.i.i ]
  %i.jg = and i64 %.015.i.i.i.i, 15               ; 2 uses
  %i.jh = icmp samesign ult i64 %i.jg, 10
  %i.ji = trunc nuw nsw i64 %i.jg to i8           ; 2 uses
  %i.jj = or disjoint i8 %i.ji, 48
  %i.jk = add nuw nsw i8 %i.ji, 87
  %.sink.i.i.i.i = select i1 %i.jh, i8 %i.jj, i8 %i.jk
  %i.jl = getelementptr inbounds i8, ptr %.sroa.07.014.i.i.i.i, i64 -1 ; 3 uses
  store i8 %.sink.i.i.i.i, ptr %i.jl, align 1, !tbaa !75
  %i.jm = lshr i64 %.015.i.i.i.i, 4               ; 2 uses
  %.not.i.i.i.i96 = icmp eq i64 %i.jm, 0
  %i.jn = load ptr, ptr %4, align 8               ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.jl, %i.jn
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i96, i1 true, i1 %.not10.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i95, !llvm.loop !280

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i95
  %.pre.i.i.i.i = load i64, ptr %i.iy, align 8, !tbaa !144
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.ag
  %i.jo = phi i64 [ %.pre.i.i.i.i, %.critedge.loopexit.i.i.i.i ], [ %i.je, %bb.ag ]
  %i.jp = phi ptr [ %i.jn, %.critedge.loopexit.i.i.i.i ], [ %i.jd, %bb.ag ]
  %i.jq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.jp, i64 noundef %i.jo) #12 ; 0 uses
  %i.jr = load ptr, ptr %4, align 8, !tbaa !143   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.ix
  br i1 %i.js, label %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.critedge.i.i.i.i
  %i.jt = load i64, ptr %i.ix, align 8, !tbaa !75
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #13
  br label %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i

_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i: ; preds = %.critedge.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %.not.i.i.i = icmp eq ptr %i.jb, %7
  br i1 %.not.i.i.i, label %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit, label %bb.ag, !llvm.loop !281

_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit: ; preds = %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i
  %i.jv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1, i64 noundef 9) #12 ; 0 uses
  %i.jw = zext i32 %.0193 to i64
  %i.jx = getelementptr inbounds nuw [256 x i8], ptr %.sroa.0132.0, i64 %i.jw ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 256
  br label %bb.ah

bb.ah:                                            ; preds = %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113, %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit
  %.sroa.05.0.i.i97 = phi ptr [ %i.jy, %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit ], [ %i.jz, %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113 ]
  %i.jz = getelementptr inbounds i8, ptr %.sroa.05.0.i.i97, i64 -8 ; 3 uses
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !85 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.iz, ptr %3, align 8, !tbaa !141
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 16, i8 noundef signext 48) #12
  %i.kb = load ptr, ptr %3, align 8, !tbaa !143, !noalias !304 ; 2 uses
  %i.kc = load i64, ptr %i.ja, align 8, !tbaa !144, !noalias !304 ; 3 uses
  %.not11.i.i.i.i98 = icmp eq i64 %i.ka, 0
  %.not1012.i.i.i.i99 = icmp samesign eq i64 %i.kc, 0
  %or.cond13.i.i.i.i100 = select i1 %.not11.i.i.i.i98, i1 true, i1 %.not1012.i.i.i.i99
  br i1 %or.cond13.i.i.i.i100, label %.critedge.i.i.i.i111, label %.lr.ph.preheader.i.i.i.i101

.lr.ph.preheader.i.i.i.i101:                      ; preds = %bb.ah
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kc
  br label %.lr.ph.i.i.i.i102

.lr.ph.i.i.i.i102:                                ; preds = %.lr.ph.i.i.i.i102, %.lr.ph.preheader.i.i.i.i101
  %.015.i.i.i.i103 = phi i64 [ %i.kk, %.lr.ph.i.i.i.i102 ], [ %i.ka, %.lr.ph.preheader.i.i.i.i101 ] ; 2 uses
  %.sroa.07.014.i.i.i.i104 = phi ptr [ %i.kj, %.lr.ph.i.i.i.i102 ], [ %i.kd, %.lr.ph.preheader.i.i.i.i101 ]
  %i.ke = and i64 %.015.i.i.i.i103, 15            ; 2 uses
  %i.kf = icmp samesign ult i64 %i.ke, 10
  %i.kg = trunc nuw nsw i64 %i.ke to i8           ; 2 uses
  %i.kh = or disjoint i8 %i.kg, 48
  %i.ki = add nuw nsw i8 %i.kg, 87
  %.sink.i.i.i.i105 = select i1 %i.kf, i8 %i.kh, i8 %i.ki
  %i.kj = getelementptr inbounds i8, ptr %.sroa.07.014.i.i.i.i104, i64 -1 ; 3 uses
  store i8 %.sink.i.i.i.i105, ptr %i.kj, align 1, !tbaa !75
  %i.kk = lshr i64 %.015.i.i.i.i103, 4            ; 2 uses
  %.not.i.i.i.i106 = icmp eq i64 %i.kk, 0
  %i.kl = load ptr, ptr %3, align 8               ; 2 uses
  %.not10.i.i.i.i107 = icmp eq ptr %i.kj, %i.kl
  %or.cond.i.i.i.i108 = select i1 %.not.i.i.i.i106, i1 true, i1 %.not10.i.i.i.i107
  br i1 %or.cond.i.i.i.i108, label %.critedge.loopexit.i.i.i.i109, label %.lr.ph.i.i.i.i102, !llvm.loop !280

.critedge.loopexit.i.i.i.i109:                    ; preds = %.lr.ph.i.i.i.i102
  %.pre.i.i.i.i110 = load i64, ptr %i.ja, align 8, !tbaa !144
  br label %.critedge.i.i.i.i111

.critedge.i.i.i.i111:                             ; preds = %.critedge.loopexit.i.i.i.i109, %bb.ah
  %i.km = phi i64 [ %.pre.i.i.i.i110, %.critedge.loopexit.i.i.i.i109 ], [ %i.kc, %bb.ah ]
  %i.kn = phi ptr [ %i.kl, %.critedge.loopexit.i.i.i.i109 ], [ %i.kb, %bb.ah ]
  %i.ko = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.kn, i64 noundef %i.km) #12 ; 0 uses
  %i.kp = load ptr, ptr %3, align 8, !tbaa !143   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.iz
  br i1 %i.kq, label %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i112: ; preds = %.critedge.i.i.i.i111
  %i.kr = load i64, ptr %i.iz, align 8, !tbaa !75
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #13
  br label %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113

_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113: ; preds = %.critedge.i.i.i.i111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %.not.i.i.i114 = icmp eq ptr %i.jz, %i.jx
  br i1 %.not.i.i.i114, label %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116, label %bb.ah, !llvm.loop !281

_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116: ; preds = %_ZZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSoENKUlmE_clEm.exit.i.i.i113
  %i.kt = add i32 %.0193, 1
  %i.ku = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.2, i64 noundef 1) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.0124.0192, i64 256 ; 2 uses
  %.not151 = icmp eq ptr %i.kv, %i.m
  br i1 %.not151, label %.loopexit, label %bb.af

.loopexit:                                        ; preds = %_ZN5kitty9print_hexINS_18static_truth_tableILj11ELb0EEEEEvRKT_RSo.exit116, %bb.ae, %._crit_edge187
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !97 ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !98
  store ptr %.sroa.0132.0, ptr %i.kw, align 8, !tbaa !97
  store ptr %.0.lcssa.i.i.i.i.i40, ptr %i.ky, align 8, !tbaa !136
  store ptr %.sink.i39, ptr %i.kz, align 8, !tbaa !98
  %.not.i.i.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit
  %i.lb = ptrtoint ptr %i.la to i64
  %i.lc = ptrtoint ptr %i.kx to i64
  %i.ld = sub i64 %i.lb, %i.lc
  call void @_ZdlPvm(ptr noundef nonnull %i.kx, i64 noundef %i.ld) #13
  br label %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit: ; preds = %bb.ai, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.le = load ptr, ptr %i.r, align 8, !tbaa !302 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i118

.lr.ph.i.i.i.i118:                                ; preds = %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit, %.lr.ph.i.i.i.i118
  %.06.i.i.i.i = phi ptr [ %i.lf, %.lr.ph.i.i.i.i118 ], [ %i.le, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit ] ; 2 uses
  %i.lf = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !296 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 24) #13
  %.not.i.i.i.i119 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i.i119, label %_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i118, !llvm.loop !284

_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i118, %_ZNSt6vectorIN5kitty18static_truth_tableILj11ELb0EEESaIS2_EED2Ev.exit
  %i.lg = load ptr, ptr %5, align 8, !tbaa !291
  %i.lh = load i64, ptr %i.q, align 8, !tbaa !292
  %i.li = shl i64 %i.lh, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.lg, i8 0, i64 %i.li, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !75
  %i.lj = load ptr, ptr %5, align 8, !tbaa !291   ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.p
  br i1 %i.lk, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEED2Ev.exit, label %bb.aj
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.or.v2i64
!76 = !{!72, !38, i64 432}
!77 = !{!38, !38, i64 0}
!78 = !{!68, !68, i64 0}
!79 = !{!72, !70, i64 448}
!80 = !{!"llvm.loop.mustprogress"}
!81 = !{!"llvm.loop.unroll.disable"}
!82 = !{!72, !38, i64 440}
!83 = !{!72, !38, i64 436}
!84 = !{!"long", !37, i64 0}
!85 = !{!84, !84, i64 0}
!86 = !{!64, !63, i64 0}
!87 = !{!64, !63, i64 16}
!88 = !{!59, !58, i64 0}
!89 = !{!59, !58, i64 8}
!90 = !{!"p1 int", !47, i64 0}
!91 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !90, i64 0, !90, i64 8, !90, i64 16}
!92 = !{!91, !90, i64 0}
!93 = !{!91, !90, i64 16}
!94 = !{!54, !53, i64 0}
!95 = !{!54, !53, i64 16}
!96 = !{!59, !58, i64 16}
!97 = !{!49, !48, i64 0}
!98 = !{!49, !48, i64 16}
!99 = !{!91, !90, i64 8}
!100 = !{!90, !90, i64 0}
!101 = !{!"llvm.loop.isvectorized", i32 1}
!102 = !{!"llvm.loop.unroll.runtime.disable"}
!103 = !{!54, !53, i64 8}
!104 = !{!"_ZTSN5kitty19dynamic_truth_tableE", !57, i64 0, !38, i64 24}
!105 = !{!104, !38, i64 24}
!106 = !{!"_ZTSN3acd12acdXX_paramsE", !38, i64 0, !38, i64 4, !38, i64 8, !68, i64 12}
!107 = !{!"_ZTSN3acd10acdXX_implE", !38, i64 0, !38, i64 4, !38, i64 8, !38, i64 12, !46, i64 16, !46, i64 272, !37, i64 528, !37, i64 544, !38, i64 568, !106, i64 572, !71, i64 588}
!108 = !{!107, !38, i64 0}
!109 = !{!107, !38, i64 4}
!110 = !{!107, !38, i64 8}
!111 = !{!107, !38, i64 568}
!112 = !{!107, !68, i64 584}
!113 = !{i8 0, i8 2}
!114 = !{}
!115 = !{!107, !38, i64 572}
!116 = !{!107, !38, i64 576}
!117 = !{i64 0, i64 256, !75}
!118 = !{!"_ZTSN3acd10acd66_implE", !38, i64 0, !38, i64 4, !38, i64 8, !38, i64 12, !46, i64 16, !46, i64 272, !37, i64 528, !37, i64 544, !38, i64 568, !68, i64 572, !68, i64 573, !71, i64 576}
!119 = !{!118, !38, i64 0}
!120 = !{!118, !38, i64 4}
!121 = !{!118, !38, i64 568}
!122 = !{!118, !68, i64 572}
!123 = !{!"p1 _ZTSN3acd21ac_decomposition_implE", !47, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"_ZTSSt14_Function_base", !37, i64 0, !47, i64 16}
!126 = !{!"_ZTSSt8functionIFjRKN5kitty18static_truth_tableILj11ELb0EEEEE", !125, i64 0, !47, i64 24}
!127 = !{!126, !47, i64 24}
!128 = !{!125, !47, i64 16}
!129 = !{i64 0, i64 44, !75}
!130 = !{!"_ZTSSt10_Head_baseILm2EjLb0EE", !38, i64 0}
!131 = !{!130, !38, i64 0}
!132 = !{!"p1 _ZTSSt9type_info", !47, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!47, !47, i64 0}
!135 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!136 = !{!49, !48, i64 8}
!137 = !{!"float", !37, i64 0}
!138 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!139 = !{!"p1 omnipotent char", !47, i64 0}
!140 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !139, i64 0}
!141 = !{!140, !139, i64 0}
!142 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !140, i64 0, !84, i64 8, !37, i64 16}
!143 = !{!142, !139, i64 0}
!144 = !{!142, !84, i64 8}
!145 = !{!64, !63, i64 8}
!146 = !{!"p1 _ZTSN3acd21ac_decomposition_impl15encoding_columnE", !47, i64 0}
!147 = !{!146, !146, i64 0}
!148 = !{!"_ZTSNSt12_Vector_baseIN3acd21ac_decomposition_impl15encoding_columnESaIS2_EE17_Vector_impl_dataE", !146, i64 0, !146, i64 8, !146, i64 16}
!149 = !{!148, !146, i64 0}
!150 = !{!148, !146, i64 8}
!151 = !{!148, !146, i64 16}
!152 = !{!"_ZTSN3acd21ac_decomposition_impl15encoding_columnE", !37, i64 0, !38, i64 16, !38, i64 20, !137, i64 24}
!153 = !{!152, !38, i64 16}
!154 = !{!152, !38, i64 20}
!155 = !{!"llvm.loop.peeled.count", i32 1}
!156 = !{!137, !137, i64 0}
!157 = !{!152, !137, i64 24}
!158 = !{i64 0, i64 16, !75, i64 16, i64 4, !77, i64 20, i64 4, !77, i64 24, i64 4, !156}
!159 = !{!53, !53, i64 0}
!160 = !{!"p1 _ZTSN5kitty19dynamic_truth_tableE", !47, i64 0}
!161 = !{!58, !58, i64 0}
!162 = !{!"_ZTSNSt12_Vector_baseIN5kitty19dynamic_truth_tableESaIS1_EE17_Vector_impl_dataE", !160, i64 0, !160, i64 8, !160, i64 16}
!163 = !{!162, !160, i64 8}
!164 = !{!162, !160, i64 16}
!165 = !{!162, !160, i64 0}
!166 = !{!107, !38, i64 12}
!167 = !{!118, !38, i64 12}
!168 = distinct !{!168, !81}
!169 = distinct !{!169, !80}
!170 = distinct !{!170, !80}
!171 = distinct !{!171, !80}
!172 = distinct !{!172, !81}
!173 = distinct !{!173, i1 false, !"LVerDomain"}
!174 = distinct !{!174, !173}
!175 = distinct !{!175, !173}
!176 = distinct !{!176, !101, !102}
!177 = distinct !{!177, !80}
!178 = distinct !{!178, !80}
!179 = distinct !{!179, !101}
!180 = !{!174}
!181 = !{!175}
!182 = distinct !{!182, !81}
!183 = distinct !{!183, !81}
!184 = distinct !{!184, !80, !101, !102}
!185 = distinct !{!185, !81}
!186 = distinct !{!186, !80, !101}
!187 = distinct !{!187, !80}
!188 = distinct !{!188, !80}
!189 = distinct !{!189, !80}
!190 = distinct !{!190, !81}
!191 = distinct !{!191, !81}
!192 = !{!118, !38, i64 8}
!193 = !{!118, !68, i64 573}
!194 = distinct !{!194, !80, !101, !102}
!195 = distinct !{!195, !81}
!196 = distinct !{!196, !80, !101}
!197 = distinct !{!197, !80}
!198 = distinct !{!198, !80}
!199 = distinct !{!199, !80}
!200 = distinct !{!200, !80}
!201 = distinct !{null}
!202 = !{!72, !68, i64 444}
!203 = !{!72, !68, i64 445}
!204 = !{!72, !68, i64 446}
!205 = distinct !{!205, !80, !101, !102}
!206 = distinct !{!206, !80, !102, !101}
!207 = distinct !{!207, i1 false, !"LVerDomain"}
!208 = distinct !{!208, !207}
!209 = distinct !{!209, !207}
!210 = distinct !{!210, !80, !101, !102}
!211 = distinct !{!211, !80, !101}
!212 = distinct !{!212, !80}
!213 = distinct !{!213, i1 false, !"LVerDomain"}
!214 = distinct !{!214, !213}
!215 = distinct !{!215, !213}
!216 = distinct !{!216, !80, !101, !102}
!217 = distinct !{!217, !80, !101}
!218 = distinct !{!218, !80}
!219 = distinct !{!219, !80}
!220 = !{!208}
!221 = !{!209}
!222 = !{!214}
!223 = !{!215}
!224 = distinct !{null}
!225 = distinct !{!225, i1 true, !"_ZSt10make_tupleIJRN5kitty18static_truth_tableILj11ELb0EEERSt5arrayIjLm11EERjEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOSB_"}
!226 = distinct !{!226, !225, !"_ZSt10make_tupleIJRN5kitty18static_truth_tableILj11ELb0EEERSt5arrayIjLm11EERjEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOSB_: argument 0"}
!227 = distinct !{!227, !80, !101, !102}
!228 = distinct !{!228, !80, !102, !101}
!229 = distinct !{!229, !81}
!230 = distinct !{!230, !80}
!231 = !{!226}
!232 = !{!"_ZTSZN3acd21ac_decomposition_impl18find_decompositionERjjEUlRKN5kitty18static_truth_tableILj11ELb0EEEE_", !123, i64 0}
!233 = !{!232, !123, i64 0}
!234 = distinct !{!234, !80}
!235 = !{!"_ZTSZN3acd21ac_decomposition_impl18find_decompositionERjjEUlRKN5kitty18static_truth_tableILj11ELb0EEEE0_", !123, i64 0}
!236 = !{!235, !123, i64 0}
!237 = distinct !{!237, !80}
!238 = !{!"_ZTSZN3acd21ac_decomposition_impl18find_decompositionERjjEUlRKN5kitty18static_truth_tableILj11ELb0EEEE1_", !123, i64 0}
!239 = !{!238, !123, i64 0}
!240 = distinct !{!240, !80}
!241 = !{!"_ZTSZN3acd21ac_decomposition_impl18find_decompositionERjjEUlRKN5kitty18static_truth_tableILj11ELb0EEEE2_", !123, i64 0}
!242 = !{!241, !123, i64 0}
!243 = distinct !{!243, !80, !101, !102}
!244 = distinct !{!244, !80}
!245 = distinct !{!245, !80, !102, !101}
!246 = distinct !{!246, !80}
!247 = distinct !{!247, !80}
!248 = distinct !{!248, !80}
!249 = distinct !{!249, !80}
!250 = distinct !{!250, !80}
!251 = distinct !{!251, !80}
!252 = distinct !{!252, !80}
!253 = distinct !{!253, !80}
!254 = distinct !{!254, !80}
!255 = distinct !{!255, !80, !101, !102}
!256 = distinct !{!256, !80}
!257 = distinct !{!257, !80, !102, !101}
!258 = !{!"_ZTSZN3acd21ac_decomposition_impl18find_decompositionERjjEUlRKN5kitty18static_truth_tableILj11ELb0EEEE3_", !123, i64 0}
!259 = !{!258, !123, i64 0}
!260 = distinct !{!260, !80, !101, !102}
!261 = distinct !{!261, !80, !102, !101}
!262 = distinct !{!262, !81}
!263 = distinct !{!263, !80}
!264 = distinct !{!264, !80}
!265 = distinct !{!265, !80}
!266 = distinct !{!266, !80}
!267 = distinct !{!267, !80}
!268 = distinct !{!268, !81}
!269 = distinct !{!269, !81}
!270 = distinct !{!270, !80}
!271 = distinct !{!271, !80}
!272 = distinct !{!272, !80}
!273 = distinct !{!273, !80}
!274 = distinct !{!274, !80}
!275 = distinct !{!275, !80}
!276 = distinct !{!276, !81}
!277 = distinct !{!277, !80}
!278 = distinct !{!278, i1 true, !"_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv"}
!279 = distinct !{!279, !278, !"_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv: argument 0"}
!280 = distinct !{!280, !80}
!281 = distinct !{!281, !80}
!282 = distinct !{!282, i1 true, !"_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv"}
!283 = distinct !{!283, !282, !"_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv: argument 0"}
!284 = distinct !{!284, !80}
!285 = !{!"any p2 pointer", !47, i64 0}
!286 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !285, i64 0}
!287 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !47, i64 0}
!288 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !287, i64 0}
!289 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !137, i64 0, !84, i64 8}
!290 = !{!"_ZTSSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !286, i64 0, !84, i64 8, !288, i64 16, !84, i64 24, !289, i64 32, !287, i64 48}
!291 = !{!290, !286, i64 0}
!292 = !{!290, !84, i64 8}
!293 = !{!289, !137, i64 0}
!294 = !{!48, !48, i64 0}
!295 = !{!290, !84, i64 24}
!296 = !{!288, !287, i64 0}
!297 = !{!287, !287, i64 0}
!298 = !{!"_ZTSSt4pairIKmjE", !84, i64 0, !38, i64 8}
!299 = !{!298, !38, i64 8}
!300 = !{!298, !84, i64 0}
!301 = !{!290, !287, i64 48}
!302 = !{!290, !287, i64 16}
!303 = !{!279}
!304 = !{!283}
!305 = distinct !{!305, !80, !101, !102}
!306 = distinct !{!306, !80, !102, !101}
!307 = distinct !{!307, !80, !101, !102}
!308 = distinct !{!308, !80, !102, !101}
!309 = distinct !{!309, !80, !101, !102}
!310 = distinct !{!310, !80, !102, !101}
!311 = distinct !{!311, i1 true, !"_ZN3acd21ac_decomposition_impl20covering_solve_exactERSt6vectorINS0_15encoding_columnESaIS2_EE"}
!312 = distinct !{!312, !311, !"_ZN3acd21ac_decomposition_impl20covering_solve_exactERSt6vectorINS0_15encoding_columnESaIS2_EE: argument 0"}
!313 = distinct !{!313, !80}
!314 = distinct !{!314, !80}
!315 = distinct !{!315, i1 true, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_"}
!316 = distinct !{!316, !315, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!317 = distinct !{!317, !315, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!318 = distinct !{!318, i1 true, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_"}
!319 = distinct !{!319, !318, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!320 = distinct !{!320, !318, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!321 = distinct !{!321, !80}
!322 = distinct !{!322, !80}
!323 = !{!312}
!324 = !{!317, !316}
!325 = !{!320, !319}
!326 = distinct !{!326, !80}
!327 = distinct !{!327, !80}
!328 = distinct !{!328, !80}
!329 = distinct !{!329, !80}
!330 = distinct !{!330, !81}
!331 = distinct !{!331, !80}
!332 = distinct !{!332, i1 true, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_"}
!333 = distinct !{!333, !332, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!334 = distinct !{!334, !332, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!335 = distinct !{!335, i1 true, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_"}
!336 = distinct !{!336, !335, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!337 = distinct !{!337, !335, !"_ZSt19__relocate_object_aIN5kitty18static_truth_tableILj11ELb0EEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!338 = distinct !{!338, !80}
!339 = distinct !{!339, !80}
!340 = !{!334, !333}
!341 = !{!337, !336}
!342 = distinct !{!342, !155}
!343 = distinct !{!343, !155}
!344 = distinct !{!344, !155}
!345 = distinct !{!345, !80}
!346 = distinct !{!346, !80}
!347 = distinct !{!347, !80}
!348 = distinct !{!348, !80}
!349 = distinct !{!349, !80}
!350 = distinct !{!350, !80}
!351 = distinct !{!351, !80}
!352 = distinct !{!352, !80}
!353 = distinct !{!353, !80}
!354 = distinct !{!354, !80}
!355 = distinct !{!355, !80}
!356 = distinct !{!356, !80}
!357 = distinct !{!357, !80}
!358 = distinct !{!358, !80}
!359 = distinct !{!359, !80}
!360 = distinct !{!360, !80}
!361 = distinct !{!361, !80}
!362 = distinct !{!362, !80}
!363 = distinct !{!363, !80}
!364 = distinct !{!364, !80}
!365 = distinct !{!365, !80}
!366 = distinct !{!366, !80}
!367 = distinct !{!367, !80, !101, !102}
!368 = distinct !{!368, !80, !102, !101}
!369 = distinct !{!369, !80}
!370 = distinct !{!370, !80}
!371 = distinct !{!371, !80}
!372 = distinct !{!372, !80}
!373 = distinct !{!373, !80}
!374 = distinct !{!374, !80}
!375 = distinct !{!375, !80}
!376 = !{i64 0, i64 4, !77, i64 4, i64 4, !156}
!377 = distinct !{!377, !80}
!378 = distinct !{!378, !80}
!379 = distinct !{!379, i1 true, !"_ZN5kitty9shrink_toINS_18static_truth_tableILj11ELb0EEEEENS_19dynamic_truth_tableERKT_j"}
!380 = distinct !{!380, !379, !"_ZN5kitty9shrink_toINS_18static_truth_tableILj11ELb0EEEEENS_19dynamic_truth_tableERKT_j: argument 0"}
!381 = distinct !{!381, i1 true, !"_ZN5kitty6createINS_19dynamic_truth_tableEEET_j"}
!382 = distinct !{!382, !381, !"_ZN5kitty6createINS_19dynamic_truth_tableEEET_j: argument 0"}
!383 = distinct !{!383, !80}
!384 = distinct !{!384, !80}
!385 = distinct !{!385, !80, !101, !102}
!386 = distinct !{!386, i1 false, !"LVerDomain"}
!387 = distinct !{!387, !386}
!388 = distinct !{!388, !386}
!389 = distinct !{!389, !386}
!390 = distinct !{!390, !386}
!391 = distinct !{!391, !80, !101, !102}
!392 = distinct !{!392, !80, !101}
!393 = distinct !{!393, !80}
!394 = distinct !{!394, i1 false, !"LVerDomain"}
!395 = distinct !{!395, !394}
!396 = distinct !{!396, !394}
!397 = distinct !{!397, !80, !101, !102}
!398 = distinct !{!398, !80, !101}
!399 = distinct !{!399, !80}
!400 = distinct !{!400, i1 false, !"LVerDomain"}
!401 = distinct !{!401, !400}
!402 = distinct !{!402, !400}
!403 = distinct !{!403, !80, !101, !102}
!404 = distinct !{!404, !80, !101}
!405 = distinct !{!405, !80}
!406 = distinct !{!406, !80}
!407 = distinct !{!407, i1 false, !"LVerDomain"}
!408 = distinct !{!408, !407}
!409 = distinct !{!409, !407}
!410 = distinct !{!410, !80, !101, !102}
!411 = distinct !{!411, !80, !101}
!412 = distinct !{!412, i1 false, !"LVerDomain"}
!413 = distinct !{!413, !412}
!414 = distinct !{!414, !412}
!415 = distinct !{!415, !80, !101, !102}
!416 = distinct !{!416, !80, !101}
!417 = distinct !{!417, !80}
!418 = distinct !{!418, !80}
!419 = !{!382, !380}
!420 = !{!380}
!421 = !{!387}
!422 = !{!388}
!423 = !{!389}
!424 = !{!390}
!425 = !{!395}
!426 = !{!396}
!427 = !{!401}
!428 = !{!402}
!429 = !{!408}
!430 = !{!409}
!431 = !{!413}
!432 = !{!414}
!433 = distinct !{!433, !80}
!434 = distinct !{!434, !80}
!435 = distinct !{!435, !80}
!436 = distinct !{!436, i1 true, !"_ZN5kittycoERKNS_19dynamic_truth_tableE"}
!437 = distinct !{!437, !436, !"_ZN5kittycoERKNS_19dynamic_truth_tableE: argument 0"}
!438 = distinct !{!438, i1 true, !"_ZN5kitty9unary_notINS_19dynamic_truth_tableEEET_RKS2_"}
!439 = distinct !{!439, !438, !"_ZN5kitty9unary_notINS_19dynamic_truth_tableEEET_RKS2_: argument 0"}
!440 = distinct !{!440, i1 true, !"_ZN5kitty15unary_operationINS_19dynamic_truth_tableEZNS_9unary_notIS1_EET_RKS3_EUlmE_EES3_S5_OT0_"}
!441 = distinct !{!441, !440, !"_ZN5kitty15unary_operationINS_19dynamic_truth_tableEZNS_9unary_notIS1_EET_RKS3_EUlmE_EES3_S5_OT0_: argument 0"}
!442 = distinct !{!442, i1 true, !"_ZNK5kitty19dynamic_truth_table9constructEv"}
!443 = distinct !{!443, !442, !"_ZNK5kitty19dynamic_truth_table9constructEv: argument 0"}
!444 = distinct !{!444, !80, !101, !102}
!445 = distinct !{!445, !80, !101}
!446 = distinct !{!446, !80}
!447 = distinct !{!447, !80}
!448 = distinct !{!448, i1 true, !"_ZN5kitty9shrink_toINS_18static_truth_tableILj11ELb0EEEEENS_19dynamic_truth_tableERKT_j"}
!449 = distinct !{!449, !448, !"_ZN5kitty9shrink_toINS_18static_truth_tableILj11ELb0EEEEENS_19dynamic_truth_tableERKT_j: argument 0"}
!450 = distinct !{!450, i1 true, !"_ZN5kitty6createINS_19dynamic_truth_tableEEET_j"}
!451 = distinct !{!451, !450, !"_ZN5kitty6createINS_19dynamic_truth_tableEEET_j: argument 0"}
!452 = distinct !{!452, i1 true, !"_ZN5kitty9binary_orINS_19dynamic_truth_tableEEET_RKS2_S4_"}
!453 = distinct !{!453, !452, !"_ZN5kitty9binary_orINS_19dynamic_truth_tableEEET_RKS2_S4_: argument 0"}
!454 = distinct !{!454, i1 true, !"_ZN5kitty16binary_operationINS_19dynamic_truth_tableESt6bit_orImEEET_RKS4_S6_OT0_"}
!455 = distinct !{!455, !454, !"_ZN5kitty16binary_operationINS_19dynamic_truth_tableESt6bit_orImEEET_RKS4_S6_OT0_: argument 0"}
!456 = distinct !{!456, i1 true, !"_ZNK5kitty19dynamic_truth_table9constructEv"}
!457 = distinct !{!457, !456, !"_ZNK5kitty19dynamic_truth_table9constructEv: argument 0"}
!458 = distinct !{!458, !80, !101, !102}
!459 = distinct !{!459, !80, !101}
!460 = distinct !{!460, !80}
!461 = distinct !{!461, i1 true, !"_ZN5kitty10binary_andINS_19dynamic_truth_tableEEET_RKS2_S4_"}
!462 = distinct !{!462, !461, !"_ZN5kitty10binary_andINS_19dynamic_truth_tableEEET_RKS2_S4_: argument 0"}
!463 = distinct !{!463, i1 true, !"_ZN5kitty16binary_operationINS_19dynamic_truth_tableESt7bit_andImEEET_RKS4_S6_OT0_"}
!464 = distinct !{!464, !463, !"_ZN5kitty16binary_operationINS_19dynamic_truth_tableESt7bit_andImEEET_RKS4_S6_OT0_: argument 0"}
!465 = distinct !{!465, i1 true, !"_ZNK5kitty19dynamic_truth_table9constructEv"}
!466 = distinct !{!466, !465, !"_ZNK5kitty19dynamic_truth_table9constructEv: argument 0"}
!467 = distinct !{!467, !80, !101, !102}
!468 = distinct !{!468, !80, !101}
!469 = distinct !{!469, i1 true, !"_ZN5kittycoERKNS_19dynamic_truth_tableE"}
!470 = distinct !{!470, !469, !"_ZN5kittycoERKNS_19dynamic_truth_tableE: argument 0"}
!471 = distinct !{!471, i1 true, !"_ZN5kitty9unary_notINS_19dynamic_truth_tableEEET_RKS2_"}
!472 = distinct !{!472, !471, !"_ZN5kitty9unary_notINS_19dynamic_truth_tableEEET_RKS2_: argument 0"}
!473 = distinct !{!473, i1 true, !"_ZN5kitty15unary_operationINS_19dynamic_truth_tableEZNS_9unary_notIS1_EET_RKS3_EUlmE_EES3_S5_OT0_"}
!474 = distinct !{!474, !473, !"_ZN5kitty15unary_operationINS_19dynamic_truth_tableEZNS_9unary_notIS1_EET_RKS3_EUlmE_EES3_S5_OT0_: argument 0"}
!475 = distinct !{!475, i1 true, !"_ZNK5kitty19dynamic_truth_table9constructEv"}
!476 = distinct !{!476, !475, !"_ZNK5kitty19dynamic_truth_table9constructEv: argument 0"}
!477 = distinct !{!477, !80, !101, !102}
end_hunk_1
