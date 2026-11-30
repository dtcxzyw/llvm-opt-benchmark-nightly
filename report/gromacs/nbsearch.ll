Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nbsearch?download=true
inline.NumInlined: 744
inline.NumDeleted: 419
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl13getPairSearchEv:bb.a
  store i32 -1, ptr %i.ab, align 8, !tbaa !84
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 76
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.ad, align 8, !tbaa !85
  store ptr %i.r, ptr %0, align 8, !tbaa !74
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !50
  %i.af = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #40
          to label %bb.k unwind label %bb.g       ; 6 uses

bb.g:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  %i.ai = tail call ptr @__cxa_begin_catch(ptr %i.ah) #35 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 144) #38
  invoke void @__cxa_rethrow() #39
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  tail call void @__clang_call_terminate(ptr %i.al) #36
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  store i32 1, ptr %i.am, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 1, ptr %i.an, align 4, !tbaa !53
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.af, align 8, !tbaa !55
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.r, ptr %i.ao, align 8, !tbaa !87
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !50
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !88  ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !63
  %.not.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.r, ptr %i.ap, align 8, !tbaa !74
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.af, ptr %i.as, align 8, !tbaa !50
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 2, ptr %i.am, align 8, !tbaa !47
  br label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit.i

bb.n:                                             ; preds = %bb.l
  %i.au = atomicrmw volatile add ptr %i.am, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.e, align 8, !tbaa !88
  br label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit.i

_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit.i: ; preds = %bb.n, %bb.m
  %i.av = phi ptr [ %.pre.i, %bb.n ], [ %i.ap, %bb.m ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.aw, ptr %i.e, align 8, !tbaa !88
  br label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit

bb.o:                                             ; preds = %bb.k
  invoke void @_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit unwind label %bb.q

bb.p:                                             ; preds = %._crit_edge
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %bb.o
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #35
  br label %.body

_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit: ; preds = %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit.i, %bb.o, %bb.e, %bb.d
  %i.az = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #35 ; 0 uses
  ret void

.body:                                            ; preds = %bb.p, %bb.h, %bb.q
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.q ], [ %i.aj, %bb.h ], [ %i.ax, %bb.p ]
  %i.ba = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #35 ; 0 uses
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(140) initializes((56, 60), (72, 96), (108, 112), (136, 140)) %0, i32 noundef %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %1, ptr %i.a, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  store i32 -1, ptr %i.b, align 4, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !84
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.e, align 8, !tbaa !85
  %i.f = icmp sgt i32 %1, -1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp slt i32 %1, %i.h
  %or.cond = select i1 %i.f, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !47
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi i32 [ %i.n, %bb.c ], [ %1, %bb.b ]   ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 440
  %i.r = load i8, ptr %i.q, align 8, !tbaa !93, !range !94, !noundef !91
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !154
  %i.v = sext i32 %i.o to i64
  %i.w = getelementptr inbounds [12 x i8], ptr %i.u, i64 %i.v ; 4 uses
  br i1 %i.s, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60
  tail call void @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl18mapPointToGridCellEPKfPfS4_(ptr noundef nonnull align 8 dereferenceable(624) %i.p, ptr noundef %i.w, ptr noundef nonnull %i.x, ptr noundef nonnull %i.y)
  %i.z = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !81 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 504
  %i.ai = load float, ptr %i.ah, align 8, !tbaa !81
  %i.aj = fmul float %i.ag, %i.ai                 ; 2 uses
  %i.ak = fsub float %i.ae, %i.aj                 ; 3 uses
  %i.al = fadd float %i.ae, %i.aj                 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 444
  %i.an = load i8, ptr %i.am, align 4, !tbaa !46, !range !94, !noundef !91
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 528
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !47
  %i.ar = add nsw i32 %i.aq, -1
  %i.as = sitofp i32 %i.ar to float               ; 2 uses
  %i.at = fcmp olt float %i.ak, 0.000000e+00
  %spec.store.select.i = select i1 %i.at, float 0.000000e+00, float %i.ak
  %i.au = fcmp ogt float %i.al, %i.as
  %spec.select.i = select i1 %i.au, float %i.as, float %i.al
  br label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit

_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit: ; preds = %bb.e, %bb.f
  %.032.i = phi float [ %i.ak, %bb.e ], [ %spec.store.select.i, %bb.f ]
  %.1.i = phi float [ %i.al, %bb.e ], [ %spec.select.i, %bb.f ]
  %i.av = insertelement <4 x float> poison, float %.032.i, i64 0
  %i.aw = insertelement <4 x float> %i.av, float %.1.i, i64 3
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ay = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.aw)
  %i.az = fptosi <4 x float> %i.ay to <4 x i32>
  tail call void @llvm.masked.store.v4i32.p0(<4 x i32> %i.az, ptr align 8 %i.ax, <4 x i1> <i1 true, i1 false, i1 false, i1 true>), !tbaa !47
  tail call void @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i(ptr noundef nonnull align 8 dereferenceable(624) %i.z, ptr noundef nonnull %i.x, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, i32 noundef 1)
  %i.ba = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92
  tail call void @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i(ptr noundef nonnull align 8 dereferenceable(624) %i.ba, ptr noundef nonnull %i.x, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, i32 noundef 0)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !80, !range !94, !noundef !91
  %i.bd = trunc nuw i8 %i.bc to i1
  %.pre = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 9 uses
  br i1 %i.bd, label %bb.g, label %bb.r

bb.g:                                             ; preds = %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.pre, i64 442
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre, i64 520 ; 2 uses
  %i.bg = load float, ptr %i.x, align 8, !tbaa !81
  %i.bh = tail call noundef float @llvm.floor.f32(float %i.bg)
  %i.bi = fptosi float %i.bh to i32               ; 3 uses
  %i.bj = load i8, ptr %i.be, align 2, !tbaa !46, !range !94, !noundef !91
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = icmp slt i32 %i.bi, 0
  br i1 %i.bl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = load i32, ptr %i.bf, align 8, !tbaa !47
  %i.bn = add nsw i32 %i.bm, -1
  %spec.select.i12 = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 %i.bn)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.1.i13 = phi i32 [ %i.bi, %bb.g ], [ %spec.select.i12, %bb.i ], [ 0, %bb.h ]
  %i.bo = load float, ptr %i.ac, align 4, !tbaa !81
  %i.bp = tail call noundef float @llvm.floor.f32(float %i.bo)
  %i.bq = fptosi float %i.bp to i32               ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.pre, i64 443
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !46, !range !94, !noundef !91
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = icmp slt i32 %i.bq, 0
  br i1 %i.bu, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre, i64 524
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !47
  %i.bx = add nsw i32 %i.bw, -1
  %spec.select.1.i = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.bx)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.1.1.i = phi i32 [ %i.bq, %bb.j ], [ %spec.select.1.i, %bb.l ], [ 0, %bb.k ]
  %i.by = load float, ptr %i.ad, align 8, !tbaa !81
  %i.bz = tail call noundef float @llvm.floor.f32(float %i.by)
  %i.ca = fptosi float %i.bz to i32               ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre, i64 444
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !46, !range !94, !noundef !91
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp slt i32 %i.ca, 0
  br i1 %i.ce, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.pre, i64 528
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !47
  %i.ch = add nsw i32 %i.cg, -1
  %spec.select.2.i = tail call i32 @llvm.smin.i32(i32 %i.ca, i32 %i.ch)
  br label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit

_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.1.2.i = phi i32 [ %i.ca, %bb.m ], [ %spec.select.2.i, %bb.o ], [ 0, %bb.n ]
  %i.ci = load i32, ptr %i.bf, align 8, !tbaa !47
  %i.cj = getelementptr inbounds nuw i8, ptr %.pre, i64 524
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !47
  %i.cl = mul i32 %i.ck, %.1.2.i
  %reass.add.i.i = add i32 %i.cl, %.1.1.i
  %reass.mul.i.i = mul i32 %reass.add.i.i, %i.ci
  %i.cm = add i32 %reass.mul.i.i, %.1.i13
  store i32 %i.cm, ptr %i.b, align 4, !tbaa !83
  br label %bb.r

bb.p:                                             ; preds = %bb.d
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.co = load float, ptr %i.w, align 4, !tbaa !81
  store float %i.co, ptr %i.cn, align 4, !tbaa !81
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !81
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %i.cq, ptr %i.cr, align 8, !tbaa !81
  %i.cs = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !81
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %i.ct, ptr %i.cu, align 4, !tbaa !81
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !80, !range !94, !noundef !91
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %1, ptr %i.c, align 8, !tbaa !84
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit, %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit
  %i.cy = phi ptr [ %i.p, %bb.p ], [ %i.p, %bb.q ], [ %.pre, %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl13initCellRangeEPKfPiS4_i.exit ], [ %.pre, %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl16getGridCellIndexEPKf.exit ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !95 ; 4 uses
  %.not11 = icmp eq ptr %i.da, null
  br i1 %.not11, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !155
  %i.dd = sext i32 %i.o to i64
  %i.de = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !47
  %i.dg = sext i32 %i.df to i64                   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !96
  %i.dj = load ptr, ptr %i.da, align 8, !tbaa !67 ; 2 uses
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = ashr exact i64 %i.dm, 2
  %i.do = add nsw i64 %i.dn, -1
  %i.dp = icmp sgt i64 %i.do, %i.dg
  br i1 %i.dp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dq = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !67 ; 2 uses
  %i.ds = getelementptr [4 x i8], ptr %i.dj, i64 %i.dg ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !47
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.ds, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !47
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.dv, ptr %i.ea, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dz, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, i8 0, i64 16, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u, %bb.t, %bb.a
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 144) #38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN3gmx8internal34AnalysisNeighborhoodPairSearchImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !62     ; 8 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #39
  unreachable

_ZNKSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #40 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %i.t = load <2 x ptr>, ptr %2, align 8, !tbaa !97
  store <2 x ptr> %i.t, ptr %i.q, align 8, !tbaa !97
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE12_M_check_lenEmPKc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %i.u, align 4, !tbaa !47
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.u, align 4, !tbaa !47
  br label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit

bb.e:                                             ; preds = %bb.c
  %i.y = atomicrmw volatile add ptr %i.u, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit

_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit: ; preds = %_ZNKSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE12_M_check_lenEmPKc.exit, %bb.d, %bb.e
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit
  %i.z = add i64 %i.m, -16
  %i.aa = sub i64 %i.z, %i.e                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 4
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 48
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader81, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.ac, 2305843009213693948     ; 3 uses
  %i.ad = shl i64 %n.vec, 4                       ; 2 uses
  %i.ae = getelementptr i8, ptr %i.p, i64 %i.ad   ; 2 uses
  %i.af = getelementptr i8, ptr %i.c, i64 %i.ad
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 4                       ; 3 uses
  %i.ah = or disjoint i64 %i.ag, 32               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.ag
  %next.gep37 = getelementptr i8, ptr %i.p, i64 %i.ah
  %next.gep38 = getelementptr i8, ptr %i.c, i64 %i.ag ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.c, i64 %i.ah ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %wide.vec = load <4 x ptr>, ptr %next.gep38, align 8, !tbaa !97, !alias.scope !167
  %wide.vec41 = load <4 x ptr>, ptr %next.gep39, align 8, !tbaa !97, !alias.scope !167
  store <4 x ptr> %wide.vec, ptr %next.gep, align 8, !tbaa !97, !alias.scope !166
  store <4 x ptr> %wide.vec41, ptr %next.gep37, align 8, !tbaa !97, !alias.scope !166
  store <4 x ptr> splat (ptr null), ptr %next.gep38, align 8, !tbaa !97, !alias.scope !167
  store <4 x ptr> splat (ptr null), ptr %next.gep39, align 8, !tbaa !97, !alias.scope !167
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !159

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i.preheader81

.lr.ph.i.i.i.preheader81:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.preheader ], [ %i.ae, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader81, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader81 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader81 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !97, !alias.scope !167
  store ptr null, ptr %i.aj, align 8, !tbaa !50, !alias.scope !167
  store <2 x ptr> %i.ak, ptr %.012.i.i.i, align 8, !tbaa !97, !alias.scope !166
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !74, !alias.scope !167
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i16 = icmp eq ptr %i.al, %1
  br i1 %.not.i.i.i16, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !160

_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEEC2ERKS3_.exit ], [ %i.ae, %middle.block ], [ %i.am, %.lr.ph.i.i.i ] ; 4 uses
  %i.an = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 16 ; 7 uses
  %.not10.i.i.i17 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i17, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, label %.lr.ph.i.i.i18.preheader

.lr.ph.i.i.i18.preheader:                         ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %i.ao = add i64 %i.d, -16
  %i.ap = sub i64 %i.ao, %i.m                     ; 3 uses
  %i.aq = lshr i64 %i.ap, 4
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check55 = icmp ult i64 %i.ap, 304
  br i1 %min.iters.check55, label %.lr.ph.i.i.i18.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i18.preheader
  %i.as = and i64 %i.ap, -16                      ; 4 uses
  %i.at = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 24
  %i.av = getelementptr i8, ptr %1, i64 %i.as
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %i.ax = getelementptr i8, ptr %1, i64 8
  %i.ay = getelementptr i8, ptr %1, i64 %i.as
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  %i.ba = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 24
  %i.bb = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.as
  %i.bc = getelementptr i8, ptr %i.bb, i64 32
  %bound0 = icmp ult ptr %i.an, %i.aw
  %bound1 = icmp ult ptr %1, %i.au
  %found.conflict = and i1 %bound0, %bound1
  %bound056 = icmp ult ptr %i.ax, %i.bc
  %bound157 = icmp ult ptr %i.ba, %i.az
  %found.conflict58 = and i1 %bound056, %bound157
  %conflict.rdx = or i1 %found.conflict, %found.conflict58
  br i1 %conflict.rdx, label %.lr.ph.i.i.i18.preheader80, label %vector.ph59

vector.ph59:                                      ; preds = %vector.memcheck
  %n.vec60 = and i64 %i.ar, 2305843009213693948   ; 3 uses
  %i.bd = shl i64 %n.vec60, 4                     ; 2 uses
  %i.be = getelementptr i8, ptr %i.an, i64 %i.bd  ; 2 uses
  %i.bf = getelementptr i8, ptr %1, i64 %i.bd
  br label %vector.body61

vector.body61:                                    ; preds = %vector.body61, %vector.ph59
  %index62 = phi i64 [ 0, %vector.ph59 ], [ %index.next75, %vector.body61 ] ; 2 uses
  %i.bg = shl i64 %index62, 4                     ; 3 uses
  %i.bh = or disjoint i64 %i.bg, 32               ; 2 uses
  %next.gep63 = getelementptr i8, ptr %i.an, i64 %i.bg
  %next.gep64 = getelementptr i8, ptr %i.an, i64 %i.bh
  %next.gep65 = getelementptr i8, ptr %1, i64 %i.bg ; 2 uses
  %next.gep66 = getelementptr i8, ptr %1, i64 %i.bh ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %wide.vec67 = load <4 x ptr>, ptr %next.gep65, align 8, !tbaa !97, !alias.scope !169
  %wide.vec70 = load <4 x ptr>, ptr %next.gep66, align 8, !tbaa !97, !alias.scope !169
  store <4 x ptr> %wide.vec67, ptr %next.gep63, align 8, !tbaa !97, !alias.scope !168
  store <4 x ptr> %wide.vec70, ptr %next.gep64, align 8, !tbaa !97, !alias.scope !168
  store <4 x ptr> splat (ptr null), ptr %next.gep65, align 8, !tbaa !97, !alias.scope !169
  store <4 x ptr> splat (ptr null), ptr %next.gep66, align 8, !tbaa !97, !alias.scope !169
  %index.next75 = add nuw i64 %index62, 4         ; 2 uses
  %i.bi = icmp eq i64 %index.next75, %n.vec60
  br i1 %i.bi, label %middle.block76, label %vector.body61, !llvm.loop !164

middle.block76:                                   ; preds = %vector.body61
  %cmp.n77 = icmp eq i64 %i.ar, %n.vec60
  br i1 %cmp.n77, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, label %.lr.ph.i.i.i18.preheader80

.lr.ph.i.i.i18.preheader80:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i18.preheader, %middle.block76
  %.012.i.i.i19.ph = phi ptr [ %i.an, %vector.memcheck ], [ %i.an, %.lr.ph.i.i.i18.preheader ], [ %i.be, %middle.block76 ]
  %.0911.i.i.i20.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i18.preheader ], [ %i.bf, %middle.block76 ]
  br label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18.preheader80, %.lr.ph.i.i.i18
  %.012.i.i.i19 = phi ptr [ %i.bm, %.lr.ph.i.i.i18 ], [ %.012.i.i.i19.ph, %.lr.ph.i.i.i18.preheader80 ] ; 2 uses
  %.0911.i.i.i20 = phi ptr [ %i.bl, %.lr.ph.i.i.i18 ], [ %.0911.i.i.i20.ph, %.lr.ph.i.i.i18.preheader80 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 8
  %i.bk = load <2 x ptr>, ptr %.0911.i.i.i20, align 8, !tbaa !97, !alias.scope !169
  store ptr null, ptr %i.bj, align 8, !tbaa !50, !alias.scope !169
  store <2 x ptr> %i.bk, ptr %.012.i.i.i19, align 8, !tbaa !97, !alias.scope !168
  store ptr null, ptr %.0911.i.i.i20, align 8, !tbaa !74, !alias.scope !169
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 16 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.bl, %i.b
  br i1 %.not.i.i.i21, label %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, label %.lr.ph.i.i.i18, !llvm.loop !165

_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23: ; preds = %.lr.ph.i.i.i18, %middle.block76, %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i22 = phi ptr [ %i.an, %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.be, %middle.block76 ], [ %i.bm, %.lr.ph.i.i.i18 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i24 = icmp eq ptr %i.c, null
  br i1 %.not.i24, label %_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !63
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.bp, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bq) #38
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN3gmx8internal34AnalysisNeighborhoodPairSearchImplEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit23, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !62
  store ptr %.0.lcssa.i.i.i22, ptr %i.a, align 8, !tbaa !88
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.br, ptr %i.bn, align 8, !tbaa !63
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl13initGridCellsEPA3_KfPbi(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 442 ; 2 uses
  %i.b = sitofp i32 %3 to float
  %.pre = load float, ptr %1, align 4, !tbaa !81  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 443
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.phi.trans.insert128 = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 444
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.070 = phi float [ 0.000000e+00, %bb.a ], [ %i.an, %bb.j ] ; 6 uses
  %.068 = phi i32 [ 4, %bb.a ], [ %.161.2, %bb.j ]
  %i.i = fcmp olt float %.pre, %.070
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %2, align 1, !tbaa !46
  %i.j = load i8, ptr %i.a, align 2, !tbaa !46, !range !94, !noundef !91
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.thread95, label %.thread136

bb.d:                                             ; preds = %bb.b
  %.pre124 = load i8, ptr %2, align 1, !tbaa !46, !range !94, !noundef !91
  %i.l = trunc nuw i8 %.pre124 to i1
  br i1 %i.l, label %.thread136, label %bb.e

bb.e:                                             ; preds = %bb.d
  br label %.thread136

.thread136:                                       ; preds = %bb.e, %bb.c, %bb.d
  %i.m = phi float [ %.pre, %bb.e ], [ 1.000000e+00, %bb.c ], [ 1.000000e+00, %bb.d ] ; 3 uses
  %i.n = phi i1 [ false, %bb.e ], [ true, %bb.c ], [ true, %bb.d ]
  %i.o = phi i32 [ 3, %bb.e ], [ 2, %bb.c ], [ 2, %bb.d ]
  %i.p = load float, ptr %i.c, align 4, !tbaa !81 ; 3 uses
  %i.q = fcmp olt float %i.p, %.070
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread136
  store i8 1, ptr %i.d, align 1, !tbaa !46
  %i.r = load i8, ptr %i.e, align 1, !tbaa !46, !range !94, !noundef !91
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.thread95, label %.thread141

bb.g:                                             ; preds = %.thread136
  %.pre126 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !46, !range !94, !noundef !91
  %i.t = trunc nuw i8 %.pre126 to i1              ; 2 uses
  %i.u = fmul float %i.m, %i.p
  %spec.select153 = select i1 %i.t, float %i.m, float %i.u
  br label %.thread141

.thread141:                                       ; preds = %bb.g, %bb.f
  %i.v = phi i1 [ %i.t, %bb.g ], [ true, %bb.f ]  ; 2 uses
  %i.w = phi float [ %spec.select153, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  %i.x = sext i1 %i.v to i32
  %.161.1 = add nsw i32 %i.o, %i.x
  %i.y = load float, ptr %i.f, align 4, !tbaa !81 ; 3 uses
  %i.z = fcmp olt float %i.y, %.070
  br i1 %i.z, label %bb.h, label %._crit_edge127

._crit_edge127:                                   ; preds = %.thread141
  %.pre129 = load i8, ptr %.phi.trans.insert128, align 1, !tbaa !46, !range !94, !noundef !91
  %i.aa = trunc nuw i8 %.pre129 to i1
  br label %bb.i

bb.h:                                             ; preds = %.thread141
  store i8 1, ptr %i.g, align 1, !tbaa !46
  %i.ab = load i8, ptr %i.h, align 4, !tbaa !46, !range !94, !noundef !91
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.thread95, label %bb.i

bb.i:                                             ; preds = %._crit_edge127, %bb.h
  %i.ad = phi i1 [ %i.aa, %._crit_edge127 ], [ true, %bb.h ] ; 3 uses
  %i.ae = sext i1 %i.ad to i32
  %.161.2 = add nsw i32 %.161.1, %i.ae            ; 4 uses
  %i.af = icmp ne i32 %.161.2, 0
  %i.ag = icmp ne i32 %.161.2, %.068
  %or.cond78.not = and i1 %i.af, %i.ag
  br i1 %or.cond78.not, label %bb.j, label %.preheader

bb.j:                                             ; preds = %bb.i
  %i.ah = fmul float %i.w, %i.y
  %.165.2 = select i1 %i.ad, float %i.w, float %i.ah
  %i.ai = fmul float %.165.2, 1.000000e+01
  %i.aj = fdiv float %i.ai, %i.b
  %i.ak = uitofp nneg i32 %.161.2 to double
  %i.al = fdiv double 1.000000e+00, %i.ak
  %i.am = fptrunc double %i.al to float
  %i.an = tail call noundef float @powf(float noundef %i.aj, float noundef %i.am) #35
  br label %bb.b

.preheader:                                       ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 520
  br i1 %i.n, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.ap = fdiv float %.pre, %.070
  %i.aq = fptosi float %i.ap to i32               ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.aq, i32 1)
  %i.ar = load i8, ptr %i.a, align 2, !tbaa !46, !range !94, !noundef !91
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = icmp slt i32 %i.aq, 3
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond, label %.thread95, label %bb.l

bb.l:                                             ; preds = %bb.k, %.preheader
  %.053 = phi i32 [ %.sroa.speculated, %bb.k ], [ 1, %.preheader ] ; 2 uses
  store i32 %.053, ptr %i.ao, align 8, !tbaa !47
  br i1 %i.v, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = fdiv float %i.p, %.070
  %i.av = fptosi float %i.au to i32               ; 2 uses
  %.sroa.speculated.1 = tail call i32 @llvm.smax.i32(i32 %i.av, i32 1)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 443
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !46, !range !94, !noundef !91
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = icmp slt i32 %i.av, 3
  %or.cond.1 = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond.1, label %.thread95, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.053.1 = phi i32 [ %.sroa.speculated.1, %bb.m ], [ 1, %bb.l ] ; 2 uses
  %i.ba = mul nuw nsw i32 %.053.1, %.053
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 524
  store i32 %.053.1, ptr %i.bb, align 4, !tbaa !47
  br i1 %i.ad, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = fdiv float %i.y, %.070
  %i.bd = fptosi float %i.bc to i32               ; 2 uses
  %.sroa.speculated.2 = tail call i32 @llvm.smax.i32(i32 %i.bd, i32 1)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !46, !range !94, !noundef !91
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = icmp slt i32 %i.bd, 3
  %or.cond.2 = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond.2, label %.thread95, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.053.2 = phi i32 [ %.sroa.speculated.2, %bb.o ], [ 1, %bb.n ] ; 2 uses
  %i.bi = mul nuw nsw i32 %.053.2, %i.ba          ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 %.053.2, ptr %i.bj, align 8, !tbaa !47
  %i.bk = icmp samesign ult i32 %i.bi, 4
  br i1 %i.bk, label %.thread95, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !65
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !64 ; 2 uses
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 24                ; 2 uses
  %i.bt = zext nneg i32 %i.bi to i64              ; 4 uses
  %i.bu = icmp ult i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.r, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.bv = sub nuw nsw i64 %i.bt, %i.bs
  tail call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 noundef %i.bv)
  %.pre130 = load ptr, ptr %i.bl, align 8, !tbaa !64
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit:    ; preds = %bb.r, %bb.q
  %i.bw = phi ptr [ %.pre130, %bb.r ], [ %i.bo, %bb.q ] ; 5 uses
  %xtraiter = and i64 %i.bt, 3                    ; 3 uses
  %unroll_iter = and i64 %i.bt, 2147483644
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.3, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit
  %indvars.iv = phi i64 [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit ], [ %indvars.iv.next.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.3 ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEm.exit ], [ %niter.next.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.3 ]
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %indvars.iv ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !67 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !96
  %.not.i.i80 = icmp eq ptr %i.ca, %i.by
  br i1 %.not.i.i80, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.s, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %indvars.iv ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !67 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 32 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !96
  %.not.i.i80.1 = icmp eq ptr %i.cf, %i.cd
  br i1 %.not.i.i80.1, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.1, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.1

_ZNSt6vectorIiSaIiEE5clearEv.exit.1:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.1, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.cg = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %indvars.iv ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !67 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 56 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !96
  %.not.i.i80.2 = icmp eq ptr %i.ck, %i.ci
  br i1 %.not.i.i80.2, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.2, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.1
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.2

_ZNSt6vectorIiSaIiEE5clearEv.exit.2:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.2, %_ZNSt6vectorIiSaIiEE5clearEv.exit.1
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %indvars.iv ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !67 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 80 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !96
  %.not.i.i80.3 = icmp eq ptr %i.cp, %i.cn
  br i1 %.not.i.i80.3, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.3, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3:      ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.2
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.3

_ZNSt6vectorIiSaIiEE5clearEv.exit.3:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.3, %_ZNSt6vectorIiSaIiEE5clearEv.exit.2
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.thread95.loopexit.unr-lcssa, label %bb.s, !llvm.loop !170

.thread95.loopexit.unr-lcssa:                     ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.3
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread95, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread95.loopexit.unr-lcssa
  %lcmp.mod166 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod166)
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.3, %.epil.preheader ], [ %indvars.iv.next.epil, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ]
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %indvars.iv.epil ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !67 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !96
  %.not.i.i80.epil = icmp eq ptr %i.ct, %i.cr
  br i1 %.not.i.i80.epil, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil:   ; preds = %bb.t
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil

_ZNSt6vectorIiSaIiEE5clearEv.exit.epil:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.epil, %bb.t
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread95, label %bb.t, !llvm.loop !171

.thread95:                                        ; preds = %bb.c, %bb.f, %bb.h, %.thread95.loopexit.unr-lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil, %bb.k, %bb.m, %bb.o, %bb.p
  %.8 = phi i1 [ false, %bb.k ], [ false, %bb.p ], [ true, %.thread95.loopexit.unr-lcssa ], [ false, %bb.o ], [ false, %bb.m ], [ true, %_ZNSt6vectorIiSaIiEE5clearEv.exit.epil ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.c ]
end_hunk_0
begin_hunk_1_@_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl4initENS_20AnalysisNeighborhood10SearchModeEbPKNS_11ListOfListsIiEEPK5t_pbcRKNS_29AnalysisNeighborhoodPositionsE:bb.a
          to label %bb.g unwind label %.thread84

bb.g:                                             ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx19NotImplementedErrorE, i64 16), ptr %7, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %9, align 8, !tbaa !55
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx8internal30AnalysisNeighborhoodSearchImpl4initENS_20AnalysisNeighborhood10SearchModeEbPKNS_11ListOfListsIiEEPK5t_pbcRKNS_29AnalysisNeighborhoodPositionsE, ptr %i.n, align 8, !tbaa !112
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @.str.4, ptr %.sroa.476.0..sroa_idx, align 8, !tbaa !112
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 887, ptr %.sroa.577.0..sroa_idx, align 8, !tbaa !47
  invoke void @_ZN3gmxlsINS_19NotImplementedErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::NotImplementedError") align 8 %i.m, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr %i.m, ptr nonnull @_ZTIN3gmx19NotImplementedErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #39
          to label %bb.al unwind label %bb.i

.thread:                                          ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

.thread84:                                        ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #35
  br label %.sink.split

bb.i:                                             ; preds = %bb.g, %bb.h
  %.045 = phi i1 [ false, %bb.h ], [ true, %bb.g ]
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #35
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  br i1 %.045, label %bb.j, label %bb.k

.sink.split:                                      ; preds = %.thread, %.thread84
  %.pn69.pn83.ph = phi { ptr, i32 } [ %i.p, %.thread84 ], [ %i.o, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i
  %.pn69.pn83 = phi { ptr, i32 } [ %i.q, %bb.i ], [ %.pn69.pn83.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.m) #35
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn69.pn82 = phi { ptr, i32 } [ %.pn69.pn83, %bb.j ], [ %i.q, %bb.i ]
  %i.r = load ptr, ptr %6, align 8, !tbaa !111    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.u = load i64, ptr %i.s, align 8, !tbaa !56
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  br label %bb.ak

bb.l:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.x = load float, ptr %i.w, align 4, !tbaa !81
  %i.y = tail call noundef float @llvm.fabs.f32(float %i.x)
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.aa = load float, ptr %i.z, align 4, !tbaa !81
  %i.ab = fmul float %i.aa, f0x34000000           ; 2 uses
  %i.ac = fcmp ogt float %i.y, %i.ab
  br i1 %i.ac, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !81
  %i.af = tail call noundef float @llvm.fabs.f32(float %i.ae)
  %i.ag = fcmp ogt float %i.af, %i.ab
  br i1 %i.ag, label %bb.n, label %._crit_edge

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 24) #35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull @.str.5)
          to label %bb.o unwind label %.thread87

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %bb.p unwind label %.thread91

bb.p:                                             ; preds = %bb.o
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx19NotImplementedErrorE, i64 16), ptr %10, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #35
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %12, align 8, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx8internal30AnalysisNeighborhoodSearchImpl4initENS_20AnalysisNeighborhood10SearchModeEbPKNS_11ListOfListsIiEEPK5t_pbcRKNS_29AnalysisNeighborhoodPositionsE, ptr %i.ai, align 8, !tbaa !112
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr @.str.4, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !112
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 895, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !47
  invoke void @_ZN3gmxlsINS_19NotImplementedErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::NotImplementedError") align 8 %i.ah, ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr %i.ah, ptr nonnull @_ZTIN3gmx19NotImplementedErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #39
          to label %bb.al unwind label %bb.r

.thread87:                                        ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split119

.thread91:                                        ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #35
  br label %.sink.split119

bb.r:                                             ; preds = %bb.p, %bb.q
  %.044 = phi i1 [ false, %bb.q ], [ true, %bb.p ]
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #35
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  br i1 %.044, label %bb.s, label %bb.ak

.sink.split119:                                   ; preds = %.thread87, %.thread91
  %.pn.pn90.ph = phi { ptr, i32 } [ %i.ak, %.thread91 ], [ %i.aj, %.thread87 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  br label %bb.s

bb.s:                                             ; preds = %.sink.split119, %bb.r
  %.pn.pn90 = phi { ptr, i32 } [ %i.al, %bb.r ], [ %.pn.pn90.ph, %.sink.split119 ]
  call void @__cxa_free_exception(ptr %i.ah) #35
  br label %bb.ak

._crit_edge:                                      ; preds = %bb.d, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.an = load <4 x float>, ptr %i.am, align 4, !tbaa !81
  store <4 x float> %i.an, ptr %i.a, align 16, !tbaa !81
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aq = load <2 x float>, ptr %i.ao, align 4, !tbaa !81
  store <2 x float> %i.aq, ptr %i.ap, align 16, !tbaa !81
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <2 x float> zeroinitializer, ptr %i.ar, align 8, !tbaa !81
  store float 0.000000e+00, ptr %i.as, align 16, !tbaa !81
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef nonnull %i.at, i32 noundef 2, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %bb.v

bb.t:                                             ; preds = %bb.c
  br i1 %i.h, label %.thread94, label %bb.u

.thread94:                                        ; preds = %bb.d, %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.au, ptr noundef nonnull align 4 dereferenceable(384) %4, i64 384, i1 false), !tbaa.struct !189
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.av, align 8, !tbaa !113
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.aw, i8 0, i64 36, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %.thread94, %bb.u, %._crit_edge
  %i.ax = load i32, ptr %5, align 8, !tbaa !114   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !45
  %i.az = icmp eq i32 %1, 1
  br i1 %i.az, label %.thread117, label %bb.w

.thread117:                                       ; preds = %bb.v
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i8 0, ptr %i.ba, align 8, !tbaa !93
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !115 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !116
  br label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.be = load i8, ptr %0, align 8, !tbaa !41, !range !94, !noundef !91
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.x, label %._crit_edge108

._crit_edge108:                                   ; preds = %bb.w
  %.phi.trans.insert109 = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.pre110 = load i8, ptr %.phi.trans.insert109, align 8, !tbaa !93, !range !94, !noundef !91
  %i.bg = trunc nuw i8 %.pre110 to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !115 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !116
  br i1 %i.bg, label %bb.y, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !190
  %i.bn = call noundef zeroext i1 @_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl8initGridERK5t_pbciPA3_Kfb(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull align 4 dereferenceable(384) %i.bk, i32 noundef %i.ax, ptr noundef %i.bm, i1 zeroext poison) ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bp = zext i1 %i.bn to i8
  store i8 %i.bp, ptr %i.bo, align 8, !tbaa !93
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !115 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !116
  br i1 %i.bn, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %._crit_edge108, %bb.x
  %i.bt = phi ptr [ %i.bj, %._crit_edge108 ], [ %i.bs, %bb.x ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.bv = load i32, ptr %i.ay, align 8, !tbaa !45
  %i.bw = sext i32 %i.bv to i64
  call void @_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 noundef %i.bw)
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !70
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !117
  %i.bz = load i32, ptr %i.ay, align 8, !tbaa !45
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph98, label %.loopexit

.lr.ph98:                                         ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph98, %bb.ab
  %indvars.iv101 = phi i64 [ 0, %.lr.ph98 ], [ %indvars.iv.next102, %bb.ab ] ; 5 uses
  %i.cc = load ptr, ptr %i.bt, align 8, !tbaa !116 ; 2 uses
  %.not66 = icmp eq ptr %i.cc, null
  %i.cd = trunc nuw nsw i64 %indvars.iv101 to i32
  br i1 %.not66, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv101
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !47
  %i.cg = sext i32 %i.cf to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.ch = phi i64 [ %i.cg, %bb.aa ], [ %indvars.iv101, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  %i.ci = load ptr, ptr %i.cb, align 8, !tbaa !190
  %i.cj = getelementptr inbounds [12 x i8], ptr %i.ci, i64 %i.ch
  %i.ck = load ptr, ptr %i.bu, align 8, !tbaa !70
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.ck, i64 %indvars.iv101
  call void @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl18mapPointToGridCellEPKfPfS4_(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef %i.cj, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cl)
  call void @_ZN3gmx8internal30AnalysisNeighborhoodSearchImpl13addToGridCellEPKfi(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull %i.b, i32 noundef %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.cm = load i32, ptr %i.ay, align 8, !tbaa !45
  %i.cn = sext i32 %i.cm to i64
  %i.co = icmp slt i64 %indvars.iv.next102, %i.cn
  br i1 %i.co, label %bb.z, label %.loopexit, !llvm.loop !185

bb.ac:                                            ; preds = %._crit_edge108, %.thread117, %bb.x
  %i.cp = phi ptr [ %i.bd, %.thread117 ], [ %i.bs, %bb.x ], [ %i.bj, %._crit_edge108 ]
  %i.cq = phi ptr [ %i.bc, %.thread117 ], [ %i.br, %bb.x ], [ %i.bi, %._crit_edge108 ]
  %.not63 = icmp eq ptr %i.cq, null
  br i1 %.not63, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.cs = load i32, ptr %i.ay, align 8, !tbaa !45
  %i.ct = sext i32 %i.cs to i64
  call void @_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 noundef %i.ct)
  %i.cu = load ptr, ptr %i.cr, align 8, !tbaa !70 ; 6 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !117
  %i.cw = load i32, ptr %i.ay, align 8, !tbaa !45 ; 3 uses
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !190 ; 5 uses
  %i.da = load ptr, ptr %i.cp, align 8, !tbaa !116 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.cw to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.db = icmp ult i32 %i.cw, 4
  br i1 %i.db, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.ae ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.ae ]
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !47
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [12 x i8], ptr %i.cz, i64 %i.de ; 3 uses
  %i.dg = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %indvars.iv ; 3 uses
  %i.dh = load float, ptr %i.df, align 4, !tbaa !81
  store float %i.dh, ptr %i.dg, align 4, !tbaa !81
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dj = load float, ptr %i.di, align 4, !tbaa !81
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store float %i.dj, ptr %i.dk, align 4, !tbaa !81
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !81
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store float %i.dm, ptr %i.dn, align 4, !tbaa !81
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !47
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [12 x i8], ptr %i.cz, i64 %i.dq ; 3 uses
  %i.ds = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %indvars.iv.next ; 3 uses
  %i.dt = load float, ptr %i.dr, align 4, !tbaa !81
  store float %i.dt, ptr %i.ds, align 4, !tbaa !81
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dv = load float, ptr %i.du, align 4, !tbaa !81
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  store float %i.dv, ptr %i.dw, align 4, !tbaa !81
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !81
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store float %i.dy, ptr %i.dz, align 4, !tbaa !81
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next.1
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !47
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [12 x i8], ptr %i.cz, i64 %i.ec ; 3 uses
  %i.ee = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %indvars.iv.next.1 ; 3 uses
  %i.ef = load float, ptr %i.ed, align 4, !tbaa !81
  store float %i.ef, ptr %i.ee, align 4, !tbaa !81
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !81
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  store float %i.eh, ptr %i.ei, align 4, !tbaa !81
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !81
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store float %i.ek, ptr %i.el, align 4, !tbaa !81
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next.2
  %i.en = load i32, ptr %i.em, align 4, !tbaa !47
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [12 x i8], ptr %i.cz, i64 %i.eo ; 3 uses
  %i.eq = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %indvars.iv.next.2 ; 3 uses
  %i.er = load float, ptr %i.ep, align 4, !tbaa !81
  store float %i.er, ptr %i.eq, align 4, !tbaa !81
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.et = load float, ptr %i.es, align 4, !tbaa !81
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  store float %i.et, ptr %i.eu, align 4, !tbaa !81
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !81
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store float %i.ew, ptr %i.ex, align 4, !tbaa !81
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.ae, !llvm.loop !186

bb.af:                                            ; preds = %bb.ac
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !190
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !117
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod122 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod122)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.ag ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ag ]
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.epil
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !47
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [12 x i8], ptr %i.cz, i64 %i.fd ; 3 uses
  %i.ff = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %indvars.iv.epil ; 3 uses
  %i.fg = load float, ptr %i.fe, align 4, !tbaa !81
  store float %i.fg, ptr %i.ff, align 4, !tbaa !81
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !81
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  store float %i.fi, ptr %i.fj, align 4, !tbaa !81
end_hunk_1
begin_hunk_2_@_ZN3gmx26AnalysisNeighborhoodSearch5resetEv:bb.a
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN3gmx8internal30AnalysisNeighborhoodSearchImplELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, !prof !57

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35
  br label %_ZNSt12__shared_ptrIN3gmx8internal30AnalysisNeighborhoodSearchImplELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

_ZNSt12__shared_ptrIN3gmx8internal30AnalysisNeighborhoodSearchImplELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN3gmx8internal30AnalysisNeighborhoodSearchImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !53
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35, !inline_history !0
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35, !inline_history !0
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !47
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !57

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 1, 3) i32 @_ZNK3gmx26AnalysisNeighborhoodSearch4modeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !129    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK3gmx26AnalysisNeighborhoodSearch4modeEvENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1358) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  %i.c = load i8, ptr %i.b, align 8, !tbaa !93, !range !94, !noundef !91
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.d, i32 2, i32 1
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK3gmx26AnalysisNeighborhoodSearch8isWithinERKNS_29AnalysisNeighborhoodPositionsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.gmx::internal::AnalysisNeighborhoodPairSearchImpl", align 8 ; 20 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !129    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK3gmx26AnalysisNeighborhoodSearch8isWithinERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1365) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store ptr %i.a, ptr %2, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 60
  store <2 x float> zeroinitializer, ptr %i.d, align 4, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 68
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !81
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96
  store <2 x float> zeroinitializer, ptr %i.f, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104
  store float 0.000000e+00, ptr %i.g, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.i, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 108
  store i32 -1, ptr %i.k, align 4, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 -1, ptr %i.l, align 8, !tbaa !84
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.m, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.n, align 8, !tbaa !85
  store i8 0, ptr %i.b, align 8, !tbaa !80
  %i.o = load i32, ptr %1, align 8, !tbaa !114
  store i32 %i.o, ptr %i.c, align 4, !tbaa !123
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !119
  %i.t = load <2 x ptr>, ptr %i.p, align 8, !tbaa !97
  store <2 x ptr> %i.t, ptr %i.q, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !115
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.v, ptr %i.w, align 8, !tbaa !89
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !95
  %i.z = icmp ne ptr %i.y, null
  %.not.i = icmp eq ptr %i.s, null
  %or.cond.i = select i1 %i.z, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1048) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !106 ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = add nuw nsw i32 %i.ab, 1
  store i32 %i.ad, ptr %i.c, align 4, !tbaa !123
  br label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit: ; preds = %bb.e, %bb.f
  %.sink.i = phi i32 [ %i.ab, %bb.f ], [ 0, %bb.e ]
  call void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr noundef nonnull align 8 dereferenceable(140) %2, i32 noundef %.sink.i)
  %i.ae = call noundef zeroext i1 @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextIPFbifPKfEEEbT_(ptr noundef nonnull align 8 dereferenceable(140) %2, ptr noundef nonnull @_ZN3gmx12_GLOBAL__N_112withinActionEifPKf)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  ret i1 %i.ae
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextIPFbifPKfEEEbT_(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i32, ptr %i.c, align 8, !tbaa !82
  %i.f = load i32, ptr %i.d, align 4, !tbaa !123
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %.lr.ph126, label %.loopexit78

.lr.ph126:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 124
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph126, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit
  %i.y = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 440
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !93, !range !94, !noundef !91
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.ac = load i32, ptr %i.p, align 8, !tbaa !85
  %i.ad = add nsw i32 %i.ac, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.v, %bb.c
  %.036 = phi i32 [ %i.ad, %bb.c ], [ %.339.ph, %bb.v ] ; 3 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 25 uses
  %i.af = load i32, ptr %i.q, align 8, !tbaa !47  ; 4 uses
  %i.ag = load i32, ptr %i.r, align 4, !tbaa !47  ; 4 uses
  %i.ah = load i32, ptr %i.s, align 8, !tbaa !47  ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 520
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 442
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 72 ; 2 uses
  %i.al = load i32, ptr %i.ai, align 8, !tbaa !47 ; 5 uses
  %i.am = load i8, ptr %i.aj, align 2, !tbaa !46, !range !94, !noundef !91
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.preheader20.i, label %.loopexit.i

.preheader20.i:                                   ; preds = %bb.d
  %i.ao = icmp slt i32 %i.af, 0
  br i1 %i.ao, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %.preheader20.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.aq = load <2 x float>, ptr %i.ak, align 8, !tbaa !81
  %i.ar = load float, ptr %i.ap, align 8, !tbaa !81
  br label %bb.e

.preheader.i:                                     ; preds = %bb.e, %.preheader20.i
  %.sroa.18.4 = phi float [ 0.000000e+00, %.preheader20.i ], [ %i.bf, %bb.e ] ; 2 uses
  %.lcssa21.i = phi i32 [ %i.af, %.preheader20.i ], [ %i.bd, %bb.e ] ; 3 uses
  %i.as = phi <2 x float> [ zeroinitializer, %.preheader20.i ], [ %i.be, %bb.e ] ; 2 uses
  %.not23.i = icmp slt i32 %.lcssa21.i, %i.al
  %i.at = extractelement <2 x float> %i.as, i64 0 ; 2 uses
  %i.au = extractelement <2 x float> %i.as, i64 1 ; 2 uses
  br i1 %.not23.i, label %.loopexit.i, label %.lr.ph24.i

.lr.ph24.i:                                       ; preds = %.preheader.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ax = load float, ptr %i.ak, align 8, !tbaa !81
  %i.ay = load float, ptr %i.av, align 4, !tbaa !81
  %i.az = load float, ptr %i.aw, align 8, !tbaa !81
  br label %bb.f

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %i.ba = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bf, %bb.e ]
  %i.bb = phi i32 [ %i.af, %.lr.ph.i ], [ %i.bd, %bb.e ]
  %i.bc = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.be, %bb.e ]
  %i.bd = add nsw i32 %i.bb, %i.al                ; 3 uses
  %i.be = fadd <2 x float> %i.bc, %i.aq           ; 2 uses
  %i.bf = fadd float %i.ba, %i.ar                 ; 2 uses
  %i.bg = icmp slt i32 %i.bd, 0
  br i1 %i.bg, label %bb.e, label %.preheader.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.f, %.lr.ph24.i
  %i.bh = phi float [ %.sroa.18.4, %.lr.ph24.i ], [ %i.bo, %bb.f ]
  %i.bi = phi float [ %i.au, %.lr.ph24.i ], [ %i.bn, %bb.f ]
  %i.bj = phi float [ %i.at, %.lr.ph24.i ], [ %i.bm, %bb.f ]
  %i.bk = phi i32 [ %.lcssa21.i, %.lr.ph24.i ], [ %i.bl, %bb.f ]
  %i.bl = sub nsw i32 %i.bk, %i.al                ; 3 uses
  %i.bm = fsub float %i.bj, %i.ax                 ; 2 uses
  %i.bn = fsub float %i.bi, %i.ay                 ; 2 uses
  %i.bo = fsub float %i.bh, %i.az                 ; 2 uses
  %.not.i = icmp slt i32 %i.bl, %i.al
  br i1 %.not.i, label %.loopexit.i, label %bb.f, !llvm.loop !3

.loopexit.i:                                      ; preds = %bb.f, %.preheader.i, %bb.d
  %.sroa.18.0 = phi float [ %.sroa.18.4, %.preheader.i ], [ 0.000000e+00, %bb.d ], [ %i.bo, %bb.f ] ; 3 uses
  %.sroa.10.0 = phi float [ %i.au, %.preheader.i ], [ 0.000000e+00, %bb.d ], [ %i.bn, %bb.f ] ; 3 uses
  %.sroa.0.0 = phi float [ %i.at, %.preheader.i ], [ 0.000000e+00, %bb.d ], [ %i.bm, %bb.f ] ; 3 uses
  %.sroa.0.0.i = phi i32 [ %.lcssa21.i, %.preheader.i ], [ %i.af, %bb.d ], [ %i.bl, %bb.f ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ae, i64 524
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !47 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ae, i64 443
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !46, !range !94, !noundef !91
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.preheader20.1.i, label %.loopexit.1.i

.preheader20.1.i:                                 ; preds = %.loopexit.i
  %i.bu = icmp slt i32 %i.ag, 0
  br i1 %i.bu, label %.lr.ph.1.i, label %.preheader.1.i

.lr.ph.1.i:                                       ; preds = %.preheader20.1.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ae, i64 84
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ae, i64 92
  %i.by = load float, ptr %i.bv, align 4, !tbaa !81
  %i.bz = load float, ptr %i.bw, align 8, !tbaa !81
  %i.ca = load float, ptr %i.bx, align 4, !tbaa !81
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.1.i
  %i.cb = phi float [ %.sroa.18.0, %.lr.ph.1.i ], [ %i.ci, %bb.g ]
  %i.cc = phi float [ %.sroa.10.0, %.lr.ph.1.i ], [ %i.ch, %bb.g ]
  %i.cd = phi float [ %.sroa.0.0, %.lr.ph.1.i ], [ %i.cg, %bb.g ]
  %i.ce = phi i32 [ %i.ag, %.lr.ph.1.i ], [ %i.cf, %bb.g ]
  %i.cf = add nsw i32 %i.ce, %i.bq                ; 3 uses
  %i.cg = fadd float %i.cd, %i.by                 ; 2 uses
  %i.ch = fadd float %i.cc, %i.bz                 ; 2 uses
  %i.ci = fadd float %i.cb, %i.ca                 ; 2 uses
  %i.cj = icmp slt i32 %i.cf, 0
  br i1 %i.cj, label %bb.g, label %.preheader.1.i, !llvm.loop !2

.preheader.1.i:                                   ; preds = %bb.g, %.preheader20.1.i
  %.sroa.18.3 = phi float [ %.sroa.18.0, %.preheader20.1.i ], [ %i.ci, %bb.g ] ; 2 uses
  %.sroa.10.3 = phi float [ %.sroa.10.0, %.preheader20.1.i ], [ %i.ch, %bb.g ] ; 2 uses
  %.sroa.0.3 = phi float [ %.sroa.0.0, %.preheader20.1.i ], [ %i.cg, %bb.g ] ; 2 uses
  %.lcssa21.1.i = phi i32 [ %i.ag, %.preheader20.1.i ], [ %i.cf, %bb.g ] ; 3 uses
  %.not23.1.i = icmp slt i32 %.lcssa21.1.i, %i.bq
  br i1 %.not23.1.i, label %.loopexit.1.i, label %.lr.ph24.1.i

.lr.ph24.1.i:                                     ; preds = %.preheader.1.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 84
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ae, i64 92
  %i.cn = load float, ptr %i.ck, align 4, !tbaa !81
  %i.co = load float, ptr %i.cl, align 8, !tbaa !81
  %i.cp = load float, ptr %i.cm, align 4, !tbaa !81
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph24.1.i
  %i.cq = phi float [ %.sroa.18.3, %.lr.ph24.1.i ], [ %i.cx, %bb.h ]
  %i.cr = phi float [ %.sroa.10.3, %.lr.ph24.1.i ], [ %i.cw, %bb.h ]
  %i.cs = phi float [ %.sroa.0.3, %.lr.ph24.1.i ], [ %i.cv, %bb.h ]
  %i.ct = phi i32 [ %.lcssa21.1.i, %.lr.ph24.1.i ], [ %i.cu, %bb.h ]
  %i.cu = sub nsw i32 %i.ct, %i.bq                ; 3 uses
  %i.cv = fsub float %i.cs, %i.cn                 ; 2 uses
  %i.cw = fsub float %i.cr, %i.co                 ; 2 uses
  %i.cx = fsub float %i.cq, %i.cp                 ; 2 uses
  %.not.1.i = icmp slt i32 %i.cu, %i.bq
  br i1 %.not.1.i, label %.loopexit.1.i, label %bb.h, !llvm.loop !3

.loopexit.1.i:                                    ; preds = %bb.h, %.preheader.1.i, %.loopexit.i
  %.sroa.18.1 = phi float [ %.sroa.18.3, %.preheader.1.i ], [ %.sroa.18.0, %.loopexit.i ], [ %i.cx, %bb.h ] ; 3 uses
  %.sroa.10.1 = phi float [ %.sroa.10.3, %.preheader.1.i ], [ %.sroa.10.0, %.loopexit.i ], [ %i.cw, %bb.h ] ; 3 uses
  %.sroa.0.1 = phi float [ %.sroa.0.3, %.preheader.1.i ], [ %.sroa.0.0, %.loopexit.i ], [ %i.cv, %bb.h ] ; 3 uses
  %.sroa.7.0.i = phi i32 [ %.lcssa21.1.i, %.preheader.1.i ], [ %i.ag, %.loopexit.i ], [ %i.cu, %bb.h ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ae, i64 528
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !47 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ae, i64 444
  %i.db = load i8, ptr %i.da, align 4, !tbaa !46, !range !94, !noundef !91
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %.preheader20.2.i, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit

.preheader20.2.i:                                 ; preds = %.loopexit.1.i
  %i.dd = icmp slt i32 %i.ah, 0
  br i1 %i.dd, label %.lr.ph.2.i, label %.preheader.2.i

.lr.ph.2.i:                                       ; preds = %.preheader20.2.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %i.df = getelementptr inbounds nuw i8, ptr %i.ae, i64 100
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.dh = load float, ptr %i.de, align 8, !tbaa !81
  %i.di = load float, ptr %i.df, align 4, !tbaa !81
  %i.dj = load float, ptr %i.dg, align 8, !tbaa !81
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.2.i
  %i.dk = phi float [ %.sroa.18.1, %.lr.ph.2.i ], [ %i.dr, %bb.i ]
  %i.dl = phi float [ %.sroa.10.1, %.lr.ph.2.i ], [ %i.dq, %bb.i ]
  %i.dm = phi float [ %.sroa.0.1, %.lr.ph.2.i ], [ %i.dp, %bb.i ]
  %i.dn = phi i32 [ %i.ah, %.lr.ph.2.i ], [ %i.do, %bb.i ]
  %i.do = add nsw i32 %i.dn, %i.cz                ; 3 uses
  %i.dp = fadd float %i.dm, %i.dh                 ; 2 uses
  %i.dq = fadd float %i.dl, %i.di                 ; 2 uses
  %i.dr = fadd float %i.dk, %i.dj                 ; 2 uses
  %i.ds = icmp slt i32 %i.do, 0
  br i1 %i.ds, label %bb.i, label %.preheader.2.i, !llvm.loop !2

.preheader.2.i:                                   ; preds = %bb.i, %.preheader20.2.i
  %.sroa.18.2 = phi float [ %.sroa.18.1, %.preheader20.2.i ], [ %i.dr, %bb.i ] ; 2 uses
  %.sroa.10.2 = phi float [ %.sroa.10.1, %.preheader20.2.i ], [ %i.dq, %bb.i ] ; 2 uses
  %.sroa.0.2 = phi float [ %.sroa.0.1, %.preheader20.2.i ], [ %i.dp, %bb.i ] ; 2 uses
  %.lcssa21.2.i = phi i32 [ %i.ah, %.preheader20.2.i ], [ %i.do, %bb.i ] ; 3 uses
  %.not23.2.i = icmp slt i32 %.lcssa21.2.i, %i.cz
  br i1 %.not23.2.i, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit, label %.lr.ph24.2.i

.lr.ph24.2.i:                                     ; preds = %.preheader.2.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %i.du = getelementptr inbounds nuw i8, ptr %i.ae, i64 100
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.dw = load float, ptr %i.dt, align 8, !tbaa !81
  %i.dx = load float, ptr %i.du, align 4, !tbaa !81
  %i.dy = load float, ptr %i.dv, align 8, !tbaa !81
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph24.2.i
  %i.dz = phi float [ %.sroa.18.2, %.lr.ph24.2.i ], [ %i.eg, %bb.j ]
  %i.ea = phi float [ %.sroa.10.2, %.lr.ph24.2.i ], [ %i.ef, %bb.j ]
  %i.eb = phi float [ %.sroa.0.2, %.lr.ph24.2.i ], [ %i.ee, %bb.j ]
  %i.ec = phi i32 [ %.lcssa21.2.i, %.lr.ph24.2.i ], [ %i.ed, %bb.j ]
  %i.ed = sub nsw i32 %i.ec, %i.cz                ; 3 uses
  %i.ee = fsub float %i.eb, %i.dw                 ; 2 uses
  %i.ef = fsub float %i.ea, %i.dx                 ; 2 uses
  %i.eg = fsub float %i.dz, %i.dy                 ; 2 uses
  %.not.2.i = icmp slt i32 %i.ed, %i.cz
  br i1 %.not.2.i, label %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit, label %bb.j, !llvm.loop !3

_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit: ; preds = %bb.j, %.loopexit.1.i, %.preheader.2.i
  %.sroa.18.5 = phi float [ %.sroa.18.2, %.preheader.2.i ], [ %.sroa.18.1, %.loopexit.1.i ], [ %i.eg, %bb.j ]
  %.sroa.10.5 = phi float [ %.sroa.10.2, %.preheader.2.i ], [ %.sroa.10.1, %.loopexit.1.i ], [ %i.ef, %bb.j ]
  %.sroa.0.5 = phi float [ %.sroa.0.2, %.preheader.2.i ], [ %.sroa.0.1, %.loopexit.1.i ], [ %i.ee, %bb.j ]
  %.sroa.12.0.i = phi i32 [ %.lcssa21.2.i, %.preheader.2.i ], [ %i.ah, %.loopexit.1.i ], [ %i.ed, %bb.j ]
  %i.eh = mul i32 %.sroa.12.0.i, %i.bq
  %reass.add.i.i = add i32 %i.eh, %.sroa.7.0.i
  %reass.mul.i.i = mul i32 %reass.add.i.i, %i.al
  %i.ei = add i32 %reass.mul.i.i, %.sroa.0.0.i    ; 3 uses
  %i.ej = load i8, ptr %i.t, align 8, !tbaa !80, !range !94, !noundef !91
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit
  %i.el = load i32, ptr %i.u, align 4, !tbaa !83
  %i.em = icmp sgt i32 %i.ei, %i.el
  br i1 %i.em, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl9shiftCellEPKiPf.exit
  %i.en = getelementptr inbounds nuw i8, ptr %i.ae, i64 536
  %i.eo = sext i32 %i.ei to i64                   ; 2 uses
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !64
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.eo ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !96
  %i.et = load ptr, ptr %i.eq, align 8, !tbaa !67
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = lshr exact i64 %i.ew, 2
  %i.ey = trunc i64 %i.ex to i32                  ; 2 uses
  %i.ez = icmp slt i32 %.036, %i.ey
  br i1 %i.ez, label %.lr.ph124.preheader, label %._crit_edge

.lr.ph124.preheader:                              ; preds = %bb.l
  %i.fa = sext i32 %.036 to i64
  %i.fb = insertelement <2 x float> poison, float %.sroa.0.5, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %.sroa.10.5, i64 1
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader, %.thread
  %indvars.iv164 = phi i64 [ %i.fa, %.lr.ph124.preheader ], [ %indvars.iv.next165, %.thread ] ; 3 uses
  %i.fd = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 536
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !64
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.ff, i64 %i.eo
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !67
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv164
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !47 ; 6 uses
  %i.fk = load i8, ptr %i.t, align 8, !tbaa !80, !range !94, !noundef !91
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph124
  %i.fm = load i32, ptr %i.u, align 4, !tbaa !83
  %i.fn = icmp eq i32 %i.ei, %i.fm
  br i1 %i.fn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fo = load i32, ptr %i.c, align 8, !tbaa !82
  %.not49 = icmp slt i32 %i.fj, %i.fo
  br i1 %.not49, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph124
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.i, align 8 ; 2 uses
  %i.fp = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = ptrtoint ptr %.sroa.0.0.copyload.i.i.i to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = lshr exact i64 %i.fs, 2
  %i.fu = trunc i64 %i.ft to i32                  ; 2 uses
  %i.fv = load i32, ptr %i.k, align 4, !tbaa !125 ; 2 uses
  %i.fw = icmp slt i32 %i.fv, %i.fu
  br i1 %i.fw, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !116 ; 2 uses
  %.not.i50 = icmp eq ptr %i.fy, null
  br i1 %.not.i50, label %.lr.ph.i51, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fz = sext i32 %i.fj to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !47
  br label %.lr.ph.i51

.lr.ph.i51:                                       ; preds = %bb.q, %bb.p
  %i.gc = phi i32 [ %i.gb, %bb.q ], [ %i.fj, %bb.p ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !118
  %i.gf = sext i32 %i.gc to i64
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !47 ; 2 uses
  %i.gi = sext i32 %i.fv to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i51
  %indvars.iv.i = phi i64 [ %i.gi, %.lr.ph.i51 ], [ %indvars.iv.next.i, %bb.s ] ; 3 uses
  %i.gj = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %indvars.iv.i
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !47 ; 2 uses
  %i.gl = icmp slt i32 %i.gk, %i.gh
  br i1 %i.gl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gm = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  store i32 %i.gm, ptr %i.k, align 4, !tbaa !125
  %exitcond.not.i = icmp eq i32 %i.gm, %i.fu
  br i1 %exitcond.not.i, label %.loopexit, label %bb.r, !llvm.loop !4

bb.t:                                             ; preds = %bb.r
  %i.gn = icmp eq i32 %i.gh, %i.gk
  br i1 %i.gn, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit, label %.loopexit

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit: ; preds = %bb.t
  %i.go = trunc nsw i64 %indvars.iv.i to i32
  %i.gp = add nsw i32 %i.go, 1
  store i32 %i.gp, ptr %i.k, align 4, !tbaa !125
  br label %.thread

.loopexit:                                        ; preds = %bb.s, %bb.t, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !117
  %i.gs = sext i32 %i.fj to i64
  %i.gt = getelementptr inbounds [12 x i8], ptr %i.gr, i64 %i.gs ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !81
  %i.gw = load float, ptr %i.m, align 4, !tbaa !81
  %i.gx = fsub float %i.gv, %i.gw
  %i.gy = fsub float %i.gx, %.sroa.18.5           ; 3 uses
  %i.gz = load <2 x float>, ptr %i.gt, align 4, !tbaa !81
  %i.ha = load <2 x float>, ptr %i.l, align 4, !tbaa !81
  %i.hb = fsub <2 x float> %i.gz, %i.ha
  %i.hc = fsub <2 x float> %i.hb, %i.fc           ; 4 uses
  store <2 x float> %i.hc, ptr %i.a, align 8, !tbaa !81
  store float %i.gy, ptr %i.v, align 8, !tbaa !81
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !44, !range !94, !noundef !91
  %i.hf = trunc nuw i8 %i.he to i1
  %foldExtExtBinop = fmul <2 x float> %i.hc, %i.hc
  %i.hg = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hh = extractelement <2 x float> %i.hc, i64 0 ; 2 uses
  %i.hi = call float @llvm.fmuladd.f32(float %i.hh, float %i.hh, float %i.hg) ; 2 uses
  %i.hj = call float @llvm.fmuladd.f32(float %i.gy, float %i.gy, float %i.hi)
  %i.hk = select i1 %i.hf, float %i.hi, float %i.hj ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.hm = load float, ptr %i.hl, align 8, !tbaa !43
  %i.hn = fcmp ugt float %i.hk, %i.hm
  br i1 %i.hn, label %.thread64, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.ho = call noundef zeroext i1 %1(i32 noundef %i.fj, float noundef %i.hk, ptr noundef nonnull %i.a)
  br i1 %i.ho, label %bb.w, label %.thread64

.thread64:                                        ; preds = %bb.u, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %.thread

.thread:                                          ; preds = %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit, %bb.n, %.thread64
  %indvars.iv.next165 = add nsw i64 %indvars.iv164, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next165 to i32
  %exitcond.not = icmp eq i32 %lftr.wideiv, %i.ey
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph124, !llvm.loop !237

._crit_edge.loopexit:                             ; preds = %.thread
  %.pre168.pre = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %.pre168 = phi ptr [ %.pre168.pre, %._crit_edge.loopexit ], [ %i.ae, %bb.l ]
  store i32 0, ptr %i.k, align 4, !tbaa !125
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %._crit_edge
  %i.hp = phi ptr [ %.pre168, %._crit_edge ], [ %i.ae, %bb.k ]
  %.339.ph = phi i32 [ 0, %._crit_edge ], [ %.036, %bb.k ]
  %i.hq = call noundef zeroext i1 @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl8nextCellEPKfPiS4_(ptr noundef nonnull align 8 dereferenceable(624) %i.hp, ptr noundef nonnull %i.w, ptr noundef nonnull %i.q, ptr noundef nonnull %i.x)
  br i1 %i.hq, label %bb.d, label %.thread71, !llvm.loop !238

bb.w:                                             ; preds = %bb.u
  %i.hr = trunc nsw i64 %indvars.iv164 to i32
  store i32 %i.hr, ptr %i.p, align 8, !tbaa !85
  store i32 %i.fj, ptr %i.h, align 8, !tbaa !84
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float %i.hk, ptr %i.hs, align 4, !tbaa !241
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hu = load <2 x float>, ptr %i.a, align 8, !tbaa !81
  store <2 x float> %i.hu, ptr %i.ht, align 8, !tbaa !81
  %i.hv = load float, ptr %i.v, align 8, !tbaa !81
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 88
  store float %i.hv, ptr %i.hw, align 8, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %.loopexit78

bb.x:                                             ; preds = %bb.b
  %i.hx = load i32, ptr %i.h, align 8, !tbaa !84  ; 2 uses
  %.0120 = add nsw i32 %i.hx, 1
  %i.hy = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !45
  %i.ia = icmp slt i32 %.0120, %i.hz
  br i1 %i.ia, label %.lr.ph.preheader, label %.thread71

.lr.ph.preheader:                                 ; preds = %bb.x
  %i.ib = sext i32 %i.hx to i64
  %i.ic = add nsw i64 %i.ib, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ai
  %.pre167173 = phi ptr [ %i.y, %.lr.ph.preheader ], [ %.pre167174, %bb.ai ] ; 2 uses
  %i.id = phi ptr [ %i.y, %.lr.ph.preheader ], [ %i.kg, %bb.ai ] ; 6 uses
  %indvars.iv = phi i64 [ %i.ic, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ai ] ; 5 uses
  %.sroa.0.0.copyload.i.i.i52 = load ptr, ptr %i.i, align 8 ; 2 uses
  %i.ie = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %.sroa.0.0.copyload.i.i.i52 to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = lshr exact i64 %i.ih, 2
  %i.ij = trunc i64 %i.ii to i32                  ; 2 uses
  %i.ik = load i32, ptr %i.k, align 4, !tbaa !125 ; 2 uses
  %i.il = icmp slt i32 %i.ik, %i.ij
  br i1 %i.il, label %bb.y, label %.loopexit76

bb.y:                                             ; preds = %.lr.ph
  %i.im = getelementptr inbounds nuw i8, ptr %i.id, i64 40
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !116 ; 2 uses
  %.not.i54 = icmp eq ptr %i.in, null
  br i1 %.not.i54, label %.lr.ph.i55, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.io = getelementptr inbounds [4 x i8], ptr %i.in, i64 %indvars.iv
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !47
  %i.iq = sext i32 %i.ip to i64
  br label %.lr.ph.i55

.lr.ph.i55:                                       ; preds = %bb.z, %bb.y
  %i.ir = phi i64 [ %i.iq, %bb.z ], [ %indvars.iv, %bb.y ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.id, i64 32
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !118
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.it, i64 %i.ir
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !47 ; 2 uses
  %i.iw = sext i32 %i.ik to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ab, %.lr.ph.i55
  %indvars.iv.i56 = phi i64 [ %i.iw, %.lr.ph.i55 ], [ %indvars.iv.next.i58, %bb.ab ] ; 3 uses
  %i.ix = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i.i52, i64 %indvars.iv.i56
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !47 ; 2 uses
  %i.iz = icmp slt i32 %i.iy, %i.iv
  br i1 %i.iz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %indvars.iv.next.i58 = add nsw i64 %indvars.iv.i56, 1 ; 2 uses
  %i.ja = trunc i64 %indvars.iv.next.i58 to i32   ; 2 uses
  store i32 %i.ja, ptr %i.k, align 4, !tbaa !125
  %exitcond.not.i59 = icmp eq i32 %i.ja, %i.ij
  br i1 %exitcond.not.i59, label %.loopexit76, label %bb.aa, !llvm.loop !4

bb.ac:                                            ; preds = %bb.aa
  %i.jb = icmp eq i32 %i.iv, %i.iy
  br i1 %i.jb, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit60, label %.loopexit76

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit60: ; preds = %bb.ac
  %i.jc = trunc nsw i64 %indvars.iv.i56 to i32
  %i.jd = add nsw i32 %i.jc, 1
  store i32 %i.jd, ptr %i.k, align 4, !tbaa !125
  br label %bb.ai

.loopexit76:                                      ; preds = %bb.ab, %bb.ac, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  %i.je = getelementptr inbounds nuw i8, ptr %i.id, i64 56 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !113
  %.not = icmp eq i32 %i.jf, 1
  %i.jg = getelementptr inbounds nuw i8, ptr %i.id, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !117
  %i.ji = getelementptr inbounds [12 x i8], ptr %i.jh, i64 %indvars.iv ; 3 uses
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.loopexit76
  call void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %i.je, ptr noundef %i.ji, ptr noundef nonnull %i.l, ptr noundef nonnull %i.b)
  %.pre = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92 ; 2 uses
  br label %bb.af

bb.ae:                                            ; preds = %.loopexit76
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !81
  %i.jl = load float, ptr %i.m, align 4, !tbaa !81
  %i.jm = fsub float %i.jk, %i.jl
  %i.jn = load <2 x float>, ptr %i.ji, align 4, !tbaa !81
  %i.jo = load <2 x float>, ptr %i.l, align 4, !tbaa !81
  %i.jp = fsub <2 x float> %i.jn, %i.jo
  store <2 x float> %i.jp, ptr %i.b, align 8, !tbaa !81
  store float %i.jm, ptr %i.o, align 8, !tbaa !81
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pre167172 = phi ptr [ %.pre167173, %bb.ae ], [ %.pre, %bb.ad ]
  %i.jq = phi ptr [ %i.id, %bb.ae ], [ %.pre, %bb.ad ] ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  %i.js = load i8, ptr %i.jr, align 4, !tbaa !44, !range !94, !noundef !91
  %i.jt = trunc nuw i8 %i.js to i1
  %i.ju = load float, ptr %i.b, align 8, !tbaa !81 ; 2 uses
  %i.jv = load float, ptr %i.n, align 4, !tbaa !81 ; 2 uses
  %i.jw = fmul float %i.jv, %i.jv
  %i.jx = call float @llvm.fmuladd.f32(float %i.ju, float %i.ju, float %i.jw) ; 2 uses
  %i.jy = load float, ptr %i.o, align 8           ; 2 uses
  %i.jz = call float @llvm.fmuladd.f32(float %i.jy, float %i.jy, float %i.jx)
  %i.ka = select i1 %i.jt, float %i.jx, float %i.jz ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.kc = load float, ptr %i.kb, align 8, !tbaa !43
  %i.kd = fcmp ugt float %i.ka, %i.kc
  br i1 %i.kd, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ke = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.kf = call noundef zeroext i1 %1(i32 noundef %i.ke, float noundef %i.ka, ptr noundef nonnull %i.b)
  br i1 %i.kf, label %bb.aj, label %._crit_edge171

._crit_edge171:                                   ; preds = %bb.ag
  %.pre167.pre = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge171, %bb.af
  %.pre167 = phi ptr [ %.pre167.pre, %._crit_edge171 ], [ %.pre167172, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit60, %bb.ah
  %.pre167174 = phi ptr [ %.pre167173, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit60 ], [ %.pre167, %bb.ah ]
  %i.kg = phi ptr [ %i.id, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit60 ], [ %.pre167, %bb.ah ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !45
  %i.kj = sext i32 %i.ki to i64
  %i.kk = icmp slt i64 %indvars.iv.next, %i.kj
  br i1 %i.kk, label %.lr.ph, label %.thread71, !llvm.loop !239

bb.aj:                                            ; preds = %bb.ag
  store i32 %i.ke, ptr %i.h, align 8, !tbaa !84
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float %i.ka, ptr %i.kl, align 4, !tbaa !241
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.kn = load <2 x float>, ptr %i.b, align 8, !tbaa !81
  store <2 x float> %i.kn, ptr %i.km, align 8, !tbaa !81
  %i.ko = load float, ptr %i.o, align 8, !tbaa !81
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 88
  store float %i.ko, ptr %i.kp, align 8, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  br label %.loopexit78

.thread71:                                        ; preds = %bb.ai, %bb.v, %bb.x
  %i.kq = load i32, ptr %i.c, align 8, !tbaa !82  ; 2 uses
  %i.kr = load i32, ptr %i.d, align 4, !tbaa !123
  %i.ks = icmp slt i32 %i.kq, %i.kr
  br i1 %i.ks, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit, label %.loopexit78

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit: ; preds = %.thread71
  %i.kt = add nsw i32 %i.kq, 1                    ; 2 uses
  store i32 %i.kt, ptr %i.c, align 8, !tbaa !82
  call void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %i.kt)
  %.pre169 = load i32, ptr %i.c, align 8, !tbaa !82
  %.pre170 = load i32, ptr %i.d, align 4, !tbaa !123
  %i.ku = icmp slt i32 %.pre169, %.pre170
  br i1 %i.ku, label %bb.b, label %.loopexit78, !llvm.loop !240

.loopexit78:                                      ; preds = %.thread71, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit, %bb.a, %bb.aj, %bb.w
  %i.kv = phi i1 [ true, %bb.w ], [ true, %bb.aj ], [ false, %bb.a ], [ false, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit ], [ false, %.thread71 ]
  ret i1 %i.kv
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZN3gmx12_GLOBAL__N_112withinActionEifPKf(i32 %0, float %1, ptr nofree readnone captures(none) %2) #32 {
bb.a:
  ret i1 true
}

declare void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #22

; Function Attrs: mustprogress uwtable
define noundef float @_ZNK3gmx26AnalysisNeighborhoodSearch15minimumDistanceERKNS_29AnalysisNeighborhoodPositionsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.gmx::internal::AnalysisNeighborhoodPairSearchImpl", align 8 ; 20 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [3 x float], align 4              ; 4 uses
  %3 = alloca %"class.gmx::(anonymous namespace)::MindistAction", align 8 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !129    ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK3gmx26AnalysisNeighborhoodSearch15minimumDistanceERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1373) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store ptr %i.d, ptr %2, align 8, !tbaa !76
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 60
  store <2 x float> zeroinitializer, ptr %i.g, align 4, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 68
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 96
  store <2 x float> zeroinitializer, ptr %i.i, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 104
  store float 0.000000e+00, ptr %i.j, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.l, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 108
  store i32 -1, ptr %i.n, align 4, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 -1, ptr %i.o, align 8, !tbaa !84
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.p, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.q, align 8, !tbaa !85
  store i8 0, ptr %i.e, align 8, !tbaa !80
  %i.r = load i32, ptr %1, align 8, !tbaa !114
  store i32 %i.r, ptr %i.f, align 4, !tbaa !123
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !119
  %i.w = load <2 x ptr>, ptr %i.s, align 8, !tbaa !97
  store <2 x ptr> %i.w, ptr %i.t, align 8, !tbaa !97
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !115
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.y, ptr %i.z, align 8, !tbaa !89
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.ac = icmp ne ptr %i.ab, null
  %.not.i = icmp eq ptr %i.v, null
  %or.cond.i = select i1 %i.ac, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1048) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !106 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = add nuw nsw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !123
  br label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit: ; preds = %bb.e, %bb.f
  %.sink.i = phi i32 [ %i.ae, %bb.f ], [ 0, %bb.e ]
  call void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr noundef nonnull align 8 dereferenceable(140) %2, i32 noundef %.sink.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.ah = load ptr, ptr %0, align 8, !tbaa !129
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !43
  store float %i.aj, ptr %i.a, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  store i32 -1, ptr %i.b, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  store ptr %i.b, ptr %3, align 8, !tbaa !101
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !147
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !147
  call fastcc void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextINS_12_GLOBAL__N_113MindistActionEEEbT_(ptr noundef nonnull align 8 dereferenceable(140) %2, ptr noundef nonnull byval(%"class.gmx::(anonymous namespace)::MindistAction") align 8 %3)
  %i.ak = load float, ptr %i.a, align 4, !tbaa !81
  %i.al = call noundef float @sqrtf(float noundef %i.ak) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  ret float %i.al
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextINS_12_GLOBAL__N_113MindistActionEEEbT_(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nofree noundef readonly byval(%"class.gmx::(anonymous namespace)::MindistAction") align 8 captures(none) %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.d = load i32, ptr %i.b, align 8, !tbaa !82
  %i.e = load i32, ptr %i.c, align 4, !tbaa !123
  %i.f = icmp slt i32 %i.d, %i.e
  br i1 %i.f, label %.lr.ph108, label %._crit_edge109

.lr.ph108:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !91, !align !246 ; 4 uses
  %i.q = load ptr, ptr %1, align 8, !nonnull !91, !align !246 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !91, !align !246 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  br label %bb.b

end_hunk_2
begin_hunk_3_@_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextINS_12_GLOBAL__N_113MindistActionEEEbT_:bb.a
  %i.fp = load i32, ptr %i.ac, align 4, !tbaa !83
  %i.fq = icmp eq i32 %i.en, %i.fp
  br i1 %i.fq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fr = load i32, ptr %i.b, align 8, !tbaa !82
  %.not47 = icmp slt i32 %i.fo, %i.fr
  br i1 %.not47, label %bb.p, label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8 ; 2 uses
  %i.fs = load ptr, ptr %i.i, align 8, !tbaa !124
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = ptrtoint ptr %.sroa.0.0.copyload.i.i.i to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = lshr exact i64 %i.fv, 2
  %i.fx = trunc i64 %i.fw to i32                  ; 2 uses
  %i.fy = load i32, ptr %i.j, align 4, !tbaa !125 ; 2 uses
  %i.fz = icmp slt i32 %i.fy, %i.fx
  br i1 %i.fz, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.ga = load ptr, ptr %i.ff, align 8, !tbaa !116 ; 2 uses
  %.not.i48 = icmp eq ptr %i.ga, null
  br i1 %.not.i48, label %.lr.ph.i49, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gb = sext i32 %i.fo to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !47
  br label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %bb.r, %bb.q
  %i.ge = phi i32 [ %i.gd, %bb.r ], [ %i.fo, %bb.q ]
  %i.gf = load ptr, ptr %i.fg, align 8, !tbaa !118
  %i.gg = sext i32 %i.ge to i64
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.gf, i64 %i.gg
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !47 ; 2 uses
  %i.gj = sext i32 %i.fy to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.lr.ph.i49
  %indvars.iv.i = phi i64 [ %i.gj, %.lr.ph.i49 ], [ %indvars.iv.next.i, %bb.t ] ; 3 uses
  %i.gk = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %indvars.iv.i
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !47 ; 2 uses
  %i.gm = icmp slt i32 %i.gl, %i.gi
  br i1 %i.gm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gn = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  store i32 %i.gn, ptr %i.j, align 4, !tbaa !125
  %exitcond.not.i = icmp eq i32 %i.gn, %i.fx
  br i1 %exitcond.not.i, label %.loopexit, label %bb.s, !llvm.loop !4

bb.u:                                             ; preds = %bb.s
  %i.go = icmp eq i32 %i.gi, %i.gl
  br i1 %i.go, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit, label %.loopexit

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit: ; preds = %bb.u
  %i.gp = trunc nsw i64 %indvars.iv.i to i32
  %i.gq = add nsw i32 %i.gp, 1
  store i32 %i.gq, ptr %i.j, align 4, !tbaa !125
  br label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit

.loopexit:                                        ; preds = %bb.t, %bb.u, %bb.p
  %i.gr = load ptr, ptr %i.fh, align 8, !tbaa !117
  %i.gs = sext i32 %i.fo to i64
  %i.gt = getelementptr inbounds [12 x i8], ptr %i.gr, i64 %i.gs ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !81
  %i.gw = load float, ptr %i.l, align 4, !tbaa !81
  %i.gx = fsub float %i.gv, %i.gw
  %i.gy = load <2 x float>, ptr %i.gt, align 4, !tbaa !81
  %i.gz = load <2 x float>, ptr %i.k, align 4, !tbaa !81
  %i.ha = fsub <2 x float> %i.gy, %i.gz
  %i.hb = fsub <2 x float> %i.ha, %i.fm           ; 4 uses
  %i.hc = fsub float %i.gx, %.sroa.18.5           ; 3 uses
  %i.hd = load i8, ptr %i.fi, align 4, !tbaa !44, !range !94, !noundef !91
  %i.he = trunc nuw i8 %i.hd to i1
  %foldExtExtBinop = fmul <2 x float> %i.hb, %i.hb
  %i.hf = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hg = extractelement <2 x float> %i.hb, i64 0 ; 2 uses
  %i.hh = call float @llvm.fmuladd.f32(float %i.hg, float %i.hg, float %i.hf) ; 2 uses
  %i.hi = call float @llvm.fmuladd.f32(float %i.hc, float %i.hc, float %i.hh)
  %i.hj = select i1 %i.he, float %i.hh, float %i.hi ; 3 uses
  %i.hk = load float, ptr %i.fj, align 8, !tbaa !43
  %i.hl = fcmp ugt float %i.hj, %i.hk
  br i1 %i.hl, label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit, label %bb.v

bb.v:                                             ; preds = %.loopexit
  %i.hm = load float, ptr %i.p, align 4, !tbaa !81
  %i.hn = fcmp olt float %i.hj, %i.hm
  br i1 %i.hn, label %bb.w, label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit

bb.w:                                             ; preds = %bb.v
  store i32 %i.fo, ptr %i.q, align 4, !tbaa !47
  store float %i.hj, ptr %i.p, align 4, !tbaa !81
  store <2 x float> %i.hb, ptr %i.s, align 4, !tbaa !81
  store float %i.hc, ptr %i.u, align 4, !tbaa !81
  br label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit

_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit: ; preds = %.loopexit, %bb.v, %bb.w, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit, %bb.o
  %indvars.iv.next142 = add nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !242

._crit_edge:                                      ; preds = %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit, %bb.l
  store i32 0, ptr %i.j, align 4, !tbaa !125
  br label %bb.x

bb.x:                                             ; preds = %bb.k, %._crit_edge
  %.337 = phi i32 [ 0, %._crit_edge ], [ %.034, %bb.k ]
  %i.ho = call noundef zeroext i1 @_ZNK3gmx8internal30AnalysisNeighborhoodSearchImpl8nextCellEPKfPiS4_(ptr noundef nonnull align 8 dereferenceable(624) %i.aj, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.w, ptr noundef nonnull %i.ab)
  br i1 %i.ho, label %bb.d, label %.loopexit72, !llvm.loop !243

bb.y:                                             ; preds = %bb.b
  %i.hp = load i32, ptr %i.g, align 8, !tbaa !84  ; 2 uses
  %.0103 = add nsw i32 %i.hp, 1
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !45
  %i.hs = icmp slt i32 %.0103, %i.hr
  br i1 %i.hs, label %.lr.ph.preheader, label %.loopexit72

.lr.ph.preheader:                                 ; preds = %bb.y
  %i.ht = sext i32 %i.hp to i64
  %i.hu = add nsw i64 %i.ht, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aj
  %i.hv = phi ptr [ %i.ad, %.lr.ph.preheader ], [ %i.kc, %bb.aj ] ; 6 uses
  %indvars.iv = phi i64 [ %i.hu, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.aj ] ; 5 uses
  %.sroa.0.0.copyload.i.i.i50 = load ptr, ptr %i.h, align 8 ; 2 uses
  %i.hw = load ptr, ptr %i.i, align 8, !tbaa !124
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = ptrtoint ptr %.sroa.0.0.copyload.i.i.i50 to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = lshr exact i64 %i.hz, 2
  %i.ib = trunc i64 %i.ia to i32                  ; 2 uses
  %i.ic = load i32, ptr %i.j, align 4, !tbaa !125 ; 2 uses
  %i.id = icmp slt i32 %i.ic, %i.ib
  br i1 %i.id, label %bb.z, label %.loopexit71

bb.z:                                             ; preds = %.lr.ph
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hv, i64 40
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !116 ; 2 uses
  %.not.i52 = icmp eq ptr %i.if, null
  br i1 %.not.i52, label %.lr.ph.i53, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.if, i64 %indvars.iv
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !47
  %i.ii = sext i32 %i.ih to i64
  br label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.aa, %bb.z
  %i.ij = phi i64 [ %i.ii, %bb.aa ], [ %indvars.iv, %bb.z ]
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hv, i64 32
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !118
  %i.im = getelementptr inbounds [4 x i8], ptr %i.il, i64 %i.ij
  %i.in = load i32, ptr %i.im, align 4, !tbaa !47 ; 2 uses
  %i.io = sext i32 %i.ic to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %.lr.ph.i53
  %indvars.iv.i54 = phi i64 [ %i.io, %.lr.ph.i53 ], [ %indvars.iv.next.i56, %bb.ac ] ; 3 uses
  %i.ip = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload.i.i.i50, i64 %indvars.iv.i54
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !47 ; 2 uses
  %i.ir = icmp slt i32 %i.iq, %i.in
  br i1 %i.ir, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %indvars.iv.next.i56 = add nsw i64 %indvars.iv.i54, 1 ; 2 uses
  %i.is = trunc i64 %indvars.iv.next.i56 to i32   ; 2 uses
  store i32 %i.is, ptr %i.j, align 4, !tbaa !125
  %exitcond.not.i57 = icmp eq i32 %i.is, %i.ib
  br i1 %exitcond.not.i57, label %.loopexit71, label %bb.ab, !llvm.loop !4

bb.ad:                                            ; preds = %bb.ab
  %i.it = icmp eq i32 %i.in, %i.iq
  br i1 %i.it, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit58, label %.loopexit71

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit58: ; preds = %bb.ad
  %i.iu = trunc nsw i64 %indvars.iv.i54 to i32
  %i.iv = add nsw i32 %i.iu, 1
  store i32 %i.iv, ptr %i.j, align 4, !tbaa !125
  br label %bb.aj

.loopexit71:                                      ; preds = %bb.ac, %bb.ad, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hv, i64 56 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !113
  %.not = icmp eq i32 %i.ix, 1
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !117
  %i.ja = getelementptr inbounds [12 x i8], ptr %i.iz, i64 %indvars.iv ; 3 uses
  br i1 %.not, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.loopexit71
  call void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %i.iw, ptr noundef %i.ja, ptr noundef nonnull %i.k, ptr noundef nonnull %i.a)
  %.pre = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !91, !align !92
  br label %bb.ag

bb.af:                                            ; preds = %.loopexit71
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !81
  %i.jd = load float, ptr %i.l, align 4, !tbaa !81
  %i.je = fsub float %i.jc, %i.jd
  %i.jf = load <2 x float>, ptr %i.ja, align 4, !tbaa !81
  %i.jg = load <2 x float>, ptr %i.k, align 4, !tbaa !81
  %i.jh = fsub <2 x float> %i.jf, %i.jg
  store <2 x float> %i.jh, ptr %i.a, align 8, !tbaa !81
  store float %i.je, ptr %i.n, align 8, !tbaa !81
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ji = phi ptr [ %i.hv, %bb.af ], [ %.pre, %bb.ae ] ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 12
  %i.jk = load i8, ptr %i.jj, align 4, !tbaa !44, !range !94, !noundef !91
  %i.jl = trunc nuw i8 %i.jk to i1
  %i.jm = load float, ptr %i.a, align 8, !tbaa !81 ; 2 uses
  %i.jn = load float, ptr %i.m, align 4, !tbaa !81 ; 2 uses
  %i.jo = fmul float %i.jn, %i.jn
  %i.jp = call float @llvm.fmuladd.f32(float %i.jm, float %i.jm, float %i.jo) ; 2 uses
  %i.jq = load float, ptr %i.n, align 8           ; 2 uses
  %i.jr = call float @llvm.fmuladd.f32(float %i.jq, float %i.jq, float %i.jp)
  %i.js = select i1 %i.jl, float %i.jp, float %i.jr ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.ju = load float, ptr %i.jt, align 8, !tbaa !43
  %i.jv = fcmp ugt float %i.js, %i.ju
  br i1 %i.jv, label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jw = load float, ptr %i.p, align 4, !tbaa !81
  %i.jx = fcmp olt float %i.js, %i.jw
  br i1 %i.jx, label %bb.ai, label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59

bb.ai:                                            ; preds = %bb.ah
  %i.jy = trunc nsw i64 %indvars.iv to i32
  store i32 %i.jy, ptr %i.q, align 4, !tbaa !47
  store float %i.js, ptr %i.p, align 4, !tbaa !81
  %i.jz = load float, ptr %i.a, align 8, !tbaa !81
  store float %i.jz, ptr %i.s, align 4, !tbaa !81
  %i.ka = load float, ptr %i.m, align 4, !tbaa !81
  store float %i.ka, ptr %i.t, align 4, !tbaa !81
  %i.kb = load float, ptr %i.n, align 8, !tbaa !81
  store float %i.kb, ptr %i.u, align 4, !tbaa !81
  br label %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59

_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59: ; preds = %bb.ai, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit58, %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59
  %i.kc = phi ptr [ %i.hv, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10isExcludedEi.exit58 ], [ %i.ji, %_ZN3gmx12_GLOBAL__N_113MindistActionclEifPKf.exit59 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !45
  %i.kf = sext i32 %i.ke to i64
  %i.kg = icmp slt i64 %indvars.iv.next, %i.kf
  br i1 %i.kg, label %.lr.ph, label %.loopexit72, !llvm.loop !244

.loopexit72:                                      ; preds = %bb.aj, %bb.x, %bb.y
  %i.kh = load i32, ptr %i.b, align 8, !tbaa !82  ; 2 uses
  %i.ki = load i32, ptr %i.c, align 4, !tbaa !123
  %i.kj = icmp slt i32 %i.kh, %i.ki
  br i1 %i.kj, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit, label %._crit_edge109

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit: ; preds = %.loopexit72
  %i.kk = add nsw i32 %i.kh, 1                    ; 2 uses
  store i32 %i.kk, ptr %i.b, align 8, !tbaa !82
  call void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %i.kk)
  %.pre144 = load i32, ptr %i.b, align 8, !tbaa !82
  %.pre145 = load i32, ptr %i.c, align 4, !tbaa !123
  %i.kl = icmp slt i32 %.pre144, %.pre145
  br i1 %i.kl, label %bb.b, label %._crit_edge109, !llvm.loop !245

._crit_edge109:                                   ; preds = %.loopexit72, %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl16nextTestPositionEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK3gmx26AnalysisNeighborhoodSearch12nearestPointERKNS_29AnalysisNeighborhoodPositionsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.gmx::AnalysisNeighborhoodPair") align 4 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #9 align 2 {
bb.a:
  %3 = alloca %"class.gmx::internal::AnalysisNeighborhoodPairSearchImpl", align 8 ; 20 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [3 x float], align 4              ; 6 uses
  %4 = alloca %"class.gmx::(anonymous namespace)::MindistAction", align 8 ; 4 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !129    ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK3gmx26AnalysisNeighborhoodSearch12nearestPointERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1386) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  store ptr %i.d, ptr %3, align 8, !tbaa !76
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 60
  store <2 x float> zeroinitializer, ptr %i.g, align 4, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 68
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  store <2 x float> zeroinitializer, ptr %i.i, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  store float 0.000000e+00, ptr %i.j, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.l, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 108
  store i32 -1, ptr %i.n, align 4, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 -1, ptr %i.o, align 8, !tbaa !84
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.p, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.q, align 8, !tbaa !85
  store i8 0, ptr %i.e, align 8, !tbaa !80
  %i.r = load i32, ptr %2, align 8, !tbaa !114
  store i32 %i.r, ptr %i.f, align 4, !tbaa !123
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !119
  %i.w = load <2 x ptr>, ptr %i.s, align 8, !tbaa !97
  store <2 x ptr> %i.w, ptr %i.t, align 8, !tbaa !97
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !115
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.y, ptr %i.z, align 8, !tbaa !89
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !95
  %i.ac = icmp ne ptr %i.ab, null
  %.not.i = icmp eq ptr %i.v, null
  %or.cond.i = select i1 %i.ac, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsEENK3$_0clEv", ptr noundef nonnull @.str.4, i32 noundef 1048) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !106 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = add nuw nsw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !123
  br label %_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit

_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl11startSearchERKNS_29AnalysisNeighborhoodPositionsE.exit: ; preds = %bb.e, %bb.f
  %.sink.i = phi i32 [ %i.ae, %bb.f ], [ 0, %bb.e ]
  call void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl5resetEi(ptr noundef nonnull align 8 dereferenceable(140) %3, i32 noundef %.sink.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  %i.ah = load ptr, ptr %1, align 8, !tbaa !129
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !43
  store float %i.aj, ptr %i.a, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  store i32 -1, ptr %i.b, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  store ptr %i.b, ptr %4, align 8, !tbaa !101
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !147
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !147
  call fastcc void @_ZN3gmx8internal34AnalysisNeighborhoodPairSearchImpl10searchNextINS_12_GLOBAL__N_113MindistActionEEEbT_(ptr noundef nonnull align 8 dereferenceable(140) %3, ptr noundef nonnull byval(%"class.gmx::(anonymous namespace)::MindistAction") align 8 %4)
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !47
  %i.al = load float, ptr %i.a, align 4, !tbaa !81
  store i32 %i.ak, ptr %0, align 4, !tbaa !248
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.am, align 4, !tbaa !249
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load float, ptr %i.c, align 4, !tbaa !81
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aq = load <2 x float>, ptr %i.ap, align 4, !tbaa !81
  %i.ar = insertelement <4 x float> poison, float %i.al, i64 0
  %i.as = insertelement <4 x float> %i.ar, float %i.ao, i64 1
  %i.at = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.au = shufflevector <4 x float> %i.as, <4 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.au, ptr %i.an, align 4, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK3gmx26AnalysisNeighborhoodSearch19startSelfPairSearchEv(ptr dead_on_unwind noalias writable sret(%"class.gmx::AnalysisNeighborhoodPairSearch") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_3
