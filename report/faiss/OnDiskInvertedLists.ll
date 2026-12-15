Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/OnDiskInvertedLists?download=true
inline.NumInlined: 1362
inline.NumDeleted: 549
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5faiss19OnDiskInvertedLists13allocate_slotEm:bb.a
  %i.ac = load ptr, ptr %i.m, align 8, !tbaa !48  ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 244
  store i8 0, ptr %i.ad, align 4, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.af = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.ae) #19 ; 0 uses
  %i.ag = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(246) %i.ac) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %_ZN5faiss10LockLevels6lock_3Ev.exit
  %.sroa.021.1.in = phi ptr [ %i.a, %_ZN5faiss10LockLevels6lock_3Ev.exit ], [ %.sroa.021.1, %bb.h ]
  %.sroa.021.1 = load ptr, ptr %.sroa.021.1.in, align 8, !tbaa !64 ; 4 uses
  %i.ah = icmp ne ptr %.sroa.021.1, %i.a
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.021.1, i64 24
  %.pre.pre = load i64, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !116 ; 2 uses
  %i.ai = icmp ult i64 %.pre.pre, %1
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.h, label %.critedge, !llvm.loop !190

.critedge:                                        ; preds = %bb.c, %bb.h
  %i.aj = phi i64 [ %.pre.pre, %bb.h ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.021.2 = phi ptr [ %.sroa.021.1, %bb.h ], [ %.sroa.021.0, %bb.c ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.021.2, i64 16 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !115 ; 2 uses
  %i.am = icmp eq i64 %i.aj, %1
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !72
  %i.ap = add i64 %i.ao, -1
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !72
  tail call void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.021.2) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.021.2, i64 noundef 32) #28
  br label %bb.k

bb.j:                                             ; preds = %.critedge
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.021.2, i64 24
  %i.ar = sub i64 %i.aj, %1
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !116
  %i.as = add i64 %i.al, %1
  store i64 %i.as, ptr %i.ak, align 8, !tbaa !115
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret i64 %i.al
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i8, align 1                       ; 2 uses
  %i.d = alloca i8, align 1                       ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::vector.28", align 8    ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %i.g = alloca double, align 8                   ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !125
  store i32 %2, ptr %i.b, align 4, !tbaa !51
  %i.h = zext i1 %3 to i8
  store i8 %i.h, ptr %i.c, align 1, !tbaa !126
  %i.i = zext i1 %4 to i8
  store i8 %i.i, ptr %i.d, align 1, !tbaa !126
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i64, ptr %i.j, align 8, !tbaa !77
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.m, ptr %5, align 8, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !45
  store i8 0, ptr %i.m, align 8, !tbaa !46
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23) #19 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.r)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %5, align 8, !tbaa !47
  %i.t = load i64, ptr %i.n, align 8, !tbaa !45
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.q)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.w = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb, ptr noundef nonnull @.str.6, i32 noundef 580)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #29
          to label %bb.am unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.x, %bb.h ]
  %i.y = load ptr, ptr %5, align 8, !tbaa !47     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !46
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZNSt6vectorImSaImEED2Ev.exit81

bb.j:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !75 ; 5 uses
  %i.ae = icmp ugt i64 %i.ad, 1152921504606846975
  br i1 %i.ae, label %.noexc, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #29
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.j
  %.not.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit, label %.noexc63

.noexc63:                                         ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %i.ad, 3
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #31 ; 5 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ad ; 2 uses
  store i64 0, ptr %i.ag, align 8, !tbaa !63
  %i.ai = add nsw i64 %i.ad, -1                   ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc63
  %i.ak = getelementptr i8, ptr %i.ag, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ai, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ak, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !63
  br label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit

_ZNSt6vectorImSaImEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc63, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.12.0 = phi ptr [ %i.ah, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ah, %.noexc63 ], [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.083.0 = phi ptr [ %i.ag, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc63 ], [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.al = sext i32 %2 to i64                      ; 3 uses
  %i.am = icmp slt i32 %2, 0
  br i1 %i.am, label %bb.k, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i64

bb.k:                                             ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #29
          to label %.noexc70 unwind label %bb.q

.noexc70:                                         ; preds = %bb.k
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i64: ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit
  %.not.i.i.i.i65 = icmp eq i32 %2, 0
  br i1 %.not.i.i.i.i65, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i64
  %i.an = shl nuw nsw i64 %i.al, 3
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #31
          to label %.noexc71 unwind label %bb.q   ; 11 uses

.noexc71:                                         ; preds = %bb.l
  store ptr %i.ao, ptr %6, align 8, !tbaa !80
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.al ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !194
  store i64 0, ptr %i.ao, align 8, !tbaa !63
  %i.ar = getelementptr i8, ptr %i.ao, i64 8      ; 3 uses
  %i.as = add nsw i64 %i.al, -1                   ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %.lr.ph96, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i66

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i66: ; preds = %.noexc71
  %.idx.i.i.i.i.i.i.i67 = shl nuw nsw i64 %i.as, 3 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i.i.i.i.i.i.i67
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %.idx.i.i.i.i.i.i.i67, i1 false), !tbaa !63
  br label %.lr.ph96

bb.m:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !120
  br label %.preheader

.lr.ph96:                                         ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i66, %.noexc71
  %.0.i.i.i.i.i68.ph = phi ptr [ %8, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i66 ], [ %i.ar, %.noexc71 ]
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.0.i.i.i.i.i68.ph, ptr %i.au, align 8, !tbaa !195
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.trip.count123 = zext nneg i32 %2 to i64   ; 2 uses
  br i1 %3, label %.lr.ph96.split, label %.lr.ph96.split.us

.lr.ph96.split.us:                                ; preds = %.lr.ph96, %bb.p
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.p ], [ 0, %.lr.ph96 ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !128 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !75 ; 2 uses
  %i.ba = load i64, ptr %i.ac, align 8, !tbaa !75
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.n, label %.split.us

bb.n:                                             ; preds = %.lr.ph96.split.us
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !38
  %i.be = load i64, ptr %i.av, align 8, !tbaa !38
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %.preheader89.us, label %.split.us

.lr.ph.us:                                        ; preds = %.preheader89.us, %bb.o
  %.03993.us = phi i64 [ %i.bn, %bb.o ], [ 0, %.preheader89.us ] ; 3 uses
  %i.bg = load ptr, ptr %i.ax, align 8, !tbaa !50
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef i64 %i.bi(ptr noundef nonnull align 8 dereferenceable(25) %i.ax, i64 noundef %.03993.us)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph.us
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0, i64 %.03993.us ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !63
  %i.bm = add i64 %i.bl, %i.bj
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !63
  %i.bn = add nuw i64 %.03993.us, 1               ; 2 uses
  %i.bo = load i64, ptr %i.ac, align 8, !tbaa !75
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph.us, label %._crit_edge.us, !llvm.loop !191

._crit_edge.us:                                   ; preds = %bb.o, %.preheader89.us
  %i.bq = invoke noundef i64 @_ZNK5faiss13InvertedLists14compute_ntotalEv(ptr noundef nonnull align 8 dereferenceable(25) %i.ax)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.p:                                             ; preds = %._crit_edge.us
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv
  store i64 0, ptr %i.br, align 8, !tbaa !63
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count123
  br i1 %exitcond.not, label %.preheader, label %.lr.ph96.split.us, !llvm.loop !192

.preheader89.us:                                  ; preds = %bb.n
  %.not = icmp eq i64 %i.az, 0
  br i1 %.not, label %._crit_edge.us, label %.lr.ph.us

.preheader:                                       ; preds = %bb.p, %bb.ac, %bb.m
  %i.bs = phi ptr [ %i.ao, %bb.ac ], [ null, %bb.m ], [ %i.ao, %bb.p ] ; 2 uses
  %i.bt = phi ptr [ %i.ap, %bb.ac ], [ null, %bb.m ], [ %i.ap, %bb.p ]
  %i.bu = load i64, ptr %i.ac, align 8, !tbaa !75 ; 5 uses
  %.not107 = icmp eq i64 %i.bu, 0
  br i1 %.not107, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %.preheader
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !15 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !38
  %i.bz = add i64 %i.by, 8                        ; 3 uses
  %xtraiter = and i64 %i.bu, 1
  %i.ca = icmp eq i64 %i.bu, 1
  br i1 %i.ca, label %.epil.preheader, label %.lr.ph101.new

.lr.ph101.new:                                    ; preds = %.lr.ph101
  %unroll_iter = and i64 %i.bu, -2
  br label %bb.ad

bb.q:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit79

.lr.ph96.split:                                   ; preds = %.lr.ph96, %bb.ac
  %indvars.iv120 = phi i64 [ %indvars.iv.next121, %bb.ac ], [ 0, %.lr.ph96 ] ; 5 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv120
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !128 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !75 ; 2 uses
  %i.cg = load i64, ptr %i.ac, align 8, !tbaa !75
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph96.split
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !38
  %i.ck = load i64, ptr %i.av, align 8, !tbaa !38
  %i.cl = icmp eq i64 %i.cj, %i.ck
  br i1 %i.cl, label %.preheader89, label %.split.us

.preheader89:                                     ; preds = %bb.r
  %.not105 = icmp eq i64 %i.cf, 0
  br i1 %.not105, label %._crit_edge, label %.lr.ph

.split.us:                                        ; preds = %.lr.ph96.split.us, %bb.n, %bb.r, %.lr.ph96.split
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.cm, ptr %7, align 8, !tbaa !44
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.cn, align 8, !tbaa !45
  store i8 0, ptr %i.cm, align 8, !tbaa !46
  %i.co = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25) #19 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.split.us
  %i.cq = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cr = add nuw nsw i64 %i.cq, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.cr)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cs = load ptr, ptr %7, align 8, !tbaa !47
  %i.ct = load i64, ptr %i.cn, align 8, !tbaa !45
  %i.cu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.cs, i64 noundef %i.ct, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.cq)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t, %bb.s
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.v:                                             ; preds = %bb.t, %.split.us
  %i.cw = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb, ptr noundef nonnull @.str.6, i32 noundef 586)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.cw, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #29
          to label %bb.am unwind label %bb.u

bb.x:                                             ; preds = %bb.v
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cw) #19
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.pn55 = phi { ptr, i32 } [ %i.cv, %bb.u ], [ %i.cx, %bb.x ]
  %i.cy = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cm
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.y
  %i.da = load i64, ptr %i.cm, align 8, !tbaa !46
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %.loopexit.split-lp.loopexit.split.thread

._crit_edge:                                      ; preds = %bb.z, %.preheader89
  %i.dc = invoke noundef i64 @_ZNK5faiss13InvertedLists14compute_ntotalEv(ptr noundef nonnull align 8 dereferenceable(25) %i.cd)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %.preheader89, %bb.z
  %.03993 = phi i64 [ %i.dk, %bb.z ], [ 0, %.preheader89 ] ; 3 uses
  %i.dd = load ptr, ptr %i.cd, align 8, !tbaa !50
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = invoke noundef i64 %i.df(ptr noundef nonnull align 8 dereferenceable(25) %i.cd, i64 noundef %.03993)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %.lr.ph
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0, i64 %.03993 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !63
  %i.dj = add i64 %i.di, %i.dg
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !63
  %i.dk = add nuw i64 %.03993, 1                  ; 2 uses
  %i.dl = load i64, ptr %i.ac, align 8, !tbaa !75
  %i.dm = icmp ult i64 %i.dk, %i.dl
  br i1 %i.dm, label %.lr.ph, label %._crit_edge, !llvm.loop !191

bb.aa:                                            ; preds = %._crit_edge
  %.not106 = icmp eq i64 %indvars.iv120, 0
  br i1 %.not106, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dn = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv120
  %i.do = getelementptr i8, ptr %i.dn, i64 -8
end_hunk_0
begin_hunk_1_@_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i64 0, ptr %i.e, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  %i.ew = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.af unwind label %bb.ah     ; 2 uses

bb.af:                                            ; preds = %bb.ae
  store double %i.ew, ptr %i.f, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store double %i.ew, ptr %i.g, align 8, !tbaa !130
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb.omp_outlined, ptr nonnull %0, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.c, ptr nonnull %6, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.g, ptr nonnull %i.f)
  %i.ex = load i8, ptr %i.d, align 1, !tbaa !126, !range !42, !noundef !43
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.ai

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge, %.lr.ph, %.lr.ph.us, %._crit_edge.us
  %lpad.loopexit.split-lp164 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split.thread

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge102
  %lpad.loopexit.split-lp115 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split

bb.ah:                                            ; preds = %bb.ae
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %.loopexit.split-lp.loopexit.split

bb.ai:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.fa = load ptr, ptr %6, align 8, !tbaa !80    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !194
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = ptrtoint ptr %i.fa to i64
  %i.ff = sub i64 %i.fd, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.ff) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.not.i.i.i76 = icmp eq ptr %.sroa.083.0, null
  br i1 %.not.i.i.i76, label %_ZNSt6vectorImSaImEED2Ev.exit77, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.fg = ptrtoint ptr %.sroa.12.0 to i64
  %i.fh = ptrtoint ptr %.sroa.083.0 to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0, i64 noundef %i.fi) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit77

_ZNSt6vectorImSaImEED2Ev.exit77:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.ak
  ret i64 %.037.lcssa

.loopexit.split-lp.loopexit.split:                ; preds = %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah
  %.pn57.pn = phi { ptr, i32 } [ %i.ez, %bb.ah ], [ %lpad.loopexit.split-lp115, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i78 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i78, label %_ZNSt6vectorImSaImEED2Ev.exit79, label %.loopexit.split-lp.loopexit.split.thread

.loopexit.split-lp.loopexit.split.thread:         ; preds = %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %.loopexit.split-lp.loopexit.split
  %.pn57.pn147 = phi { ptr, i32 } [ %.pn57.pn, %.loopexit.split-lp.loopexit.split ], [ %.pn55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %lpad.loopexit.split-lp164, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fj = phi ptr [ %i.bt, %.loopexit.split-lp.loopexit.split ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %i.ap, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fk = phi ptr [ %i.bs, %.loopexit.split-lp.loopexit.split ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %i.ao, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef %i.fn) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit79

_ZNSt6vectorImSaImEED2Ev.exit79:                  ; preds = %.loopexit.split-lp.loopexit.split.thread, %.loopexit.split-lp.loopexit.split, %bb.q
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.cb, %bb.q ], [ %.pn57.pn, %.loopexit.split-lp.loopexit.split ], [ %.pn57.pn147, %.loopexit.split-lp.loopexit.split.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.not.i.i.i80 = icmp eq ptr %.sroa.083.0, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorImSaImEED2Ev.exit81, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit79
  %i.fo = ptrtoint ptr %.sroa.12.0 to i64
  %i.fp = ptrtoint ptr %.sroa.083.0 to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0, i64 noundef %i.fq) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit81

_ZNSt6vectorImSaImEED2Ev.exit81:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit79, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn57.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn57.pn.pn, %bb.al ], [ %.pn57.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit79 ]
  resume { ptr, i32 } %.pn57.pn.pn.pn.pn

bb.am:                                            ; preds = %bb.w, %bb.g
  unreachable
}

declare noundef i64 @_ZNK5faiss13InvertedLists14compute_ntotalEv(ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #2

declare noundef double @_ZN5faiss12getmillisecsEv() local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %7, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !75   ; 2 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i64 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.h, ptr %i.b, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i64 1, ptr %i.c, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !51
  %i.i = load i32, ptr %0, align 4, !tbaa !51     ; 4 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.j = load i64, ptr %i.b, align 8, !tbaa !63
  %i.k = call i64 @llvm.smin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  store i64 %i.k, ptr %i.b, align 8, !tbaa !63
  %i.l = load i64, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %.not73 = icmp sgt i64 %i.l, %i.k
  br i1 %.not73, label %._crit_edge77, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph76, %bb.p
  %.04874 = phi i64 [ %i.l, %.lr.ph76 ], [ %i.dv, %bb.p ] ; 9 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !15
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.04874 ; 3 uses
  %i.p = load i32, ptr %3, align 4, !tbaa !51
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph72, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit, %bb.c
  %i.r = load i8, ptr %7, align 1, !tbaa !126, !range !42, !noundef !43
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.l, label %bb.p

.lr.ph72:                                         ; preds = %bb.c, %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit ], [ 0, %bb.c ] ; 4 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !125
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !128  ; 10 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef i64 %i.y(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i64 noundef %.04874)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

bb.d:                                             ; preds = %.lr.ph72
  %i.aa = load i64, ptr %i.o, align 8, !tbaa !18
  %i.ab = add i64 %i.aa, %i.z
  store i64 %i.ab, ptr %i.o, align 8, !tbaa !18
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i64 noundef %.04874)
          to label %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !196 ; 10 uses

_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit: ; preds = %bb.d
  %i.ag = load i8, ptr %5, align 1, !tbaa !126, !range !42, !noundef !43
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit
  %.not65 = icmp eq i64 %i.z, 0
  br i1 %.not65, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp ugt i64 %i.z, 1152921504606846975
  br i1 %i.ai, label %bb.g, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #29
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.f
  %i.aj = shl nuw nsw i64 %i.z, 3
  %i.ak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #31
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

.noexc51:                                         ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.ak, align 8, !tbaa !63
  %i.al = add nsw i64 %i.z, -1                    ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %.lr.ph, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc51
  %i.an = getelementptr i8, ptr %i.ak, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.al, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.an, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !63
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc51
  %i.ao = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv ; 7 uses
  %min.iters.check = icmp ult i64 %i.z, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aq = shl nuw nsw i64 %i.z, 3                 ; 2 uses
  %11 = getelementptr i8, ptr %i.ak, i64 %i.aq    ; 2 uses
  %i.ar = getelementptr i8, ptr %i.af, i64 %i.aq
  %i.as = shl nuw nsw i64 %indvars.iv, 3
  %i.at = getelementptr i8, ptr %i.ao, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 8
  %bound0 = icmp ult ptr %i.ak, %i.ar
  %bound1 = icmp ult ptr %i.af, %11
  %found.conflict = and i1 %bound0, %bound1
  %bound095 = icmp ult ptr %i.ak, %i.au
  %bound196 = icmp ult ptr %i.ap, %11
  %found.conflict97 = and i1 %bound095, %bound196
  %conflict.rdx = or i1 %found.conflict, %found.conflict97
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 1152921504606846972      ; 3 uses
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !63, !alias.scope !208
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %wide.load = load <2 x i64>, ptr %i.aw, align 8, !tbaa !63, !alias.scope !209
  %wide.load98 = load <2 x i64>, ptr %i.ax, align 8, !tbaa !63, !alias.scope !209
  %i.ay = add <2 x i64> %broadcast.splat, %wide.load
  %i.az = add <2 x i64> %broadcast.splat, %wide.load98
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <2 x i64> %i.ay, ptr %i.ba, align 8, !tbaa !63, !alias.scope !210, !noalias !211
  store <2 x i64> %i.az, ptr %i.bb, align 8, !tbaa !63, !alias.scope !210, !noalias !211
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !201

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %.070.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.z, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.070.prol = phi i64 [ %i.bi, %scalar.ph.prol ], [ %.070.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.070.prol
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !63
  %i.bf = load i64, ptr %i.ap, align 8, !tbaa !63
  %i.bg = add i64 %i.bf, %i.be
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.070.prol
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !63
  %i.bi = add nuw i64 %.070.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !202

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.070.unr = phi i64 [ %.070.ph, %scalar.ph.preheader ], [ %i.bi, %scalar.ph.prol ]
  %i.bj = sub nsw i64 %.070.ph, %i.z
  %i.bk = icmp ugt i64 %i.bj, -4
  br i1 %i.bk, label %.loopexit.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.070 = phi i64 [ %i.ci, %scalar.ph ], [ %.070.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.070
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !63
  %i.bn = load i64, ptr %i.ap, align 8, !tbaa !63
  %i.bo = add i64 %i.bn, %i.bm
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.070
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !63
  %i.bq = add nuw i64 %.070, 1                    ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !63
  %i.bt = load i64, ptr %i.ap, align 8, !tbaa !63
  %i.bu = add i64 %i.bt, %i.bs
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.bq
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !63
  %i.bw = add nuw i64 %.070, 2                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.bw
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !63
  %i.bz = load i64, ptr %i.ap, align 8, !tbaa !63
  %i.ca = add i64 %i.bz, %i.by
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.bw
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !63
  %i.cc = add nuw i64 %.070, 3                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.cc
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !63
  %i.cf = load i64, ptr %i.ap, align 8, !tbaa !63
  %i.cg = add i64 %i.cf, %i.ce
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.cc
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !63
  %i.ci = add nuw i64 %.070, 4                    ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ci, %i.z
  br i1 %exitcond.not.3, label %.loopexit.loopexit, label %scalar.ph, !llvm.loop !203

.loopexit.loopexit:                               ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.z
  %i.cj = ptrtoint ptr %12 to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e, %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit
  %.sroa.053.0 = phi ptr [ null, %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit ], [ null, %bb.e ], [ %i.ak, %.loopexit.loopexit ] ; 3 uses
  %.sroa.14.0 = phi i64 [ 0, %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit ], [ 0, %bb.e ], [ %i.cj, %.loopexit.loopexit ]
  %.046 = phi ptr [ %i.af, %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit ], [ null, %bb.e ], [ %i.ak, %.loopexit.loopexit ]
  %i.ck = load i64, ptr %i.o, align 8, !tbaa !18
  %i.cl = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = invoke noundef ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i64 noundef %.04874)
          to label %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !204 ; 2 uses

_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit: ; preds = %.loopexit
  %i.cp = sub i64 %i.ck, %i.z
  %i.cq = load ptr, ptr %2, align 8, !tbaa !50
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 120
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(156) %2, i64 noundef %.04874, i64 noundef %i.cp, i64 noundef %i.z, ptr noundef %.046, ptr noundef %i.co)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit
  %i.ct = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8
  invoke void %i.cv(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i64 noundef %.04874, ptr noundef %i.co)
          to label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit unwind label %bb.i, !inline_history !205

bb.i:                                             ; preds = %bb.h
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #32
  unreachable

_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit:   ; preds = %bb.h
  %.not.i.i.i = icmp eq ptr %.sroa.053.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit
  %i.cy = ptrtoint ptr %.sroa.053.0 to i64
  %i.cz = sub i64 %.sroa.14.0, %i.cy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.053.0, i64 noundef %i.cz) #28
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit, %bb.j
  %i.da = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(25) %i.v, i64 noundef %.04874, ptr noundef %i.af)
          to label %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit unwind label %bb.k, !inline_history !206

bb.k:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #32
  unreachable

_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit:      ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.df = load i32, ptr %3, align 4, !tbaa !51
  %i.dg = sext i32 %i.df to i64
  %i.dh = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.dh, label %.lr.ph72, label %._crit_edge, !llvm.loop !207

bb.l:                                             ; preds = %._crit_edge
  call void @__kmpc_critical(ptr nonnull @2, i32 %i.i, ptr nonnull @.gomp_critical_user_.var)
  %i.di = load i64, ptr %8, align 8, !tbaa !63
  %i.dj = add i64 %i.di, 1
  store i64 %i.dj, ptr %8, align 8, !tbaa !63
  %i.dk = invoke noundef double @_ZN5faiss12getmillisecsEv()
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.dl = load double, ptr %9, align 8, !tbaa !130
  %i.dm = fsub double %i.dk, %i.dl
  %i.dn = fcmp ogt double %i.dm, 5.000000e+02
  br i1 %i.dn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.do = load i64, ptr %8, align 8, !tbaa !63
  %i.dp = load double, ptr %10, align 8, !tbaa !130
  %i.dq = fsub double %i.dk, %i.dp
  %i.dr = fdiv double %i.dq, 1.000000e+03
  %i.ds = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i64 noundef %i.do, double noundef %i.dr) ; 0 uses
  %i.dt = load ptr, ptr @stdout, align 8, !tbaa !123
  %i.du = call i32 @fflush(ptr noundef %i.dt)     ; 0 uses
  store double %i.dk, ptr %9, align 8, !tbaa !130
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @__kmpc_end_critical(ptr nonnull @2, i32 %i.i, ptr nonnull @.gomp_critical_user_.var)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  %i.dv = add nsw i64 %.04874, 1
  %i.dw = load i64, ptr %i.b, align 8, !tbaa !63
  %.not.not = icmp slt i64 %.04874, %i.dw
  br i1 %.not.not, label %bb.c, label %._crit_edge77

._crit_edge77:                                    ; preds = %bb.p, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge77, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph72, %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit, %bb.d, %.loopexit, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i, %bb.l, %bb.g
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %lpad.loopexit.split-lp100, 0
  call void @__clang_call_terminate(ptr %i.dx) #32
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #19

; Function Attrs: convergent nounwind
declare void @__kmpc_critical(ptr, i32, ptr) local_unnamed_addr #20

; Function Attrs: convergent nounwind
declare void @__kmpc_end_critical(ptr, i32, ptr) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #19

; Function Attrs: nounwind
declare !callback !132 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN5faiss19OnDiskInvertedLists12merge_from_1EPKNS_13InvertedListsEb(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !128
  %i.b = call noundef i64 @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull %i.a, i32 noundef 1, i1 noundef zeroext %2, i1 noundef zeroext false)
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss19OnDiskInvertedLists13crop_invlistsEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(156) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector", align 16      ; 7 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %.not = icmp ugt i64 %1, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75
  %.not20 = icmp ugt i64 %2, %i.b
  br i1 %.not20, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !45
  store i8 0, ptr %i.c, align 8, !tbaa !46
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.29) #19 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.h)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %3, align 8, !tbaa !47
  %i.j = load i64, ptr %i.d, align 8, !tbaa !45
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.29) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.g)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.m = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19OnDiskInvertedLists13crop_invlistsEmm, ptr noundef nonnull @.str.6, i32 noundef 666)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #29
          to label %bb.m unwind label %bb.f

end_hunk_1
