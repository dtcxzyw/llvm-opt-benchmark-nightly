Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fast_gemm?download=true
inline.NumInlined: 936
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN2cv3dnn12MatMulHelper7computeEbbNS_8MatShapeES2_S2_:bb.a
  %.sroa.12.0320 = phi i64 [ %.sroa.12.0321, %bb.be ], [ %.sroa.12.0318, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i172 ], [ %.sroa.12.0318, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i145 ], [ %.sroa.12.0318, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i163 ]
  %.sroa.0182.0315 = phi ptr [ %.sroa.0182.0316, %bb.be ], [ %.sroa.0182.0317, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i172 ], [ %.sroa.0182.0317, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i145 ], [ %.sroa.0182.0317, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i163 ] ; 2 uses
  %.sroa.12196.0201312 = phi ptr [ %.sroa.12196.0201313, %bb.be ], [ %.sroa.12196.0201309, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i172 ], [ %.sroa.12196.0201309, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i145 ], [ %.sroa.12196.0201309, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i163 ] ; 2 uses
  %.sroa.0190.0203307 = phi ptr [ %.sroa.0190.0203308, %bb.be ], [ %.sroa.0190.0203304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i172 ], [ %.sroa.0190.0203304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i145 ], [ %.sroa.0190.0203304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i163 ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.km, %bb.be ], [ %i.ju, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i172 ], [ %i.is, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i145 ], [ %i.jf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i163 ] ; 2 uses
  %.not.i.i.i178 = icmp eq ptr %.sroa.0182.0315, null
  br i1 %.not.i.i.i178, label %_ZNSt6vectorImSaImEED2Ev.exit179, label %bb.bf

bb.bf:                                            ; preds = %.body.thread322, %.body.thread, %.body
  %.sroa.12.0319 = phi i64 [ %i.fr, %.body.thread ], [ %.sroa.12.0320, %.body ], [ %i.fr, %.body.thread322 ]
  %.sroa.0182.0314 = phi ptr [ %i.fe, %.body.thread ], [ %.sroa.0182.0315, %.body ], [ %i.fe, %.body.thread322 ] ; 2 uses
  %.sroa.12196.0201310 = phi ptr [ %i.fd, %.body.thread ], [ %.sroa.12196.0201312, %.body ], [ %i.fd, %.body.thread322 ]
  %.sroa.0190.0203305 = phi ptr [ %i.eo, %.body.thread ], [ %.sroa.0190.0203307, %.body ], [ %i.eo, %.body.thread322 ]
  %eh.lpad-body217 = phi { ptr, i32 } [ %i.hh, %.body.thread ], [ %eh.lpad-body, %.body ], [ %i.hb, %.body.thread322 ]
  %i.kn = ptrtoint ptr %.sroa.0182.0314 to i64
  %i.ko = sub i64 %.sroa.12.0319, %i.kn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0182.0314, i64 noundef %i.ko) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit179

_ZNSt6vectorImSaImEED2Ev.exit179:                 ; preds = %bb.bf, %.body
  %.sroa.12196.0201311 = phi ptr [ %.sroa.12196.0201310, %bb.bf ], [ %.sroa.12196.0201312, %.body ]
  %.sroa.0190.0203306 = phi ptr [ %.sroa.0190.0203305, %bb.bf ], [ %.sroa.0190.0203307, %.body ] ; 2 uses
  %.pn81.pn = phi { ptr, i32 } [ %eh.lpad-body217, %bb.bf ], [ %eh.lpad-body, %.body ] ; 2 uses
  %.not.i.i.i180 = icmp eq ptr %.sroa.0190.0203306, null
  br i1 %.not.i.i.i180, label %_ZNSt6vectorImSaImEED2Ev.exit181, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit179.thread, %_ZNSt6vectorImSaImEED2Ev.exit179
  %.pn81.pn225 = phi { ptr, i32 } [ %i.ha, %_ZNSt6vectorImSaImEED2Ev.exit179.thread ], [ %.pn81.pn, %_ZNSt6vectorImSaImEED2Ev.exit179 ]
  %.sroa.12196.0200224 = phi ptr [ %i.fd, %_ZNSt6vectorImSaImEED2Ev.exit179.thread ], [ %.sroa.12196.0201311, %_ZNSt6vectorImSaImEED2Ev.exit179 ]
  %.sroa.0190.0205223 = phi ptr [ %i.eo, %_ZNSt6vectorImSaImEED2Ev.exit179.thread ], [ %.sroa.0190.0203306, %_ZNSt6vectorImSaImEED2Ev.exit179 ] ; 2 uses
  %i.kp = ptrtoint ptr %.sroa.12196.0200224 to i64
  %i.kq = ptrtoint ptr %.sroa.0190.0205223 to i64
  %i.kr = sub i64 %i.kp, %i.kq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0190.0205223, i64 noundef %i.kr) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit181

_ZNSt6vectorImSaImEED2Ev.exit181:                 ; preds = %bb.bg, %_ZNSt6vectorImSaImEED2Ev.exit179, %bb.ae
  %.pn81.pn.pn = phi { ptr, i32 } [ %i.gz, %bb.ae ], [ %.pn81.pn, %_ZNSt6vectorImSaImEED2Ev.exit179 ], [ %.pn81.pn225, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %common.resume
}

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn12MatMulHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorImSaImEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !104
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit2

_ZNSt6vectorImSaImEED2Ev.exit2:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorImSaImEED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !104
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit4

_ZNSt6vectorImSaImEED2Ev.exit4:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i5 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i5, label %_ZNSt6vectorImSaImEED2Ev.exit6, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !104
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit6

_ZNSt6vectorImSaImEED2Ev.exit6:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit4, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i7 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i7, label %_ZNSt6vectorImSaImEED2Ev.exit8, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit6
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !104
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit8

_ZNSt6vectorImSaImEED2Ev.exit8:                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit6, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i9 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i9, label %_ZNSt6vectorImSaImEED2Ev.exit10, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !104
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit10

_ZNSt6vectorImSaImEED2Ev.exit10:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit8, %bb.g
  %i.aq = load ptr, ptr %0, align 8, !tbaa !95    ; 3 uses
  %.not.i.i.i11 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i11, label %_ZNSt6vectorImSaImEED2Ev.exit12, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit10
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !104
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit12

_ZNSt6vectorImSaImEED2Ev.exit12:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit10, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn13fastGemmBatchEmRKSt6vectorImSaImEES5_S5_iiifRKNS_3MatEiiS8_iifRS6_iRNS0_11FastGemmOptE(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %8, i32 noundef %9, i32 noundef %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %11, i32 noundef %12, i32 noundef %13, float noundef %14, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %15, i32 noundef %16, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(5) %17) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %i.d = alloca float, align 4                    ; 2 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %i.f = alloca i32, align 4                      ; 2 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = alloca float, align 4                    ; 2 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %18 = alloca %"class.cv::Range", align 4        ; 6 uses
  %19 = alloca %"class.std::function", align 8    ; 9 uses
  store i32 %4, ptr %i.a, align 4, !tbaa !61
  store i32 %5, ptr %i.b, align 4, !tbaa !61
  store i32 %6, ptr %i.c, align 4, !tbaa !61
  store float %7, ptr %i.d, align 4, !tbaa !20
  store i32 %9, ptr %i.e, align 4, !tbaa !61
  store i32 %10, ptr %i.f, align 4, !tbaa !61
  store i32 %12, ptr %i.g, align 4, !tbaa !61
  store float %14, ptr %i.h, align 4, !tbaa !20
  store i32 %16, ptr %i.i, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78   ; 3 uses
  store ptr %i.n, ptr %i.j, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78   ; 3 uses
  store ptr %i.p, ptr %i.k, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #23
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78   ; 3 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !25
  %i.s = icmp eq i32 %13, 1
  br i1 %i.s, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %4 to i64
  %.pre32 = sext i32 %5 to i64
  %.pre34 = sext i32 %6 to i64
  %.pre36 = sext i32 %13 to i64
  br label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.t = icmp sgt i32 %4, 0
  %i.u = icmp sgt i32 %5, 0
  %or.cond.not16.i = and i1 %i.t, %i.u
  %i.v = icmp sgt i32 %6, 0
  %or.cond3.not13.i = and i1 %or.cond.not16.i, %i.v
  %i.w = icmp slt i32 %4, 13
  %or.cond11.not.i = and i1 %i.w, %or.cond3.not13.i
  %i.x = icmp samesign ugt i32 %5, 7
  %spec.select.i = select i1 %or.cond11.not.i, i1 %i.x, i1 false
  br i1 %spec.select.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = sext i32 %4 to i64                       ; 2 uses
  %i.z = sext i32 %5 to i64                       ; 2 uses
  %i.aa = mul nsw i64 %i.z, %i.y
  %i.ab = sext i32 %6 to i64                      ; 2 uses
  %i.ac = mul i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.ac, 10001
  br i1 %i.ad, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !87, !range !50, !noundef !49
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = icmp ugt i64 %0, 1
  %or.cond = and i1 %i.ah, %i.ag
  br i1 %or.cond, label %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESC_SC_iiifRKNS0_3MatEiiSF_iifRSD_iRNS7_11FastGemmOptEE3$_0vEEOT_.exit", label %.preheader

.preheader:                                       ; preds = %bb.d
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESC_SC_iiifRKNS0_3MatEiiSF_iifRSD_iRNS7_11FastGemmOptEE3$_0vEEOT_.exit": ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.ai = trunc i64 %0 to i32
  store i32 0, ptr %18, align 4, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !39
  %i.ak = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.al, align 8
  %i.am = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #24 ; 16 uses
  %i.an = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.d, ptr %i.am, align 16, !tbaa !36
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !36
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !63
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !63
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !63
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store ptr %i.j, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !34
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store ptr %1, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !107
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  store ptr %i.e, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !63
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  store ptr %i.f, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !63
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  store ptr %i.k, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !34
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  store ptr %2, ptr %.sroa.14.0..sroa_idx, align 16, !tbaa !107
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  store ptr %i.g, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !63
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  store ptr %i.l, ptr %.sroa.16.0..sroa_idx, align 16, !tbaa !34
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  store ptr %3, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !107
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  store ptr %i.i, ptr %.sroa.18.0..sroa_idx, align 16, !tbaa !63
  store ptr %i.am, ptr %19, align 8, !tbaa !41
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESA_SA_iiifRKNS0_3MatEiiSD_iifRSB_iRNS5_11FastGemmOptEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.an, align 8, !tbaa !44
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESA_SA_iiifRKNS0_3MatEiiSD_iifRSB_iRNS5_11FastGemmOptEE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.ak, align 8, !tbaa !45
  %i.ao = uitofp i64 %0 to double
  %i.ap = sitofp i32 %4 to double
  %i.aq = fmul nnan double %i.ao, %i.ap
  %i.ar = sitofp i32 %5 to double
  %i.as = fmul double %i.aq, %i.ar
  %i.at = sitofp i32 %6 to double
  %i.au = fmul double %i.as, %i.at
  %i.av = fmul double %i.au, f0x3F50000000000000
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef align 8 %19, double noundef %i.av)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESC_SC_iiifRKNS0_3MatEiiSF_iifRSD_iRNS7_11FastGemmOptEE3$_0vEEOT_.exit"
  %i.aw = load ptr, ptr %i.ak, align 8, !tbaa !45 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %19, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.g, !inline_history !2 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %.loopexit

bb.h:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmRKSt6vectorImSaImEESC_SC_iiifRKNS0_3MatEiiSF_iifRSD_iRNS7_11FastGemmOptEE3$_0vEEOT_.exit"
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %i.ak, align 8, !tbaa !45 ; 2 uses
  %.not.i29 = icmp eq ptr %i.bb, null
  br i1 %.not.i29, label %_ZNSt14_Function_baseD2Ev.exit30, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %19, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit30 unwind label %bb.j, !inline_history !2 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit30:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  resume { ptr, i32 } %i.ba

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.031 = phi i64 [ %i.bw, %.lr.ph ], [ 0, %.preheader ] ; 4 uses
  %i.bf = load ptr, ptr %1, align 8, !tbaa !95
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.031
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !22
  %i.bi = shl i64 %i.bh, 2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.bi
  %i.bk = load ptr, ptr %2, align 8, !tbaa !95
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %.031
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !22
  %i.bn = shl i64 %i.bm, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bn
  %i.bp = load ptr, ptr %3, align 8, !tbaa !95
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.031
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !22
  %i.bs = shl i64 %i.br, 2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bs
  %i.bu = load i8, ptr %i.ae, align 1, !tbaa !87, !range !50, !noundef !49
  %i.bv = trunc nuw i8 %i.bu to i1
  tail call fastcc void @_ZN2cv3dnnL14fast_gemm_thinEffiiiPKciiS2_iPcib(float noundef %7, float noundef %14, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %i.bj, i32 noundef %9, i32 noundef %10, ptr noundef %i.bo, i32 noundef %12, ptr noundef %i.bt, i32 noundef %16, i1 noundef zeroext %i.bv)
  %i.bw = add nuw i64 %.031, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %0
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !232

bb.k:                                             ; preds = %._crit_edge, %bb.c
  %.pre-phi37 = phi i64 [ %.pre36, %._crit_edge ], [ 1, %bb.c ]
  %.pre-phi35 = phi i64 [ %.pre34, %._crit_edge ], [ %i.ab, %bb.c ]
  %.pre-phi33 = phi i64 [ %.pre32, %._crit_edge ], [ %i.z, %bb.c ]
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.y, %bb.c ]
  %i.bx = load ptr, ptr %1, align 8, !tbaa !95
  %i.by = load ptr, ptr %2, align 8, !tbaa !95
  %i.bz = load ptr, ptr %3, align 8, !tbaa !95
  %i.ca = sext i32 %9 to i64
  %i.cb = sext i32 %10 to i64
  %i.cc = sext i32 %12 to i64
  %i.cd = sext i32 %16 to i64
  tail call void @_ZN2cv3dnn12cpu_baseline19fastGemmBatchKernelEmPKmS3_S3_mmmfPKcmmS5_mmfPcmm(i64 noundef %0, ptr noundef %i.bx, ptr noundef %i.by, ptr noundef %i.bz, i64 noundef %.pre-phi, i64 noundef %.pre-phi33, i64 noundef %.pre-phi35, float noundef %7, ptr noundef %i.n, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef %i.p, i64 noundef %i.cc, i64 noundef %.pre-phi37, float noundef %14, ptr noundef %i.r, i64 noundef %i.cd, i64 noundef 4)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %_ZNSt14_Function_baseD2Ev.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i64 noundef %8, float noundef %9, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(5) %10) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"struct.cv::MatShape", align 4    ; 6 uses
  %12 = alloca %"struct.cv::MatShape", align 4    ; 6 uses
  %13 = alloca %"struct.cv::MatShape", align 4    ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.23", align 1 ; 3 uses
  %16 = alloca %"class.std::vector", align 8      ; 14 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !72     ; 4 uses
  %i.b = lshr i32 %i.a, 5
  %i.c = and i32 %i.b, 127
  %i.d = add nuw nsw i32 %i.c, 1
  %i.e = shl i32 %i.a, 2
  %i.f = and i32 %i.e, 124
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 1275511473185297, %i.g
  %i.i = trunc i64 %i.h to i32
  %i.j = and i32 %i.i, 15
  %i.k = mul nuw nsw i32 %i.j, %i.d               ; 2 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110  ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !111    ; 3 uses
  %.not = icmp eq ptr %i.n, %i.o
  br i1 %.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre134 = and i32 %i.a, 4095
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 208
  %i.t = and i32 %i.a, 4095                       ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.u = add nuw i64 %.061109, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !233

._crit_edge:                                      ; preds = %bb.b, %.._crit_edge_crit_edge
  %.pre-phi = phi i32 [ %.pre134, %.._crit_edge_crit_edge ], [ %i.t, %bb.b ] ; 2 uses
  %i.v = load i32, ptr %2, align 8, !tbaa !72
  %i.w = and i32 %i.v, 4095                       ; 2 uses
  %i.x = icmp eq i32 %.pre-phi, %i.w
  br i1 %i.x, label %bb.h, label %bb.g

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.061109 = phi i64 [ 0, %.lr.ph ], [ %i.u, %bb.b ] ; 2 uses
  %i.y = getelementptr inbounds nuw [208 x i8], ptr %i.o, i64 %.061109 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !72   ; 3 uses
  %i.aa = and i32 %i.z, 4095                      ; 2 uses
  %i.ab = icmp eq i32 %i.t, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.t, i32 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__805) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ac = lshr i32 %i.z, 5
  %i.ad = and i32 %i.ac, 127
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = shl i32 %i.z, 2
  %i.ag = and i32 %i.af, 124
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = lshr i64 1275511473185297, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 15
  %i.al = mul nuw nsw i32 %i.ak, %i.ae
  %i.am = icmp eq i32 %i.k, %i.al
  br i1 %i.am, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = tail call noundef i64 @_ZNK2cv3Mat8elemSizeEv(ptr noundef nonnull align 8 dereferenceable(208) %i.y)
  %i.ao = icmp eq i64 %i.an, %i.l
  tail call void @_ZN2cv6detail17check_failed_trueEbRKNS0_12CheckContextE(i1 noundef zeroext %i.ao, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__806) #27
  unreachable

bb.g:                                             ; preds = %._crit_edge
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %.pre-phi, i32 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__808) #27
  unreachable

bb.h:                                             ; preds = %._crit_edge
  %i.ap = srem i32 %6, 12
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN2cv6detail17check_failed_trueEbRKNS0_12CheckContextE(i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__813) #27
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %11, ptr noundef nonnull align 4 dereferenceable(52) %i.ar)
  %i.as = load i32, ptr %11, align 4, !tbaa !73
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.as, i32 0)
  %i.at = add nsw i32 %narrow.i, -3
  %switch = icmp ult i32 %i.at, 2
  br i1 %switch, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN2cv6detail17check_failed_trueEbRKNS0_12CheckContextE(i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__819) #27
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %12, ptr noundef nonnull align 4 dereferenceable(52) %i.au)
  %i.av = load i32, ptr %12, align 4, !tbaa !73
  %i.aw = icmp eq i32 %i.av, 4
  br i1 %i.aw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN2cv6detail17check_failed_trueEbRKNS0_12CheckContextE(i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__821) #27
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !61 ; 3 uses
  %i.az = load ptr, ptr %i.m, align 8, !tbaa !110 ; 2 uses
  %i.ba = load ptr, ptr %1, align 8, !tbaa !111   ; 3 uses
  %.not120 = icmp eq ptr %i.az, %i.ba
  br i1 %.not120, label %._crit_edge113, label %.lr.ph112

.lr.ph112:                                        ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 12
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.be = mul nsw i32 %7, %6
  br label %bb.o

._crit_edge113:                                   ; preds = %bb.y, %bb.n
  %i.bf = phi ptr [ %i.ba, %bb.n ], [ %i.ch, %bb.y ] ; 2 uses
  %i.bg = phi ptr [ %i.az, %bb.n ], [ %i.cg, %bb.y ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !34
  %.not121 = icmp eq ptr %i.bg, %i.bf
  br i1 %.not121, label %._crit_edge119, label %.lr.ph118

.lr.ph118:                                        ; preds = %._crit_edge113
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %16, i64 16
  br label %bb.z

bb.o:                                             ; preds = %.lr.ph112, %bb.y
  %i.bj = phi ptr [ %i.ba, %.lr.ph112 ], [ %i.ch, %bb.y ]
  %.060110 = phi i64 [ 0, %.lr.ph112 ], [ %i.cf, %bb.y ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bk = getelementptr inbounds nuw [208 x i8], ptr %i.bj, i64 %.060110
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %13, ptr noundef nonnull align 4 dereferenceable(52) %i.bl)
  %i.bm = load i32, ptr %13, align 4, !tbaa !73
  %i.bn = icmp eq i32 %i.bm, 3
  br i1 %i.bn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN2cv6detail17check_failed_trueEbRKNS0_12CheckContextE(i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__829) #27
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bo = load i32, ptr %i.bb, align 4, !tbaa !61
  %i.bp = icmp eq i32 %i.bo, %i.ay
  br i1 %i.bp, label %_ZNK2cv8MatShapeixEm.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShapeixEm(ptr noundef nonnull align 4 dereferenceable(52) %13, i64 noundef 0)
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !61
  call void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef %i.br, i32 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__830) #27
  unreachable

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.q
  %i.bs = load i32, ptr %i.bc, align 4, !tbaa !61
  %i.bt = icmp eq i32 %i.bs, %5
  br i1 %i.bt, label %_ZNK2cv8MatShapeixEm.exit94, label %bb.s

bb.s:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.bu = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShapeixEm(ptr noundef nonnull align 4 dereferenceable(52) %13, i64 noundef 1)
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !61
  call void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef %i.bv, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15pagedAttnQKGemmERKNS_3MatERKSt6vectorIS1_SaIS1_EERS1_iiiiimfRKNS0_11FastGemmOptEE15__cv_check__831) #27
  unreachable

_ZNK2cv8MatShapeixEm.exit94:                      ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.bw = load i32, ptr %i.bd, align 4, !tbaa !61
  %i.bx = icmp eq i32 %i.bw, %i.be
  br i1 %i.bx, label %bb.y, label %bb.t
end_hunk_0
