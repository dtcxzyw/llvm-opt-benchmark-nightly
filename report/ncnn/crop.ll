Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/crop?download=true
inline.NumInlined: 212
inline.NumDeleted: 78
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZNK4ncnn4Crop7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %.not3.i169 = icmp eq ptr %i.ahc, null
  %i.ahd = load ptr, ptr %6, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i169, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ahe = load ptr, ptr %i.ahc, align 8, !tbaa !19
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 24
  %i.ahg = load ptr, ptr %i.ahf, align 8
  invoke void %i.ahg(ptr noundef nonnull align 8 dereferenceable(8) %i.ahc, ptr noundef %i.ahd)
          to label %_ZN4ncnn3MatD2Ev.exit121 unwind label %bb.ex, !inline_history !0

bb.ev:                                            ; preds = %bb.et
  %.not.i177 = icmp eq ptr %i.ahd, null
  br i1 %.not.i177, label %_ZN4ncnn3MatD2Ev.exit121, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @free(ptr noundef nonnull %i.ahd) #12
  br label %_ZN4ncnn3MatD2Ev.exit121

bb.ex:                                            ; preds = %bb.eu
  %i.ahh = landingpad { ptr, i32 }
          catch ptr null
  %i.ahi = extractvalue { ptr, i32 } %i.ahh, 0
  call void @__clang_call_terminate(ptr %i.ahi) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit121:                         ; preds = %bb.es, %_ZNK4ncnn3Mat5emptyEv.exit.thread, %bb.eu, %bb.ev, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br i1 %cond, label %.thread, label %_ZN4ncnn3MataSERKS0_.exit236

bb.ey:                                            ; preds = %bb.eo, %_ZN4ncnn3MatD2Ev.exit122
  %.pn100 = phi { ptr, i32 } [ %i.agl, %bb.eo ], [ %.pn98, %_ZN4ncnn3MatD2Ev.exit122 ]
  %i.ahj = load ptr, ptr %i.adc, align 8, !tbaa !30 ; 2 uses
  %.not.i172 = icmp eq ptr %i.ahj, null
  br i1 %.not.i172, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ahk = atomicrmw add ptr %i.ahj, i32 -1 acq_rel, align 4
  %i.ahl = icmp eq i32 %i.ahk, 1
  br i1 %i.ahl, label %bb.fa, label %_ZN4ncnn3MatD2Ev.exit

bb.fa:                                            ; preds = %bb.ez
  %i.ahm = load ptr, ptr %i.adf, align 8, !tbaa !31 ; 3 uses
  %.not3.i173 = icmp eq ptr %i.ahm, null
  %i.ahn = load ptr, ptr %6, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i173, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.aho = load ptr, ptr %i.ahm, align 8, !tbaa !19
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 24
  %i.ahq = load ptr, ptr %i.ahp, align 8
  invoke void %i.ahq(ptr noundef nonnull align 8 dereferenceable(8) %i.ahm, ptr noundef %i.ahn)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.fe, !inline_history !0

bb.fc:                                            ; preds = %bb.fa
  %.not.i176 = icmp eq ptr %i.ahn, null
  br i1 %.not.i176, label %_ZN4ncnn3MatD2Ev.exit, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @free(ptr noundef nonnull %i.ahn) #12
  br label %_ZN4ncnn3MatD2Ev.exit

bb.fe:                                            ; preds = %bb.fb
  %i.ahr = landingpad { ptr, i32 }
          catch ptr null
  %i.ahs = extractvalue { ptr, i32 } %i.ahr, 0
  call void @__clang_call_terminate(ptr %i.ahs) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ez, %bb.ey, %bb.fb, %bb.fc, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.ff

.thread.loopexit503.unr-lcssa:                    ; preds = %.lr.ph33.split.i253
  %lcmp.mod570.not = icmp eq i32 %xtraiter568, 0
  br i1 %lcmp.mod570.not, label %.thread, label %.lr.ph33.split.i253.epil.preheader

.lr.ph33.split.i253.epil.preheader:               ; preds = %.thread.loopexit503.unr-lcssa, %.lr.ph33.split.i253.preheader
  %.02430.i255.epil.init = phi ptr [ %i.jz, %.lr.ph33.split.i253.preheader ], [ %i.lm, %.thread.loopexit503.unr-lcssa ]
  %.02528.i256.epil.init = phi ptr [ %i.jy, %.lr.ph33.split.i253.preheader ], [ %i.lp, %.thread.loopexit503.unr-lcssa ]
  %lcmp.mod571 = icmp ne i32 %xtraiter568, 0
  tail call void @llvm.assume(i1 %lcmp.mod571)
  br label %.lr.ph33.split.i253.epil

.lr.ph33.split.i253.epil:                         ; preds = %.lr.ph33.split.i253.epil, %.lr.ph33.split.i253.epil.preheader
  %.02430.i255.epil = phi ptr [ %i.aht, %.lr.ph33.split.i253.epil ], [ %.02430.i255.epil.init, %.lr.ph33.split.i253.epil.preheader ] ; 2 uses
  %.02528.i256.epil = phi ptr [ %i.ahw, %.lr.ph33.split.i253.epil ], [ %.02528.i256.epil.init, %.lr.ph33.split.i253.epil.preheader ] ; 2 uses
  %epil.iter569 = phi i32 [ %epil.iter569.next, %.lr.ph33.split.i253.epil ], [ 0, %.lr.ph33.split.i253.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.02430.i255.epil, ptr align 4 %.02528.i256.epil, i64 %i.kd, i1 false)
  %i.aht = getelementptr inbounds nuw [4 x i8], ptr %.02430.i255.epil, i64 %i.ke
  %i.ahu = load i32, ptr %i.m, align 4, !tbaa !67
  %i.ahv = sext i32 %i.ahu to i64
  %i.ahw = getelementptr inbounds [4 x i8], ptr %.02528.i256.epil, i64 %i.ahv
  %epil.iter569.next = add i32 %epil.iter569, 1   ; 2 uses
  %epil.iter569.cmp.not = icmp eq i32 %epil.iter569.next, %xtraiter568
  br i1 %epil.iter569.cmp.not, label %.thread, label %.lr.ph33.split.i253.epil, !llvm.loop !104

.thread.loopexit504.unr-lcssa:                    ; preds = %.lr.ph33.split.i
  %lcmp.mod557.not = icmp eq i32 %xtraiter555, 0
  br i1 %lcmp.mod557.not, label %.thread, label %.lr.ph33.split.i.epil.preheader

.lr.ph33.split.i.epil.preheader:                  ; preds = %.thread.loopexit504.unr-lcssa, %.lr.ph33.split.i.preheader
  %.02430.i.epil.init = phi ptr [ %i.hx, %.lr.ph33.split.i.preheader ], [ %i.jk, %.thread.loopexit504.unr-lcssa ]
  %.02528.i245.epil.init = phi ptr [ %i.hw, %.lr.ph33.split.i.preheader ], [ %i.jn, %.thread.loopexit504.unr-lcssa ]
  %lcmp.mod558 = icmp ne i32 %xtraiter555, 0
  tail call void @llvm.assume(i1 %lcmp.mod558)
  br label %.lr.ph33.split.i.epil

.lr.ph33.split.i.epil:                            ; preds = %.lr.ph33.split.i.epil, %.lr.ph33.split.i.epil.preheader
  %.02430.i.epil = phi ptr [ %i.ahx, %.lr.ph33.split.i.epil ], [ %.02430.i.epil.init, %.lr.ph33.split.i.epil.preheader ] ; 2 uses
  %.02528.i245.epil = phi ptr [ %i.aia, %.lr.ph33.split.i.epil ], [ %.02528.i245.epil.init, %.lr.ph33.split.i.epil.preheader ] ; 2 uses
  %epil.iter556 = phi i32 [ %epil.iter556.next, %.lr.ph33.split.i.epil ], [ 0, %.lr.ph33.split.i.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.02430.i.epil, ptr align 2 %.02528.i245.epil, i64 %i.ib, i1 false)
  %i.ahx = getelementptr inbounds nuw [2 x i8], ptr %.02430.i.epil, i64 %i.ic
  %i.ahy = load i32, ptr %i.m, align 4, !tbaa !67
  %i.ahz = sext i32 %i.ahy to i64
  %i.aia = getelementptr inbounds [2 x i8], ptr %.02528.i245.epil, i64 %i.ahz
  %epil.iter556.next = add i32 %epil.iter556, 1   ; 2 uses
  %epil.iter556.cmp.not = icmp eq i32 %epil.iter556.next, %xtraiter555
  br i1 %epil.iter556.cmp.not, label %.thread, label %.lr.ph33.split.i.epil, !llvm.loop !105

.thread.loopexit505.unr-lcssa:                    ; preds = %.lr.ph31.split.i
  %lcmp.mod544.not = icmp eq i32 %xtraiter542, 0
  br i1 %lcmp.mod544.not, label %.thread, label %.lr.ph31.split.i.epil.preheader

.lr.ph31.split.i.epil.preheader:                  ; preds = %.thread.loopexit505.unr-lcssa, %.lr.ph31.split.i.preheader
  %.02429.i.epil.init = phi ptr [ %i.fd, %.lr.ph31.split.i.preheader ], [ %i.hi, %.thread.loopexit505.unr-lcssa ]
  %.02528.i.epil.init = phi ptr [ %i.fu, %.lr.ph31.split.i.preheader ], [ %i.hl, %.thread.loopexit505.unr-lcssa ]
  %lcmp.mod545 = icmp ne i32 %xtraiter542, 0
  tail call void @llvm.assume(i1 %lcmp.mod545)
  br label %.lr.ph31.split.i.epil

.lr.ph31.split.i.epil:                            ; preds = %.lr.ph31.split.i.epil, %.lr.ph31.split.i.epil.preheader
  %.02429.i.epil = phi ptr [ %i.aib, %.lr.ph31.split.i.epil ], [ %.02429.i.epil.init, %.lr.ph31.split.i.epil.preheader ] ; 2 uses
  %.02528.i.epil = phi ptr [ %i.aie, %.lr.ph31.split.i.epil ], [ %.02528.i.epil.init, %.lr.ph31.split.i.epil.preheader ] ; 2 uses
  %epil.iter543 = phi i32 [ %epil.iter543.next, %.lr.ph31.split.i.epil ], [ 0, %.lr.ph31.split.i.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02429.i.epil, ptr align 1 %.02528.i.epil, i64 %i.fx, i1 false)
  %i.aib = getelementptr inbounds nuw i8, ptr %.02429.i.epil, i64 %i.fy
  %i.aic = load i32, ptr %i.m, align 4, !tbaa !67
  %i.aid = sext i32 %i.aic to i64
  %i.aie = getelementptr inbounds i8, ptr %.02528.i.epil, i64 %i.aid
  %epil.iter543.next = add i32 %epil.iter543, 1   ; 2 uses
  %epil.iter543.cmp.not = icmp eq i32 %epil.iter543.next, %xtraiter542
  br i1 %epil.iter543.cmp.not, label %.thread, label %.lr.ph31.split.i.epil, !llvm.loop !106

.thread.loopexit508.unr-lcssa:                    ; preds = %.lr.ph31.split.i269
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread, label %.lr.ph31.split.i269.epil.preheader

.lr.ph31.split.i269.epil.preheader:               ; preds = %.thread.loopexit508.unr-lcssa, %.lr.ph31.split.i269.preheader
  %.02429.i271.epil.init = phi ptr [ %i.na, %.lr.ph31.split.i269.preheader ], [ %i.pn, %.thread.loopexit508.unr-lcssa ]
  %.02528.i272.epil.init = phi ptr [ %i.nz, %.lr.ph31.split.i269.preheader ], [ %i.pq, %.thread.loopexit508.unr-lcssa ]
  %lcmp.mod509 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod509)
  br label %.lr.ph31.split.i269.epil

.lr.ph31.split.i269.epil:                         ; preds = %.lr.ph31.split.i269.epil, %.lr.ph31.split.i269.epil.preheader
  %.02429.i271.epil = phi ptr [ %i.aif, %.lr.ph31.split.i269.epil ], [ %.02429.i271.epil.init, %.lr.ph31.split.i269.epil.preheader ] ; 2 uses
  %.02528.i272.epil = phi ptr [ %i.aii, %.lr.ph31.split.i269.epil ], [ %.02528.i272.epil.init, %.lr.ph31.split.i269.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph31.split.i269.epil ], [ 0, %.lr.ph31.split.i269.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02429.i271.epil, ptr align 1 %.02528.i272.epil, i64 %i.oc, i1 false)
  %i.aif = getelementptr inbounds nuw i8, ptr %.02429.i271.epil, i64 %i.od
  %i.aig = load i32, ptr %i.m, align 4, !tbaa !67
  %i.aih = sext i32 %i.aig to i64
  %i.aii = getelementptr inbounds i8, ptr %.02528.i272.epil, i64 %i.aih
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread, label %.lr.ph31.split.i269.epil, !llvm.loop !107

.thread:                                          ; preds = %.thread.loopexit508.unr-lcssa, %.lr.ph31.split.i269.epil, %.thread.loopexit505.unr-lcssa, %.lr.ph31.split.i.epil, %.thread.loopexit504.unr-lcssa, %.lr.ph33.split.i.epil, %.thread.loopexit503.unr-lcssa, %.lr.ph33.split.i253.epil, %..loopexit_crit_edge.us.i266, %_ZN4ncnnL21copy_cut_border_imageIaEEvRKNS_3MatERS1_ii.exit, %.lr.ph31.split.us.i274, %bb.az, %bb.ah, %.lr.ph31.split.us.i, %bb.aj, %.lr.ph33.split.us.i, %_ZN4ncnnL21copy_cut_border_imageItEEvRKNS_3MatERS1_ii.exit, %bb.al, %.lr.ph33.split.us.i258, %bb.e, %_ZN4ncnn3MatD2Ev.exit131, %_ZN4ncnnL21copy_cut_border_imageIfEEvRKNS_3MatERS1_ii.exit320, %_ZN4ncnn3MatD2Ev.exit125, %_ZN4ncnn3MatD2Ev.exit121
  br label %_ZN4ncnn3MataSERKS0_.exit236

_ZN4ncnn3MataSERKS0_.exit236:                     ; preds = %bb.ax, %bb.af, %_ZN4ncnn3Mat7releaseEv.exit.i203, %bb.dg, %_ZN4ncnn3Mat7releaseEv.exit.i218, %bb.bg, %_ZN4ncnn3Mat7releaseEv.exit.i225, %bb.ao, %_ZN4ncnn3Mat7releaseEv.exit.i232, %bb.w, %_ZNK4ncnn3Mat5emptyEv.exit240, %_ZNK4ncnn3Mat5emptyEv.exit241, %_ZN4ncnn3MatD2Ev.exit125, %_ZN4ncnn3MatD2Ev.exit121, %.thread
  %.393 = phi i32 [ -100, %_ZNK4ncnn3Mat5emptyEv.exit240 ], [ %.090, %_ZN4ncnn3MatD2Ev.exit125 ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i203 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit241 ], [ -100, %bb.af ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i218 ], [ 0, %.thread ], [ %.292, %_ZN4ncnn3MatD2Ev.exit121 ], [ 0, %bb.w ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i232 ], [ 0, %bb.ao ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit.i225 ], [ 0, %bb.bg ], [ 0, %bb.dg ], [ -100, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.393

bb.ff:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZN4ncnn3MatD2Ev.exit124
  %.pn100.pn = phi { ptr, i32 } [ %.pn100, %_ZN4ncnn3MatD2Ev.exit ], [ %.pn96, %_ZN4ncnn3MatD2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  resume { ptr, i32 } %.pn100.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZNK4ncnn4Crop7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(568) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 13 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 10 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca i32, align 4                      ; 9 uses
  %4 = alloca %"class.std::vector.3", align 8     ; 10 uses
  %5 = alloca %"class.ncnn::Mat", align 8         ; 46 uses
  %6 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %7 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %8 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %9 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %i.j = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 40 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !67   ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load i32, ptr %i.m, align 8, !tbaa !68   ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !69   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !62   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 8 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !70   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 11 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !60
  store i64 %i.v, ptr %i.a, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i32 -1, ptr %i.f, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store i32 -1, ptr %i.g, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  store i32 -1, ptr %i.h, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.x = load i64, ptr %i.w, align 8, !tbaa !64
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !64
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.ac = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #22
          to label %.noexc232 unwind label %bb.s  ; 14 uses

.noexc232:                                        ; preds = %bb.c
  store ptr %i.ac, ptr %4, align 8, !tbaa !66
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, i8 0, i64 28, i1 false), !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.ah, align 8, !tbaa !82
  %i.ai = icmp eq ptr %i.ac, %1
  br i1 %i.ai, label %_ZN4ncnn3MataSERKS0_.exit226, label %bb.d

bb.d:                                             ; preds = %.noexc232
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !30 ; 2 uses
  %.not.i219 = icmp eq ptr %i.ak, null
  br i1 %.not.i219, label %_ZN4ncnn3Mat7releaseEv.exit.i221, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = atomicrmw add ptr %i.ak, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !30 ; 2 uses
  %.not.i.i220 = icmp eq ptr %.pre, null
  br i1 %.not.i.i220, label %_ZN4ncnn3Mat7releaseEv.exit.i221, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.an = icmp eq i32 %i.am, 1
  br i1 %i.an, label %bb.g, label %_ZN4ncnn3Mat7releaseEv.exit.i221

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !31 ; 3 uses
  %.not3.i.i222 = icmp eq ptr %i.ao, null
  %i.ap = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  br i1 %.not3.i.i222, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef %i.ap)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i221 unwind label %bb.t, !inline_history !1

bb.i:                                             ; preds = %bb.g
  %.not.i18.i223 = icmp eq ptr %i.ap, null
  br i1 %.not.i18.i223, label %_ZN4ncnn3Mat7releaseEv.exit.i221, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.ap) #12
  br label %_ZN4ncnn3Mat7releaseEv.exit.i221

_ZN4ncnn3Mat7releaseEv.exit.i221:                 ; preds = %bb.d, %bb.i, %bb.j, %bb.h, %bb.f, %bb.e
  %10 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store ptr null, ptr %10, align 8, !tbaa !30
  %i.ax = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.ax, ptr %i.ac, align 8
  %i.ay = load i64, ptr %i.u, align 8, !tbaa !60
  store i64 %i.ay, ptr %i.at, align 8, !tbaa !60
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !61
  store i32 %i.ba, ptr %i.au, align 8, !tbaa !61
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31
  store ptr %i.bc, ptr %i.af, align 8, !tbaa !31
  %i.bd = load <4 x i32>, ptr %i.s, align 8, !tbaa !34
  store <4 x i32> %i.bd, ptr %i.av, align 8, !tbaa !34
  %i.be = load i32, ptr %i.q, align 8, !tbaa !62
  store i32 %i.be, ptr %i.aw, align 8, !tbaa !62
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !33
  store i64 %i.bg, ptr %i.ag, align 8, !tbaa !33
  br label %_ZN4ncnn3MataSERKS0_.exit226

_ZN4ncnn3MataSERKS0_.exit226:                     ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i221, %.noexc232
  %i.bh = invoke noundef i32 @_ZNK4ncnn4Crop14eval_crop_exprERKSt6vectorINS_3MatESaIS2_EERiS7_S7_S7_S7_S7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(568) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %bb.k unwind label %bb.t       ; 0 uses

bb.k:                                             ; preds = %_ZN4ncnn3MataSERKS0_.exit226
  %i.bi = load ptr, ptr %4, align 8, !tbaa !66    ; 3 uses
  %i.bj = load ptr, ptr %i.ah, align 8, !tbaa !82 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bi, %i.bj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.by, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.bi, %bb.k ] ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !30 ; 2 uses
  %.not.i.i.i.i.i233 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i233, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.bm = atomicrmw add ptr %i.bl, i32 -1 acq_rel, align 4
  %i.bn = icmp eq i32 %i.bm, 1
  br i1 %i.bn, label %bb.m, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !31 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.bp, null
  %i.bq = load ptr, ptr %.05.i.i.i, align 8, !tbaa !32 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !19
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef %i.bq)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i unwind label %bb.q, !inline_history !112

bb.o:                                             ; preds = %bb.m
  %.not.i1.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %i.bq) #12
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.q:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #21
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i:        ; preds = %bb.p, %bb.o, %bb.n, %bb.l, %.lr.ph.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  store i64 0, ptr %i.bx, align 8, !tbaa !33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i, i8 0, i64 28, i1 false), !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bw, i8 0, i64 20, i1 false), !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.bj
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !66
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.k
  %i.bz = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.bi, %bb.k ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.ca = load ptr, ptr %i.ae, align 8, !tbaa !81
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cd) #20
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.ab

bb.s:                                             ; preds = %bb.c
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.h, %_ZN4ncnn3MataSERKS0_.exit226
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #12
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cf, %bb.t ], [ %i.ce, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.fm

bb.v:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  switch i32 %i.t, label %bb.aa [
    i32 1, label %bb.w
    i32 2, label %bb.x
    i32 3, label %bb.y
    i32 4, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !61, !noalias !131
  %i.ci = mul nsw i32 %i.ch, %i.l                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !59
  store i64 4, ptr %i.cj, align 8, !tbaa !60
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.ck, align 8, !tbaa !61
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.cl, align 8, !tbaa !31
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 1, ptr %i.cm, align 8, !tbaa !70
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.ci, ptr %i.cn, align 4, !tbaa !67
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 1, ptr %i.co, align 8, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 1, ptr %i.cp, align 4, !tbaa !69
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 1, ptr %i.cq, align 8, !tbaa !62
  %i.cr = sext i32 %i.ci to i64
  %i.cs = add nsw i64 %i.cr, 3
  %i.ct = and i64 %i.cs, 4611686018427387900
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !33
  br label %_ZNK4ncnn3Mat5shapeEv.exit

bb.x:                                             ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !61, !noalias !131
  %i.cx = mul nsw i32 %i.cw, %i.n                 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !59
  store i64 4, ptr %i.cy, align 8, !tbaa !60
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.cz, align 8, !tbaa !61
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.da, align 8, !tbaa !31
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 2, ptr %i.db, align 8, !tbaa !70
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.l, ptr %i.dc, align 4, !tbaa !67
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %i.cx, ptr %i.dd, align 8, !tbaa !68
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 1, ptr %i.de, align 4, !tbaa !69
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 1, ptr %i.df, align 8, !tbaa !62
  %i.dg = sext i32 %i.l to i64
  %i.dh = sext i32 %i.cx to i64
  %i.di = mul nsw i64 %i.dh, %i.dg
  %i.dj = add nsw i64 %i.di, 3
  %i.dk = and i64 %i.dj, 4611686018427387900
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !33
  br label %_ZNK4ncnn3Mat5shapeEv.exit

bb.y:                                             ; preds = %bb.v
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !61, !noalias !131
  %i.do = mul nsw i32 %i.dn, %i.r
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !59
  store i64 4, ptr %i.dp, align 8, !tbaa !60
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.dq, align 8, !tbaa !61
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.dr, align 8, !tbaa !31
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 3, ptr %i.ds, align 8, !tbaa !70
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.l, ptr %i.dt, align 4, !tbaa !67
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %i.n, ptr %i.du, align 8, !tbaa !68
end_hunk_0
