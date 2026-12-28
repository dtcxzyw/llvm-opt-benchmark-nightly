Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/LCALSStats?download=true
inline.NumInlined: 1543
inline.NumDeleted: 476
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK8LoopStat5printERSo:bb.a
  %i.mr = getelementptr inbounds nuw [24 x i8], ptr %i.mq, i64 %i.cm ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !142
  %i.mu = load ptr, ptr %i.mr, align 8, !tbaa !143
  %i.mv = ptrtoint ptr %i.mt to i64
  %i.mw = ptrtoint ptr %i.mu to i64
  %i.mx = sub i64 %i.mv, %i.mw
  %i.my = ashr exact i64 %i.mx, 4
  %i.mz = icmp ugt i64 %i.my, %i.mp
  br i1 %i.mz, label %.lr.ph, label %._crit_edge, !llvm.loop !219

.lr.ph128:                                        ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit114, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124
  %i.na = phi i64 [ %i.nz, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124 ], [ 0, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit114 ]
  %.0127 = phi i32 [ %i.ny, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124 ], [ 0, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit114 ]
  %i.nb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, i64 noundef 19) ; 0 uses
  %i.nc = load ptr, ptr %i.bp, align 8, !tbaa !141
  %i.nd = getelementptr inbounds nuw [24 x i8], ptr %i.nc, i64 %i.cm
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !143
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %i.na
  %i.ng = load x86_fp80, ptr %i.nf, align 16, !tbaa !145
  %i.nh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIeEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, x86_fp80 noundef %i.ng) ; 3 uses
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !87
  %i.nj = getelementptr i8, ptr %i.ni, i64 -24
  %i.nk = load i64, ptr %i.nj, align 8
  %i.nl = getelementptr inbounds i8, ptr %i.nh, i64 %i.nk
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 240
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !105 ; 6 uses
  %.not.i.i.i120 = icmp eq ptr %i.nn, null
  br i1 %.not.i.i.i120, label %bb.ay, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i121

bb.ay:                                            ; preds = %.lr.ph128
  tail call void @_ZSt16__throw_bad_castv() #19
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i121: ; preds = %.lr.ph128
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 56
  %i.np = load i8, ptr %i.no, align 8, !tbaa !111
  %.not.i1.i.i122 = icmp eq i8 %i.np, 0
  br i1 %.not.i1.i.i122, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i121
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 67
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !112
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124

bb.ba:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i121
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.nn)
  %i.ns = load ptr, ptr %i.nn, align 8, !tbaa !87
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 48
  %i.nu = load ptr, ptr %i.nt, align 8
  %i.nv = tail call noundef signext i8 %i.nu(ptr noundef nonnull align 8 dereferenceable(570) %i.nn, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124: ; preds = %bb.az, %bb.ba
  %.0.i.i.i123 = phi i8 [ %i.nr, %bb.az ], [ %i.nv, %bb.ba ]
  %i.nw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, i8 noundef signext %.0.i.i.i123)
  %i.nx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nw) ; 0 uses
  %i.ny = add i32 %.0127, 1                       ; 2 uses
  %i.nz = zext i32 %i.ny to i64                   ; 2 uses
  %i.oa = load ptr, ptr %i.bp, align 8, !tbaa !141
  %i.ob = getelementptr inbounds nuw [24 x i8], ptr %i.oa, i64 %i.cm ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !142
  %i.oe = load ptr, ptr %i.ob, align 8, !tbaa !143
  %i.of = ptrtoint ptr %i.od to i64
  %i.og = ptrtoint ptr %i.oe to i64
  %i.oh = sub i64 %i.of, %i.og
  %i.oi = ashr exact i64 %i.oh, 4
  %i.oj = icmp ugt i64 %i.oi, %i.nz
  br i1 %i.oj, label %.lr.ph128, label %.loopexit, !llvm.loop !220

.loopexit:                                        ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit124, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit114, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit79
  %i.ok = add i32 %.041129, 1                     ; 2 uses
  %i.ol = zext i32 %i.ok to i64                   ; 2 uses
  %i.om = load ptr, ptr %i.an, align 8, !tbaa !137
  %i.on = load ptr, ptr %i.am, align 8, !tbaa !138
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = ptrtoint ptr %i.on to i64
  %i.oq = sub i64 %i.oo, %i.op
  %i.or = ashr exact i64 %i.oq, 2
  %i.os = icmp ugt i64 %i.or, %i.ol
  br i1 %i.os, label %bb.n, label %._crit_edge131, !llvm.loop !221
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull align 16 dereferenceable(640) ptr @_Z19getLoopSuiteRunInfov() local_unnamed_addr #3 !guid !223 {
bb.a:
  %i.a = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z24allocateLoopSuiteRunInfoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjjjPbm(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !226 {
bb.a:
  %i.a = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(640) ptr @_Znwm(i64 noundef 640) #20 ; 21 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !153
  store i8 0, ptr %i.d, align 8, !tbaa !112
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 0, ptr %i.f, align 16, !tbaa !227
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr null, ptr %i.h, align 8, !tbaa !185
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i32 0, ptr %i.i, align 16, !tbaa !186
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr null, ptr %i.j, align 8, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i32 0, ptr %i.k, align 16, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double 0.000000e+00, ptr %i.m, align 16, !tbaa !187
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store i8 0, ptr %i.n, align 8, !tbaa !134
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  store x86_fp80 0.000000e+00, ptr %i.p, align 16, !tbaa !188
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 600 ; 3 uses
  store i32 0, ptr %i.q, align 8, !tbaa !228
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store ptr null, ptr %i.r, align 16, !tbaa !189
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.g, i8 0, i64 28, i1 false), !tbaa !112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.l, i8 0, i64 36, i1 false), !tbaa !112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(408) %i.o, i8 0, i64 408, i1 false), !tbaa !112
  store ptr %i.q, ptr %i.s, align 8, !tbaa !190
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store ptr %i.q, ptr %i.t, align 16, !tbaa !229
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  store i64 0, ptr %i.u, align 8, !tbaa !230
  store ptr %i.c, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.w = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i32 %1, ptr %i.x, align 16, !tbaa !227
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i32 %2, ptr %i.y, align 16, !tbaa !191
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  store i32 %3, ptr %i.z, align 8, !tbaa !192
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext i32 %2 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %bb.c
  %i.aa = phi ptr [ %i.w, %bb.c ], [ %i.bc, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ]
  %i.ab = lshr i64 %5, 2
  %i.ac = and i64 %i.ab, 2305843009213693951      ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 552
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !193
  %i.ae = shl nuw i64 %i.ac, 3
  %i.af = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ae) #20
  %i.ag = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 560
  store ptr %i.af, ptr %i.ah, align 16, !tbaa !194
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 552
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !193
  %.not20 = icmp eq i64 %i.aj, 0
  br i1 %.not20, label %._crit_edge19, label %.lr.ph18

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.ak = phi ptr [ %i.w, %.lr.ph.preheader ], [ %i.bc, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  %i.am = load i8, ptr %i.al, align 1, !tbaa !231, !range !135, !noundef !136
  %i.an = trunc nuw i8 %i.am to i1                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 88 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !185 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !195
  %.not.i = icmp eq ptr %i.ap, %i.ar
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 3 uses
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.as = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.as, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !186
  %i.at = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.at, label %bb.e, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.d
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !186
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.au, ptr %i.ao, align 8, !tbaa !185
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.e, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.e ]
  %i.av = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.aw = load i64, ptr %i.ap, align 8, !tbaa !140
  %i.ax = or i64 %i.aw, %i.av
  store i64 %i.ax, ptr %i.ap, align 8, !tbaa !140
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.g:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.ay = xor i64 %i.av, -1
  %i.az = load i64, ptr %i.ap, align 8, !tbaa !140
  %i.ba = and i64 %i.az, %i.ay
  store i64 %i.ba, ptr %i.ap, align 8, !tbaa !140
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.h:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.bb, ptr %i.ap, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.an)
  %.pre = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %bb.f, %bb.g, %bb.h
  %i.bc = phi ptr [ %i.ak, %bb.f ], [ %i.ak, %bb.g ], [ %.pre, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !224

._crit_edge19:                                    ; preds = %.lr.ph18, %._crit_edge
  ret void

.lr.ph18:                                         ; preds = %._crit_edge, %.lr.ph18
  %.016 = phi i64 [ %i.bj, %.lr.ph18 ], [ 0, %._crit_edge ] ; 2 uses
  %i.bd = tail call double @drand48() #21
  %i.be = fadd double %i.bd, 1.000000e-01
  %i.bf = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 560
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !194
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016
  store double %i.be, ptr %i.bi, align 8, !tbaa !196
  %i.bj = add nuw i64 %.016, 1                    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 552
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !193
  %i.bm = icmp ult i64 %i.bj, %i.bl
  br i1 %i.bm, label %.lr.ph18, label %._crit_edge19, !llvm.loop !225
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare double @drand48() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z20freeLoopSuiteRunInfov() local_unnamed_addr #7 !guid !232 {
bb.a:
  %i.a = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !194 ; 2 uses
  %.not3 = icmp eq ptr %i.c, null
  br i1 %.not3, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #22
  %.pre = load ptr, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148 ; 2 uses
  %i.d = icmp eq ptr %.pre, null
  br i1 %i.d, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.e = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  tail call void @_ZN16LoopSuiteRunInfoD2Ev(ptr noundef nonnull align 16 dead_on_return(640) dereferenceable(640) %i.e) #21
  tail call void @_ZdlPv(ptr noundef nonnull %i.e) #22
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  store ptr null, ptr @_ZL21s_loop_suite_run_info, align 8, !tbaa !148
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16LoopSuiteRunInfoD2Ev(ptr noundef nonnull align 16 dead_on_return(640) dereferenceable(640) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %.not58 = icmp eq ptr %i.c, %i.d
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.sroa.055.059 = phi ptr [ %i.m, %bb.d ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.055.059, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !199  ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !202  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !203  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  tail call void @_ZN8LoopStatD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %.05.i.i.i) #21
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 280 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.j
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !233

_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %i.f, align 8, !tbaa !202
  br label %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %bb.b
  %i.l = phi ptr [ %.pr.i, %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.h, %bb.b ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI8LoopStatSaIS0_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #22
  br label %_ZNSt6vectorI8LoopStatSaIS0_EED2Ev.exit

_ZNSt6vectorI8LoopStatSaIS0_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIP8LoopStatS0_EvT_S2_RSaIT0_E.exit.i, %bb.c
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #22
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorI8LoopStatSaIS0_EED2Ev.exit
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.055.059) #23 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !234

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !189
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PSt6vectorI8LoopStatSaIS9_EEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.o)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #24
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit: ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !141 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !204  ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.s, %i.u
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.w, %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i ], [ %i.s, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit ] ; 2 uses
  %i.v = load ptr, ptr %.05.i.i.i3, align 8, !tbaa !143 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i2
  tail call void @_ZdlPv(ptr noundef nonnull %i.v) #22
  br label %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i:  ; preds = %bb.f, %.lr.ph.i.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 24 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, %i.u
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIeSaIeEEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.r, align 16, !tbaa !141
  br label %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit
  %i.x = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.s, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorI8LoopStatSaIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev.exit ] ; 2 uses
  %.not.i.i1.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIS_IeSaIeEESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.x) #22
  br label %_ZNSt6vectorIS_IeSaIeEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IeSaIeEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIeSaIeEES2_EvT_S4_RSaIT0_E.exit.i, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
end_hunk_0
