Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/color_lab?download=true
inline.NumInlined: 629
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZN2cv9RGB2Lab_bC2EiiPKfS2_b:bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !10 ; 2 uses
  %i.bz = icmp sgt i32 %i.by, -1
  br i1 %i.bz, label %bb.t, label %bb.m

bb.t:                                             ; preds = %bb.s
  %i.ca = add nuw nsw i32 %i.bv, %i.bt
  %i.cb = add nuw nsw i32 %i.ca, %i.by
  %i.cc = icmp samesign ult i32 %i.cb, 8192
  br i1 %i.cc, label %.preheader.2, label %bb.m

.preheader.2:                                     ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !39
  br i1 %.not55, label %_ZN2cv10softdoubleaSERKS0_.exit63.us.2.2, label %_ZN2cv10softdoubleaSERKS0_.exit61.preheader.2

_ZN2cv10softdoubleaSERKS0_.exit61.preheader.2:    ; preds = %.preheader.2
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ce = load <2 x float>, ptr %i.cd, align 4, !tbaa !41
  %i.cf = fpext <2 x float> %i.ce to <2 x double>
  store <2 x double> %i.cf, ptr %7, align 16, !tbaa !39
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !41
  %i.ci = fpext float %i.ch to double
  br label %.split68.us.2

_ZN2cv10softdoubleaSERKS0_.exit63.us.2.2:         ; preds = %.preheader.2
  %i.cj = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cvL12sRGB2XYZ_D65E, i64 48), align 16, !tbaa !39
  store <2 x i64> %i.cj, ptr %7, align 16, !tbaa !39
  %i.ck = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cvL12sRGB2XYZ_D65E, i64 64), align 32, !tbaa !39
  br label %.split68.us.2

.split68.us.2:                                    ; preds = %_ZN2cv10softdoubleaSERKS0_.exit63.us.2.2, %_ZN2cv10softdoubleaSERKS0_.exit61.preheader.2
  %storemerge94 = phi double [ %i.ci, %_ZN2cv10softdoubleaSERKS0_.exit61.preheader.2 ], [ %i.ck, %_ZN2cv10softdoubleaSERKS0_.exit63.us.2.2 ]
  store double %storemerge94, ptr %i.t, align 16, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN2cv9RGB2Lab_bC1EiiPKfS2_bE6lshift, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @_ZNK2cv10softdoubledvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.cl)
  %i.cm = call noundef i32 @_Z7cvRoundRKN2cv10softdoubleE(ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.cn = getelementptr [4 x i8], ptr %i.q, i64 %i.u
  %i.co = getelementptr i8, ptr %i.cn, i64 24
  store i32 %i.cm, ptr %i.co, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN2cv9RGB2Lab_bC1EiiPKfS2_bE6lshift, ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  call void @_ZNK2cv10softdoubledvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.cl)
  %i.cp = call noundef i32 @_Z7cvRoundRKN2cv10softdoubleE(ptr noundef nonnull align 8 dereferenceable(8) %10)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.cp, ptr %i.cr, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN2cv9RGB2Lab_bC1EiiPKfS2_bE6lshift, ptr noundef nonnull align 8 dereferenceable(8) %i.t)
  call void @_ZNK2cv10softdoubledvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.cl)
  %i.cs = call noundef i32 @_Z7cvRoundRKN2cv10softdoubleE(ptr noundef nonnull align 8 dereferenceable(8) %12)
  %i.ct = getelementptr [4 x i8], ptr %i.q, i64 %i.v
  %i.cu = getelementptr i8, ptr %i.ct, i64 24
  store i32 %i.cs, ptr %i.cu, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.cv = load i32, ptr %i.cq, align 4, !tbaa !10 ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, -1
  br i1 %i.cw, label %bb.u, label %bb.m

bb.u:                                             ; preds = %.split68.us.2
  %i.cx = load i32, ptr %i.cr, align 4, !tbaa !10 ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, -1
  br i1 %i.cy, label %bb.v, label %bb.m

bb.v:                                             ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !10 ; 2 uses
  %i.db = icmp sgt i32 %i.da, -1
  br i1 %i.db, label %bb.w, label %bb.m

bb.w:                                             ; preds = %bb.v
  %i.dc = add nuw nsw i32 %i.cx, %i.cv
  %i.dd = add nuw nsw i32 %i.dc, %i.da
  %i.de = icmp samesign ult i32 %i.dd, 8192
  br i1 %i.de, label %bb.x, label %bb.m

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret void

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.w, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv9RGB2Lab_fC2EiiPKfS2_b(ptr noundef nonnull align 4 dereferenceable(48) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca [3 x %"struct.cv::softdouble"], align 16 ; 9 uses
  %7 = alloca [3 x %"struct.cv::softdouble"], align 16 ; 7 uses
  %8 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %9 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %10 = alloca [3 x %"struct.cv::softfloat"], align 4 ; 10 uses
  %11 = alloca %"struct.cv::softfloat", align 4   ; 12 uses
  %12 = alloca %"struct.cv::softdouble", align 8  ; 12 uses
  %13 = alloca %"struct.cv::softdouble", align 8  ; 12 uses
  %14 = alloca %"struct.cv::softfloat", align 4   ; 12 uses
  %15 = alloca %"struct.cv::softdouble", align 8  ; 12 uses
  %16 = alloca %"struct.cv::softfloat", align 4   ; 5 uses
  %17 = alloca %"struct.cv::softfloat", align 4   ; 5 uses
  %18 = alloca %"struct.cv::softfloat", align 4   ; 5 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.a = zext i1 %5 to i8
  store i32 %1, ptr %0, align 4, !tbaa !124
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 %i.a, ptr %i.b, align 4, !tbaa !125
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 %2, ptr %i.c, align 4, !tbaa !126
  %i.d = load atomic i8, ptr @_ZGVZN2cvL11initLabTabsEvE11initialized acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN2cvL11initLabTabsEv.exit, !prof !100

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN2cvL11initLabTabsEvE11initialized) #19
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN2cvL11initLabTabsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_ZN2cvL13createLabTabsEv()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN2cvL11initLabTabsEvE11initialized) #19
  br label %_ZN2cvL11initLabTabsEv.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.e ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN2cvL11initLabTabsEvE11initialized) #19
  br label %common.resume

_ZN2cvL11initLabTabsEv.exit:                      ; preds = %bb.a, %bb.b, %bb.d
  %i.h = icmp ne ptr %3, null                     ; 2 uses
  %i.i = icmp ne ptr %4, null                     ; 2 uses
  %or.cond = or i1 %i.h, %i.i
  br i1 %or.cond, label %.preheader53, label %.preheader53.thread

.preheader53.thread:                              ; preds = %_ZN2cvL11initLabTabsEv.exit
  %i.j = load i8, ptr %i.b, align 4, !tbaa !125, !range !127, !noundef !128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.j, ptr %i.k, align 1, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  br label %_ZN2cv10softdoubleaSERKS0_.exit47.preheader

.preheader53:                                     ; preds = %_ZN2cvL11initLabTabsEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 0, ptr %i.l, align 1, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  br i1 %i.i, label %_ZN2cv10softdoubleaSERKS0_.exit.us.preheader, label %_ZN2cv10softdoubleaSERKS0_.exit47.preheader

_ZN2cv10softdoubleaSERKS0_.exit47.preheader:      ; preds = %.preheader53.thread, %.preheader53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, ptr noundef nonnull align 16 dereferenceable(24) @_ZN2cvL3D65E, i64 24, i1 false), !tbaa !39
  br label %.split.us

_ZN2cv10softdoubleaSERKS0_.exit.us.preheader:     ; preds = %.preheader53
  %i.m = load <2 x float>, ptr %4, align 4, !tbaa !41
  %i.n = fpext <2 x float> %i.m to <2 x double>
  store <2 x double> %i.n, ptr %6, align 16, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !41
  %i.q = fpext float %i.p to double
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16
  store double %i.q, ptr %i.r, align 16, !tbaa !39
  br label %.split.us

.split.us:                                        ; preds = %_ZN2cv10softdoubleaSERKS0_.exit47.preheader, %_ZN2cv10softdoubleaSERKS0_.exit.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i64 4607182418800017408, ptr %8, align 8, !tbaa !39, !alias.scope !249
  call void @_ZNK2cv10softdoubledvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 4607182418800017408, ptr %i.s, align 8, !tbaa !39, !alias.scope !250
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store i64 4607182418800017408, ptr %9, align 8, !tbaa !39, !alias.scope !251
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @_ZNK2cv10softdoubledvERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  br label %.preheader

bb.f:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret void

.preheader:                                       ; preds = %.split.us, %bb.l
  %indvars.iv = phi i64 [ 0, %.split.us ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %10, i8 0, i64 12, i1 false), !tbaa !131
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv ; 6 uses
  %i.z = mul nuw nsw i64 %indvars.iv, 3           ; 8 uses
  br i1 %i.h, label %_ZN2cv9softfloataSERKS0_.exit.us.2, label %_ZN2cv9softfloataSERKS0_.exit50.2

_ZN2cv9softfloataSERKS0_.exit.us.2:               ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.z
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !41
  %i.ac = fpext float %i.ab to double
  store double %i.ac, ptr %13, align 8, !tbaa !39
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %13)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %11, ptr noundef nonnull align 8 dereferenceable(8) %12)
  %i.ad = load i32, ptr %11, align 4, !tbaa !131
  store i32 %i.ad, ptr %10, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.z
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !41
  %i.ah = fpext float %i.ag to double
  store double %i.ah, ptr %13, align 8, !tbaa !39
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %13)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %11, ptr noundef nonnull align 8 dereferenceable(8) %12)
  %i.ai = load i32, ptr %11, align 4, !tbaa !131
  store i32 %i.ai, ptr %i.w, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.z
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !41
  %i.am = fpext float %i.al to double
  store double %i.am, ptr %13, align 8, !tbaa !39
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %13)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %11, ptr noundef nonnull align 8 dereferenceable(8) %12)
  %i.an = load i32, ptr %11, align 4, !tbaa !131  ; 2 uses
  store i32 %i.an, ptr %i.x, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %.split57.us

.split57.us:                                      ; preds = %_ZN2cv9softfloataSERKS0_.exit50.2, %_ZN2cv9softfloataSERKS0_.exit.us.2
  %.in = phi i32 [ %i.bl, %_ZN2cv9softfloataSERKS0_.exit50.2 ], [ %i.an, %_ZN2cv9softfloataSERKS0_.exit.us.2 ] ; 2 uses
  %21 = bitcast i32 %.in to float
  %i.ao = load float, ptr %10, align 4, !tbaa !131 ; 2 uses
  %i.ap = load i32, ptr %i.c, align 4, !tbaa !126 ; 2 uses
  %i.aq = xor i32 %i.ap, 2
  %i.ar = trunc nuw nsw i64 %i.z to i32           ; 2 uses
  %i.as = add nsw i32 %i.aq, %i.ar
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.at
  store float %i.ao, ptr %i.au, align 4, !tbaa !41
  %i.av = load float, ptr %i.w, align 4, !tbaa !131 ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.z
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store float %i.av, ptr %i.ax, align 4, !tbaa !41
  %i.ay = add nsw i32 %i.ap, %i.ar
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.az
  store i32 %.in, ptr %i.ba, align 4, !tbaa !41
  %i.bb = fcmp ult float %i.ao, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.bc = fcmp ult float %i.av, 0.000000e+00
  %or.cond51 = select i1 %i.bb, i1 true, i1 %i.bc
  %i.bd = fcmp ult float %21, 0.000000e+00
  %or.cond52 = select i1 %or.cond51, i1 true, i1 %i.bd
  br i1 %or.cond52, label %.critedge, label %bb.g

_ZN2cv9softfloataSERKS0_.exit50.2:                ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL12sRGB2XYZ_D65E, i64 %i.z
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.be)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %14, ptr noundef nonnull align 8 dereferenceable(8) %15)
  %i.bf = load i32, ptr %14, align 4, !tbaa !131
  store i32 %i.bf, ptr %10, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL12sRGB2XYZ_D65E, i64 %i.z
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.bh)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %14, ptr noundef nonnull align 8 dereferenceable(8) %15)
  %i.bi = load i32, ptr %14, align 4, !tbaa !131
  store i32 %i.bi, ptr %i.w, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cvL12sRGB2XYZ_D65E, i64 %i.z
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.bk)
  call void @_ZNK2cv10softdoublecvNS_9softfloatEEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %14, ptr noundef nonnull align 8 dereferenceable(8) %15)
  %i.bl = load i32, ptr %14, align 4, !tbaa !131  ; 2 uses
  store i32 %i.bl, ptr %i.x, align 4, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %.split57.us

bb.g:                                             ; preds = %.split57.us
  call void @_ZNK2cv9softfloatplERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %17, ptr noundef nonnull align 4 dereferenceable(4) %10, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
  call void @_ZNK2cv9softfloatplERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softfloat") align 4 %16, ptr noundef nonnull align 4 dereferenceable(4) %17, ptr noundef nonnull align 4 dereferenceable(4) %i.x)
  call void @_ZN2cv9softfloatC1Ei(ptr noundef nonnull align 4 dereferenceable(4) %18, i32 noundef 1024)
  %i.bm = call noundef zeroext i1 @_ZNK2cv9softfloatltERKS0_(ptr noundef nonnull align 4 dereferenceable(4) %16, ptr noundef nonnull align 4 dereferenceable(4) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br i1 %i.bm, label %bb.l, label %.loopexit

.critedge:                                        ; preds = %.split57.us
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.loopexit
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZN2cv9RGB2Lab_fC2EiiPKfS2_b, ptr noundef nonnull @.str.19, i32 noundef 1931) #21
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %.loopexit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %19, align 8, !tbaa !121  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !122
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.j ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.bo, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %common.resume

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.f, label %.preheader, !llvm.loop !248
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv3hal11cvtLabtoBGREPKhmPhmiiiibbb(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"class.cv::Range", align 4        ; 6 uses
  %12 = alloca %"class.cv::impl::(anonymous namespace)::CvtColorLoop_Invoker.17", align 8 ; 13 uses
  %13 = alloca %"class.cv::Range", align 4        ; 6 uses
  %14 = alloca %"class.cv::impl::(anonymous namespace)::CvtColorLoop_Invoker.16", align 8 ; 13 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.cv::impl::(anonymous namespace)::CvtColorLoop_Invoker.15", align 8 ; 13 uses
  %17 = alloca %"class.cv::Range", align 4        ; 6 uses
  %18 = alloca %"class.cv::impl::(anonymous namespace)::CvtColorLoop_Invoker.14", align 8 ; 13 uses
  %19 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %20 = alloca %"struct.cv::Lab2RGB_b", align 4   ; 7 uses
  %21 = alloca %"struct.cv::Lab2RGB_f", align 4   ; 6 uses
  %22 = alloca %"struct.cv::Luv2RGB_b", align 4   ; 8 uses
  %23 = alloca %"struct.cv::Luv2RGB_f", align 4   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %19, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3hal11cvtLabtoBGREPKhmPhmiiiibbbE26__cv_trace_location_fn4332)
  %i.a = select i1 %8, i32 2, i32 0               ; 6 uses
  %i.b = icmp eq i32 %6, 0                        ; 2 uses
  br i1 %9, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  invoke void @_ZN2cv12Lab2RGBfloatC2EiiPKfS2_b(ptr noundef nonnull align 4 dereferenceable(104) %20, i32 noundef 3, i32 noundef %i.a, ptr noundef null, ptr noundef null, i1 noundef zeroext %10)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %20, i64 56
  invoke void @_ZN2cv14Lab2RGBintegerC2EiiPKfS2_b(ptr noundef nonnull align 4 dereferenceable(41) %i.c, i32 noundef %7, i32 noundef %i.a, ptr noundef null, ptr noundef null, i1 noundef zeroext %10)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %20, i64 100
  store i32 %7, ptr %i.d, align 4, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  store i32 0, ptr %17, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %5, ptr %i.e, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_9Lab2RGB_bEEE, i64 16), ptr %18, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %0, ptr %i.f, align 8, !tbaa !137
  %i.g = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 %1, ptr %i.g, align 8, !tbaa !138
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr %2, ptr %i.h, align 8, !tbaa !139
  %i.i = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i64 %3, ptr %i.i, align 8, !tbaa !140
  %i.j = getelementptr inbounds nuw i8, ptr %18, i64 40
  store i32 %4, ptr %i.j, align 8, !tbaa !141
  %i.k = getelementptr inbounds nuw i8, ptr %18, i64 48
  store ptr %20, ptr %i.k, align 8, !tbaa !254
  %i.l = mul nsw i32 %5, %4
  %i.m = sitofp i32 %i.l to double
  %i.n = fmul nnan double %i.m, f0x3EF0000000000000
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %18, double noundef %i.n)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  br label %.body

bb.f:                                             ; preds = %bb.d
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.x

bb.g:                                             ; preds = %.noexc, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.o, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.aa

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  invoke void @_ZN2cv12Lab2RGBfloatC2EiiPKfS2_b(ptr noundef nonnull align 4 dereferenceable(60) %21, i32 noundef %7, i32 noundef %i.a, ptr noundef null, ptr noundef null, i1 noundef zeroext %10)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %21, i64 56
  store i32 %7, ptr %i.q, align 4, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  store i32 0, ptr %15, align 4, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %5, ptr %i.r, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_9Lab2RGB_fEEE, i64 16), ptr %16, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %0, ptr %i.s, align 8, !tbaa !144
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i64 %1, ptr %i.t, align 8, !tbaa !145
  %i.u = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %2, ptr %i.u, align 8, !tbaa !146
  %i.v = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i64 %3, ptr %i.v, align 8, !tbaa !147
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 40
  store i32 %4, ptr %i.w, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr %21, ptr %i.x, align 8, !tbaa !257
  %i.y = mul nsw i32 %5, %4
  %i.z = sitofp i32 %i.y to double
  %i.aa = fmul nnan double %i.z, f0x3EF0000000000000
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16, double noundef %i.aa)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  br label %.body66

bb.k:                                             ; preds = %bb.i
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
end_hunk_0
