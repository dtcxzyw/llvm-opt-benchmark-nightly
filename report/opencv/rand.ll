Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/rand?download=true
inline.NumInlined: 597
inline.NumDeleted: 150
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZN2cvL13randn_0_1_32fEPfiPm:bb.a
  %i.bc = fadd nnan float %i.aq, f0x00800000
  %i.bd = tail call float @llvm.log.f32(float %i.bc)
  %i.be = fneg float %i.bd
  %i.bf = fpext float %i.be to double
  %i.bg = fmul double %i.bf, f0x3FD2972A5390A0CD
  %i.bh = fptrunc double %i.bg to float           ; 4 uses
  %i.bi = fadd float %i.ax, f0x00800000
  %i.bj = tail call float @llvm.log.f32(float %i.bi) ; 2 uses
  %i.bk = fneg float %i.bj
  %i.bl = fsub float %i.bk, %i.bj
  %i.bm = fmul float %i.bh, %i.bh
  %i.bn = fcmp olt float %i.bl, %i.bm
  br i1 %i.bn, label %.preheader, label %bb.h, !llvm.loop !60

bb.h:                                             ; preds = %.preheader
  %i.bo = icmp sgt i32 %i.y, 0
  %i.bp = fadd float %i.bh, 3.442620e+00
  %i.bq = fsub float -3.442620e+00, %i.bh
  %i.br = select i1 %i.bo, float %i.bp, float %i.bq
  br label %select.unfold

bb.i:                                             ; preds = %bb.g
  %i.bs = trunc i64 %i.ac to i32
  %i.bt = uitofp i32 %i.bs to float
  %i.bu = fmul nnan float %i.bt, f0x2F800000
  %i.bv = and i64 %i.ac, 4294967295
  %i.bw = mul nuw i64 %i.bv, 4164903690
  %i.bx = lshr i64 %i.ac, 32
  %i.by = add nuw i64 %i.bw, %i.bx                ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2cvL13randn_0_1_32fEPfiPmE2fn, i64 %i.ae ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !10 ; 2 uses
  %i.cb = getelementptr i8, ptr %i.bz, i64 -4
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !10
  %i.cd = fsub float %i.cc, %i.ca
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.cd, float %i.ca)
  %i.cf = fpext float %i.ce to double
  %i.cg = fpext float %i.ah to double             ; 2 uses
  %i.ch = fmul double %i.cg, -5.000000e-01
  %i.ci = fmul double %i.ch, %i.cg
  %i.cj = tail call double @exp(double noundef %i.ci) #19
  %i.ck = fcmp ogt double %i.cj, %i.cf
  br i1 %i.ck, label %select.unfold, label %bb.f

select.unfold:                                    ; preds = %bb.i, %bb.f, %bb.h
  %.3.ph = phi i64 [ %i.bb, %bb.h ], [ %i.by, %bb.i ], [ %i.ac, %bb.f ] ; 2 uses
  %.067.ph = phi float [ %i.br, %bb.h ], [ %i.ah, %bb.f ], [ %i.ah, %bb.i ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv99
  store float %.067.ph, ptr %i.cl, align 4, !tbaa !10
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader79, !llvm.loop !61

._crit_edge:                                      ; preds = %select.unfold, %bb.e
  %.071.lcssa = phi i64 [ %i.a, %bb.e ], [ %.3.ph, %select.unfold ]
  store i64 %.071.lcssa, ptr %2, align 8, !tbaa !12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext %5) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator", align 1   ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator", align 1   ; 3 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %21 = alloca %"class.cv::Mat", align 8          ; 29 uses
  %22 = alloca %"class.cv::Mat", align 8          ; 23 uses
  %23 = alloca %"class.cv::AutoBuffer", align 8   ; 16 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %25 = alloca %"class.std::allocator", align 1   ; 3 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::allocator", align 1   ; 3 uses
  %28 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %29 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %30 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %31 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %33 = alloca %"class.std::allocator", align 1   ; 3 uses
  %34 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %35 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %36 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %37 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %39 = alloca %"class.std::allocator", align 1   ; 3 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.a = alloca [2 x ptr], align 16               ; 6 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %42 = alloca %"class.cv::NAryMatIterator", align 8 ; 9 uses
  %i.c = alloca [1152 x float], align 16          ; 6 uses
  %i.d = tail call noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @__func__._ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b, ptr noundef nonnull @.str.1, i32 noundef 520) #20
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %18, align 8, !tbaa !19    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.j = load i64, ptr %i.h, align 8, !tbaa !20
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn411 = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %bb.fn

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.l = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1), !noalias !89
  %i.m = icmp eq i32 %i.l, 65536
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23, !noalias !89
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %20, ptr noundef nonnull align 8 dereferenceable(208) %i.o)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

bb.i:                                             ; preds = %bb.g
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %20, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  br label %_ZNK2cv11_InputArray6getMatEi.exit

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %i.p = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc unwind label %bb.w, !noalias !90

.noexc:                                           ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.q = icmp eq i32 %i.p, 65536
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23, !noalias !90
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %21, ptr noundef nonnull align 8 dereferenceable(208) %i.s)
          to label %_ZNK2cv11_InputArray6getMatEi.exit446 unwind label %bb.w

bb.k:                                             ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %21, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit446 unwind label %bb.w

_ZNK2cv11_InputArray6getMatEi.exit446:            ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  %i.t = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %.noexc447 unwind label %bb.x, !noalias !91

.noexc447:                                        ; preds = %_ZNK2cv11_InputArray6getMatEi.exit446
  %i.u = icmp eq i32 %i.t, 65536
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc447
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !23, !noalias !91
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %22, ptr noundef nonnull align 8 dereferenceable(208) %i.w)
          to label %_ZNK2cv11_InputArray6getMatEi.exit450 unwind label %bb.x

bb.m:                                             ; preds = %.noexc447
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit450 unwind label %bb.x

_ZNK2cv11_InputArray6getMatEi.exit450:            ; preds = %bb.l, %bb.m
  %i.x = load i32, ptr %20, align 8, !tbaa !30
  %.fr798 = freeze i32 %i.x                       ; 4 uses
  %i.y = and i32 %.fr798, 31                      ; 12 uses
  %i.z = lshr i32 %.fr798, 5                      ; 3 uses
  %i.aa = and i32 %i.z, 127                       ; 14 uses
  %i.ab = add nuw nsw i32 %i.aa, 1                ; 26 uses
  %i.ac = shl nuw nsw i32 %i.y, 2
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = lshr i64 1275511473185297, %i.ad        ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i32 %i.af, 15                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  %i.ah = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 9 uses
  store ptr %i.ah, ptr %23, align 8, !tbaa !94
  %i.ai = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 7 uses
  store i64 136, ptr %i.ai, align 8, !tbaa !95
  %i.aj = load i32, ptr %21, align 8, !tbaa !30   ; 3 uses
  %i.ak = and i32 %i.aj, 4064
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit450
  %i.am = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !31 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %21, i64 12
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 1
  %or.cond = select i1 %i.ao, i1 true, i1 %i.ar
  br i1 %or.cond, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.as = add i32 %i.an, -1
  %i.at = add i32 %i.as, %i.aq                    ; 2 uses
  %i.au = icmp eq i32 %i.at, %i.ab
  %i.av = icmp eq i32 %i.at, 1
  %or.cond414 = or i1 %i.au, %i.av
  br i1 %or.cond414, label %.critedge416, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !96 ; 4 uses
  %i.ay = icmp slt i32 %i.ax, 3
  br i1 %i.ay, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %.noexc451 unwind label %bb.bj

.noexc451:                                        ; preds = %bb.q
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.12, i32 noundef 109) #20
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %.noexc451
  unreachable

bb.s:                                             ; preds = %.noexc451
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %16, align 8, !tbaa !19   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.s
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !20
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %.body

bb.t:                                             ; preds = %bb.p
  %i.bf = icmp sgt i32 %i.ax, 0
  br i1 %i.bf, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.bg = icmp eq i32 %i.ax, 2
  %.sroa.sel600.v.sroa.sel.v.sroa.sel.v = select i1 %i.bg, i64 88, i64 84
  %.sroa.sel600.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %21, i64 %.sroa.sel600.v.sroa.sel.v.sroa.sel.v
  %i.bh = load i32, ptr %.sroa.sel600.v.sroa.sel.v.sroa.sel, align 4, !tbaa !13
  %i.bi = icmp eq i32 %i.bh, 1
  %i.bj = icmp eq i32 %i.ax, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %21, i64 84
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = icmp eq i32 %i.bl, 4
  %i.bn = and i1 %i.bj, %i.bi
  %i.bo = select i1 %i.bn, i1 %i.bm, i1 false
  br i1 %i.bo, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  %i.bp = and i32 %i.aj, 31
  %i.bq = icmp eq i32 %i.bp, 6
  %i.br = icmp samesign ult i32 %i.aa, 4
  %spec.select = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %spec.select, label %.critedge416, label %.critedge

bb.w:                                             ; preds = %bb.k, %bb.j, %_ZNK2cv11_InputArray6getMatEi.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.x:                                             ; preds = %bb.m, %bb.l, %_ZNK2cv11_InputArray6getMatEi.exit446
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

.critedge:                                        ; preds = %bb.t, %bb.n, %_ZNK2cv11_InputArray6getMatEi.exit450, %bb.u, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %.critedge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__func__._ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b, ptr noundef nonnull @.str.1, i32 noundef 533) #20
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %.critedge
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454

bb.ab:                                            ; preds = %bb.y
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = load ptr, ptr %24, align 8, !tbaa !19   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i452

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i452: ; preds = %bb.ab
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !20
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i452, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.bu, %bb.aa ], [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i452 ], [ %i.bv, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  br label %.body

.critedge416:                                     ; preds = %bb.o, %bb.v
  %i.cb = load i32, ptr %22, align 8, !tbaa !30
  %i.cc = and i32 %i.cb, 4064
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.ac, label %.critedge421

bb.ac:                                            ; preds = %.critedge416
  %i.ce = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !31 ; 3 uses
  %i.cg = icmp eq i32 %i.cf, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %22, i64 12 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4            ; 3 uses
  %i.cj = icmp eq i32 %i.ci, 1
  %or.cond5 = select i1 %i.cg, i1 true, i1 %i.cj
  br i1 %or.cond5, label %bb.ad, label %.thread797

bb.ad:                                            ; preds = %bb.ac
  %i.ck = add i32 %i.cf, -1
  %i.cl = add i32 %i.ck, %i.ci                    ; 2 uses
  %i.cm = icmp eq i32 %i.cl, %i.ab
  %i.cn = icmp eq i32 %i.cl, 1
  %or.cond417 = or i1 %i.cm, %i.cn
  br i1 %or.cond417, label %.critedge423, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !96 ; 4 uses
  %i.cq = icmp slt i32 %i.cp, 3
  br i1 %i.cq, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %.noexc462 unwind label %bb.bj

.noexc462:                                        ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.12, i32 noundef 109) #20
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %.noexc462
  unreachable

bb.ah:                                            ; preds = %.noexc462
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load ptr, ptr %14, align 8, !tbaa !19   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i455: ; preds = %bb.ah
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !20
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456
end_hunk_0
begin_hunk_1_@_ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b:bb.a
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %.noexc488
  unreachable

bb.br:                                            ; preds = %.noexc488
  %i.hn = landingpad { ptr, i32 }
          cleanup
  %i.ho = load ptr, ptr %10, align 8, !tbaa !19   ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481: ; preds = %bb.br
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !20
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %.body489

bb.bs:                                            ; preds = %bb.bo
  %i.ht = icmp sgt i32 %i.hl, 0
  br i1 %i.ht, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.hu = icmp eq i32 %i.hl, 2
  %.sroa.sel597.v.sroa.sel.v.sroa.sel.v = select i1 %i.hu, i64 88, i64 84
  %.sroa.sel597.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %22, i64 %.sroa.sel597.v.sroa.sel.v.sroa.sel.v
  %i.hv = load i32, ptr %.sroa.sel597.v.sroa.sel.v.sroa.sel, align 4, !tbaa !13
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.hw = icmp eq i32 %i.hl, 0
  %i.hx = zext i1 %i.hw to i32
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.hy = phi i32 [ %i.hv, %bb.bt ], [ %i.hx, %bb.bu ]
  %i.hz = icmp eq i32 %i.hl, 2
  %i.ia = getelementptr inbounds nuw i8, ptr %22, i64 84
  %i.ib = load i32, ptr %i.ia, align 4
  %i.ic = icmp sgt i32 %i.hl, -1
  %i.id = zext i1 %i.ic to i32
  %i.ie = select i1 %i.hz, i32 %i.ib, i32 %i.id
  %.sroa.2.0.insert.ext.i484 = zext i32 %i.ie to i64
  %.sroa.2.0.insert.shift.i485 = shl nuw i64 %.sroa.2.0.insert.ext.i484, 32
  %.sroa.0.0.insert.ext.i486 = zext i32 %i.hy to i64
  %.sroa.0.0.insert.insert.i487 = or disjoint i64 %.sroa.2.0.insert.shift.i485, %.sroa.0.0.insert.ext.i486
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEiPvm(ptr noundef nonnull align 8 dereferenceable(208) %30, i64 %.sroa.0.0.insert.insert.i487, i32 noundef 6, ptr noundef nonnull %i.hj, i64 noundef 0)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.if = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i64 0, ptr %i.ig, align 8
  store i32 33619968, ptr %31, align 8, !tbaa !97
  store ptr %30, ptr %i.if, align 8, !tbaa !23
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %22, ptr noundef nonnull align 8 dereferenceable(24) %31, i32 noundef 6, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  %.not627646 = icmp slt i32 %i.aa, %i.dx
  br i1 %.not627646, label %._crit_edge650, label %.lr.ph649.preheader

.lr.ph649.preheader:                              ; preds = %bb.bx
  %sext795 = shl i64 %i.dw, 32                    ; 2 uses
  %i.ih = ashr exact i64 %sext795, 32             ; 9 uses
  %i.ii = sub i32 %i.aa, %i.dx                    ; 2 uses
  %i.ij = zext i32 %i.ii to i64
  %i.ik = add nuw nsw i64 %i.ij, 1                ; 2 uses
  %min.iters.check893 = icmp ult i32 %i.ii, 5
  br i1 %min.iters.check893, label %.lr.ph649.preheader938, label %vector.memcheck894

vector.memcheck894:                               ; preds = %.lr.ph649.preheader
  %i.il = ashr exact i64 %sext795, 29
  %i.im = add nsw i64 %i.il, -1
  %diff.check895 = icmp ult i64 %i.im, 31
  br i1 %diff.check895, label %.lr.ph649.preheader938, label %vector.ph896

vector.ph896:                                     ; preds = %vector.memcheck894
  %n.vec897 = and i64 %i.ik, 8589934588           ; 3 uses
  %i.in = add nsw i64 %i.ih, %n.vec897
  %i.io = getelementptr [8 x i8], ptr %i.hj, i64 %i.ih
  br label %vector.body898

vector.body898:                                   ; preds = %vector.body898, %vector.ph896
  %index899 = phi i64 [ 0, %vector.ph896 ], [ %index.next902, %vector.body898 ] ; 3 uses
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %index899 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %wide.load900 = load <2 x double>, ptr %i.ip, align 8, !tbaa !34
  %wide.load901 = load <2 x double>, ptr %i.iq, align 8, !tbaa !34
  %i.ir = getelementptr [8 x i8], ptr %i.io, i64 %index899 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  store <2 x double> %wide.load900, ptr %i.ir, align 8, !tbaa !34
  store <2 x double> %wide.load901, ptr %i.is, align 8, !tbaa !34
  %index.next902 = add nuw i64 %index899, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next902, %n.vec897
  br i1 %i.it, label %middle.block903, label %vector.body898, !llvm.loop !71

middle.block903:                                  ; preds = %vector.body898
  %cmp.n904 = icmp eq i64 %i.ik, %n.vec897
  br i1 %cmp.n904, label %._crit_edge650, label %.lr.ph649.preheader938

.lr.ph649.preheader938:                           ; preds = %vector.memcheck894, %.lr.ph649.preheader, %middle.block903
  %indvars.iv694.ph = phi i64 [ %i.ih, %vector.memcheck894 ], [ %i.ih, %.lr.ph649.preheader ], [ %i.in, %middle.block903 ] ; 3 uses
  %i.iu = add nuw nsw i32 %i.z, 1
  %i.iv = trunc i64 %indvars.iv694.ph to i32      ; 2 uses
  %i.iw = sub i32 %i.iu, %i.iv
  %i.ix = sub i32 %i.aa, %i.iv
  %xtraiter940 = and i32 %i.iw, 3                 ; 2 uses
  %lcmp.mod941.not = icmp eq i32 %xtraiter940, 0
  br i1 %lcmp.mod941.not, label %.lr.ph649.prol.loopexit, label %.lr.ph649.prol

.lr.ph649.prol:                                   ; preds = %.lr.ph649.preheader938, %.lr.ph649.prol
  %indvars.iv694.prol = phi i64 [ %indvars.iv.next695.prol, %.lr.ph649.prol ], [ %indvars.iv694.ph, %.lr.ph649.preheader938 ] ; 3 uses
  %prol.iter942 = phi i32 [ %prol.iter942.next, %.lr.ph649.prol ], [ 0, %.lr.ph649.preheader938 ]
  %i.iy = sub nsw i64 %indvars.iv694.prol, %i.ih
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.iy
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !34
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %indvars.iv694.prol
  store double %i.ja, ptr %i.jb, align 8, !tbaa !34
  %indvars.iv.next695.prol = add nsw i64 %indvars.iv694.prol, 1 ; 2 uses
  %prol.iter942.next = add i32 %prol.iter942, 1   ; 2 uses
  %prol.iter942.cmp.not = icmp eq i32 %prol.iter942.next, %xtraiter940
  br i1 %prol.iter942.cmp.not, label %.lr.ph649.prol.loopexit, label %.lr.ph649.prol, !llvm.loop !72

.lr.ph649.prol.loopexit:                          ; preds = %.lr.ph649.prol, %.lr.ph649.preheader938
  %indvars.iv694.unr = phi i64 [ %indvars.iv694.ph, %.lr.ph649.preheader938 ], [ %indvars.iv.next695.prol, %.lr.ph649.prol ]
  %i.jc = icmp ult i32 %i.ix, 3
  br i1 %i.jc, label %._crit_edge650, label %.lr.ph649

.lr.ph649:                                        ; preds = %.lr.ph649.prol.loopexit, %.lr.ph649
  %indvars.iv694 = phi i64 [ %indvars.iv.next695.3, %.lr.ph649 ], [ %indvars.iv694.unr, %.lr.ph649.prol.loopexit ] ; 6 uses
  %i.jd = sub nsw i64 %indvars.iv694, %i.ih
  %i.je = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.jd
  %i.jf = load double, ptr %i.je, align 8, !tbaa !34
  %i.jg = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %indvars.iv694
  store double %i.jf, ptr %i.jg, align 8, !tbaa !34
  %indvars.iv.next695 = add nsw i64 %indvars.iv694, 1 ; 2 uses
  %i.jh = sub nsw i64 %indvars.iv.next695, %i.ih
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !34
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %indvars.iv.next695
  store double %i.jj, ptr %i.jk, align 8, !tbaa !34
  %indvars.iv.next695.1 = add nsw i64 %indvars.iv694, 2 ; 2 uses
  %i.jl = sub nsw i64 %indvars.iv.next695.1, %i.ih
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.jl
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !34
  %i.jo = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %indvars.iv.next695.1
  store double %i.jn, ptr %i.jo, align 8, !tbaa !34
  %indvars.iv.next695.2 = add nsw i64 %indvars.iv694, 3 ; 2 uses
  %i.jp = sub nsw i64 %indvars.iv.next695.2, %i.ih
  %i.jq = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.jp
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !34
  %i.js = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %indvars.iv.next695.2
  store double %i.jr, ptr %i.js, align 8, !tbaa !34
  %indvars.iv.next695.3 = add nsw i64 %indvars.iv694, 4 ; 2 uses
  %lftr.wideiv697.3 = trunc i64 %indvars.iv.next695.3 to i32
  %exitcond698.not.3 = icmp eq i32 %i.ab, %lftr.wideiv697.3
  br i1 %exitcond698.not.3, label %._crit_edge650, label %.lr.ph649, !llvm.loop !73

bb.by:                                            ; preds = %bb.bp, %bb.bv
  %i.jt = landingpad { ptr, i32 }
          cleanup
  br label %.body489

bb.bz:                                            ; preds = %bb.bw
  %i.ju = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #19
  br label %.body489

._crit_edge650:                                   ; preds = %.lr.ph649.prol.loopexit, %.lr.ph649, %middle.block903, %bb.bx
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.ca

.body489:                                         ; preds = %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482, %bb.bz
  %.pn394.pn = phi { ptr, i32 } [ %i.ju, %bb.bz ], [ %i.jt, %bb.by ], [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.body

bb.ca:                                            ; preds = %bb.bn, %._crit_edge650
  %.0335 = phi ptr [ %i.hj, %._crit_edge650 ], [ %i.eo, %bb.bn ] ; 5 uses
  %i.jv = shl nuw i32 1, %i.y
  %i.jw = and i32 %i.jv, 7711
  %.not397 = icmp eq i32 %i.jw, 0
  br i1 %.not397, label %bb.cx, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jx = shl nuw nsw i32 %i.ab, 1
  %i.jy = zext nneg i32 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.jy ; 8 uses
  %i.ka = and i32 %.fr798, 30
  %or.cond19 = icmp eq i32 %i.ka, 10              ; 2 uses
  %spec.select433 = select i1 %or.cond19, i64 -4611686018427387904, i64 -1073741824 ; 3 uses
  %spec.select434 = select i1 %or.cond19, i64 9223372036854775807, i64 2147483647 ; 3 uses
  %i.kb = uitofp nneg i64 %spec.select434 to double ; 2 uses
  %i.kc = sitofp i64 %spec.select433 to double    ; 2 uses
  br label %.outer

.outer:                                           ; preds = %.thread798, %bb.cb
  %indvars.iv699.ph = phi i64 [ %indvars.iv.next700800, %.thread798 ], [ 0, %bb.cb ] ; 5 uses
  %.0349652.ph = phi i32 [ %i.mj, %.thread798 ], [ 0, %bb.cb ] ; 3 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %.0336, i64 %indvars.iv699.ph
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %.0335, i64 %indvars.iv699.ph
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !34 ; 4 uses
  %i.kg = load double, ptr %i.kd, align 8, !tbaa !34 ; 4 uses
  %i.kh = fcmp olt double %i.kf, %i.kg
  %i.ki = select i1 %i.kh, double %i.kf, double %i.kg ; 9 uses
  %i.kj = fcmp olt double %i.kg, %i.kf
  %i.kk = select i1 %i.kj, double %i.kf, double %i.kg ; 3 uses
  br i1 %5, label %bb.cc, label %bb.ch

bb.cc:                                            ; preds = %.outer
  switch i32 %i.y, label %bb.cd [
    i32 12, label %bb.ce
    i32 10, label %bb.ce
    i32 9, label %bb.ce
    i32 2, label %bb.ce
    i32 0, label %bb.ce
    i32 1, label %.thread.peel
    i32 3, label %.thread615.peel
    i32 4, label %.thread618.peel
  ]

.thread618.peel:                                  ; preds = %bb.cc
  %i.kl = fcmp olt double %i.ki, f0xC1E0000000000000
  %.sroa.speculated579619.peel = select i1 %i.kl, double f0xC1E0000000000000, double %i.ki
  br label %bb.cg

.thread615.peel:                                  ; preds = %bb.cc
  %i.km = fcmp olt double %i.ki, -3.276800e+04
  %.sroa.speculated579616.peel = select i1 %i.km, double -3.276800e+04, double %i.ki
  br label %bb.cg

.thread.peel:                                     ; preds = %bb.cc
  %i.kn = fcmp olt double %i.ki, -1.280000e+02
  %.sroa.speculated579612.peel = select i1 %i.kn, double -1.280000e+02, double %i.ki
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.cc, %bb.cc, %bb.cc, %bb.cc
  %i.ko = phi double [ 0.000000e+00, %bb.cc ], [ 0.000000e+00, %bb.cc ], [ f0xC3E0000000000000, %bb.cd ], [ 0.000000e+00, %bb.cc ], [ 0.000000e+00, %bb.cc ], [ 0.000000e+00, %bb.cc ] ; 2 uses
  %i.kp = fcmp olt double %i.ki, %i.ko
  %.sroa.speculated579.peel = select i1 %i.kp, double %i.ko, double %i.ki ; 8 uses
  switch i32 %i.y, label %bb.cf [
    i32 0, label %bb.cg
    i32 9, label %.fold.split427.peel
    i32 2, label %.fold.split428.peel
    i32 1, label %.fold.split429.peel
    i32 3, label %.fold.split430.peel
    i32 12, label %.fold.split431.peel
    i32 4, label %switch.edge432.peel
  ]

switch.edge432.peel:                              ; preds = %bb.ce
  br label %bb.cg

.fold.split431.peel:                              ; preds = %bb.ce
  br label %bb.cg

.fold.split430.peel:                              ; preds = %bb.ce
  br label %bb.cg

.fold.split429.peel:                              ; preds = %bb.ce
  br label %bb.cg

.fold.split428.peel:                              ; preds = %bb.ce
  br label %bb.cg

.fold.split427.peel:                              ; preds = %bb.ce
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.fold.split427.peel, %.fold.split428.peel, %.fold.split429.peel, %.fold.split430.peel, %.fold.split431.peel, %switch.edge432.peel, %bb.ce, %.thread.peel, %.thread615.peel, %.thread618.peel
  %.sroa.speculated579614.peel = phi double [ %.sroa.speculated579.peel, %bb.ce ], [ %.sroa.speculated579.peel, %.fold.split429.peel ], [ %.sroa.speculated579.peel, %.fold.split427.peel ], [ %.sroa.speculated579.peel, %.fold.split428.peel ], [ %.sroa.speculated579.peel, %switch.edge432.peel ], [ %.sroa.speculated579.peel, %bb.cf ], [ %.sroa.speculated579.peel, %.fold.split431.peel ], [ %.sroa.speculated579619.peel, %.thread618.peel ], [ %.sroa.speculated579612.peel, %.thread.peel ], [ %.sroa.speculated579616.peel, %.thread615.peel ], [ %.sroa.speculated579.peel, %.fold.split430.peel ]
  %i.kq = phi double [ 2.560000e+02, %bb.ce ], [ 1.280000e+02, %.fold.split429.peel ], [ 2.000000e+00, %.fold.split427.peel ], [ 6.553600e+04, %.fold.split428.peel ], [ f0x41DFFFFFFFC00000, %switch.edge432.peel ], [ f0x43E0000000000000, %bb.cf ], [ f0x41EFFFFFFFE00000, %.fold.split431.peel ], [ f0x41DFFFFFFFC00000, %.thread618.peel ], [ 1.280000e+02, %.thread.peel ], [ 3.276800e+04, %.thread615.peel ], [ 3.276800e+04, %.fold.split430.peel ] ; 2 uses
  %i.kr = fcmp olt double %i.kq, %i.kk
  %.sroa.speculated575.peel = select i1 %i.kr, double %i.kq, double %i.kk
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.outer
  %.0611.peel = phi double [ %.sroa.speculated579614.peel, %bb.cg ], [ %i.ki, %.outer ] ; 3 uses
  %.0610.peel = phi double [ %.sroa.speculated575.peel, %bb.cg ], [ %i.kk, %.outer ] ; 2 uses
  %i.ks = call double @llvm.ceil.f64(double %.0611.peel)
  %i.kt = fptosi double %i.ks to i64              ; 2 uses
  %i.ku = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv699.ph ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8 ; 2 uses
  store i64 %i.kt, ptr %i.kv, align 8, !tbaa !12
  %i.kw = call double @llvm.floor.f64(double %.0610.peel)
  %i.kx = fptosi double %i.kw to i64
  %i.ky = xor i64 %i.kt, -1
  %i.kz = add i64 %i.kx, %i.ky                    ; 2 uses
  %spec.store.select.peel = call i64 @llvm.smax.i64(i64 %i.kz, i64 0) ; 3 uses
  store i64 %spec.store.select.peel, ptr %i.ku, align 8, !tbaa !12
  %i.la = fsub double %.0610.peel, %.0611.peel    ; 2 uses
  %i.lb = fcmp ole double %i.la, f0x41F0000000000000
  %i.lc = add nuw nsw i64 %spec.store.select.peel, 1
  %i.ld = and i64 %i.lc, %spec.store.select.peel
  %i.le = icmp eq i64 %i.ld, 0
  %i.lf = select i1 %i.lb, i1 %i.le, i1 false
  br i1 %i.lf, label %.thread798, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lg = fcmp ogt double %i.la, %i.kb
  br i1 %i.lg, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store i64 %spec.select434, ptr %i.ku, align 8, !tbaa !12
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.lh = fcmp olt double %.0611.peel, %i.kc
  br i1 %i.lh, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i64 %spec.select433, ptr %i.kv, align 8, !tbaa !12
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %indvars.iv.next700.peel = add nuw nsw i64 %indvars.iv699.ph, 1 ; 2 uses
  %exitcond701.not.peel = icmp eq i64 %indvars.iv.next700.peel, %i.dz
  br i1 %exitcond701.not.peel, label %.loopexit, label %.outer.peel.newph

.outer.peel.newph:                                ; preds = %bb.cm, %bb.cu
  %indvars.iv699 = phi i64 [ %indvars.iv.next700, %bb.cu ], [ %indvars.iv.next700.peel, %bb.cm ] ; 4 uses
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %.0336, i64 %indvars.iv699
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %.0335, i64 %indvars.iv699
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !34 ; 4 uses
  %i.ll = load double, ptr %i.li, align 8, !tbaa !34 ; 4 uses
  %i.lm = fcmp olt double %i.lk, %i.ll
  %i.ln = select i1 %i.lm, double %i.lk, double %i.ll ; 9 uses
  %i.lo = fcmp olt double %i.ll, %i.lk
  %i.lp = select i1 %i.lo, double %i.lk, double %i.ll ; 3 uses
  br i1 %5, label %bb.cn, label %bb.cs

bb.cn:                                            ; preds = %.outer.peel.newph
  switch i32 %i.y, label %bb.co [
    i32 12, label %bb.cp
    i32 10, label %bb.cp
    i32 9, label %bb.cp
    i32 2, label %bb.cp
    i32 0, label %bb.cp
    i32 1, label %.thread
    i32 3, label %.thread615
    i32 4, label %.thread618
  ]

.thread618:                                       ; preds = %bb.cn
  %i.lq = fcmp olt double %i.ln, f0xC1E0000000000000
  %.sroa.speculated579619 = select i1 %i.lq, double f0xC1E0000000000000, double %i.ln
  br label %bb.cr

bb.co:                                            ; preds = %bb.cn
  br label %bb.cp

.thread:                                          ; preds = %bb.cn
  %i.lr = fcmp olt double %i.ln, -1.280000e+02
  %.sroa.speculated579612 = select i1 %i.lr, double -1.280000e+02, double %i.ln
  br label %bb.cr

.thread615:                                       ; preds = %bb.cn
  %i.ls = fcmp olt double %i.ln, -3.276800e+04
  %.sroa.speculated579616 = select i1 %i.ls, double -3.276800e+04, double %i.ln
  br label %bb.cr

bb.cp:                                            ; preds = %bb.cn, %bb.cn, %bb.cn, %bb.cn, %bb.cn, %bb.co
  %i.lt = phi double [ 0.000000e+00, %bb.cn ], [ 0.000000e+00, %bb.cn ], [ f0xC3E0000000000000, %bb.co ], [ 0.000000e+00, %bb.cn ], [ 0.000000e+00, %bb.cn ], [ 0.000000e+00, %bb.cn ] ; 2 uses
  %i.lu = fcmp olt double %i.ln, %i.lt
  %.sroa.speculated579 = select i1 %i.lu, double %i.lt, double %i.ln ; 8 uses
  switch i32 %i.y, label %bb.cq [
    i32 0, label %bb.cr
    i32 9, label %.fold.split427
    i32 2, label %.fold.split428
    i32 1, label %.fold.split429
    i32 3, label %.fold.split430
    i32 12, label %.fold.split431
    i32 4, label %switch.edge432
  ]

switch.edge432:                                   ; preds = %bb.cp
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  br label %bb.cr

.fold.split427:                                   ; preds = %bb.cp
  br label %bb.cr

.fold.split428:                                   ; preds = %bb.cp
  br label %bb.cr

.fold.split429:                                   ; preds = %bb.cp
  br label %bb.cr

.fold.split430:                                   ; preds = %bb.cp
  br label %bb.cr

.fold.split431:                                   ; preds = %bb.cp
  br label %bb.cr

bb.cr:                                            ; preds = %.thread615, %.thread, %.thread618, %switch.edge432, %bb.cp, %.fold.split431, %.fold.split430, %.fold.split429, %.fold.split428, %.fold.split427, %bb.cq
  %.sroa.speculated579614 = phi double [ %.sroa.speculated579, %bb.cp ], [ %.sroa.speculated579, %.fold.split429 ], [ %.sroa.speculated579, %.fold.split427 ], [ %.sroa.speculated579, %.fold.split428 ], [ %.sroa.speculated579, %switch.edge432 ], [ %.sroa.speculated579, %bb.cq ], [ %.sroa.speculated579, %.fold.split431 ], [ %.sroa.speculated579619, %.thread618 ], [ %.sroa.speculated579612, %.thread ], [ %.sroa.speculated579616, %.thread615 ], [ %.sroa.speculated579, %.fold.split430 ]
  %i.lv = phi double [ 2.560000e+02, %bb.cp ], [ 1.280000e+02, %.fold.split429 ], [ 2.000000e+00, %.fold.split427 ], [ 6.553600e+04, %.fold.split428 ], [ f0x41DFFFFFFFC00000, %switch.edge432 ], [ f0x43E0000000000000, %bb.cq ], [ f0x41EFFFFFFFE00000, %.fold.split431 ], [ f0x41DFFFFFFFC00000, %.thread618 ], [ 1.280000e+02, %.thread ], [ 3.276800e+04, %.thread615 ], [ 3.276800e+04, %.fold.split430 ] ; 2 uses
  %i.lw = fcmp olt double %i.lv, %i.lp
  %.sroa.speculated575 = select i1 %i.lw, double %i.lv, double %i.lp
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.outer.peel.newph
  %.0611 = phi double [ %.sroa.speculated579614, %bb.cr ], [ %i.ln, %.outer.peel.newph ] ; 3 uses
  %.0610 = phi double [ %.sroa.speculated575, %bb.cr ], [ %i.lp, %.outer.peel.newph ] ; 2 uses
  %i.lx = call double @llvm.ceil.f64(double %.0611)
  %i.ly = fptosi double %i.lx to i64              ; 2 uses
  %i.lz = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv699 ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8 ; 2 uses
  store i64 %i.ly, ptr %i.ma, align 8, !tbaa !12
  %i.mb = call double @llvm.floor.f64(double %.0610)
  %i.mc = fptosi double %i.mb to i64
  %i.md = xor i64 %i.ly, -1
  %i.me = add i64 %i.mc, %i.md
  %spec.store.select = call i64 @llvm.smax.i64(i64 %i.me, i64 0) ; 2 uses
  store i64 %spec.store.select, ptr %i.lz, align 8, !tbaa !12
  %i.mf = fsub double %.0610, %.0611
  %i.mg = fcmp ogt double %i.mf, %i.kb
  %spec.store.select970 = select i1 %i.mg, i64 %spec.select434, i64 %spec.store.select
  store i64 %spec.store.select970, ptr %i.lz, align 8, !tbaa !12
  %i.mh = fcmp olt double %.0611, %i.kc
  br i1 %i.mh, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  store i64 %spec.select433, ptr %i.ma, align 8, !tbaa !12
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cs, %bb.ct
  %indvars.iv.next700 = add nuw nsw i64 %indvars.iv699, 1 ; 2 uses
  %exitcond701.not = icmp eq i64 %indvars.iv.next700, %i.dz
  br i1 %exitcond701.not, label %.loopexit, label %.outer.peel.newph, !llvm.loop !74

.thread798:                                       ; preds = %bb.ch
  %i.mi = icmp slt i64 %i.kz, 256
  %i.mj = zext i1 %i.mi to i32                    ; 2 uses
  %indvars.iv.next700800 = add nuw nsw i64 %indvars.iv699.ph, 1 ; 2 uses
  %exitcond701.not801 = icmp eq i64 %indvars.iv.next700800, %i.dz
  br i1 %exitcond701.not801, label %.loopexit636, label %.outer, !llvm.loop !75

.loopexit:                                        ; preds = %bb.cm, %bb.cu
  %i.mk = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %i.dz ; 7 uses
  %i.ml = add nsw i32 %i.y, -12
  %or.cond21 = icmp ult i32 %i.ml, -2
  br i1 %or.cond21, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %.loopexit
  %xtraiter946 = and i64 %i.dz, 1
  %i.mm = and i32 %.fr798, 4064
  %i.mn = icmp eq i32 %i.mm, 0
  br i1 %i.mn, label %.split.epil.preheader, label %.split.preheader.new

.split.preheader.new:                             ; preds = %.split.preheader
  %unroll_iter = and i64 %i.dz, 254
  br label %.split

.split.us:                                        ; preds = %.loopexit, %bb.cw
  %indvars.iv710 = phi i64 [ %indvars.iv.next711, %bb.cw ], [ 0, %.loopexit ] ; 3 uses
  %i.mo = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv710 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !12
  %i.mr = getelementptr inbounds nuw [32 x i8], ptr %i.mk, i64 %indvars.iv710 ; 6 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16
  store i64 %i.mq, ptr %i.ms, align 8, !tbaa !39
  %i.mt = load i64, ptr %i.mo, align 8, !tbaa !12 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 24
  store i64 %i.mt, ptr %i.mu, align 8, !tbaa !40
  %i.mv = trunc i64 %i.mt to i32
  %i.mw = add i32 %i.mv, 1                        ; 2 uses
  store i32 %i.mw, ptr %i.mr, align 8, !tbaa !41
  %i.mx = zext i32 %i.mw to i64                   ; 3 uses
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cv, %.split.us
  %indvars.iv707 = phi i64 [ %indvars.iv.next708, %bb.cv ], [ 0, %.split.us ] ; 4 uses
  %i.my = shl nuw i64 1, %indvars.iv707           ; 2 uses
  %i.mz = icmp ult i64 %i.my, %i.mx
  %indvars.iv.next708 = add nuw nsw i64 %indvars.iv707, 1
  br i1 %i.mz, label %bb.cv, label %bb.cw, !llvm.loop !76

bb.cw:                                            ; preds = %bb.cv
  %i.na = trunc nuw nsw i64 %indvars.iv707 to i32
  %i.nb = sub nuw i64 %i.my, %i.mx
  %i.nc = shl i64 %i.nb, 32
  %i.nd = udiv i64 %i.nc, %i.mx
  %i.ne = trunc i64 %i.nd to i32
  %i.nf = add i32 %i.ne, 1
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mr, i64 4
  store i32 %i.nf, ptr %i.ng, align 4, !tbaa !42
  %i.nh = icmp ne i64 %indvars.iv707, 0
  %.sroa.speculated568.us = zext i1 %i.nh to i32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  store i32 %.sroa.speculated568.us, ptr %i.ni, align 8, !tbaa !43
  %i.nj = call i32 @llvm.smax.i32(i32 %i.na, i32 1)
  %.sroa.speculated562.us = add nsw i32 %i.nj, -1
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mr, i64 12
  store i32 %.sroa.speculated562.us, ptr %i.nk, align 4, !tbaa !44
  %indvars.iv.next711 = add nuw nsw i64 %indvars.iv710, 1 ; 2 uses
  %exitcond714.not = icmp eq i64 %indvars.iv.next711, %i.dz
  br i1 %exitcond714.not, label %.loopexit636, label %.split.us, !llvm.loop !77

.split:                                           ; preds = %.split, %.split.preheader.new
  %indvars.iv702 = phi i64 [ 0, %.split.preheader.new ], [ %indvars.iv.next703.1, %.split ] ; 4 uses
  %niter = phi i64 [ 0, %.split.preheader.new ], [ %niter.next.1, %.split ]
  %i.nl = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv702 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !12
  %i.no = getelementptr inbounds nuw [32 x i8], ptr %i.mk, i64 %indvars.iv702 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  store i64 %i.nn, ptr %i.np, align 8, !tbaa !39
  %i.nq = load i64, ptr %i.nl, align 8, !tbaa !12
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 24
  store i64 %i.nq, ptr %i.nr, align 8, !tbaa !40
  %indvars.iv.next703 = or disjoint i64 %indvars.iv702, 1 ; 2 uses
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv.next703 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !12
  %i.nv = getelementptr inbounds nuw [32 x i8], ptr %i.mk, i64 %indvars.iv.next703 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store i64 %i.nu, ptr %i.nw, align 8, !tbaa !39
  %i.nx = load i64, ptr %i.ns, align 8, !tbaa !12
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  store i64 %i.nx, ptr %i.ny, align 8, !tbaa !40
  %indvars.iv.next703.1 = add nuw nsw i64 %indvars.iv702, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit636.loopexit931.unr-lcssa, label %.split, !llvm.loop !77

.loopexit636.loopexit931.unr-lcssa:               ; preds = %.split
  %lcmp.mod947.not = icmp eq i64 %xtraiter946, 0
  br i1 %lcmp.mod947.not, label %.loopexit636, label %.split.epil.preheader

.split.epil.preheader:                            ; preds = %.loopexit636.loopexit931.unr-lcssa, %.split.preheader
  %indvars.iv702.epil.init = phi i64 [ 0, %.split.preheader ], [ %indvars.iv.next703.1, %.loopexit636.loopexit931.unr-lcssa ] ; 2 uses
  %lcmp.mod948 = trunc i32 %i.ab to i1
  call void @llvm.assume(i1 %lcmp.mod948)
  %i.nz = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %indvars.iv702.epil.init ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !12
  %i.oc = getelementptr inbounds nuw [32 x i8], ptr %i.mk, i64 %indvars.iv702.epil.init ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  store i64 %i.ob, ptr %i.od, align 8, !tbaa !39
  %i.oe = load i64, ptr %i.nz, align 8, !tbaa !12
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 24
  store i64 %i.oe, ptr %i.of, align 8, !tbaa !40
  br label %.loopexit636

.loopexit636:                                     ; preds = %.thread798, %.split.epil.preheader, %.loopexit636.loopexit931.unr-lcssa, %bb.cw
  %i.og = phi i64 [ 0, %bb.cw ], [ 0, %.split.epil.preheader ], [ 0, %.loopexit636.loopexit931.unr-lcssa ], [ 1, %.thread798 ]
  %.1350802805 = phi i32 [ %.0349652.ph, %bb.cw ], [ %.0349652.ph, %.split.epil.preheader ], [ %.0349652.ph, %.loopexit636.loopexit931.unr-lcssa ], [ %i.mj, %.thread798 ]
  %.0342 = phi ptr [ %i.mk, %bb.cw ], [ %i.mk, %.split.epil.preheader ], [ %i.mk, %.loopexit636.loopexit931.unr-lcssa ], [ %i.jz, %.thread798 ]
  %i.oh = getelementptr inbounds nuw [256 x i8], ptr @_ZN2cvL7randTabE, i64 %i.og
  %i.oi = zext nneg i32 %i.y to i64
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %i.oi
  %i.ok = shl nsw i32 %.1350802805, 30
  br label %bb.cy

bb.cx:                                            ; preds = %bb.ca
  %i.ol = icmp eq i32 %i.y, 6
  %i.om = select i1 %5, double f0x47EFFFFFE0000000, double f0x7FEFFFFFFFFFFFFF ; 3 uses
  %i.on = shl nuw nsw i32 %i.ab, 1
  %i.oo = zext nneg i32 %i.on to i64
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.oo ; 4 uses
  br i1 %i.ol, label %.preheader828, label %.preheader829

.preheader829:                                    ; preds = %bb.cx
  %min.iters.check907 = icmp eq i32 %i.aa, 0
  br i1 %min.iters.check907, label %scalar.ph906.preheader, label %vector.ph908

vector.ph908:                                     ; preds = %.preheader829
  %n.vec909 = and i64 %i.dz, 254                  ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.om, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body910

vector.body910:                                   ; preds = %vector.body910, %vector.ph908
  %index911 = phi i64 [ 0, %vector.ph908 ], [ %index.next914, %vector.body910 ] ; 4 uses
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %.0335, i64 %index911
  %wide.load912 = load <2 x double>, ptr %i.oq, align 8, !tbaa !34 ; 2 uses
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %.0336, i64 %index911
  %wide.load913 = load <2 x double>, ptr %i.or, align 8, !tbaa !34 ; 2 uses
  %i.os = fsub <2 x double> %wide.load912, %wide.load913 ; 2 uses
  %i.ot = fcmp olt <2 x double> %i.os, %broadcast.splat
  %i.ou = select <2 x i1> %i.ot, <2 x double> %i.os, <2 x double> %broadcast.splat
  %i.ov = fmul <2 x double> %i.ou, splat (double f0x3DF0000000000000)
  %i.ow = fptrunc <2 x double> %i.ov to <2 x float>
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %index911
  %i.oy = fadd <2 x double> %wide.load912, %wide.load913
  %i.oz = fmul <2 x double> %i.oy, splat (double 5.000000e-01)
  %i.pa = fptrunc <2 x double> %i.oz to <2 x float>
  %interleaved.vec = shufflevector <2 x float> %i.ow, <2 x float> %i.pa, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec, ptr %i.ox, align 4, !tbaa !10
  %index.next914 = add nuw i64 %index911, 2       ; 2 uses
  %i.pb = icmp eq i64 %index.next914, %n.vec909
  br i1 %i.pb, label %middle.block915, label %vector.body910, !llvm.loop !78

middle.block915:                                  ; preds = %vector.body910
  %cmp.n916 = icmp eq i64 %n.vec909, %i.dz
  br i1 %cmp.n916, label %.loopexit634, label %scalar.ph906.preheader

scalar.ph906.preheader:                           ; preds = %.preheader829, %middle.block915
  %indvars.iv715.ph = phi i64 [ 0, %.preheader829 ], [ %n.vec909, %middle.block915 ]
  br label %scalar.ph906

scalar.ph906:                                     ; preds = %scalar.ph906.preheader, %scalar.ph906
  %indvars.iv715 = phi i64 [ %indvars.iv.next716, %scalar.ph906 ], [ %indvars.iv715.ph, %scalar.ph906.preheader ] ; 4 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.0335, i64 %indvars.iv715
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !34 ; 2 uses
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %.0336, i64 %indvars.iv715
  %i.pf = load double, ptr %i.pe, align 8, !tbaa !34 ; 2 uses
  %i.pg = fsub double %i.pd, %i.pf                ; 2 uses
  %i.ph = fcmp olt double %i.pg, %i.om
  %.sroa.speculated557 = select i1 %i.ph, double %i.pg, double %i.om
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.op, i64 %indvars.iv715
  %i.pj = fadd double %i.pd, %i.pf
  %i.pk = insertelement <2 x double> poison, double %.sroa.speculated557, i64 0
  %i.pl = insertelement <2 x double> %i.pk, double %i.pj, i64 1
  %i.pm = fmul <2 x double> %i.pl, <double f0x3DF0000000000000, double 5.000000e-01>
  %i.pn = fptrunc <2 x double> %i.pm to <2 x float>
  store <2 x float> %i.pn, ptr %i.pi, align 4, !tbaa !10
  %indvars.iv.next716 = add nuw nsw i64 %indvars.iv715, 1 ; 2 uses
  %exitcond719.not = icmp eq i64 %indvars.iv.next716, %i.dz
  br i1 %exitcond719.not, label %.loopexit634, label %scalar.ph906, !llvm.loop !79

.preheader828:                                    ; preds = %bb.cx, %.preheader828
  %indvars.iv720 = phi i64 [ %indvars.iv.next721, %.preheader828 ], [ 0, %bb.cx ] ; 4 uses
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %.0335, i64 %indvars.iv720 ; 2 uses
  %i.pp = load double, ptr %i.po, align 8, !tbaa !34
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %.0336, i64 %indvars.iv720 ; 2 uses
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !34
  %i.ps = fsub double %i.pp, %i.pr                ; 2 uses
  %i.pt = fcmp olt double %i.ps, f0x7FEFFFFFFFFFFFFF
  %.sroa.speculated555 = select i1 %i.pt, double %i.ps, double f0x7FEFFFFFFFFFFFFF
  %i.pu = fmul double %.sroa.speculated555, f0x3BF0000000000000
  %i.pv = getelementptr inbounds nuw [16 x i8], ptr %i.op, i64 %indvars.iv720 ; 2 uses
  store double %i.pu, ptr %i.pv, align 8, !tbaa !34
  %i.pw = load double, ptr %i.po, align 8, !tbaa !34
  %i.px = load double, ptr %i.pq, align 8, !tbaa !34
  %i.py = fadd double %i.pw, %i.px
  %i.pz = fmul double %i.py, 5.000000e-01
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  store double %i.pz, ptr %i.qa, align 8, !tbaa !34
  %indvars.iv.next721 = add nuw nsw i64 %indvars.iv720, 1 ; 2 uses
  %exitcond724.not = icmp eq i64 %indvars.iv.next721, %i.dz
  br i1 %exitcond724.not, label %.loopexit634, label %.preheader828, !llvm.loop !80

.loopexit634:                                     ; preds = %scalar.ph906, %.preheader828, %middle.block915
  %i.qb = zext nneg i32 %i.y to i64
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL7randTabE, i64 %i.qb
end_hunk_1
begin_hunk_2_@_ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b:bb.a

bb.er:                                            ; preds = %bb.eq
  %i.ui = mul nsw i32 %i.ag, %i.dx                ; 2 uses
  %i.uj = mul nuw nsw i32 %i.ag, %i.ab            ; 2 uses
  %i.uk = icmp slt i32 %i.ui, %i.uj
  br i1 %i.uk, label %iter.check861, label %.loopexit637

iter.check861:                                    ; preds = %bb.er
  %i.ul = sext i32 %i.ui to i64                   ; 8 uses
  %i.um = zext nneg i32 %i.uj to i64              ; 2 uses
  %i.un = sub nsw i64 %i.um, %i.ul                ; 7 uses
  %min.iters.check847 = icmp ult i64 %i.un, 8
  %i.uo = add nsw i64 %i.ul, -1
  %diff.check849 = icmp ult i64 %i.uo, 31
  %or.cond919 = select i1 %min.iters.check847, i1 true, i1 %diff.check849
  br i1 %or.cond919, label %.lr.ph642.preheader, label %vector.main.loop.iter.check850

vector.main.loop.iter.check850:                   ; preds = %iter.check861
  %min.iters.check851 = icmp ult i64 %i.un, 32
  br i1 %min.iters.check851, label %vec.epilog.ph865, label %vector.ph852

vector.ph852:                                     ; preds = %vector.main.loop.iter.check850
  %i.up = and i64 %i.un, 24
  %n.vec853 = and i64 %i.un, -32                  ; 4 uses
  %i.uq = add nsw i64 %n.vec853, %i.ul
  %invariant.gep966 = getelementptr i8, ptr %.0338, i64 %i.ul
  br label %vector.body854

vector.body854:                                   ; preds = %vector.ph852, %vector.body854
  %index855 = phi i64 [ 0, %vector.ph852 ], [ %index.next858, %vector.body854 ] ; 3 uses
  %i.ur = getelementptr inbounds i8, ptr %.0338, i64 %index855 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 16
  %wide.load856 = load <16 x i8>, ptr %i.ur, align 1, !tbaa !20
  %wide.load857 = load <16 x i8>, ptr %i.us, align 1, !tbaa !20
  %gep967 = getelementptr i8, ptr %invariant.gep966, i64 %index855 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %gep967, i64 16
  store <16 x i8> %wide.load856, ptr %gep967, align 1, !tbaa !20
  store <16 x i8> %wide.load857, ptr %i.ut, align 1, !tbaa !20
  %index.next858 = add nuw i64 %index855, 32      ; 2 uses
  %i.uu = icmp eq i64 %index.next858, %n.vec853
  br i1 %i.uu, label %middle.block859, label %vector.body854, !llvm.loop !84

middle.block859:                                  ; preds = %vector.body854
  %cmp.n860 = icmp eq i64 %i.un, %n.vec853
  br i1 %cmp.n860, label %.loopexit637, label %vec.epilog.iter.check862

vec.epilog.iter.check862:                         ; preds = %middle.block859
  %min.epilog.iters.check864 = icmp eq i64 %i.up, 0
  br i1 %min.epilog.iters.check864, label %.lr.ph642.preheader, label %vec.epilog.ph865, !prof !99

vec.epilog.ph865:                                 ; preds = %vector.main.loop.iter.check850, %vec.epilog.iter.check862
  %vec.epilog.resume.val866 = phi i64 [ %n.vec853, %vec.epilog.iter.check862 ], [ 0, %vector.main.loop.iter.check850 ]
  %n.vec867 = and i64 %i.un, -8                   ; 3 uses
  %i.uv = add nsw i64 %n.vec867, %i.ul
  %invariant.gep968 = getelementptr i8, ptr %.0338, i64 %i.ul
  br label %vec.epilog.vector.body868

vec.epilog.vector.body868:                        ; preds = %vec.epilog.vector.body868, %vec.epilog.ph865
  %index869 = phi i64 [ %vec.epilog.resume.val866, %vec.epilog.ph865 ], [ %index.next871, %vec.epilog.vector.body868 ] ; 3 uses
  %i.uw = getelementptr inbounds i8, ptr %.0338, i64 %index869
  %wide.load870 = load <8 x i8>, ptr %i.uw, align 1, !tbaa !20
  %gep969 = getelementptr i8, ptr %invariant.gep968, i64 %index869
  store <8 x i8> %wide.load870, ptr %gep969, align 1, !tbaa !20
  %index.next871 = add nuw i64 %index869, 8       ; 2 uses
  %i.ux = icmp eq i64 %index.next871, %n.vec867
  br i1 %i.ux, label %vec.epilog.middle.block872, label %vec.epilog.vector.body868, !llvm.loop !85

vec.epilog.middle.block872:                       ; preds = %vec.epilog.vector.body868
  %cmp.n873 = icmp eq i64 %i.un, %n.vec867
  br i1 %cmp.n873, label %.loopexit637, label %.lr.ph642.preheader

.lr.ph642.preheader:                              ; preds = %iter.check861, %vec.epilog.iter.check862, %vec.epilog.middle.block872
  %indvars.iv688.ph = phi i64 [ %i.ul, %iter.check861 ], [ %i.uq, %vec.epilog.iter.check862 ], [ %i.uv, %vec.epilog.middle.block872 ]
  br label %.lr.ph642

.lr.ph642:                                        ; preds = %.lr.ph642.preheader, %.lr.ph642
  %indvars.iv688 = phi i64 [ %indvars.iv.next689, %.lr.ph642 ], [ %indvars.iv688.ph, %.lr.ph642.preheader ] ; 3 uses
  %i.uy = sub nsw i64 %indvars.iv688, %i.ul
  %i.uz = getelementptr inbounds i8, ptr %.0338, i64 %i.uy
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !20
  %i.vb = getelementptr inbounds i8, ptr %.0338, i64 %indvars.iv688
  store i8 %i.va, ptr %i.vb, align 1, !tbaa !20
  %indvars.iv.next689 = add nsw i64 %indvars.iv688, 1 ; 2 uses
  %i.vc = icmp slt i64 %indvars.iv.next689, %i.um
  br i1 %i.vc, label %.lr.ph642, label %.loopexit637, !llvm.loop !86

.loopexit637:                                     ; preds = %.lr.ph642, %middle.block859, %vec.epilog.middle.block872, %bb.er, %bb.eq
  %i.vd = icmp samesign ugt i32 %i.y, 12
  br i1 %i.vd, label %bb.es, label %bb.ex

bb.es:                                            ; preds = %.loopexit637
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %39)
          to label %bb.et unwind label %bb.ev

bb.et:                                            ; preds = %bb.es
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull @__func__._ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b, ptr noundef nonnull @.str.1, i32 noundef 713) #20
          to label %bb.eu unwind label %bb.ew

bb.eu:                                            ; preds = %bb.et
  unreachable

bb.ev:                                            ; preds = %bb.es
  %i.ve = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531

bb.ew:                                            ; preds = %bb.et
  %i.vf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vg = load ptr, ptr %38, align 8, !tbaa !19   ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.vi = icmp eq ptr %i.vg, %i.vh
  br i1 %i.vi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529: ; preds = %bb.ew
  %i.vj = load i64, ptr %i.vh, align 8, !tbaa !20
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vk) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531: ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529, %bb.ev
  %.pn384 = phi { ptr, i32 } [ %i.ve, %bb.ev ], [ %i.vf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529 ], [ %i.vf, %bb.ew ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %.body

bb.ex:                                            ; preds = %.loopexit637
  %i.vl = zext nneg i32 %i.y to i64
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL13randnScaleTabE, i64 %i.vl
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !45
  %i.vo = load i32, ptr %i.ce, align 8, !tbaa !31
  %i.vp = icmp eq i32 %i.vo, %i.ab
  %i.vq = load i32, ptr %i.ch, align 4
  %i.vr = icmp eq i32 %i.vq, %i.ab
  %i.vs = select i1 %i.vp, i1 %i.vr, i1 false
  %i.vt = select i1 %i.vs, i32 -2147483648, i32 0
  br label %bb.fd

bb.ey:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %41)
          to label %bb.ez unwind label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @__func__._ZN2cv3RNG4fillERKNS_17_InputOutputArrayEiRKNS_11_InputArrayES6_b, ptr noundef nonnull @.str.1, i32 noundef 716) #20
          to label %bb.fa unwind label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  unreachable

bb.fb:                                            ; preds = %bb.ey
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534

bb.fc:                                            ; preds = %bb.ez
  %i.vv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vw = load ptr, ptr %40, align 8, !tbaa !19   ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.vy = icmp eq ptr %i.vw, %i.vx
  br i1 %i.vy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532: ; preds = %bb.fc
  %i.vz = load i64, ptr %i.vx, align 8, !tbaa !20
  %i.wa = add i64 %i.vz, 1
  call void @_ZdlPvm(ptr noundef %i.vw, i64 noundef %i.wa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532, %bb.fb
  %.pn374 = phi { ptr, i32 } [ %i.vu, %bb.fb ], [ %i.vv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532 ], [ %i.vv, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  br label %.body

bb.fd:                                            ; preds = %bb.cy, %bb.ex
  %.3352..0337 = phi i32 [ %i.vt, %bb.ex ], [ %.2351, %bb.cy ]
  %.1348 = phi ptr [ null, %bb.ex ], [ %.0347, %bb.cy ]
  %.0346 = phi ptr [ %i.vn, %bb.ex ], [ null, %bb.cy ]
  %.3345 = phi ptr [ null, %bb.ex ], [ %.2344, %bb.cy ]
  %.1341 = phi ptr [ %.0340, %bb.ex ], [ null, %bb.cy ]
  %.1339 = phi ptr [ %.0338, %bb.ex ], [ null, %bb.cy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %20, ptr %i.a, align 16, !tbaa !101
  %i.wb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.wb, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store ptr null, ptr %i.b, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #19
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64) %42, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 1)
          to label %bb.fe unwind label %bb.fh

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.wc = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !107
  %.fr = freeze i64 %i.wd
  %i.we = trunc i64 %.fr to i32                   ; 8 uses
  %i.wf = or disjoint i32 %i.aa, 1024
  %i.wg = udiv i32 %i.wf, %i.ab
  %.sroa.speculated545 = call i32 @llvm.smin.i32(i32 %i.wg, i32 %i.we) ; 4 uses
  %i.wh = and i64 %i.ae, 15
  %i.wi = zext nneg i32 %i.ab to i64
  %i.wj = mul nuw nsw i64 %i.wh, %i.wi            ; 2 uses
  %i.wk = load i32, ptr %20, align 8, !tbaa !30
  %i.wl = and i32 %i.wk, 4095
  %.0297 = or i32 %i.wl, %.3352..0337             ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 3 uses
  %i.wn = icmp sgt i32 %i.we, 0
  br i1 %i.wn, label %.split660.us, label %.split660

.split660.us:                                     ; preds = %bb.fe
  %i.wo = or disjoint i32 %i.aa, 1024             ; 2 uses
  br i1 %i.dy, label %.split660.us.split.us, label %.split660.us.split

.split660.us.split.us:                            ; preds = %.split660.us, %._crit_edge659.split.us.us.us
  %.0.us.us = phi i64 [ %i.wx, %._crit_edge659.split.us.us.us ], [ 0, %.split660.us ] ; 2 uses
  %i.wp = load i64, ptr %i.wm, align 8, !tbaa !108
  %i.wq = icmp ult i64 %.0.us.us, %i.wp
  br i1 %i.wq, label %.preheader.us.us, label %.split666.us

.preheader.us.us:                                 ; preds = %.split660.us.split.us, %bb.ff
  %indvars.iv728 = phi i64 [ %indvars.iv.next729, %bb.ff ], [ 0, %.split660.us.split.us ] ; 3 uses
  %i.wr = trunc nuw i64 %indvars.iv728 to i32     ; 2 uses
  %i.ws = sub nsw i32 %i.we, %i.wr
  %.sroa.speculated.us.us.us = call i32 @llvm.smin.i32(i32 %.sroa.speculated545, i32 %i.ws)
  %i.wt = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.wu = mul nuw nsw i64 %i.wj, %indvars.iv728
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wt, i64 %i.wu
  invoke void %.1348(ptr noundef %i.wv, i32 noundef %.sroa.speculated.us.us.us, i32 noundef %i.ab, ptr noundef nonnull %0, ptr noundef %.3345, ptr noundef nonnull %i.c, i32 noundef %.0297)
          to label %bb.ff unwind label %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ff:                                            ; preds = %.preheader.us.us
  %43 = udiv i32 %i.wo, %i.ab
  %smin727 = call i32 @llvm.smin.i32(i32 %43, i32 %i.we)
  %44 = zext nneg i32 %smin727 to i64
  %45 = add nuw nsw i32 %.sroa.speculated545, %i.wr
  %i.ww = icmp slt i32 %45, %i.we
  %indvars.iv.next729 = add nuw nsw i64 %indvars.iv728, %44
  br i1 %i.ww, label %.preheader.us.us, label %._crit_edge659.split.us.us.us, !llvm.loop !87

._crit_edge659.split.us.us.us:                    ; preds = %bb.ff
  %i.wx = add nuw i64 %.0.us.us, 1
  %i.wy = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %42)
          to label %.split660.us.split.us unwind label %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !88 ; 0 uses

.split660.us.split:                               ; preds = %.split660.us, %._crit_edge659.split.us664
  %.0.us = phi i64 [ %i.xi, %._crit_edge659.split.us664 ], [ 0, %.split660.us ] ; 2 uses
  %i.wz = load i64, ptr %i.wm, align 8, !tbaa !108
  %i.xa = icmp ult i64 %.0.us, %i.wz
  br i1 %i.xa, label %.preheader.us, label %.split666.us

.preheader.us:                                    ; preds = %.split660.us.split, %bb.fg
  %indvars.iv725 = phi i64 [ %indvars.iv.next726, %bb.fg ], [ 0, %.split660.us.split ] ; 3 uses
  %i.xb = trunc nuw i64 %indvars.iv725 to i32     ; 2 uses
  %i.xc = sub nsw i32 %i.we, %i.xb
  %.sroa.speculated.us663 = call i32 @llvm.smin.i32(i32 %.sroa.speculated545, i32 %i.xc) ; 2 uses
  %i.xd = mul nsw i32 %.sroa.speculated.us663, %i.ab
  call fastcc void @_ZN2cvL13randn_0_1_32fEPfiPm(ptr noundef %i.c, i32 noundef %i.xd, ptr noundef %0)
  %i.xe = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.xf = mul nuw nsw i64 %i.wj, %indvars.iv725
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xe, i64 %i.xf
  invoke void %.0346(ptr noundef nonnull %i.c, ptr noundef %i.xg, i32 noundef %.sroa.speculated.us663, i32 noundef %i.ab, ptr noundef %.1341, ptr noundef %.1339, i32 noundef %.0297)
          to label %bb.fg unwind label %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fg:                                            ; preds = %.preheader.us
  %46 = udiv i32 %i.wo, %i.ab
  %smin = call i32 @llvm.smin.i32(i32 %46, i32 %i.we)
  %47 = zext nneg i32 %smin to i64
  %48 = add nuw nsw i32 %.sroa.speculated545, %i.xb
  %i.xh = icmp slt i32 %48, %i.we
  %indvars.iv.next726 = add nuw nsw i64 %indvars.iv725, %47
  br i1 %i.xh, label %.preheader.us, label %._crit_edge659.split.us664, !llvm.loop !87

._crit_edge659.split.us664:                       ; preds = %bb.fg
  %i.xi = add nuw i64 %.0.us, 1
  %i.xj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %42)
          to label %.split660.us.split unwind label %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !88 ; 0 uses

.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.us, %._crit_edge659.split.us.us.us, %.preheader.us.us, %._crit_edge659.split.us664, %.preheader
  %lpad.loopexit.split-lp927 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %bb.fj

bb.fh:                                            ; preds = %bb.fd
  %i.xk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

.split660:                                        ; preds = %bb.fe, %.preheader
  %.0 = phi i64 [ %i.xn, %.preheader ], [ 0, %bb.fe ] ; 2 uses
  %i.xl = load i64, ptr %i.wm, align 8, !tbaa !108
  %i.xm = icmp ult i64 %.0, %i.xl
  br i1 %i.xm, label %.preheader, label %.split666.us

.preheader:                                       ; preds = %.split660
  %i.xn = add nuw i64 %.0, 1
  %i.xo = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %42)
          to label %.split660 unwind label %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !88 ; 0 uses

.split666.us:                                     ; preds = %.split660, %.split660.us.split, %.split660.us.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.xp = load ptr, ptr %23, align 8, !tbaa !94   ; 3 uses
  %.not.i.i536 = icmp eq ptr %i.xp, %i.ah
  %i.xq = icmp eq ptr %i.xp, null
  %or.cond.i = or i1 %.not.i.i536, %i.xq
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.fi

bb.fi:                                            ; preds = %.split666.us
  call void @_ZdaPv(ptr noundef nonnull %i.xp) #21
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %.split666.us, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  ret void

bb.fj:                                            ; preds = %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fh
  %.pn403.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp927, %.loopexit.split-lp.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.xk, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %.body515, %.body526, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531, %.body478, %.body489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit501, %bb.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534, %bb.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454
  %.pn403.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn380.pn, %.body526 ], [ %.pn372, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468 ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit454 ], [ %.pn376.pn, %.body515 ], [ %.pn403.pn, %bb.fj ], [ %.pn374, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534 ], [ %i.hd, %bb.bj ], [ %.pn389.pn, %.body478 ], [ %.pn400, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit501 ], [ %.pn394.pn, %.body489 ], [ %.pn384, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531 ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456 ]
  %i.xr = load ptr, ptr %23, align 8, !tbaa !94   ; 3 uses
  %.not.i.i539 = icmp eq ptr %i.xr, %i.ah
  %i.xs = icmp eq ptr %i.xr, null
  %or.cond.i540 = or i1 %.not.i.i539, %i.xs
  br i1 %or.cond.i540, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit542, label %bb.fk

bb.fk:                                            ; preds = %.body
  call void @_ZdaPv(ptr noundef nonnull %i.xr) #21
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit542

_ZN2cv10AutoBufferIdLm136EED2Ev.exit542:          ; preds = %.body, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #19
  br label %bb.fl

bb.fl:                                            ; preds = %_ZN2cv10AutoBufferIdLm136EED2Ev.exit542, %bb.x
  %.pn403.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn403.pn.pn.pn.pn, %_ZN2cv10AutoBufferIdLm136EED2Ev.exit542 ], [ %i.bt, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #19
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.w
  %.pn403.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn403.pn.pn.pn.pn.pn, %bb.fl ], [ %i.bs, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn411.pn = phi { ptr, i32 } [ %.pn411, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn403.pn.pn.pn.pn.pn.pn, %bb.fm ]
  resume { ptr, i32 } %.pn411.pn
}

declare noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !109
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.15) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.d, ptr %i.a, align 8, !tbaa !12
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !19
  %i.g = load i64, ptr %i.a, align 8, !tbaa !12
  store i64 %i.g, ptr %i.b, align 8, !tbaa !20
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !20
  store i8 %i.i, ptr %i.h, align 1, !tbaa !20
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !110
  %i.l = load ptr, ptr %0, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ENS_5Size_IiEEiPvm(ptr noundef nonnull align 8 dereferenceable(208), i64, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #3

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #6

declare void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv6theRNGEv() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN2cv14getCoreTlsDataEv()
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN2cv14getCoreTlsDataEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN2cv10setRNGSeedEi(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = sext i32 %0 to i64
  %.not.i = icmp eq i32 %0, 0
  %i.b = select i1 %.not.i, i64 4294967295, i64 %i.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN2cv14getCoreTlsDataEv()
  store i64 %i.b, ptr %i.c, align 8, !tbaa !12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
end_hunk_2
