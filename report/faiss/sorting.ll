Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/sorting?download=true
inline.NumInlined: 968
inline.NumDeleted: 407
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm:bb.a
  %i.t = load ptr, ptr %0, align 8, !tbaa !45     ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !44
  store i8 %i.u, ptr %i.s, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !44
  store i8 %i.y, ptr %i.x, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !45    ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !44
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !44
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !45
  store i64 %.0, ptr %i.h, align 8, !tbaa !44
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_120bucket_sort_parallelEmPKmmPlS3_i.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = tail call i32 @omp_get_num_threads()
  %i.b = tail call i32 @omp_get_thread_num()      ; 2 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !13     ; 3 uses
  %i.d = add i64 %i.c, 1                          ; 4 uses
  %i.e = icmp ugt i64 %i.d, 1152921504606846975
  br i1 %i.e, label %bb.b, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #26
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 3
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27
          to label %.noexc68 unwind label %bb.w   ; 5 uses

.noexc68:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.d ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !13
  %i.i = icmp eq i64 %i.c, 0
  br i1 %i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc68
  %i.j = getelementptr i8, ptr %i.g, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.c, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !13
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc68, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.12.0 = phi ptr [ %i.h, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.h, %.noexc68 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.069.0 = phi ptr [ %i.g, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.g, %.noexc68 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 13 uses
  %i.k = load i64, ptr %3, align 8, !tbaa !13     ; 2 uses
  %i.l = sext i32 %i.b to i64
  %i.m = mul i64 %i.k, %i.l
  %i.n = sext i32 %i.a to i64                     ; 2 uses
  %i.o = udiv i64 %i.m, %i.n                      ; 11 uses
  %i.p = add i32 %i.b, 1
  %i.q = sext i32 %i.p to i64
  %i.r = mul i64 %i.k, %i.q
  %i.s = udiv i64 %i.r, %i.n                      ; 7 uses
  %i.t = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %.preheader75 unwind label %bb.w

.preheader75:                                     ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.u = icmp ult i64 %i.o, %i.s                  ; 2 uses
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader75
  %i.v = load ptr, ptr %4, align 8, !tbaa !33     ; 5 uses
  %i.w = sub nuw i64 %i.s, %i.o
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.06176.prol = phi i64 [ %i.ac, %.prol.preheader ], [ %i.o, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.06176.prol
  %i.y = load i64, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.y ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !13
  %i.ab = add nsw i64 %i.aa, 1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !13
  %i.ac = add nuw i64 %.06176.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !116

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.06176.unr = phi i64 [ %i.o, %.lr.ph ], [ %i.ac, %.prol.preheader ]
  %i.ad = sub i64 %i.o, %i.s
  %i.ae = icmp ugt i64 %i.ad, -4
  br i1 %i.ae, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %.preheader75
  %i.af = load i32, ptr %0, align 4, !tbaa !20    ; 12 uses
  tail call void @__kmpc_critical(ptr nonnull @2, i32 %i.af, ptr nonnull @.gomp_critical_user_.var)
  %i.ag = load i64, ptr %2, align 8, !tbaa !13
  %.not97 = icmp eq i64 %i.ag, 0
  br i1 %.not97, label %._crit_edge80, label %.lr.ph79

.lr.ph79:                                         ; preds = %._crit_edge
  %i.ah = load ptr, ptr %5, align 8, !tbaa !33
  br label %bb.d

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.06176 = phi i64 [ %i.bf, %.lr.ph.new ], [ %.06176.unr, %.prol.loopexit ] ; 5 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.06176
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.aj ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !13
  %i.am = add nsw i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.06176
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !13
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.ap ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !13
  %i.as = add nsw i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !13
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.06176
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !13
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !13
  %i.ay = add nsw i64 %i.ax, 1
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !13
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.06176
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !13
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.bb ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !13
  %i.be = add nsw i64 %i.bd, 1
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !13
  %i.bf = add nuw i64 %.06176, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bf, %i.s
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !117

._crit_edge80:                                    ; preds = %bb.d, %._crit_edge
  tail call void @__kmpc_end_critical(ptr nonnull @2, i32 %i.af, ptr nonnull @.gomp_critical_user_.var)
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.af)
  %i.bg = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.e unwind label %bb.w       ; 2 uses

bb.d:                                             ; preds = %.lr.ph79, %bb.d
  %.06077 = phi i64 [ 0, %.lr.ph79 ], [ %i.bj, %bb.d ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %.06077
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !13
  %i.bj = add nuw i64 %.06077, 1                  ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.bj ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !13
  %i.bm = add nsw i64 %i.bl, %i.bi
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !13
  %i.bn = load i64, ptr %2, align 8, !tbaa !13
  %i.bo = icmp ult i64 %i.bj, %i.bn
  br i1 %i.bo, label %bb.d, label %._crit_edge80, !llvm.loop !118

bb.e:                                             ; preds = %._crit_edge80
  %i.bp = tail call i32 @__kmpc_master(ptr nonnull @2, i32 %i.af)
  %.not = icmp eq i32 %i.bp, 0
  br i1 %.not, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.bq = load i64, ptr %2, align 8, !tbaa !13
  %.not98 = icmp eq i64 %i.bq, 0
  %.pre101 = load ptr, ptr %5, align 8, !tbaa !33 ; 3 uses
  br i1 %.not98, label %._crit_edge83, label %.lr.ph82

.lr.ph82:                                         ; preds = %.preheader
  %.pre = load i64, ptr %.pre101, align 8, !tbaa !13
  br label %bb.f

._crit_edge83:                                    ; preds = %bb.f, %.preheader
  %.lcssa = phi i64 [ 0, %.preheader ], [ %i.ca, %bb.f ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.pre101, i64 %.lcssa
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !13
  %i.bt = load i64, ptr %3, align 8, !tbaa !13
  %i.bu = icmp eq i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.l, label %bb.g

bb.f:                                             ; preds = %.lr.ph82, %bb.f
  %i.bv = phi i64 [ %.pre, %.lr.ph82 ], [ %i.bz, %bb.f ]
  %.05981 = phi i64 [ 0, %.lr.ph82 ], [ %i.bw, %bb.f ]
  %i.bw = add nuw i64 %.05981, 1                  ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %.pre101, i64 %i.bw ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !13
  %i.bz = add nsw i64 %i.by, %i.bv                ; 2 uses
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !13
  %i.ca = load i64, ptr %2, align 8, !tbaa !13    ; 2 uses
  %i.cb = icmp ult i64 %i.bw, %i.ca
  br i1 %i.cb, label %bb.f, label %._crit_edge83, !llvm.loop !119

bb.g:                                             ; preds = %._crit_edge83
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.cc, ptr %7, align 8, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.cd, align 8, !tbaa !43
  store i8 0, ptr %i.cc, align 8, !tbaa !44
  %i.ce = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.7) #7 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.cg = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ch)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.ci = load ptr, ptr %7, align 8, !tbaa !45
  %i.cj = load i64, ptr %i.cd, align 8, !tbaa !43
  %i.ck = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ci, i64 noundef %i.cj, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.7) #7 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.cg)
          to label %bb.j unwind label %bb.w

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.cl = call ptr @__cxa_allocate_exception(i64 40) #7 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_120bucket_sort_parallelEmPKmmPlS3_i.omp_outlined, ptr noundef nonnull @.str.6, i32 noundef 287)
          to label %bb.k unwind label %bb.w

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.cl, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.x unwind label %bb.w

bb.l:                                             ; preds = %._crit_edge83
  tail call void @__kmpc_end_master(ptr nonnull @2, i32 %i.af)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.af)
  tail call void @__kmpc_critical(ptr nonnull @2, i32 %i.af, ptr nonnull @.gomp_critical_user_.var)
  %i.cm = load i64, ptr %2, align 8, !tbaa !13
  %.not99 = icmp eq i64 %i.cm, 0
  br i1 %.not99, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.m
  %i.cn = load ptr, ptr %5, align 8, !tbaa !33
  br label %bb.n

._crit_edge87:                                    ; preds = %bb.n, %bb.m
  tail call void @__kmpc_end_critical(ptr nonnull @2, i32 %i.af, ptr nonnull @.gomp_critical_user_.var)
  %i.co = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.o unwind label %bb.w       ; 2 uses

bb.n:                                             ; preds = %.lr.ph86, %bb.n
  %.05884 = phi i64 [ 0, %.lr.ph86 ], [ %i.cu, %bb.n ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %.05884 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !13
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.05884 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !13 ; 2 uses
  store i64 %i.cs, ptr %i.cp, align 8, !tbaa !13
  %i.ct = add i64 %i.cs, %i.cq
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !13
  %i.cu = add nuw i64 %.05884, 1                  ; 2 uses
  %i.cv = load i64, ptr %2, align 8, !tbaa !13
  %i.cw = icmp ult i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.n, label %._crit_edge87, !llvm.loop !120

bb.o:                                             ; preds = %._crit_edge87
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.af)
  br i1 %i.u, label %.lr.ph90, label %._crit_edge91

.lr.ph90:                                         ; preds = %bb.o
  %i.cx = load ptr, ptr %6, align 8, !tbaa !33    ; 3 uses
  %i.cy = load ptr, ptr %4, align 8, !tbaa !33    ; 3 uses
  %i.cz = sub nuw i64 %i.s, %i.o
  %.neg = add i64 %i.o, 1
  %xtraiter115 = and i64 %i.cz, 1
  %lcmp.mod116.not = icmp eq i64 %xtraiter115, 0
  br i1 %lcmp.mod116.not, label %.prol.loopexit114, label %.prol.loopexit114.unr-lcssa

.prol.loopexit114.unr-lcssa:                      ; preds = %.lr.ph90
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.o
  %i.db = load i64, ptr %i.da, align 8, !tbaa !13
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.db ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !13 ; 2 uses
  %i.de = add nsw i64 %i.dd, 1
  store i64 %i.de, ptr %i.dc, align 8, !tbaa !13
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.dd
  store i64 %i.o, ptr %i.df, align 8, !tbaa !13
  %i.dg = add nuw i64 %i.o, 1
  br label %.prol.loopexit114

.prol.loopexit114:                                ; preds = %.prol.loopexit114.unr-lcssa, %.lr.ph90
  %.05788.unr = phi i64 [ %i.o, %.lr.ph90 ], [ %i.dg, %.prol.loopexit114.unr-lcssa ]
  %i.dh = icmp eq i64 %i.s, %.neg
  br i1 %i.dh, label %._crit_edge91, label %.lr.ph90.new

._crit_edge91:                                    ; preds = %.prol.loopexit114, %.lr.ph90.new, %bb.o
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.af)
  %i.di = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.p unwind label %bb.w       ; 2 uses

.lr.ph90.new:                                     ; preds = %.prol.loopexit114, %.lr.ph90.new
  %.05788 = phi i64 [ %i.dw, %.lr.ph90.new ], [ %.05788.unr, %.prol.loopexit114 ] ; 4 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.05788
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !13
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.dk ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !13 ; 2 uses
  %i.dn = add nsw i64 %i.dm, 1
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !13
  %i.do = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.dm
  store i64 %.05788, ptr %i.do, align 8, !tbaa !13
  %i.dp = add nuw i64 %.05788, 1                  ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.dp
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !13
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.sroa.069.0, i64 %i.dr ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !13 ; 2 uses
  %i.du = add nsw i64 %i.dt, 1
  store i64 %i.du, ptr %i.ds, align 8, !tbaa !13
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.dt
  store i64 %i.dp, ptr %i.dv, align 8, !tbaa !13
  %i.dw = add nuw i64 %.05788, 2                  ; 2 uses
  %exitcond101.not.1 = icmp eq i64 %i.dw, %i.s
  br i1 %exitcond101.not.1, label %._crit_edge91, label %.lr.ph90.new, !llvm.loop !121

bb.p:                                             ; preds = %._crit_edge91
  %i.dx = tail call i32 @__kmpc_master(ptr nonnull @2, i32 %i.af)
  %.not65 = icmp eq i32 %i.dx, 0
  br i1 %.not65, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dy = load i64, ptr %2, align 8, !tbaa !13    ; 2 uses
  %.not6692 = icmp eq i64 %i.dy, 0
  %.pre102 = load ptr, ptr %5, align 8, !tbaa !33 ; 3 uses
  br i1 %.not6692, label %._crit_edge96, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.q
  %scevgep = getelementptr i8, ptr %.pre102, i64 8
  %i.dz = shl nuw i64 %i.dy, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %.pre102, i64 %i.dz, i1 false), !tbaa !13
  br label %._crit_edge96

._crit_edge96:                                    ; preds = %.lr.ph95, %bb.q
  store i64 0, ptr %.pre102, align 8, !tbaa !13
  %i.ea = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %._crit_edge96
  %i.eb = load i32, ptr @_ZN5faiss19bucket_sort_verboseE, align 4, !tbaa !20
  %.not67 = icmp eq i32 %i.eb, 0
  br i1 %.not67, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ec = fsub double %i.bg, %i.t
  %i.ed = fsub double %i.co, %i.bg
  %i.ee = fsub double %i.di, %i.co
  %i.ef = fsub double %i.ea, %i.di
  %i.eg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, double noundef %i.ec, double noundef %i.ed, double noundef %i.ee, double noundef %i.ef) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  tail call void @__kmpc_end_master(ptr nonnull @2, i32 %i.af)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %.not.i.i.i = icmp eq ptr %.sroa.069.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = ptrtoint ptr %.sroa.12.0 to i64
  %i.ei = ptrtoint ptr %.sroa.069.0 to i64
  %i.ej = sub i64 %i.eh, %i.ei
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.069.0, i64 noundef %i.ej) #28
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.u, %bb.v
  ret void

bb.w:                                             ; preds = %bb.c, %bb.b, %._crit_edge96, %._crit_edge91, %._crit_edge87, %bb.k, %bb.j, %bb.i, %bb.h, %._crit_edge80, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #29
  unreachable

bb.x:                                             ; preds = %bb.k
  unreachable
}

; Function Attrs: nounwind
declare i32 @omp_get_num_threads() local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @omp_get_thread_num() local_unnamed_addr #5

; Function Attrs: convergent nounwind
declare void @__kmpc_critical(ptr, i32, ptr) local_unnamed_addr #18

; Function Attrs: convergent nounwind
declare void @__kmpc_end_critical(ptr, i32, ptr) local_unnamed_addr #18

; Function Attrs: convergent nounwind
declare void @__kmpc_barrier(ptr, i32) local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @__kmpc_master(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_end_master(ptr, i32) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss26matrix_bucket_sort_inplaceEmmPiiPli(i64 noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.std::vector.13", align 8    ; 10 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %8 = alloca %"class.std::vector", align 8       ; 10 uses
  %9 = alloca %"class.std::vector.18", align 8    ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.h = icmp eq i32 %5, 0
  br i1 %i.h, label %bb.b, label %bb.ao

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef double @_ZN5faiss12getmillisecsEv()
  %i.j = mul i64 %1, %0                           ; 3 uses
  %i.k = sext i32 %3 to i64                       ; 8 uses
  %i.l = icmp ugt i64 %i.j, %i.k
  br i1 %i.l, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.m, ptr %10, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !43
  store i8 0, ptr %i.m, align 8, !tbaa !44
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11) #7 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.r)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %10, align 8, !tbaa !45
  %i.t = load i64, ptr %i.n, align 8, !tbaa !43
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11) #7 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.q)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.w = call ptr @__cxa_allocate_exception(i64 40) #7 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_123bucket_sort_inplace_refIiEEvmmPT_S2_Pl, ptr noundef nonnull @.str.6, i32 noundef 343)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.an unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.x, %bb.i ]
  %i.y = load ptr, ptr %10, align 8, !tbaa !45    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !44
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %common.resume

bb.k:                                             ; preds = %bb.b
  %i.ac = add nsw i32 %3, 1
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %4, i8 0, i64 %i.ae, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %bb.v
  %i.af = tail call noundef double @_ZN5faiss12getmillisecsEv() ; 2 uses
  %.not132.i = icmp eq i32 %3, 0                  ; 2 uses
  br i1 %.not132.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %.pre.i = load i64, ptr %4, align 8, !tbaa !13  ; 2 uses
  %xtraiter = and i64 %i.k, 3
  %i.ag = icmp ult i32 %3, 4
  br i1 %i.ag, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.k, -4
  br label %.lr.ph.i

bb.m:                                             ; preds = %bb.v, %bb.k
  %.083128.i = phi i64 [ 0, %bb.k ], [ %i.bf, %bb.v ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.083128.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !20 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, %3
end_hunk_0
begin_hunk_1_@_ZN5faiss26matrix_bucket_sort_inplaceEmmPiiPli:bb.a
  br label %_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIiEEvmmPT_S2_Pli.exit

bb.bl:                                            ; preds = %bb.bb, %bb.ba
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit24.i

bb.bm:                                            ; preds = %bb.bc
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fo) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit24.i

_ZNSt6vectorImSaImEED2Ev.exit24.i:                ; preds = %bb.bm, %bb.bl
  %.pn12.i = phi { ptr, i32 } [ %i.hr, %bb.bl ], [ %i.hs, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit24.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13
  %.pn12.pn.i = phi { ptr, i32 } [ %.pn12.i, %_ZNSt6vectorImSaImEED2Ev.exit24.i ], [ %.pn.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call fastcc void @_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %common.resume

bb.bo:                                            ; preds = %bb.au
  unreachable

_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIiEEvmmPT_S2_Pli.exit: ; preds = %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIiEES3_EvT_S5_RSaIT0_E.exit.i.i, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_ZN5faiss12_GLOBAL__N_123bucket_sort_inplace_refIiEEvmmPT_S2_Pl.exit

_ZN5faiss12_GLOBAL__N_123bucket_sort_inplace_refIiEEvmmPT_S2_Pl.exit: ; preds = %bb.am, %_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIiEEvmmPT_S2_Pli.exit
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIiEEvmmPT_S2_Pli.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %11) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"struct.faiss::(anonymous namespace)::ToWrite", align 8 ; 13 uses
  %i.a = tail call i32 @omp_get_num_threads()     ; 4 uses
  %i.b = tail call i32 @omp_get_thread_num()      ; 4 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !20     ; 2 uses
  %i.d = add nsw i32 %i.c, 1                      ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = icmp slt i32 %i.c, -1
  br i1 %i.f, label %.invoke, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.g = shl nuw nsw i64 %i.e, 3
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #27
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc172:                                        ; preds = %bb.b
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !13
  %i.j = add nsw i64 %i.e, -1                     ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc172
  %i.l = getelementptr i8, ptr %i.h, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !13
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc172, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.i, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.i, %.noexc172 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.0278.0 = phi ptr [ %i.h, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.h, %.noexc172 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %i.m = load i64, ptr %3, align 8, !tbaa !13     ; 2 uses
  %i.n = sext i32 %i.b to i64                     ; 3 uses
  %i.o = mul i64 %i.m, %i.n
  %i.p = sext i32 %i.a to i64                     ; 2 uses
  %i.q = udiv i64 %i.o, %i.p                      ; 5 uses
  %i.r = add nsw i32 %i.b, 1                      ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = mul i64 %i.m, %i.s
  %i.u = udiv i64 %i.t, %i.p                      ; 4 uses
  %i.v = icmp ult i64 %i.q, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.w = load ptr, ptr %4, align 8, !tbaa !48     ; 5 uses
  %i.x = sub nuw i64 %i.u, %i.q
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.0146317.prol = phi i64 [ %i.ae, %.prol.preheader ], [ %i.q, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0146317.prol
  %i.z = load i32, ptr %i.y, align 4, !tbaa !20
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %i.aa ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !13
  %i.ad = add nsw i64 %i.ac, 1
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !13
  %i.ae = add nuw i64 %.0146317.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !126

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.0146317.unr = phi i64 [ %i.q, %.lr.ph ], [ %i.ae, %.prol.preheader ]
  %i.af = sub i64 %i.q, %i.u
  %i.ag = icmp ugt i64 %i.af, -4
  br i1 %i.ag, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.ah = load i32, ptr %0, align 4, !tbaa !20    ; 10 uses
  tail call void @__kmpc_critical(ptr nonnull @2, i32 %i.ah, ptr nonnull @.gomp_critical_user_.var)
  %i.ai = load i32, ptr %2, align 4, !tbaa !20    ; 7 uses
  %i.aj = sext i32 %i.ai to i64                   ; 3 uses
  %.not369 = icmp eq i32 %i.ai, 0
  br i1 %.not369, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i, label %.lr.ph320

.lr.ph320:                                        ; preds = %._crit_edge
  %i.ak = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %min.iters.check = icmp ult i32 %i.ai, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph320
  %n.vec = and i64 %i.aj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %wide.load = load <2 x i64>, ptr %i.al, align 8, !tbaa !13
  %wide.load457 = load <2 x i64>, ptr %i.am, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %wide.load458 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !13
  %wide.load459 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !13
  %i.aq = add nsw <2 x i64> %wide.load458, %wide.load
  %i.ar = add nsw <2 x i64> %wide.load459, %wide.load457
  store <2 x i64> %i.aq, ptr %i.ao, align 8, !tbaa !13
  store <2 x i64> %i.ar, ptr %i.ap, align 8, !tbaa !13
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !127

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aj
  br i1 %cmp.n, label %._crit_edge321, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph320, %middle.block
  %.0145318.ph = phi i64 [ 0, %.lr.ph320 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.0146317 = phi i64 [ %i.bu, %.lr.ph.new ], [ %.0146317.unr, %.prol.loopexit ] ; 5 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0146317
  %i.au = load i32, ptr %i.at, align 4, !tbaa !20
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !13
  %i.ay = add nsw i64 %i.ax, 1
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !13
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0146317
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !20
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %i.bc ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !13
  %i.bf = add nsw i64 %i.be, 1
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0146317
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !20
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %i.bj ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !13
  %i.bm = add nsw i64 %i.bl, 1
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !13
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.0146317
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !20
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %i.bq ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !13
  %i.bt = add nsw i64 %i.bs, 1
  store i64 %i.bt, ptr %i.br, align 8, !tbaa !13
  %i.bu = add nuw i64 %.0146317, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bu, %i.u
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !128

._crit_edge321:                                   ; preds = %scalar.ph, %middle.block
  %i.bv = add nsw i32 %i.ai, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge321
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = icmp slt i32 %i.ai, -1
  br i1 %i.bx, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %bb.s, %bb.w, %bb.av, %bb.az, %bb.e, %bb.c, %bb.a
  %i.by = phi ptr [ @.str, %bb.a ], [ @.str.33, %bb.c ], [ @.str.32, %bb.e ], [ @.str.32, %bb.av ], [ @.str.32, %bb.az ], [ @.str.32, %bb.w ], [ @.str.32, %bb.s ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.by) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %._crit_edge, %bb.c
  %i.bz = phi i64 [ %i.bw, %bb.c ], [ 1, %._crit_edge ] ; 3 uses
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #27
          to label %.noexc226 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc226:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.cb, align 8, !tbaa !13
  %i.cc = add nsw i64 %i.bz, -1                   ; 2 uses
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc226
  %i.ce = getelementptr i8, ptr %i.cb, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.cc, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ce, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !13
  br label %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit

_ZNSt6vectorImSaImEE17_M_default_appendEm.exit:   ; preds = %.noexc226, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0145318 = phi i64 [ %i.ci, %scalar.ph ], [ %.0145318.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0278.0, i64 %.0145318
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !13
  %i.ci = add nuw i64 %.0145318, 1                ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ci ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !13
  %i.cl = add nsw i64 %i.ck, %i.ch
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !13
  %exitcond.not = icmp eq i64 %i.ci, %i.aj
  br i1 %exitcond.not, label %._crit_edge321, label %scalar.ph, !llvm.loop !129

_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit:      ; preds = %._crit_edge321, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit
  %.sroa.30.0 = phi ptr [ null, %._crit_edge321 ], [ %i.cb, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit ] ; 2 uses
  %.sroa.38.0 = phi ptr [ null, %._crit_edge321 ], [ %i.cf, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit ] ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !60 ; 10 uses
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !64
  %.not.i.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit
  store i32 %i.ai, ptr %i.cn, align 8, !tbaa !72
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cq, i8 0, i64 48, i1 false)
  store ptr %.sroa.30.0, ptr %i.cr, align 8, !tbaa !50
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  store ptr %.sroa.38.0, ptr %i.cs, align 8, !tbaa !52
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  store ptr %.sroa.38.0, ptr %i.ct, align 8, !tbaa !51
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 80
  store ptr %i.cu, ptr %i.cm, align 8, !tbaa !60
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIiED2Ev.exit

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit
  %.val.i.i.i = load ptr, ptr %6, align 8, !tbaa !59 ; 5 uses
  %i.cv = ptrtoint ptr %i.cn to i64
  %i.cw = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 3 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775760
  br i1 %i.cy, label %.invoke, label %_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.cz = sdiv exact i64 %i.cx, 80                ; 3 uses
  %i.da = icmp eq ptr %i.cn, %.val.i.i.i          ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.da, i64 1, i64 %i.cz
  %i.db = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cz ; 2 uses
  %i.dc = icmp ult i64 %i.db, %i.cz
  %i.dd = tail call i64 @llvm.umin.i64(i64 %i.db, i64 115292150460684697)
  %i.de = select i1 %i.dc, i64 115292150460684697, i64 %i.dd ; 3 uses
  %.not.i.i.i.i174 = icmp ne i64 %i.de, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i174)
  %i.df = mul nuw nsw i64 %i.de, 80
  %i.dg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #27
          to label %.noexc176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc176:                                        ; preds = %_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.cx ; 5 uses
  store i32 %i.ai, ptr %i.dh, align 8, !tbaa !72
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.di, i8 0, i64 48, i1 false)
  store ptr %.sroa.30.0, ptr %i.dj, align 8, !tbaa !50
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  store ptr %.sroa.38.0, ptr %i.dk, align 8, !tbaa !52
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 72
  store ptr %.sroa.38.0, ptr %i.dl, align 8, !tbaa !51
  br i1 %i.da, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc176, %.lr.ph.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i.i ], [ %i.dg, %.noexc176 ] ; 6 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i.i ], [ %.val.i.i.i, %.noexc176 ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145)
  %i.dm = load i32, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !72, !alias.scope !145
  store i32 %i.dm, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !72, !alias.scope !144
  %i.dn = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.dp = load <2 x ptr>, ptr %i.do, align 8, !tbaa !48, !alias.scope !145
  store <2 x ptr> %i.dp, ptr %i.dn, align 8, !tbaa !48, !alias.scope !144
  %i.dq = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !63, !alias.scope !145
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i8 0, i64 24, i1 false), !alias.scope !145
  %i.dv = load ptr, ptr %i.ds, align 8, !tbaa !62, !alias.scope !145
  %i.dw = load <2 x ptr>, ptr %i.dt, align 8, !tbaa !48, !alias.scope !145
  %i.dx = insertelement <4 x ptr> poison, ptr %i.du, i64 0
  %i.dy = insertelement <4 x ptr> %i.dx, ptr %i.dv, i64 1
  %i.dz = shufflevector <2 x ptr> %i.dw, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ea = shufflevector <4 x ptr> %i.dy, <4 x ptr> %i.dz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ea, ptr %i.dq, align 8, !tbaa !48, !alias.scope !144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i8 0, i64 24, i1 false), !alias.scope !145
  %i.eb = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 56
  %i.ec = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 56 ; 2 uses
  %i.ed = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !33, !alias.scope !145
  store <2 x ptr> %i.ed, ptr %i.eb, align 8, !tbaa !33, !alias.scope !144
  %i.ee = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 72
  %i.ef = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 72
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !51, !alias.scope !145
  store ptr %i.eg, ptr %i.ee, align 8, !tbaa !51, !alias.scope !144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i8 0, i64 24, i1 false), !alias.scope !145
  %i.eh = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.eh, %i.cn
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !133

_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc176
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.dg, %.noexc176 ], [ %i.ei, %.lr.ph.i.i.i.i.i.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 80
  %.not.i27.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i27.i.i.i, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i
  %i.ek = load ptr, ptr %i.co, align 8, !tbaa !64
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = sub i64 %i.el, %i.cw
  tail call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.em) #28
  br label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i
  store ptr %i.dg, ptr %6, align 8, !tbaa !59
  store ptr %i.ej, ptr %i.cm, align 8, !tbaa !60
  %i.en = getelementptr inbounds nuw [80 x i8], ptr %i.dg, i64 %i.de
  store ptr %i.en, ptr %i.co, align 8, !tbaa !64
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIiED2Ev.exit

_ZN5faiss12_GLOBAL__N_17ToWriteIiED2Ev.exit:      ; preds = %bb.d, %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIiEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  tail call void @__kmpc_end_critical(ptr nonnull @2, i32 %i.ah, ptr nonnull @.gomp_critical_user_.var)
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ah)
  %.val165 = load ptr, ptr %6, align 8, !tbaa !59
  %i.eo = getelementptr inbounds nuw [80 x i8], ptr %.val165, i64 %i.n ; 7 uses
  %i.ep = tail call i32 @__kmpc_master(ptr nonnull @2, i32 %i.ah)
  %.not = icmp eq i32 %i.ep, 0
  br i1 %.not, label %bb.ab, label %.preheader294

.preheader294:                                    ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIiED2Ev.exit
  %i.eq = load i32, ptr %2, align 4, !tbaa !20    ; 5 uses
  %i.er = sext i32 %i.eq to i64                   ; 4 uses
  %.not370 = icmp eq i32 %i.eq, 0
  %.pre387 = load ptr, ptr %5, align 8, !tbaa !33 ; 8 uses
  br i1 %.not370, label %._crit_edge324, label %.lr.ph323

.lr.ph323:                                        ; preds = %.preheader294
  %.pre = load i64, ptr %.pre387, align 8, !tbaa !13 ; 2 uses
  %xtraiter473 = and i64 %i.er, 3
  %i.es = icmp ult i32 %i.eq, 4
  br i1 %i.es, label %.epil.preheader, label %.lr.ph323.new

.lr.ph323.new:                                    ; preds = %.lr.ph323
  %unroll_iter = and i64 %i.er, -4
  br label %bb.h

._crit_edge324.loopexit.unr-lcssa:                ; preds = %bb.h
  %i.et = and i32 %i.eq, 3
  %lcmp.mod474.not = icmp eq i32 %i.et, 0
  br i1 %lcmp.mod474.not, label %._crit_edge324, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge324.loopexit.unr-lcssa, %.lr.ph323
  %.epil.init = phi i64 [ %.pre, %.lr.ph323 ], [ %i.fu, %._crit_edge324.loopexit.unr-lcssa ]
  %.0144322.epil.init = phi i64 [ 0, %.lr.ph323 ], [ %i.fr, %._crit_edge324.loopexit.unr-lcssa ]
  %i.eu = and i32 %i.eq, 3
  %lcmp.mod475 = icmp ne i32 %i.eu, 0
  tail call void @llvm.assume(i1 %lcmp.mod475)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %i.ev = phi i64 [ %.epil.init, %.epil.preheader ], [ %i.ez, %bb.g ]
  %.0144322.epil = phi i64 [ %.0144322.epil.init, %.epil.preheader ], [ %i.ew, %bb.g ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.ew = add nuw i64 %.0144322.epil, 1           ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.pre387, i64 %i.ew ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !13
  %i.ez = add nsw i64 %i.ey, %i.ev                ; 2 uses
  store i64 %i.ez, ptr %i.ex, align 8, !tbaa !13
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter473
  br i1 %epil.iter.cmp.not, label %._crit_edge324, label %bb.g, !llvm.loop !134

._crit_edge324:                                   ; preds = %._crit_edge324.loopexit.unr-lcssa, %bb.g, %.preheader294
  %i.fa = getelementptr inbounds [8 x i8], ptr %.pre387, i64 %i.er
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !13
  %i.fc = load i64, ptr %3, align 8, !tbaa !13
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %bb.n, label %bb.i

bb.h:                                             ; preds = %bb.h, %.lr.ph323.new
  %i.fe = phi i64 [ %.pre, %.lr.ph323.new ], [ %i.fu, %bb.h ]
  %.0144322 = phi i64 [ 0, %.lr.ph323.new ], [ %i.fr, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph323.new ], [ %niter.next.3, %bb.h ]
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.pre387, i64 %.0144322
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !13
  %i.fi = add nsw i64 %i.fh, %i.fe                ; 2 uses
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !13
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %.pre387, i64 %.0144322
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !13
  %i.fm = add nsw i64 %i.fl, %i.fi                ; 2 uses
  store i64 %i.fm, ptr %i.fk, align 8, !tbaa !13
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.pre387, i64 %.0144322
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !13
  %i.fq = add nsw i64 %i.fp, %i.fm                ; 2 uses
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !13
  %i.fr = add nuw i64 %.0144322, 4                ; 3 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.pre387, i64 %i.fr ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !13
  %i.fu = add nsw i64 %i.ft, %i.fq                ; 3 uses
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !13
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge324.loopexit.unr-lcssa, label %bb.h, !llvm.loop !135

bb.i:                                             ; preds = %._crit_edge324
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  %i.fv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.fv, ptr %12, align 8, !tbaa !41
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.fw, align 8, !tbaa !43
  store i8 0, ptr %i.fv, align 8, !tbaa !44
  %i.fx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.13) #7 ; 2 uses
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.fz = zext nneg i32 %i.fx to i64              ; 2 uses
  %i.ga = add nuw nsw i64 %i.fz, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.ga)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.gb = load ptr, ptr %12, align 8, !tbaa !45
  %i.gc = load i64, ptr %i.fw, align 8, !tbaa !43
  %i.gd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gb, i64 noundef %i.gc, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.13) #7 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.fz)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ge = call ptr @__cxa_allocate_exception(i64 40) #7 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIiEEvmmPT_S2_Pli, ptr noundef nonnull @.str.6, i32 noundef 518)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @__cxa_throw(ptr nonnull %i.ge, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %._crit_edge324
  %i.gf = load ptr, ptr %7, align 8, !tbaa !50
  %i.gg = shl nsw i64 %i.er, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.gf, ptr nonnull align 8 %.pre387, i64 %i.gg, i1 false)
  %i.gh = load i32, ptr %2, align 4, !tbaa !20
  %i.gi = icmp sgt i32 %i.gh, 0
  br i1 %i.gi, label %.lr.ph329, label %._crit_edge330

.lr.ph329:                                        ; preds = %bb.n
  %i.gj = getelementptr inbounds nuw i8, ptr %i.eo, i64 32 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.eo, i64 40 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.eo, i64 48 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.eo, i64 24 ; 3 uses
  br label %bb.o

._crit_edge330:                                   ; preds = %bb.z, %bb.n
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_17ToWriteIiE11bucket_sortEv(ptr noundef nonnull align 8 dereferenceable(80) %i.eo)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph329, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph329 ], [ %indvars.iv.next, %bb.z ] ; 4 uses
  %.0142326 = phi i64 [ 0, %.lr.ph329 ], [ %.2, %bb.z ] ; 3 uses
  %i.gp = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !13 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv.next
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !13 ; 3 uses
  %i.gu = load i64, ptr %8, align 8, !tbaa !13
  %i.gv = mul i64 %i.gu, %i.gt
  %i.gw = load i64, ptr %3, align 8, !tbaa !13
  %i.gx = udiv i64 %i.gv, %i.gw
  %i.gy = add i64 %.0142326, %i.gt
  %i.gz = sub i64 %i.gy, %i.gr
  %14 = add i64 %.0142326, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.gx, i64 %14) ; 2 uses
  %i.ha = trunc nuw nsw i64 %indvars.iv to i32
  %i.hb = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.p

bb.p:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit, %bb.o
  %.1143 = phi i64 [ %.0142326, %bb.o ], [ %i.iw, %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit ]
  %.0140 = phi i64 [ %i.gr, %bb.o ], [ %i.iv, %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit ] ; 2 uses
  %i.hc = icmp eq i64 %.0140, %i.gt
  br i1 %i.hc, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hd = load ptr, ptr %i.gk, align 8, !tbaa !73 ; 4 uses
  %i.he = load ptr, ptr %i.gl, align 8, !tbaa !63
  %.not.i.i180 = icmp eq ptr %i.hd, %i.he
  br i1 %.not.i.i180, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 -1, ptr %i.hd, align 4, !tbaa !20
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  store ptr %i.hf, ptr %i.gk, align 8, !tbaa !73
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i

bb.s:                                             ; preds = %bb.q
  %i.hg = load ptr, ptr %i.gj, align 8, !tbaa !62 ; 4 uses
  %i.hh = ptrtoint ptr %i.hd to i64
  %i.hi = ptrtoint ptr %i.hg to i64               ; 2 uses
  %i.hj = sub i64 %i.hh, %i.hi                    ; 5 uses
  %i.hk = icmp eq i64 %i.hj, 9223372036854775804
  br i1 %i.hk, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.s
  %i.hl = ashr exact i64 %i.hj, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i182 = tail call i64 @llvm.umax.i64(i64 %i.hl, i64 1)
  %i.hm = add nsw i64 %.sroa.speculated.i.i.i.i182, %i.hl ; 2 uses
  %i.hn = icmp ult i64 %i.hm, %i.hl
  %i.ho = tail call i64 @llvm.umin.i64(i64 %i.hm, i64 2305843009213693951)
  %i.hp = select i1 %i.hn, i64 2305843009213693951, i64 %i.ho ; 3 uses
  %.not.i.i.i.i183 = icmp ne i64 %i.hp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i183)
  %i.hq = shl nuw nsw i64 %i.hp, 2
  %i.hr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hq) #27
          to label %.noexc185 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc185:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 %i.hj ; 2 uses
  store i32 -1, ptr %i.hs, align 4, !tbaa !20
  %i.ht = icmp sgt i64 %i.hj, 0
  br i1 %i.ht, label %bb.t, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.t:                                             ; preds = %.noexc185
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hr, ptr align 4 %i.hg, i64 %i.hj, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.t, %.noexc185
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.hg, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.hv = load ptr, ptr %i.gl, align 8, !tbaa !63
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = sub i64 %i.hw, %i.hi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hg, i64 noundef %i.hx) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.u, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.hr, ptr %i.gj, align 8, !tbaa !62
  store ptr %i.hu, ptr %i.gk, align 8, !tbaa !73
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.hp
  store ptr %i.hy, ptr %i.gl, align 8, !tbaa !63
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i

_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.r
  %i.hz = load ptr, ptr %i.gn, align 8, !tbaa !73 ; 4 uses
  %i.ia = load ptr, ptr %i.go, align 8, !tbaa !63
  %.not.i1.i = icmp eq ptr %i.hz, %i.ia
  br i1 %.not.i1.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i
  store i32 %i.ha, ptr %i.hz, align 4, !tbaa !20
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 4
  store ptr %i.ib, ptr %i.gn, align 8, !tbaa !73
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i
  %i.ic = load ptr, ptr %i.gm, align 8, !tbaa !62 ; 4 uses
  %i.id = ptrtoint ptr %i.hz to i64
  %i.ie = ptrtoint ptr %i.ic to i64               ; 2 uses
  %i.if = sub i64 %i.id, %i.ie                    ; 5 uses
  %i.ig = icmp eq i64 %i.if, 9223372036854775804
  br i1 %i.ig, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2.i: ; preds = %bb.w
  %i.ih = ashr exact i64 %i.if, 2                 ; 3 uses
  %.sroa.speculated.i.i.i3.i = tail call i64 @llvm.umax.i64(i64 %i.ih, i64 1)
  %i.ii = add nsw i64 %.sroa.speculated.i.i.i3.i, %i.ih ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.ih
  %i.ik = tail call i64 @llvm.umin.i64(i64 %i.ii, i64 2305843009213693951)
  %i.il = select i1 %i.ij, i64 2305843009213693951, i64 %i.ik ; 3 uses
  %.not.i.i.i4.i181 = icmp ne i64 %i.il, 0
  tail call void @llvm.assume(i1 %.not.i.i.i4.i181)
  %i.im = shl nuw nsw i64 %i.il, 2
  %i.in = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.im) #27
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc187:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i2.i
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 %i.if ; 2 uses
  store i32 %i.hb, ptr %i.io, align 4, !tbaa !20
  %i.ip = icmp sgt i64 %i.if, 0
  br i1 %i.ip, label %bb.x, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5.i

bb.x:                                             ; preds = %.noexc187
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.in, ptr align 4 %i.ic, i64 %i.if, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5.i: ; preds = %bb.x, %.noexc187
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  %.not.i17.i.i6.i = icmp eq ptr %i.ic, null
  br i1 %.not.i17.i.i6.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5.i
  %i.ir = load ptr, ptr %i.go, align 8, !tbaa !63
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = sub i64 %i.is, %i.ie
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef %i.it) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7.i: ; preds = %bb.y, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i5.i
  store ptr %i.in, ptr %i.gm, align 8, !tbaa !62
  store ptr %i.iq, ptr %i.gn, align 8, !tbaa !73
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %i.il
  store ptr %i.iu, ptr %i.go, align 8, !tbaa !63
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit

_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit:   ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i7.i, %bb.v
  %i.iv = add i64 %.0140, 1
  %i.iw = add i64 %.1143, 1                       ; 2 uses
  %exitcond385.not = icmp eq i64 %i.iw, %umax
  br i1 %exitcond385.not, label %bb.z, label %bb.p, !llvm.loop !136

bb.z:                                             ; preds = %bb.p, %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit
  %.2 = phi i64 [ %i.gz, %bb.p ], [ %umax, %_ZN5faiss12_GLOBAL__N_17ToWriteIiE3addEii.exit ]
  %i.ix = load i32, ptr %2, align 4, !tbaa !20
  %i.iy = sext i32 %i.ix to i64
  %i.iz = icmp slt i64 %indvars.iv.next, %i.iy
  br i1 %i.iz, label %bb.o, label %._crit_edge330, !llvm.loop !137

bb.aa:                                            ; preds = %._crit_edge330
  tail call void @__kmpc_end_master(ptr nonnull @2, i32 %i.ah)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5faiss12_GLOBAL__N_17ToWriteIiED2Ev.exit
  %i.ja = load i32, ptr %2, align 4, !tbaa !20    ; 2 uses
  %i.jb = mul nsw i32 %i.ja, %i.b
  %i.jc = add i32 %i.a, -1                        ; 2 uses
  %i.jd = add i32 %i.jc, %i.jb
  %i.je = sdiv i32 %i.jd, %i.a                    ; 2 uses
  %i.jf = sext i32 %i.je to i64
  %i.jg = mul nsw i32 %i.ja, %i.r
  %i.jh = add i32 %i.jc, %i.jg
  %i.ji = sdiv i32 %i.jh, %i.a                    ; 2 uses
  %i.jj = sext i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 5 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %13, i64 64 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %13, i64 72 ; 3 uses
  %i.jp = icmp ult i32 %i.je, %i.ji
  %i.jq = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 6 uses
  %i.js = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 7 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.bi, %bb.ab
  %.0139 = phi i32 [ 0, %bb.ab ], [ %i.mp, %bb.bi ] ; 2 uses
  call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ah)
  %.val160 = load ptr, ptr %6, align 8, !tbaa !146 ; 2 uses
  %.val157 = load ptr, ptr %i.cm, align 8, !tbaa !146 ; 2 uses
  %i.ju = icmp eq ptr %.val160, %.val157
  br i1 %i.ju, label %._crit_edge335, label %.lr.ph334

._crit_edge335:                                   ; preds = %.lr.ph334, %bb.ac
  %.0138.lcssa = phi i64 [ 0, %bb.ac ], [ %i.ka, %.lr.ph334 ] ; 2 uses
  %i.jv = call i32 @__kmpc_master(ptr nonnull @2, i32 %i.ah)
  %.not153 = icmp eq i32 %i.jv, 0
  br i1 %.not153, label %bb.ag, label %bb.ad

.lr.ph334:                                        ; preds = %bb.ac, %.lr.ph334
  %.0138332 = phi i64 [ %i.ka, %.lr.ph334 ], [ 0, %bb.ac ]
  %.sroa.0248.0331 = phi ptr [ %i.kb, %.lr.ph334 ], [ %.val160, %bb.ac ] ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0248.0331, i64 64
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !33
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 -8
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !13
  %i.ka = add i64 %i.jz, %.0138332                ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0248.0331, i64 80 ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %.val157
  br i1 %i.kc, label %._crit_edge335, label %.lr.ph334

bb.ad:                                            ; preds = %._crit_edge335
  %i.kd = load i32, ptr %9, align 4, !tbaa !20
  %i.ke = icmp sgt i32 %i.kd, 0
  br i1 %i.ke, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.kf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %.0139, i64 noundef %.0138.lcssa) ; 0 uses
  %.pr = load i32, ptr %9, align 4, !tbaa !20
  %i.kg = icmp sgt i32 %.pr, 2
  br i1 %i.kg, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.ae
  %i.kh = load i32, ptr %2, align 4, !tbaa !20
  %.not371 = icmp eq i32 %i.kh, 0
  br i1 %.not371, label %._crit_edge345, label %.lr.ph344

._crit_edge345:                                   ; preds = %._crit_edge340, %.preheader
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.ki = load i32, ptr %2, align 4, !tbaa !20
  %.not372 = icmp eq i32 %i.ki, 0
  br i1 %.not372, label %.thread, label %.lr.ph357

.lr.ph344:                                        ; preds = %.preheader, %._crit_edge340
  %.0137343 = phi i64 [ %i.kn, %._crit_edge340 ], [ 0, %.preheader ] ; 6 uses
  %i.kj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i64 noundef %.0137343) ; 0 uses
  %i.kk = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.kk, i64 %.0137343
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !13 ; 2 uses
  %i.kn = add nuw i64 %.0137343, 1                ; 4 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.kk, i64 %i.kn
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !13 ; 2 uses
  %i.kq = icmp ult i64 %i.km, %i.kp
  br i1 %i.kq, label %.lr.ph339, label %._crit_edge340

._crit_edge340:                                   ; preds = %.lr.ph339, %.lr.ph344
  %.lcssa = phi i64 [ %i.kp, %.lr.ph344 ], [ %i.lq, %.lr.ph339 ]
  %i.kr = load ptr, ptr %7, align 8, !tbaa !50
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %.0137343
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !13
  %i.ku = icmp eq i64 %i.kt, %.lcssa
  %i.kv = select i1 %i.ku, ptr @.str.19, ptr @.str.20
  %i.kw = load ptr, ptr %10, align 8, !tbaa !54
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %.0137343
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !44
  %.not155 = icmp eq i8 %i.ky, 0
  %i.kz = select i1 %.not155, ptr @.str.20, ptr @.str.22
  %i.la = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, ptr noundef nonnull %i.kv, ptr noundef nonnull %i.kz) ; 0 uses
  %i.lb = load i32, ptr %2, align 4, !tbaa !20
  %i.lc = sext i32 %i.lb to i64
  %i.ld = icmp ult i64 %i.kn, %i.lc
  br i1 %i.ld, label %.lr.ph344, label %._crit_edge345, !llvm.loop !138

.lr.ph339:                                        ; preds = %.lr.ph344, %.lr.ph339
  %.0135337 = phi i64 [ %i.ln, %.lr.ph339 ], [ %i.km, %.lr.ph344 ] ; 3 uses
  %i.le = load ptr, ptr %7, align 8, !tbaa !50
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %.0137343
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !13
  %i.lh = icmp eq i64 %i.lg, %.0135337
  %i.li = select i1 %i.lh, ptr @.str.19, ptr @.str.20
  %i.lj = load ptr, ptr %4, align 8, !tbaa !48
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %.0135337
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !20
  %i.lm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, ptr noundef nonnull %i.li, i32 noundef %i.ll) ; 0 uses
  %i.ln = add nuw i64 %.0135337, 1                ; 2 uses
  %i.lo = load ptr, ptr %5, align 8, !tbaa !33
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.kn
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !13 ; 2 uses
  %i.lr = icmp ult i64 %i.ln, %i.lq
  br i1 %i.lr, label %.lr.ph339, label %._crit_edge340, !llvm.loop !139

.lr.ph357:                                        ; preds = %._crit_edge345, %._crit_edge354
  %.0134355 = phi i64 [ %i.lu, %._crit_edge354 ], [ 0, %._crit_edge345 ] ; 3 uses
  %i.ls = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i64 noundef %.0134355) ; 0 uses
  %.val159 = load ptr, ptr %6, align 8, !tbaa !146 ; 2 uses
  %.val156 = load ptr, ptr %i.cm, align 8, !tbaa !146 ; 2 uses
  %i.lt = icmp eq ptr %.val159, %.val156
  br i1 %i.lt, label %._crit_edge354, label %.lr.ph353

._crit_edge354:                                   ; preds = %._crit_edge349, %.lr.ph357
  %puts154 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.lu = add nuw i64 %.0134355, 1                ; 2 uses
  %i.lv = load i32, ptr %2, align 4, !tbaa !20
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp ult i64 %i.lu, %i.lw
  br i1 %i.lx, label %.lr.ph357, label %.thread, !llvm.loop !140

.lr.ph353:                                        ; preds = %.lr.ph357, %._crit_edge349
  %.0133351 = phi ptr [ @.str.27, %._crit_edge349 ], [ @.str.25, %.lr.ph357 ]
  %.sroa.0246.0350 = phi ptr [ %i.mh, %._crit_edge349 ], [ %.val159, %.lr.ph357 ] ; 3 uses
  %i.ly = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, ptr noundef nonnull %.0133351) ; 0 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0246.0350, i64 56
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !50
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %.0134355 ; 2 uses
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !13 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.me = load i64, ptr %i.md, align 8, !tbaa !13 ; 2 uses
  %i.mf = icmp ult i64 %i.mc, %i.me
  br i1 %i.mf, label %.lr.ph348, label %._crit_edge349

.lr.ph348:                                        ; preds = %.lr.ph353
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0246.0350, i64 32
  br label %bb.af

._crit_edge349:                                   ; preds = %bb.af, %.lr.ph353
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0246.0350, i64 80 ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %.val156
  br i1 %i.mi, label %._crit_edge354, label %.lr.ph353

bb.af:                                            ; preds = %.lr.ph348, %bb.af
  %.0132346 = phi i64 [ %i.mc, %.lr.ph348 ], [ %i.mn, %bb.af ] ; 2 uses
  %i.mj = load ptr, ptr %i.mg, align 8, !tbaa !62
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.mj, i64 %.0132346
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !20
  %i.mm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.ml) ; 0 uses
  %i.mn = add i64 %.0132346, 1                    ; 2 uses
  %exitcond385.not.a = icmp eq i64 %i.mn, %i.me
  br i1 %exitcond385.not.a, label %._crit_edge349, label %bb.af, !llvm.loop !141

.thread:                                          ; preds = %._crit_edge354, %._crit_edge345, %bb.ad, %bb.ae
  call void @__kmpc_end_master(ptr nonnull @2, i32 %i.ah)
  br label %bb.ag

bb.ag:                                            ; preds = %.thread, %._crit_edge335
  %i.mo = icmp eq i64 %.0138.lcssa, 0
  br i1 %i.mo, label %bb.bj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mp = add nuw nsw i32 %.0139, 1
  call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  %i.mq = load i32, ptr %2, align 4, !tbaa !20    ; 3 uses
  store i32 %i.mq, ptr %13, align 8, !tbaa !72
  %i.mr = add nsw i32 %i.mq, 1                    ; 2 uses
  %.not.i188 = icmp eq i32 %i.mr, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.jk, i8 0, i64 72, i1 false)
  br i1 %.not.i188, label %_ZN5faiss12_GLOBAL__N_17ToWriteIiEC2Ei.exit197, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ms = sext i32 %i.mr to i64                   ; 3 uses
  %i.mt = icmp slt i32 %i.mq, -1
  br i1 %i.mt, label %bb.aj, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i233

end_hunk_1
begin_hunk_2_@_ZN5faiss26matrix_bucket_sort_inplaceEmmPllS0_i:bb.a
  %i.gs = sub i64 %i.gq, %i.gr
  call void @_ZdlPvm(ptr noundef nonnull %i.gn, i64 noundef %i.gs) #28
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i.i.i.i.i:      ; preds = %bb.bk, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i2.i.i.i.i.i.i.i = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i2.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5faiss12_GLOBAL__N_17ToWriteIlEEEvPT_.exit.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i.i.i.i.i
  %i.gv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !81
  %i.gx = ptrtoint ptr %i.gw to i64
  %i.gy = ptrtoint ptr %i.gu to i64
  %i.gz = sub i64 %i.gx, %i.gy
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef %i.gz) #28
  br label %_ZSt8_DestroyIN5faiss12_GLOBAL__N_17ToWriteIlEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5faiss12_GLOBAL__N_17ToWriteIlEEEvPT_.exit.i.i.i.i: ; preds = %bb.bl, %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i.i.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i22.i = icmp eq ptr %i.ha, %i.ge
  br i1 %.not.i.i.i22.i, label %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN5faiss12_GLOBAL__N_17ToWriteIlEEEvPT_.exit.i.i.i.i
  %.val.pr.i.i = load ptr, ptr %6, align 8, !tbaa !77
  br label %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorImSaImEED2Ev.exit.i19
  %.val.i.i = phi ptr [ %.val.pr.i.i, %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.gc, %_ZNSt6vectorImSaImEED2Ev.exit.i19 ] ; 3 uses
  %.not.i.i2.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i2.i.i, label %_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.val1.i.i = load ptr, ptr %i.hb, align 8, !tbaa !82
  %i.hc = ptrtoint ptr %.val1.i.i to i64
  %i.hd = ptrtoint ptr %.val.i.i to i64
  %i.he = sub i64 %i.hc, %i.hd
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i, i64 noundef %i.he) #28
  br label %_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli.exit

bb.bn:                                            ; preds = %bb.bd, %bb.bc
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit24.i

bb.bo:                                            ; preds = %bb.be
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.eb) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit24.i

_ZNSt6vectorImSaImEED2Ev.exit24.i:                ; preds = %bb.bo, %bb.bn
  %.pn12.i = phi { ptr, i32 } [ %i.hf, %bb.bn ], [ %i.hg, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit24.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13
  %.pn12.pn.i = phi { ptr, i32 } [ %.pn12.i, %_ZNSt6vectorImSaImEED2Ev.exit24.i ], [ %.pn.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call fastcc void @_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %common.resume

bb.bq:                                            ; preds = %bb.aw
  unreachable

_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli.exit: ; preds = %_ZSt8_DestroyIPN5faiss12_GLOBAL__N_17ToWriteIlEES3_EvT_S5_RSaIT0_E.exit.i.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_ZN5faiss12_GLOBAL__N_123bucket_sort_inplace_refIlEEvmmPT_S2_Pl.exit

_ZN5faiss12_GLOBAL__N_123bucket_sort_inplace_refIlEEvmmPT_S2_Pl.exit: ; preds = %bb.ao, %bb.an, %_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli.exit
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %11) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"struct.faiss::(anonymous namespace)::ToWrite.32", align 8 ; 13 uses
  %i.a = tail call i32 @omp_get_num_threads()
  %i.b = tail call i32 @omp_get_thread_num()      ; 3 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !13     ; 3 uses
  %i.d = add nsw i64 %i.c, 1                      ; 4 uses
  %i.e = icmp ugt i64 %i.d, 1152921504606846975
  br i1 %i.e, label %.invoke, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 3
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc172:                                        ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.d ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !13
  %i.i = icmp eq i64 %i.c, 0
  br i1 %i.i, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc172
  %i.j = getelementptr i8, ptr %i.g, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.c, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !13
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc172, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.h, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.h, %.noexc172 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.0277.0 = phi ptr [ %i.g, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.g, %.noexc172 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 9 uses
  %i.k = load i64, ptr %3, align 8, !tbaa !13     ; 2 uses
  %i.l = sext i32 %i.b to i64                     ; 4 uses
  %i.m = mul i64 %i.k, %i.l
  %i.n = sext i32 %i.a to i64                     ; 5 uses
  %i.o = udiv i64 %i.m, %i.n                      ; 5 uses
  %i.p = add nsw i32 %i.b, 1
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = mul i64 %i.k, %i.q
  %i.s = udiv i64 %i.r, %i.n                      ; 4 uses
  %i.t = icmp ult i64 %i.o, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.u = load ptr, ptr %4, align 8, !tbaa !33     ; 5 uses
  %i.v = sub nuw i64 %i.s, %i.o
  %xtraiter = and i64 %i.v, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.0146316.prol = phi i64 [ %i.ab, %.prol.preheader ], [ %i.o, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0146316.prol
  %i.x = load i64, ptr %i.w, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %i.x ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !13
  %i.aa = add nsw i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !13
  %i.ab = add nuw i64 %.0146316.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !157

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.0146316.unr = phi i64 [ %i.o, %.lr.ph ], [ %i.ab, %.prol.preheader ]
  %i.ac = sub i64 %i.o, %i.s
  %i.ad = icmp ugt i64 %i.ac, -4
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.ae = load i32, ptr %0, align 4, !tbaa !20    ; 10 uses
  tail call void @__kmpc_critical(ptr nonnull @2, i32 %i.ae, ptr nonnull @.gomp_critical_user_.var)
  %i.af = load i64, ptr %2, align 8, !tbaa !13
  %.not368 = icmp eq i64 %i.af, 0
  br i1 %.not368, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i, label %.lr.ph319

.lr.ph319:                                        ; preds = %._crit_edge
  %i.ag = load ptr, ptr %5, align 8, !tbaa !33
  br label %bb.d

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.0146316 = phi i64 [ %i.be, %.lr.ph.new ], [ %.0146316.unr, %.prol.loopexit ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0146316
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !13
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %i.ai ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !13
  %i.al = add nsw i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0146316
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %i.ao ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !13
  %i.ar = add nsw i64 %i.aq, 1
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !13
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0146316
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !13
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %i.au ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !13
  %i.ax = add nsw i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !13
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0146316
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !13
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %i.ba ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !13
  %i.bd = add nsw i64 %i.bc, 1
  store i64 %i.bd, ptr %i.bb, align 8, !tbaa !13
  %i.be = add nuw i64 %.0146316, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.be, %i.s
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !158

._crit_edge320:                                   ; preds = %bb.d
  %i.bf = add nsw i64 %i.bu, 1                    ; 3 uses
  %.not.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i, label %_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge320
  %i.bg = icmp ugt i64 %i.bf, 1152921504606846975
  br i1 %i.bg, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %bb.s, %bb.w, %bb.av, %bb.az, %bb.f, %bb.c, %bb.a
  %i.bh = phi ptr [ @.str, %bb.a ], [ @.str.33, %bb.c ], [ @.str.32, %bb.f ], [ @.str.32, %bb.av ], [ @.str.32, %bb.az ], [ @.str.32, %bb.w ], [ @.str.32, %bb.s ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.bh) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %._crit_edge, %bb.c
  %.lcssa315445449 = phi i64 [ %i.bu, %bb.c ], [ 0, %._crit_edge ] ; 3 uses
  %i.bi = phi i64 [ %i.bf, %bb.c ], [ 1, %._crit_edge ] ; 2 uses
  %i.bj = shl nuw nsw i64 %i.bi, 3
  %i.bk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #27
          to label %.noexc226 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc226:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.bk, align 8, !tbaa !13
  %i.bl = icmp eq i64 %.lcssa315445449, 0
  br i1 %i.bl, label %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc226
  %i.bm = getelementptr i8, ptr %i.bk, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %.lcssa315445449, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bm, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !13
  br label %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit

_ZNSt6vectorImSaImEE17_M_default_appendEm.exit:   ; preds = %.noexc226, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bi
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit

bb.d:                                             ; preds = %.lr.ph319, %bb.d
  %.0145317 = phi i64 [ 0, %.lr.ph319 ], [ %i.bq, %bb.d ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0277.0, i64 %.0145317
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !13
  %i.bq = add nuw i64 %.0145317, 1                ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.bq ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !13
  %i.bt = add nsw i64 %i.bs, %i.bp
  store i64 %i.bt, ptr %i.br, align 8, !tbaa !13
  %i.bu = load i64, ptr %2, align 8, !tbaa !13    ; 3 uses
  %i.bv = icmp ult i64 %i.bq, %i.bu
  br i1 %i.bv, label %bb.d, label %._crit_edge320, !llvm.loop !159

_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit:      ; preds = %._crit_edge320, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit
  %.lcssa315446 = phi i64 [ -1, %._crit_edge320 ], [ %.lcssa315445449, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit ] ; 2 uses
  %.sroa.30.0 = phi ptr [ null, %._crit_edge320 ], [ %i.bk, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit ] ; 2 uses
  %.sroa.38.0 = phi ptr [ null, %._crit_edge320 ], [ %i.bn, %_ZNSt6vectorImSaImEE17_M_default_appendEm.exit ] ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !78 ; 10 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !82
  %.not.i.i = icmp eq ptr %i.bx, %i.bz
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit
  store i64 %.lcssa315446, ptr %i.bx, align 8, !tbaa !87
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i8 0, i64 48, i1 false)
  store ptr %.sroa.30.0, ptr %i.cb, align 8, !tbaa !50
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  store ptr %.sroa.38.0, ptr %i.cc, align 8, !tbaa !52
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 72
  store ptr %.sroa.38.0, ptr %i.cd, align 8, !tbaa !51
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 80
  store ptr %i.ce, ptr %i.bw, align 8, !tbaa !78
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIlED2Ev.exit

bb.f:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit
  %.val.i.i.i = load ptr, ptr %6, align 8, !tbaa !77 ; 5 uses
  %i.cf = ptrtoint ptr %i.bx to i64
  %i.cg = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.ch = sub i64 %i.cf, %i.cg                    ; 3 uses
  %i.ci = icmp eq i64 %i.ch, 9223372036854775760
  br i1 %i.ci, label %.invoke, label %_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.cj = sdiv exact i64 %i.ch, 80                ; 3 uses
  %i.ck = icmp eq ptr %i.bx, %.val.i.i.i          ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.ck, i64 1, i64 %i.cj
  %i.cl = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cj ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %i.cj
  %i.cn = tail call i64 @llvm.umin.i64(i64 %i.cl, i64 115292150460684697)
  %i.co = select i1 %i.cm, i64 115292150460684697, i64 %i.cn ; 3 uses
  %.not.i.i.i.i174 = icmp ne i64 %i.co, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i174)
  %i.cp = mul nuw nsw i64 %i.co, 80
  %i.cq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #27
          to label %.noexc176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc176:                                        ; preds = %_ZNKSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ch ; 5 uses
  store i64 %.lcssa315446, ptr %i.cr, align 8, !tbaa !87
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i8 0, i64 48, i1 false)
  store ptr %.sroa.30.0, ptr %i.ct, align 8, !tbaa !50
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  store ptr %.sroa.38.0, ptr %i.cu, align 8, !tbaa !52
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store ptr %.sroa.38.0, ptr %i.cv, align 8, !tbaa !51
  br i1 %i.ck, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc176, %.lr.ph.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i.i.i.i.i.i ], [ %i.cq, %.noexc176 ] ; 6 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i ], [ %.val.i.i.i, %.noexc176 ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.cw = load i64, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !87, !alias.scope !174
  store i64 %i.cw, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !87, !alias.scope !173
  %i.cx = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.cz = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !33, !alias.scope !174
  store <2 x ptr> %i.cz, ptr %i.cx, align 8, !tbaa !33, !alias.scope !173
  %i.da = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !81, !alias.scope !174
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i8 0, i64 24, i1 false), !alias.scope !174
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !80, !alias.scope !174
  %i.dg = load <2 x ptr>, ptr %i.dd, align 8, !tbaa !33, !alias.scope !174
  %i.dh = insertelement <4 x ptr> poison, ptr %i.de, i64 0
  %i.di = insertelement <4 x ptr> %i.dh, ptr %i.df, i64 1
  %i.dj = shufflevector <2 x ptr> %i.dg, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dk = shufflevector <4 x ptr> %i.di, <4 x ptr> %i.dj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.dk, ptr %i.da, align 8, !tbaa !33, !alias.scope !173
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i8 0, i64 24, i1 false), !alias.scope !174
  %i.dl = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 56 ; 2 uses
  %i.dn = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !33, !alias.scope !174
  store <2 x ptr> %i.dn, ptr %i.dl, align 8, !tbaa !33, !alias.scope !173
  %i.do = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 72
  %i.dp = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 72
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !51, !alias.scope !174
  store ptr %i.dq, ptr %i.do, align 8, !tbaa !51, !alias.scope !173
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 0, i64 24, i1 false), !alias.scope !174
  %i.dr = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dr, %i.bx
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !163

_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc176
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.cq, %.noexc176 ], [ %i.ds, %.lr.ph.i.i.i.i.i.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 80
  %.not.i27.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i27.i.i.i, label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i
  %i.du = load ptr, ptr %i.by, align 8, !tbaa !82
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = sub i64 %i.dv, %i.cg
  tail call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.dw) #28
  br label %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit26.i.i.i
  store ptr %i.cq, ptr %6, align 8, !tbaa !77
  store ptr %i.dt, ptr %i.bw, align 8, !tbaa !78
  %i.dx = getelementptr inbounds nuw [80 x i8], ptr %i.cq, i64 %i.co
  store ptr %i.dx, ptr %i.by, align 8, !tbaa !82
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIlED2Ev.exit

_ZN5faiss12_GLOBAL__N_17ToWriteIlED2Ev.exit:      ; preds = %bb.e, %_ZNSt6vectorIN5faiss12_GLOBAL__N_17ToWriteIlEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i
  tail call void @__kmpc_end_critical(ptr nonnull @2, i32 %i.ae, ptr nonnull @.gomp_critical_user_.var)
  tail call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ae)
  %.val165 = load ptr, ptr %6, align 8, !tbaa !77
  %i.dy = getelementptr inbounds nuw [80 x i8], ptr %.val165, i64 %i.l ; 7 uses
  %i.dz = tail call i32 @__kmpc_master(ptr nonnull @2, i32 %i.ae)
  %.not = icmp eq i32 %i.dz, 0
  br i1 %.not, label %bb.ab, label %.preheader293

.preheader293:                                    ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIlED2Ev.exit
  %i.ea = load i64, ptr %2, align 8, !tbaa !13
  %.not369 = icmp eq i64 %i.ea, 0
  %.pre386 = load ptr, ptr %5, align 8, !tbaa !33 ; 4 uses
  br i1 %.not369, label %._crit_edge323, label %.lr.ph322

.lr.ph322:                                        ; preds = %.preheader293
  %.pre = load i64, ptr %.pre386, align 8, !tbaa !13
  br label %bb.h

._crit_edge323:                                   ; preds = %bb.h, %.preheader293
  %.lcssa313 = phi i64 [ 0, %.preheader293 ], [ %i.ek, %bb.h ] ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %.pre386, i64 %.lcssa313
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !13
  %i.ed = load i64, ptr %3, align 8, !tbaa !13
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.n, label %bb.i

bb.h:                                             ; preds = %.lr.ph322, %bb.h
  %i.ef = phi i64 [ %.pre, %.lr.ph322 ], [ %i.ej, %bb.h ]
  %.0144321 = phi i64 [ 0, %.lr.ph322 ], [ %i.eg, %bb.h ]
  %i.eg = add nuw i64 %.0144321, 1                ; 3 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %.pre386, i64 %i.eg ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !13
  %i.ej = add nsw i64 %i.ei, %i.ef                ; 2 uses
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !13
  %i.ek = load i64, ptr %2, align 8, !tbaa !13    ; 2 uses
  %i.el = icmp ult i64 %i.eg, %i.ek
  br i1 %i.el, label %bb.h, label %._crit_edge323, !llvm.loop !164

bb.i:                                             ; preds = %._crit_edge323
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.em, ptr %12, align 8, !tbaa !41
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.en, align 8, !tbaa !43
  store i8 0, ptr %i.em, align 8, !tbaa !44
  %i.eo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.13) #7 ; 2 uses
  %i.ep = icmp sgt i32 %i.eo, 0
  br i1 %i.ep, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.eq = zext nneg i32 %i.eo to i64              ; 2 uses
  %i.er = add nuw nsw i64 %i.eq, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.er)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.es = load ptr, ptr %12, align 8, !tbaa !45
  %i.et = load i64, ptr %i.en, align 8, !tbaa !43
  %i.eu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.es, i64 noundef %i.et, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.13) #7 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.eq)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ev = call ptr @__cxa_allocate_exception(i64 40) #7 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ev, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128bucket_sort_inplace_parallelIlEEvmmPT_S2_Pli, ptr noundef nonnull @.str.6, i32 noundef 518)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  invoke void @__cxa_throw(ptr nonnull %i.ev, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %._crit_edge323
  %i.ew = load ptr, ptr %7, align 8, !tbaa !50
  %i.ex = shl i64 %.lcssa313, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ew, ptr nonnull align 8 %.pre386, i64 %i.ex, i1 false)
  %i.ey = load i64, ptr %2, align 8, !tbaa !13
  %i.ez = icmp sgt i64 %i.ey, 0
  br i1 %i.ez, label %.lr.ph328, label %._crit_edge329

.lr.ph328:                                        ; preds = %bb.n
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dy, i64 32 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dy, i64 40 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 3 uses
  br label %bb.o

._crit_edge329:                                   ; preds = %bb.z, %bb.n
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_17ToWriteIlE11bucket_sortEv(ptr noundef nonnull align 8 dereferenceable(80) %i.dy)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph328, %bb.z
  %.0141326 = phi i64 [ 0, %.lr.ph328 ], [ %i.fj, %bb.z ] ; 4 uses
  %.0142325 = phi i64 [ 0, %.lr.ph328 ], [ %.2, %bb.z ] ; 3 uses
  %i.fg = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %.0141326
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !13 ; 2 uses
  %i.fj = add nuw nsw i64 %.0141326, 1            ; 3 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fj
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !13 ; 3 uses
  %i.fm = load i64, ptr %8, align 8, !tbaa !13
  %i.fn = mul i64 %i.fm, %i.fl
  %i.fo = load i64, ptr %3, align 8, !tbaa !13
  %i.fp = udiv i64 %i.fn, %i.fo
  %i.fq = add i64 %.0142325, %i.fl
  %i.fr = sub i64 %i.fq, %i.fi
  %14 = add i64 %.0142325, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.fp, i64 %14) ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit, %bb.o
  %.1143 = phi i64 [ %.0142325, %bb.o ], [ %i.hm, %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit ]
  %.0140 = phi i64 [ %i.fi, %bb.o ], [ %i.hl, %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit ] ; 2 uses
  %i.fs = icmp eq i64 %.0140, %i.fl
  br i1 %i.fs, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ft = load ptr, ptr %i.fb, align 8, !tbaa !88 ; 4 uses
  %i.fu = load ptr, ptr %i.fc, align 8, !tbaa !81
  %.not.i.i180 = icmp eq ptr %i.ft, %i.fu
  br i1 %.not.i.i180, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 -1, ptr %i.ft, align 8, !tbaa !13
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %i.fv, ptr %i.fb, align 8, !tbaa !88
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit.i

bb.s:                                             ; preds = %bb.q
  %i.fw = load ptr, ptr %i.fa, align 8, !tbaa !80 ; 4 uses
  %i.fx = ptrtoint ptr %i.ft to i64
  %i.fy = ptrtoint ptr %i.fw to i64               ; 2 uses
  %i.fz = sub i64 %i.fx, %i.fy                    ; 5 uses
  %i.ga = icmp eq i64 %i.fz, 9223372036854775800
  br i1 %i.ga, label %.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.s
  %i.gb = ashr exact i64 %i.fz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i182 = tail call i64 @llvm.umax.i64(i64 %i.gb, i64 1)
  %i.gc = add nsw i64 %.sroa.speculated.i.i.i.i182, %i.gb ; 2 uses
  %i.gd = icmp ult i64 %i.gc, %i.gb
  %i.ge = tail call i64 @llvm.umin.i64(i64 %i.gc, i64 1152921504606846975)
  %i.gf = select i1 %i.gd, i64 1152921504606846975, i64 %i.ge ; 3 uses
  %.not.i.i.i.i183 = icmp ne i64 %i.gf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i183)
  %i.gg = shl nuw nsw i64 %i.gf, 3
  %i.gh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #27
          to label %.noexc185 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc185:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i
  %i.gi = getelementptr inbounds i8, ptr %i.gh, i64 %i.fz ; 2 uses
  store i64 -1, ptr %i.gi, align 8, !tbaa !13
  %i.gj = icmp sgt i64 %i.fz, 0
  br i1 %i.gj, label %bb.t, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

bb.t:                                             ; preds = %.noexc185
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gh, ptr align 8 %i.fw, i64 %i.fz, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.t, %.noexc185
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.fw, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  %i.gl = load ptr, ptr %i.fc, align 8, !tbaa !81
  %i.gm = ptrtoint ptr %i.gl to i64
  %i.gn = sub i64 %i.gm, %i.fy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.gn) #28
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i: ; preds = %bb.u, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i
  store ptr %i.gh, ptr %i.fa, align 8, !tbaa !80
  store ptr %i.gk, ptr %i.fb, align 8, !tbaa !88
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.gf
  store ptr %i.go, ptr %i.fc, align 8, !tbaa !81
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit.i

_ZNSt6vectorIlSaIlEE9push_backERKl.exit.i:        ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i, %bb.r
  %i.gp = load ptr, ptr %i.fe, align 8, !tbaa !88 ; 4 uses
  %i.gq = load ptr, ptr %i.ff, align 8, !tbaa !81
  %.not.i1.i = icmp eq ptr %i.gp, %i.gq
  br i1 %.not.i1.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit.i
  store i64 %.0141326, ptr %i.gp, align 8, !tbaa !13
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store ptr %i.gr, ptr %i.fe, align 8, !tbaa !88
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit

bb.w:                                             ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit.i
  %i.gs = load ptr, ptr %i.fd, align 8, !tbaa !80 ; 4 uses
  %i.gt = ptrtoint ptr %i.gp to i64
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = sub i64 %i.gt, %i.gu                    ; 5 uses
  %i.gw = icmp eq i64 %i.gv, 9223372036854775800
  br i1 %i.gw, label %.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i2.i

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i2.i: ; preds = %bb.w
  %i.gx = ashr exact i64 %i.gv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i3.i = tail call i64 @llvm.umax.i64(i64 %i.gx, i64 1)
  %i.gy = add nsw i64 %.sroa.speculated.i.i.i3.i, %i.gx ; 2 uses
  %i.gz = icmp ult i64 %i.gy, %i.gx
  %i.ha = tail call i64 @llvm.umin.i64(i64 %i.gy, i64 1152921504606846975)
  %i.hb = select i1 %i.gz, i64 1152921504606846975, i64 %i.ha ; 3 uses
  %.not.i.i.i4.i181 = icmp ne i64 %i.hb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i4.i181)
  %i.hc = shl nuw nsw i64 %i.hb, 3
  %i.hd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hc) #27
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc187:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i2.i
  %i.he = getelementptr inbounds i8, ptr %i.hd, i64 %i.gv ; 2 uses
  store i64 %.0141326, ptr %i.he, align 8, !tbaa !13
  %i.hf = icmp sgt i64 %i.gv, 0
  br i1 %i.hf, label %bb.x, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i5.i

bb.x:                                             ; preds = %.noexc187
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hd, ptr align 8 %i.gs, i64 %i.gv, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i5.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i5.i: ; preds = %bb.x, %.noexc187
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %.not.i17.i.i6.i = icmp eq ptr %i.gs, null
  br i1 %.not.i17.i.i6.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i7.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i5.i
  %i.hh = load ptr, ptr %i.ff, align 8, !tbaa !81
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = sub i64 %i.hi, %i.gu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef %i.hj) #28
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i7.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i7.i: ; preds = %bb.y, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i5.i
  store ptr %i.hd, ptr %i.fd, align 8, !tbaa !80
  store ptr %i.hg, ptr %i.fe, align 8, !tbaa !88
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hb
  store ptr %i.hk, ptr %i.ff, align 8, !tbaa !81
  br label %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit

_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit:   ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i7.i, %bb.v
  %i.hl = add i64 %.0140, 1
  %i.hm = add i64 %.1143, 1                       ; 2 uses
  %exitcond384.not = icmp eq i64 %i.hm, %umax
  br i1 %exitcond384.not, label %bb.z, label %bb.p, !llvm.loop !165

bb.z:                                             ; preds = %bb.p, %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit
  %.2 = phi i64 [ %i.fr, %bb.p ], [ %umax, %_ZN5faiss12_GLOBAL__N_17ToWriteIlE3addEll.exit ]
  %i.hn = load i64, ptr %2, align 8, !tbaa !13
  %i.ho = icmp slt i64 %i.fj, %i.hn
  br i1 %i.ho, label %bb.o, label %._crit_edge329, !llvm.loop !166

bb.aa:                                            ; preds = %._crit_edge329
  tail call void @__kmpc_end_master(ptr nonnull @2, i32 %i.ae)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5faiss12_GLOBAL__N_17ToWriteIlED2Ev.exit
  %i.hp = load i64, ptr %2, align 8, !tbaa !13    ; 2 uses
  %i.hq = mul nsw i64 %i.hp, %i.l
  %i.hr = add nsw i64 %i.n, -1                    ; 2 uses
  %i.hs = add i64 %i.hr, %i.hq
  %i.ht = sdiv i64 %i.hs, %i.n                    ; 2 uses
  %i.hu = mul nsw i64 %i.hp, %i.q
  %i.hv = add i64 %i.hr, %i.hu
  %i.hw = sdiv i64 %i.hv, %i.n                    ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ib = getelementptr inbounds nuw i8, ptr %13, i64 72 ; 4 uses
  %i.ic = icmp ult i64 %i.ht, %i.hw
  %i.id = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 6 uses
  %i.if = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 7 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.bi, %bb.ab
  %.0139 = phi i32 [ 0, %bb.ab ], [ %i.lc, %bb.bi ] ; 2 uses
  call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ae)
  %.val160 = load ptr, ptr %6, align 8, !tbaa !175 ; 2 uses
  %.val157 = load ptr, ptr %i.bw, align 8, !tbaa !175 ; 2 uses
  %i.ih = icmp eq ptr %.val160, %.val157
  br i1 %i.ih, label %._crit_edge334, label %.lr.ph333

._crit_edge334:                                   ; preds = %.lr.ph333, %bb.ac
  %.0138.lcssa = phi i64 [ 0, %bb.ac ], [ %i.in, %.lr.ph333 ] ; 2 uses
  %i.ii = call i32 @__kmpc_master(ptr nonnull @2, i32 %i.ae)
  %.not153 = icmp eq i32 %i.ii, 0
  br i1 %.not153, label %bb.ag, label %bb.ad

.lr.ph333:                                        ; preds = %bb.ac, %.lr.ph333
  %.0138331 = phi i64 [ %i.in, %.lr.ph333 ], [ 0, %bb.ac ]
  %.sroa.0248.0330 = phi ptr [ %i.io, %.lr.ph333 ], [ %.val160, %bb.ac ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0248.0330, i64 64
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !33
  %i.il = getelementptr inbounds i8, ptr %i.ik, i64 -8
  %i.im = load i64, ptr %i.il, align 8, !tbaa !13
  %i.in = add i64 %i.im, %.0138331                ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0248.0330, i64 80 ; 2 uses
  %i.ip = icmp eq ptr %i.io, %.val157
  br i1 %i.ip, label %._crit_edge334, label %.lr.ph333

bb.ad:                                            ; preds = %._crit_edge334
  %i.iq = load i32, ptr %9, align 4, !tbaa !20
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.is = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %.0139, i64 noundef %.0138.lcssa) ; 0 uses
  %.pr = load i32, ptr %9, align 4, !tbaa !20
  %i.it = icmp sgt i32 %.pr, 2
  br i1 %i.it, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.ae
  %i.iu = load i64, ptr %2, align 8, !tbaa !13
  %.not370 = icmp eq i64 %i.iu, 0
  br i1 %.not370, label %._crit_edge344, label %.lr.ph343

._crit_edge344:                                   ; preds = %._crit_edge339, %.preheader
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.iv = load i64, ptr %2, align 8, !tbaa !13
  %.not371 = icmp eq i64 %i.iv, 0
  br i1 %.not371, label %.thread, label %.lr.ph356

.lr.ph343:                                        ; preds = %.preheader, %._crit_edge339
  %.0137342 = phi i64 [ %i.ja, %._crit_edge339 ], [ 0, %.preheader ] ; 6 uses
  %i.iw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i64 noundef %.0137342) ; 0 uses
  %i.ix = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.0137342
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !13 ; 2 uses
  %i.ja = add nuw i64 %.0137342, 1                ; 4 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ja
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !13 ; 2 uses
  %i.jd = icmp ult i64 %i.iz, %i.jc
  br i1 %i.jd, label %.lr.ph338, label %._crit_edge339

._crit_edge339:                                   ; preds = %.lr.ph338, %.lr.ph343
  %.lcssa = phi i64 [ %i.jc, %.lr.ph343 ], [ %i.kd, %.lr.ph338 ]
  %i.je = load ptr, ptr %7, align 8, !tbaa !50
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %.0137342
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !13
  %i.jh = icmp eq i64 %i.jg, %.lcssa
  %i.ji = select i1 %i.jh, ptr @.str.19, ptr @.str.20
  %i.jj = load ptr, ptr %10, align 8, !tbaa !54
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %.0137342
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !44
  %.not155 = icmp eq i8 %i.jl, 0
  %i.jm = select i1 %.not155, ptr @.str.20, ptr @.str.22
  %i.jn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, ptr noundef nonnull %i.ji, ptr noundef nonnull %i.jm) ; 0 uses
  %i.jo = load i64, ptr %2, align 8, !tbaa !13
  %i.jp = icmp ult i64 %i.ja, %i.jo
  br i1 %i.jp, label %.lr.ph343, label %._crit_edge344, !llvm.loop !167

.lr.ph338:                                        ; preds = %.lr.ph343, %.lr.ph338
  %.0135336 = phi i64 [ %i.ka, %.lr.ph338 ], [ %i.iz, %.lr.ph343 ] ; 3 uses
  %i.jq = load ptr, ptr %7, align 8, !tbaa !50
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %.0137342
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !13
  %i.jt = icmp eq i64 %i.js, %.0135336
  %i.ju = select i1 %i.jt, ptr @.str.19, ptr @.str.20
  %i.jv = load ptr, ptr %4, align 8, !tbaa !33
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %.0135336
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !13
  %i.jy = trunc i64 %i.jx to i32
  %i.jz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, ptr noundef nonnull %i.ju, i32 noundef %i.jy) ; 0 uses
  %i.ka = add nuw i64 %.0135336, 1                ; 2 uses
  %i.kb = load ptr, ptr %5, align 8, !tbaa !33
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %i.ja
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !13 ; 2 uses
  %i.ke = icmp ult i64 %i.ka, %i.kd
  br i1 %i.ke, label %.lr.ph338, label %._crit_edge339, !llvm.loop !168

.lr.ph356:                                        ; preds = %._crit_edge344, %._crit_edge353
  %.0134354 = phi i64 [ %i.kh, %._crit_edge353 ], [ 0, %._crit_edge344 ] ; 3 uses
  %i.kf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i64 noundef %.0134354) ; 0 uses
  %.val159 = load ptr, ptr %6, align 8, !tbaa !175 ; 2 uses
  %.val156 = load ptr, ptr %i.bw, align 8, !tbaa !175 ; 2 uses
  %i.kg = icmp eq ptr %.val159, %.val156
  br i1 %i.kg, label %._crit_edge353, label %.lr.ph352

._crit_edge353:                                   ; preds = %._crit_edge348, %.lr.ph356
  %puts154 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.kh = add nuw i64 %.0134354, 1                ; 2 uses
  %i.ki = load i64, ptr %2, align 8, !tbaa !13
  %i.kj = icmp ult i64 %i.kh, %i.ki
  br i1 %i.kj, label %.lr.ph356, label %.thread, !llvm.loop !169

.lr.ph352:                                        ; preds = %.lr.ph356, %._crit_edge348
  %.0133350 = phi ptr [ @.str.27, %._crit_edge348 ], [ @.str.25, %.lr.ph356 ]
  %.sroa.0246.0349 = phi ptr [ %i.kt, %._crit_edge348 ], [ %.val159, %.lr.ph356 ] ; 3 uses
  %i.kk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, ptr noundef nonnull %.0133350) ; 0 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0246.0349, i64 56
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !50
  %i.kn = getelementptr [8 x i8], ptr %i.km, i64 %.0134354 ; 2 uses
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !13 ; 2 uses
  %i.kp = getelementptr i8, ptr %i.kn, i64 8
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !13 ; 2 uses
  %i.kr = icmp ult i64 %i.ko, %i.kq
  br i1 %i.kr, label %.lr.ph347, label %._crit_edge348

.lr.ph347:                                        ; preds = %.lr.ph352
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.0246.0349, i64 32
  br label %bb.af

._crit_edge348:                                   ; preds = %bb.af, %.lr.ph352
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0246.0349, i64 80 ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %.val156
  br i1 %i.ku, label %._crit_edge353, label %.lr.ph352

bb.af:                                            ; preds = %.lr.ph347, %bb.af
  %.0132345 = phi i64 [ %i.ko, %.lr.ph347 ], [ %i.la, %bb.af ] ; 2 uses
  %i.kv = load ptr, ptr %i.ks, align 8, !tbaa !80
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %.0132345
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !13
  %i.ky = trunc i64 %i.kx to i32
  %i.kz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.ky) ; 0 uses
  %i.la = add i64 %.0132345, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.la, %i.kq
  br i1 %exitcond.not, label %._crit_edge348, label %bb.af, !llvm.loop !170

.thread:                                          ; preds = %._crit_edge353, %._crit_edge344, %bb.ad, %bb.ae
  call void @__kmpc_end_master(ptr nonnull @2, i32 %i.ae)
  br label %bb.ag

bb.ag:                                            ; preds = %.thread, %._crit_edge334
  %i.lb = icmp eq i64 %.0138.lcssa, 0
  br i1 %i.lb, label %bb.bj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.lc = add nuw nsw i32 %.0139, 1
  call void @__kmpc_barrier(ptr nonnull @3, i32 %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  %i.ld = load i64, ptr %2, align 8, !tbaa !13    ; 4 uses
  store i64 %i.ld, ptr %13, align 8, !tbaa !87
  %i.le = add nsw i64 %i.ld, 1                    ; 4 uses
  %.not.i188 = icmp eq i64 %i.le, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hx, i8 0, i64 72, i1 false)
  br i1 %.not.i188, label %_ZN5faiss12_GLOBAL__N_17ToWriteIlEC2El.exit197, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.lf = icmp ugt i64 %i.le, 1152921504606846975
  br i1 %i.lf, label %bb.aj, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i233

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #26
          to label %.noexc241 unwind label %.loopexit.split-lp284.loopexit.split-lp.loopexit.split-lp

end_hunk_2
