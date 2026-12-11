Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/calibinit?download=true
inline.NumInlined: 5554
inline.NumDeleted: 2161
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN2cv18ChessBoardDetector14checkQuadGroupERKSt6vectorIPNS_14ChessBoardQuadESaIS3_EERS1_IPNS_16ChessBoardCornerESaIS9_EE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.fv

bb.fv:                                            ; preds = %.sink.split1022, %.loopexit.split-lp.loopexit.split-lp
  %.pn286956 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn286956.ph, %.sink.split1022 ]
  %.sroa.16.0837955 = phi i64 [ %.sroa.16.0835, %.loopexit.split-lp.loopexit.split-lp ], [ %i.q, %.sink.split1022 ]
  %.sroa.0376.0844954 = phi ptr [ %.sroa.0376.0842, %.loopexit.split-lp.loopexit.split-lp ], [ %i.n, %.sink.split1022 ] ; 2 uses
  %i.aef = ptrtoint ptr %.sroa.0376.0844954 to i64
  %i.aeg = sub i64 %.sroa.16.0837955, %i.aef
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0376.0844954, i64 noundef %i.aeg) #36
  br label %_ZNSt6vectorIPN2cv16ChessBoardCornerESaIS2_EED2Ev.exit331

_ZNSt6vectorIPN2cv16ChessBoardCornerESaIS2_EED2Ev.exit331: ; preds = %bb.fv, %.loopexit.split-lp.loopexit.split-lp
  %.pn286957 = phi { ptr, i32 } [ %.pn286956, %bb.fv ], [ %lpad.thr_comm.split-lp, %.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn286957
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIPN2cv16ChessBoardCornerESaIS2_EEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !213    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !211
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %.noexc.i, label %_ZNSt15__new_allocatorIPN2cv16ChessBoardCornerEE8allocateEmPKv.exit.i.i.i, !prof !202

.noexc.i:                                         ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #34
  unreachable

_ZNSt15__new_allocatorIPN2cv16ChessBoardCornerEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #35
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIPN2cv16ChessBoardCornerEE8allocateEmPKv.exit.i.i.i, %bb.a
  %i.i = phi ptr [ null, %bb.a ], [ %i.h, %_ZNSt15__new_allocatorIPN2cv16ChessBoardCornerEE8allocateEmPKv.exit.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !213
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !214
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !215
  %i.m = load ptr, ptr %1, align 8, !tbaa !211    ; 3 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 8
  br i1 %i.r, label %bb.d, label %bb.e, !prof !241

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.m, i64 %i.q, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.s = icmp eq i64 %i.q, 8
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !108
  store ptr %i.t, ptr %i.i, align 8, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.u, ptr %i.j, align 8, !tbaa !214
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv18ChessBoardDetector17findQuadNeighborsEv(ptr noundef nonnull align 8 dereferenceable(3316) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.cv::ChessBoardDetector::NeighborsFinder", align 8 ; 17 uses
  %2 = alloca %"class.cv::Point_", align 8        ; 5 uses
  %i.a = alloca float, align 4                    ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.cv::Point_", align 8        ; 7 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.cv::Point_", align 8        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  call void @_ZN2cv18ChessBoardDetector15NeighborsFinderC2ERS0_(ptr noundef nonnull align 8 dereferenceable(304) %1, ptr noundef nonnull align 8 dereferenceable(3316) %0)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3312 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !103
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.f

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !136  ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(72) %i.m) #37, !inline_history !789
  br label %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit.i

_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit.i: ; preds = %bb.b, %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.r) #37
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !105  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !107
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #36
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i:  ; preds = %bb.c, %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !135 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !139
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i:                  ; preds = %bb.d, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !133 ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN2cv18ChessBoardDetector15NeighborsFinderD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !140
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #36
  br label %_ZN2cv18ChessBoardDetector15NeighborsFinderD2Ev.exit

_ZN2cv18ChessBoardDetector15NeighborsFinderD2Ev.exit: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret void

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv56 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next57, %bb.g ] ; 4 uses
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !98
  %i.ao = getelementptr inbounds nuw [88 x i8], ptr %i.an, i64 %indvars.iv56 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.aq = trunc nuw nsw i64 %indvars.iv56 to i32  ; 2 uses
  %i.ar = shl i32 %i.aq, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.au = sext i32 %i.ar to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.t
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %i.av = load i32, ptr %i.f, align 8, !tbaa !103
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %indvars.iv.next57, %i.aw
  br i1 %i.ax, label %bb.f, label %._crit_edge, !llvm.loop !790

bb.h:                                             ; preds = %bb.f, %bb.t
  %indvars.iv = phi i64 [ 0, %bb.f ], [ %indvars.iv.next, %bb.t ] ; 6 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !169
  %.not = icmp eq ptr %i.az, null
  br i1 %.not, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !105
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.au
  %i.bd = load i64, ptr %i.bc, align 4, !tbaa !109 ; 3 uses
  store i64 %i.bd, ptr %2, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store float f0x7F7FFFFF, ptr %i.a, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i32 -1, ptr %i.b, align 4, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  store i32 -1, ptr %i.c, align 4, !tbaa !119
  %i.be = load float, ptr %i.as, align 4, !tbaa !173
  %i.bf = load float, ptr %1, align 8, !tbaa !93
  %i.bg = call float @llvm.fmuladd.f32(float %i.be, float %i.bf, float 1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !109
  %i.bh = trunc nuw nsw i64 %indvars.iv to i32
  %5 = lshr i64 %i.bd, 32
  %6 = trunc i64 %i.bd to i32
  %7 = bitcast i32 %6 to float                    ; 2 uses
  %8 = trunc nuw i64 %5 to i32
  %9 = bitcast i32 %8 to float                    ; 2 uses
  %i.bi = invoke noundef zeroext i1 @_ZN2cv18ChessBoardDetector15NeighborsFinder18findCornerNeighborEiiRKNS_6Point_IfEERffRiS7_RS3_(ptr noundef nonnull align 8 dereferenceable(304) %1, i32 noundef %i.aq, i32 noundef %i.bh, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, float noundef %i.bg, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.bi, label %bb.l, label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.bk = load float, ptr %i.a, align 4, !tbaa !109
  %i.bl = fadd float %i.bk, 1.000000e+00
  store float f0x7F7FFFFF, ptr %i.a, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  store i32 -1, ptr %i.d, align 4, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  store i32 -1, ptr %i.e, align 4, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !109
  %i.bm = load i32, ptr %i.b, align 4, !tbaa !119 ; 2 uses
  %i.bn = load i32, ptr %i.c, align 4, !tbaa !119 ; 2 uses
  %i.bo = invoke noundef zeroext i1 @_ZN2cv18ChessBoardDetector15NeighborsFinder18findCornerNeighborEiiRKNS_6Point_IfEERffRiS7_RS3_(ptr noundef nonnull align 8 dereferenceable(304) %1, i32 noundef %i.bm, i32 noundef %i.bn, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, float noundef %i.bl, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %4)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  br i1 %i.bo, label %bb.o, label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  br label %bb.u

bb.o:                                             ; preds = %bb.m
  %i.bq = load i32, ptr %i.d, align 4, !tbaa !119
  %i.br = zext i32 %i.bq to i64
  %.not36 = icmp eq i64 %indvars.iv56, %i.br
  %i.bs = load i32, ptr %i.e, align 4
  %i.bt = zext i32 %i.bs to i64
  %.not37 = icmp eq i64 %indvars.iv, %i.bt
  %or.cond = select i1 %.not36, i1 %.not37, i1 false
  br i1 %or.cond, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %.val43 = load float, ptr %4, align 8, !tbaa !175
  %.val44 = load float, ptr %i.k, align 4
  %i.bu = fcmp une float %.val43, %7
  %i.bv = fcmp une float %.val44, %9
  %i.bw = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %i.bw, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = sext i32 %i.bm to i64
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !98
  %i.bz = getelementptr inbounds nuw [88 x i8], ptr %i.by, i64 %i.bx ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = sext i32 %i.bn to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !108 ; 2 uses
  %i.ce = load <2 x float>, ptr %3, align 8, !tbaa !109
  %10 = insertelement <2 x float> poison, float %7, i64 0
  %11 = insertelement <2 x float> %10, float %9, i64 1
  %i.cf = fadd <2 x float> %i.ce, %11
  %i.cg = fmul <2 x float> %i.cf, splat (float 5.000000e-01)
  store <2 x float> %i.cg, ptr %i.cd, align 8, !tbaa !109
  %i.ch = load i32, ptr %i.ao, align 8, !tbaa !174
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %i.ao, align 8, !tbaa !174
  store ptr %i.bz, ptr %i.ay, align 8, !tbaa !169
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv
  store ptr %i.cd, ptr %i.cj, align 8, !tbaa !108
  %i.ck = load i32, ptr %i.bz, align 8, !tbaa !174
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !174
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.cb
  store ptr %i.ao, ptr %i.cn, align 8, !tbaa !169
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.m, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  br label %bb.s

bb.s:                                             ; preds = %bb.j, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.g, label %bb.h, !llvm.loop !791

bb.u:                                             ; preds = %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.n ], [ %i.bj, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @_ZN2cv18ChessBoardDetector15NeighborsFinderD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %1) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv18ChessBoardDetector15NeighborsFinderD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !138
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(72) %i.b) #37, !inline_history !0
  br label %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit

_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.g) #37
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !105  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !107
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #36
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit:    ; preds = %_ZN2cv5flann12GenericIndexIN7cvflann9L2_SimpleIfEEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !135  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !139
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !133  ; 3 uses
  %.not.i.i.i2 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !140
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.e
  ret void
}

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare void @_ZN2cv12findContoursERKNS_11_InputArrayERKNS_12_OutputArrayES5_iiNS_6Point_IiEE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i64) local_unnamed_addr #2

declare { i64, i64 } @_ZN2cv12boundingRectERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv12approxPolyDPERKNS_11_InputArrayERKNS_12_OutputArrayEdb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN2cv15isContourConvexERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare noundef double @_ZN2cv9arcLengthERKNS_11_InputArrayEb(ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !198    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !201 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !203
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #36
  br label %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !7

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !198
  br label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIN2cv6Point_IiEESaIS3_EESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !206
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #36
  br label %_ZNSt12_Vector_baseISt6vectorIN2cv6Point_IiEESaIS3_EESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIN2cv6Point_IiEESaIS3_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv21drawChessboardCornersERKNS_17_InputOutputArrayENS_5Size_IiEERKNS_11_InputArrayEb(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext %3) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.14", align 1 ; 3 uses
  %8 = alloca %"class.cv::Scalar_", align 8       ; 10 uses
  %9 = alloca %"class.cv::Scalar_", align 16      ; 10 uses
  %.sroa.069.0.extract.trunc = trunc i64 %1 to i32 ; 2 uses
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv21drawChessboardCornersERKNS_17_InputOutputArrayENS_5Size_IiEERKNS_11_InputArrayEbE26__cv_trace_location_fn2092)
  %i.a = invoke noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %bb.b unwind label %bb.d       ; 6 uses

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %i.a, 4064
  %i.c = icmp eq i32 %i.b, 0                      ; 6 uses
  %i.d = and i32 %i.a, 4032
  %i.e = icmp eq i32 %i.d, 64
  %or.cond3 = or i1 %i.c, %i.e
  br i1 %or.cond3, label %bb.c, label %.invoke
end_hunk_0
begin_hunk_1_@_ZN7cvflann24search_with_ground_truthINS_9L2_SimpleIfEEEEfRNS_7NNIndexIT_EERKNS_6MatrixINS4_11ElementTypeEEESB_RKNS7_IiEEiiRfRNS4_10ResultTypeERKS4_i:bb.a
  %lcmp.mod239.not = icmp eq i64 %xtraiter238, 0
  %lcmp.mod241 = icmp ne i64 %xtraiter238, 0
  %xtraiter244 = and i64 %i.ck, 3                 ; 4 uses
  %i.cr = icmp ult i64 %i.cp, 3
  %unroll_iter249 = sub nsw i64 %i.cn, %xtraiter244
  %lcmp.mod246.not = icmp eq i64 %xtraiter244, 0
  %lcmp.mod248 = icmp ne i64 %xtraiter244, 0
  br label %.lr.ph.i.preheader.i.us.us

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader: ; preds = %_ZN7cvflann19countCorrectMatchesEPiS0_i.exit.us.us
  br i1 %i.at, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us

.lr.ph.i.preheader.i.us.us:                       ; preds = %.lr.ph.i.preheader.i.us.us.preheader, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us
  %indvars.iv.i84.us.us = phi i64 [ %indvars.iv.next.i85.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ], [ 0, %.lr.ph.i.preheader.i.us.us.preheader ] ; 3 uses
  %.02235.i.us.us = phi float [ %.1.i.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ], [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us.preheader ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.i84.us.us
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !119
  %i.cu = sext i32 %i.ct to i64
  %i.cv = mul i64 %i.cm, %i.cu
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cv ; 2 uses
  br i1 %i.cq, label %.lr.ph.i.i.us.us.epil.preheader, label %.lr.ph.i.i.us.us

.lr.ph.i.i.us.us:                                 ; preds = %.lr.ph.i.preheader.i.us.us, %.lr.ph.i.i.us.us
  %.0813.i.i.us.us = phi float [ %i.du, %.lr.ph.i.i.us.us ], [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us ]
  %.0912.i.i.us.us = phi ptr [ %i.dp, %.lr.ph.i.i.us.us ], [ %i.cw, %.lr.ph.i.preheader.i.us.us ] ; 5 uses
  %.01011.i.i.us.us = phi ptr [ %i.dr, %.lr.ph.i.i.us.us ], [ %i.cj, %.lr.ph.i.preheader.i.us.us ] ; 5 uses
  %niter243 = phi i64 [ %niter243.next.3, %.lr.ph.i.i.us.us ], [ 0, %.lr.ph.i.preheader.i.us.us ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 4
  %i.cy = load float, ptr %.0912.i.i.us.us, align 4, !tbaa !109
  %i.cz = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 4
  %i.da = load float, ptr %.01011.i.i.us.us, align 4, !tbaa !109
  %i.db = fsub float %i.cy, %i.da                 ; 2 uses
  %i.dc = call float @llvm.fmuladd.f32(float %i.db, float %i.db, float %.0813.i.i.us.us)
  %i.dd = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 8
  %i.de = load float, ptr %i.cx, align 4, !tbaa !109
  %i.df = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 8
  %i.dg = load float, ptr %i.cz, align 4, !tbaa !109
  %i.dh = fsub float %i.de, %i.dg                 ; 2 uses
  %i.di = call float @llvm.fmuladd.f32(float %i.dh, float %i.dh, float %i.dc)
  %i.dj = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 12
  %i.dk = load float, ptr %i.dd, align 4, !tbaa !109
  %i.dl = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 12
  %i.dm = load float, ptr %i.df, align 4, !tbaa !109
  %i.dn = fsub float %i.dk, %i.dm                 ; 2 uses
  %i.do = call float @llvm.fmuladd.f32(float %i.dn, float %i.dn, float %i.di)
  %i.dp = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us, i64 16 ; 2 uses
  %i.dq = load float, ptr %i.dj, align 4, !tbaa !109
  %i.dr = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us, i64 16 ; 2 uses
  %i.ds = load float, ptr %i.dl, align 4, !tbaa !109
  %i.dt = fsub float %i.dq, %i.ds                 ; 2 uses
  %i.du = call float @llvm.fmuladd.f32(float %i.dt, float %i.dt, float %i.do) ; 3 uses
  %niter243.next.3 = add i64 %niter243, 4         ; 2 uses
  %niter243.ncmp.3 = icmp eq i64 %niter243.next.3, %unroll_iter242
  br i1 %niter243.ncmp.3, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa, label %.lr.ph.i.i.us.us, !llvm.loop !31

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa: ; preds = %.lr.ph.i.i.us.us
  br i1 %lcmp.mod239.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, label %.lr.ph.i.i.us.us.epil.preheader

.lr.ph.i.i.us.us.epil.preheader:                  ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa, %.lr.ph.i.preheader.i.us.us
  %.0813.i.i.us.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.preheader.i.us.us ], [ %i.du, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  %.0912.i.i.us.us.epil.init = phi ptr [ %i.cw, %.lr.ph.i.preheader.i.us.us ], [ %i.dp, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  %.01011.i.i.us.us.epil.init = phi ptr [ %i.cj, %.lr.ph.i.preheader.i.us.us ], [ %i.dr, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod241)
  br label %.lr.ph.i.i.us.us.epil

.lr.ph.i.i.us.us.epil:                            ; preds = %.lr.ph.i.i.us.us.epil, %.lr.ph.i.i.us.us.epil.preheader
  %.0813.i.i.us.us.epil = phi float [ %i.ea, %.lr.ph.i.i.us.us.epil ], [ %.0813.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ]
  %.0912.i.i.us.us.epil = phi ptr [ %i.dv, %.lr.ph.i.i.us.us.epil ], [ %.0912.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ] ; 2 uses
  %.01011.i.i.us.us.epil = phi ptr [ %i.dx, %.lr.ph.i.i.us.us.epil ], [ %.01011.i.i.us.us.epil.init, %.lr.ph.i.i.us.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.us.us.epil ], [ 0, %.lr.ph.i.i.us.us.epil.preheader ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.0912.i.i.us.us.epil, i64 4
  %i.dw = load float, ptr %.0912.i.i.us.us.epil, align 4, !tbaa !109
  %i.dx = getelementptr inbounds nuw i8, ptr %.01011.i.i.us.us.epil, i64 4
  %i.dy = load float, ptr %.01011.i.i.us.us.epil, align 4, !tbaa !109
  %i.dz = fsub float %i.dw, %i.dy                 ; 2 uses
  %i.ea = call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %.0813.i.i.us.us.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter238
  br i1 %epil.iter.cmp.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, label %.lr.ph.i.i.us.us.epil, !llvm.loop !1231

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us: ; preds = %.lr.ph.i.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa
  %.lcssa = phi float [ %i.du, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us.unr-lcssa ], [ %i.ea, %.lr.ph.i.i.us.us.epil ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i84.us.us
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !119
  %i.ed = sext i32 %i.ec to i64
  %i.ee = mul i64 %i.cm, %i.ed
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ee ; 2 uses
  br i1 %i.cr, label %.lr.ph.i24.i.us.us.epil.preheader, label %.lr.ph.i24.i.us.us

.lr.ph.i24.i.us.us:                               ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us, %.lr.ph.i24.i.us.us
  %.0813.i26.i.us.us = phi float [ %i.fd, %.lr.ph.i24.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %.0912.i27.i.us.us = phi ptr [ %i.ey, %.lr.ph.i24.i.us.us ], [ %i.ef, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %.01011.i28.i.us.us = phi ptr [ %i.fa, %.lr.ph.i24.i.us.us ], [ %i.cj, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ] ; 5 uses
  %niter250 = phi i64 [ %niter250.next.3, %.lr.ph.i24.i.us.us ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 4
  %i.eh = load float, ptr %.0912.i27.i.us.us, align 4, !tbaa !109
  %i.ei = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 4
  %i.ej = load float, ptr %.01011.i28.i.us.us, align 4, !tbaa !109
  %i.ek = fsub float %i.eh, %i.ej                 ; 2 uses
  %i.el = call float @llvm.fmuladd.f32(float %i.ek, float %i.ek, float %.0813.i26.i.us.us)
  %i.em = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 8
  %i.en = load float, ptr %i.eg, align 4, !tbaa !109
  %i.eo = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 8
  %i.ep = load float, ptr %i.ei, align 4, !tbaa !109
  %i.eq = fsub float %i.en, %i.ep                 ; 2 uses
  %i.er = call float @llvm.fmuladd.f32(float %i.eq, float %i.eq, float %i.el)
  %i.es = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 12
  %i.et = load float, ptr %i.em, align 4, !tbaa !109
  %i.eu = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 12
  %i.ev = load float, ptr %i.eo, align 4, !tbaa !109
  %i.ew = fsub float %i.et, %i.ev                 ; 2 uses
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.ew, float %i.er)
  %i.ey = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us, i64 16 ; 2 uses
  %i.ez = load float, ptr %i.es, align 4, !tbaa !109
  %i.fa = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us, i64 16 ; 2 uses
  %i.fb = load float, ptr %i.eu, align 4, !tbaa !109
  %i.fc = fsub float %i.ez, %i.fb                 ; 2 uses
  %i.fd = call float @llvm.fmuladd.f32(float %i.fc, float %i.fc, float %i.ex) ; 3 uses
  %niter250.next.3 = add i64 %niter250, 4         ; 2 uses
  %niter250.ncmp.3 = icmp eq i64 %niter250.next.3, %unroll_iter249
  br i1 %niter250.ncmp.3, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa, label %.lr.ph.i24.i.us.us, !llvm.loop !31

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa: ; preds = %.lr.ph.i24.i.us.us
  br i1 %lcmp.mod246.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, label %.lr.ph.i24.i.us.us.epil.preheader

.lr.ph.i24.i.us.us.epil.preheader:                ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us
  %.0813.i26.i.us.us.epil.init = phi float [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fd, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  %.0912.i27.i.us.us.epil.init = phi ptr [ %i.ef, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.ey, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  %.01011.i28.i.us.us.epil.init = phi ptr [ %i.cj, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit.i.us.us ], [ %i.fa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod248)
  br label %.lr.ph.i24.i.us.us.epil

.lr.ph.i24.i.us.us.epil:                          ; preds = %.lr.ph.i24.i.us.us.epil, %.lr.ph.i24.i.us.us.epil.preheader
  %.0813.i26.i.us.us.epil = phi float [ %i.fj, %.lr.ph.i24.i.us.us.epil ], [ %.0813.i26.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ]
  %.0912.i27.i.us.us.epil = phi ptr [ %i.fe, %.lr.ph.i24.i.us.us.epil ], [ %.0912.i27.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ] ; 2 uses
  %.01011.i28.i.us.us.epil = phi ptr [ %i.fg, %.lr.ph.i24.i.us.us.epil ], [ %.01011.i28.i.us.us.epil.init, %.lr.ph.i24.i.us.us.epil.preheader ] ; 2 uses
  %epil.iter245 = phi i64 [ %epil.iter245.next, %.lr.ph.i24.i.us.us.epil ], [ 0, %.lr.ph.i24.i.us.us.epil.preheader ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0912.i27.i.us.us.epil, i64 4
  %i.ff = load float, ptr %.0912.i27.i.us.us.epil, align 4, !tbaa !109
  %i.fg = getelementptr inbounds nuw i8, ptr %.01011.i28.i.us.us.epil, i64 4
  %i.fh = load float, ptr %.01011.i28.i.us.us.epil, align 4, !tbaa !109
  %i.fi = fsub float %i.ff, %i.fh                 ; 2 uses
  %i.fj = call float @llvm.fmuladd.f32(float %i.fi, float %i.fi, float %.0813.i26.i.us.us.epil) ; 2 uses
  %epil.iter245.next = add i64 %epil.iter245, 1   ; 2 uses
  %epil.iter245.cmp.not = icmp eq i64 %epil.iter245.next, %xtraiter244
  br i1 %epil.iter245.cmp.not, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, label %.lr.ph.i24.i.us.us.epil, !llvm.loop !1232

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us: ; preds = %.lr.ph.i24.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa
  %.lcssa220 = phi float [ %i.fd, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us.unr-lcssa ], [ %i.fj, %.lr.ph.i24.i.us.us.epil ] ; 2 uses
  %i.fk = fcmp oeq float %.lcssa, 0.000000e+00
  %i.fl = fcmp oeq float %.lcssa220, 0.000000e+00
  %or.cond.i.us.us = and i1 %i.fk, %i.fl
  %i.fm = fdiv float %.lcssa220, %.lcssa
  %.1.v.i.us.us = select i1 %or.cond.i.us.us, float 1.000000e+00, float %i.fm
  %.1.i.us.us = fadd float %.02235.i.us.us, %.1.v.i.us.us ; 2 uses
  %indvars.iv.next.i85.us.us = add nuw nsw i64 %indvars.iv.i84.us.us, 1 ; 2 uses
  %exitcond.not.i86.us.us = icmp eq i64 %indvars.iv.next.i85.us.us, %wide.trip.count22.i
  br i1 %exitcond.not.i86.us.us, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %.lr.ph.i.preheader.i.us.us, !llvm.loop !1233

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us
  %.02235.us.i.us.us = phi float [ %.1.us.i87.us.us.7, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us ], [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ]
  %niter257 = phi i32 [ %niter257.next.7, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ]
  %.1.us.i87.us.us = fadd float %.02235.us.i.us.us, 1.000000e+00
  %.1.us.i87.us.us.1 = fadd float %.1.us.i87.us.us, 1.000000e+00
  %.1.us.i87.us.us.2 = fadd float %.1.us.i87.us.us.1, 1.000000e+00
  %.1.us.i87.us.us.3 = fadd float %.1.us.i87.us.us.2, 1.000000e+00
  %.1.us.i87.us.us.4 = fadd float %.1.us.i87.us.us.3, 1.000000e+00
  %.1.us.i87.us.us.5 = fadd float %.1.us.i87.us.us.4, 1.000000e+00
  %.1.us.i87.us.us.6 = fadd float %.1.us.i87.us.us.5, 1.000000e+00
  %.1.us.i87.us.us.7 = fadd float %.1.us.i87.us.us.6, 1.000000e+00 ; 3 uses
  %niter257.next.7 = add nuw nsw i32 %niter257, 8 ; 2 uses
  %niter257.ncmp.7 = icmp eq i32 %niter257.next.7, %unroll_iter256
  br i1 %niter257.ncmp.7, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us, !llvm.loop !1233

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us
  br i1 %lcmp.mod253.not, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader
  %.02235.us.i.us.us.epil.init = phi float [ 0.000000e+00, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.preheader ], [ %.1.us.i87.us.us.7, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod255)
  br label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil

_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader
  %.02235.us.i.us.us.epil = phi float [ %.1.us.i87.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ %.02235.us.i.us.us.epil.init, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader ]
  %epil.iter252 = phi i32 [ %epil.iter252.next, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ 0, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil.preheader ]
  %.1.us.i87.us.us.epil = fadd float %.02235.us.i.us.us.epil, 1.000000e+00 ; 2 uses
  %epil.iter252.next = add i32 %epil.iter252, 1   ; 2 uses
  %epil.iter252.cmp.not = icmp eq i32 %epil.iter252.next, %xtraiter251
  br i1 %epil.iter252.cmp.not, label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us, label %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil, !llvm.loop !1234

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us: ; preds = %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil
  %.022.lcssa.i.us.us = phi float [ %.1.us.i87.us.us.epil, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.us.i.us.us.epil ], [ %.1.us.i87.us.us.7, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us.loopexit.unr-lcssa ], [ %.1.i.us.us, %_ZNK7cvflann9L2_SimpleIfEclIPfS3_EEfT_T0_mf.exit31.loopexit.i.us.us ]
  %i.fn = fadd float %.1137.us.us, %.022.lcssa.i.us.us ; 2 uses
  %i.fo = add nuw i64 %.0138.us.us, 1             ; 2 uses
  %i.fp = load i64, ptr %2, align 8, !tbaa !160
  %i.fq = icmp ult i64 %i.fo, %i.fp
  br i1 %i.fq, label %.lr.ph.us, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, !llvm.loop !1235

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit.us.us
  %i.fr = sitofp i32 %i.cf to float
  br label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us: ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us
  %.154.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fr, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %.1.lcssa.us = phi float [ 0.000000e+00, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader.us ], [ %i.fn, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us.loopexit ]
  %i.fs = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82.us:                                      ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us
  %i.ft = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit.us:       ; preds = %.noexc82.us
  %i.fu = sitofp i64 %i.fs to double
  %i.fv = sitofp i64 %i.av to double
  %i.fw = fsub double %i.fu, %i.fv
  %i.fx = fdiv double %i.fw, %i.ft
  %i.fy = fadd double %.sroa.6.0142.us, %i.fx     ; 3 uses
  %i.fz = fcmp olt double %i.fy, 2.000000e-01
  br i1 %i.fz, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, label %.split.us

.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.us, %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.split.us.split.us

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split:         ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit
  %.051143 = phi i32 [ %i.ga, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %.sroa.6.0142 = phi double [ %i.gj, %_ZN7cvflann14StartStopTimer4stopEv.exit ], [ 0.000000e+00, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %i.ga = add nuw nsw i32 %.051143, 1             ; 2 uses
  %i.gb = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %_ZN7cvflann14StartStopTimer5startEv.exit.preheader unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer5startEv.exit.preheader: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split
  %i.gc = load i64, ptr %2, align 8, !tbaa !160
  %.not = icmp eq i64 %i.gc, 0
  br i1 %.not, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, label %.lr.ph

_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split: ; preds = %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader
  %i.gd = invoke noundef i64 @_ZN2cv12getTickCountEv()
          to label %.noexc82 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split
  %i.ge = invoke noundef double @_ZN2cv16getTickFrequencyEv()
          to label %_ZN7cvflann14StartStopTimer4stopEv.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann14StartStopTimer4stopEv.exit:          ; preds = %.noexc82
  %i.gf = sitofp i64 %i.gd to double
  %i.gg = sitofp i64 %i.gb to double
  %i.gh = fsub double %i.gf, %i.gg
  %i.gi = fdiv double %i.gh, %i.ge
  %i.gj = fadd double %.sroa.6.0142, %i.gi        ; 3 uses
  %i.gk = fcmp olt double %i.gj, 2.000000e-01
  br i1 %i.gk, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, label %.split.us

bb.t:                                             ; preds = %bb.g, %bb.i, %bb.h
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIfSaIfEED2Ev.exit90.thread:           ; preds = %bb.j
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.lr.ph:                                           ; preds = %_ZN7cvflann14StartStopTimer5startEv.exit.preheader, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit
  %.0138 = phi i64 [ %i.gy, %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit ], [ 0, %_ZN7cvflann14StartStopTimer5startEv.exit.preheader ] ; 2 uses
  store ptr %.sroa.0100.0112, ptr %i.n, align 8, !tbaa !545
  store ptr %.sroa.095.0, ptr %i.aj, align 8, !tbaa !546
  store i32 0, ptr %i.p, align 4, !tbaa !543
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !544
  %i.gn = load i32, ptr %i.o, align 8, !tbaa !542
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr [4 x i8], ptr %.sroa.095.0, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -4
  store float f0x7F7FFFFF, ptr %i.gq, align 4, !tbaa !109
  %i.gr = load ptr, ptr %i.ak, align 8, !tbaa !162
  %i.gs = load i64, ptr %i.al, align 8, !tbaa !163
  %i.gt = mul i64 %i.gs, %.0138
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %i.gt
  %i.gv = load ptr, ptr %0, align 8, !tbaa !138
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 96
  %i.gx = load ptr, ptr %i.gw, align 8
  invoke void %i.gx(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef %i.gu, ptr noundef nonnull align 8 dereferenceable(48) %13)
          to label %_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit unwind label %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7cvflann21computeDistanceRaportINS_9L2_SimpleIfEEEENT_10ResultTypeERKNS_6MatrixINS3_11ElementTypeEEEPS6_PiSB_iiRKS3_.exit: ; preds = %.lr.ph
  %i.gy = add nuw i64 %.0138, 1                   ; 2 uses
  %i.gz = load i64, ptr %2, align 8, !tbaa !160
  %i.ha = icmp ult i64 %i.gy, %i.gz
  br i1 %i.ha, label %.lr.ph, label %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, !llvm.loop !1235

.split.us:                                        ; preds = %_ZN7cvflann14StartStopTimer4stopEv.exit, %_ZN7cvflann14StartStopTimer4stopEv.exit.us
  %.us-phi146 = phi double [ %i.fy, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.gj, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi147 = phi float [ %.154.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi148 = phi float [ %.1.lcssa.us, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ 0.000000e+00, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %.us-phi149 = phi i32 [ %i.au, %_ZN7cvflann14StartStopTimer4stopEv.exit.us ], [ %i.ga, %_ZN7cvflann14StartStopTimer4stopEv.exit ]
  %i.hb = uitofp nneg i32 %.us-phi149 to double
  %i.hc = fdiv double %.us-phi146, %i.hb
  %i.hd = fptrunc double %i.hc to float
  store float %i.hd, ptr %6, align 4, !tbaa !109
  %i.he = load i64, ptr %2, align 8, !tbaa !160   ; 2 uses
  %i.hf = mul i64 %i.he, %i.c
  %i.hg = uitofp i64 %i.hf to float
  %14 = insertelement <2 x float> poison, float %.us-phi147, i64 0
  %15 = insertelement <2 x float> %14, float %.us-phi148, i64 1
  %i.hh = insertelement <2 x float> poison, float %i.hg, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fdiv <2 x float> %15, %i.hi             ; 2 uses
  %i.hk = extractelement <2 x float> %i.hj, i64 1 ; 2 uses
  store float %i.hk, ptr %7, align 4, !tbaa !109
  %i.hl = extractelement <2 x float> %i.hj, i64 0 ; 2 uses
  %i.hm = fpext float %i.hl to double
  %i.hn = load float, ptr %6, align 4, !tbaa !109
  %i.ho = fpext float %i.hn to double             ; 2 uses
  %i.hp = fmul double %i.ho, 1.000000e+03
  %i.hq = uitofp i64 %i.he to double
  %i.hr = fdiv double %i.hp, %i.hq
  %i.hs = fpext float %i.hk to double
  %i.ht = invoke noundef i32 (ptr, ...) @_ZN7cvflann6Logger4infoEPKcz(ptr noundef nonnull @.str.125, i32 noundef %5, double noundef %i.hm, double noundef %i.ho, double noundef %i.hr, double noundef %i.hs)
          to label %bb.u unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %.split.us
  %.not.i.i.i = icmp eq ptr %.sroa.095.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hu = ptrtoint ptr %.sroa.10.0 to i64
  %i.hv = ptrtoint ptr %.sroa.095.0 to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0, i64 noundef %i.hw) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.u, %bb.v
  %.not.i.i.i88 = icmp eq ptr %.sroa.0100.0112, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.hx = ptrtoint ptr %.sroa.11.0109 to i64
  %i.hy = ptrtoint ptr %.sroa.0100.0112 to i64
  %i.hz = sub i64 %i.hx, %i.hy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0112, i64 noundef %i.hz) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.w
  %i.ia = load ptr, ptr %i.s, align 8, !tbaa !131
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cvflann3anyEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.ia)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ib = landingpad { ptr, i32 }
          catch ptr null
  %i.ic = extractvalue { ptr, i32 } %i.ib, 0
  call void @__clang_call_terminate(ptr %i.ic) #38
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  ret float %i.hl

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc82.us, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split.us.us, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split.us, %.noexc82, %_ZN7cvflann14StartStopTimer5startEv.exit._crit_edge.split, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.split, %.split.us
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i89 = icmp eq ptr %.sroa.095.0, null
  br i1 %.not.i.i.i89, label %_ZNSt6vectorIfSaIfEED2Ev.exit90, label %.thread.split.us.split.us

.thread.split.us.split.us:                        ; preds = %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.id = phi { ptr, i32 } [ %lpad.loopexit.split-lp229, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ie = ptrtoint ptr %.sroa.10.0 to i64
  %i.if = ptrtoint ptr %.sroa.095.0 to i64
  %i.ig = sub i64 %i.ie, %i.if
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0, i64 noundef %i.ig) #36
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit90

_ZNSt6vectorIfSaIfEED2Ev.exit90:                  ; preds = %.thread.split.us.split.us, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn = phi { ptr, i32 } [ %i.id, %.thread.split.us.split.us ], [ %lpad.loopexit.split-lp229, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %.sroa.0100.0112, null
  br i1 %.not.i.i.i91, label %.body, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread, %_ZNSt6vectorIfSaIfEED2Ev.exit90
  %.pn.pn.pn122 = phi { ptr, i32 } [ %i.gm, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  %.sroa.11.0108121 = phi ptr [ %i.aa, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.sroa.11.0109, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  %.sroa.0100.0111120 = phi ptr [ %i.z, %_ZNSt6vectorIfSaIfEED2Ev.exit90.thread ], [ %.sroa.0100.0112, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ] ; 2 uses
  %i.ih = ptrtoint ptr %.sroa.11.0108121 to i64
  %i.ii = ptrtoint ptr %.sroa.0100.0111120 to i64
  %i.ij = sub i64 %i.ih, %i.ii
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0111120, i64 noundef %i.ij) #36
  br label %.body

.body:                                            ; preds = %bb.t, %_ZNSt6vectorIfSaIfEED2Ev.exit90, %bb.y
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn122, %bb.y ], [ %i.gl, %bb.t ], [ %.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit90 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cvflann3anyESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  br label %bb.z

bb.z:                                             ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn72.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann9ResultSetIfED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfED0Ev(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK7cvflann12KNNResultSetIfE4fullEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !543
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !542
  %i.e = icmp eq i32 %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7cvflann12KNNResultSetIfE8addPointEfi(ptr noundef nonnull align 8 dereferenceable(36) %0, float noundef %1, i32 noundef %2) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !544
  %i.c = fcmp ult float %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !543  ; 7 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.critedge28

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !546  ; 2 uses
  %i.i = zext nneg i32 %i.e to i64
  %i.j = zext nneg i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv40 = phi i64 [ %i.j, %.lr.ph ], [ %indvars.iv.next41, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.k = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.l = getelementptr i8, ptr %i.k, i64 -4
  %i.m = load float, ptr %i.l, align 4, !tbaa !109
  %i.n = fcmp ugt float %i.m, %1
  br i1 %i.n, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.e
  %indvars.iv43 = phi i64 [ %indvars.iv40, %.preheader ], [ %indvars.iv.next44, %bb.e ] ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv43
  %i.s = load float, ptr %i.r, align 4, !tbaa !109
  %i.t = fcmp une float %i.s, %1
  %i.u = icmp eq i64 %indvars.iv43, 0
  %or.cond = or i1 %i.u, %i.t
  br i1 %or.cond, label %.critedge28, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, -1 ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv.next44
  %i.w = load i32, ptr %i.v, align 4, !tbaa !119
  %i.x = icmp eq i32 %i.w, %2
  br i1 %i.x, label %.critedge, label %bb.d, !llvm.loop !1236

bb.f:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.y = icmp sgt i64 %indvars.iv, 1
  %indvars.iv.next41 = add nsw i64 %indvars.iv40, -1
  br i1 %i.y, label %bb.c, label %.critedge28, !llvm.loop !1237

.critedge28:                                      ; preds = %bb.f, %bb.d, %bb.b
  %.02531 = phi i32 [ %i.o, %bb.d ], [ %i.e, %bb.b ], [ 0, %bb.f ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !542
  %i.ab = icmp slt i32 %i.e, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge28
  %i.ac = add nsw i32 %i.e, 1                     ; 2 uses
  store i32 %i.ac, ptr %i.d, align 4, !tbaa !543
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge28
  %i.ad = phi i32 [ %i.ac, %bb.g ], [ %i.e, %.critedge28 ] ; 2 uses
  %.033 = add nsw i32 %i.ad, -1
  %i.ae = icmp sgt i32 %.033, %.02531
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !546 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !545 ; 5 uses
  br i1 %i.ae, label %.lr.ph36, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.h
  %.pre55 = sext i32 %.02531 to i64
  br label %._crit_edge
end_hunk_1
