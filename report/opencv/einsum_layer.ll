Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/einsum_layer?download=true
inline.NumInlined: 2249
inline.NumDeleted: 756
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZNK2cv8MatShapeixEm:bb.a

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %2, align 8, !tbaa !31     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !32
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %1
  ret ptr %i.j
}

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_(ptr dead_on_unwind noalias writable sret(%"class.cv::Mat") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %18 = alloca %"struct.cv::MatShape", align 4    ; 7 uses
  %19 = alloca %"class.std::vector.32", align 8   ; 12 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 5 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.97, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_, ptr noundef nonnull @.str.1, i32 noundef 107) #22
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %14, align 8, !tbaa !31    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !32
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %common.resume

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.l = add nsw i32 %i.b, -1                     ; 4 uses
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = load i32, ptr %i.k, align 8, !tbaa !39
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.n, i32 1)
  %i.o = icmp samesign ult i32 %i.l, %narrow.i
  br i1 %i.o, label %_ZN2cv8MatShapeixEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %13)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %12, align 8, !tbaa !31    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !32
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65 ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71 ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77 ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92 ], [ %.pn50, %bb.as ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit:                         ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.m ; 2 uses
  %i.x = add nsw i32 %i.b, -2                     ; 4 uses
  %i.y = zext nneg i32 %i.x to i64
  %i.z = load i32, ptr %i.w, align 4, !tbaa !40
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !40
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.p, label %bb.k

bb.k:                                             ; preds = %_ZN2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.98, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_, ptr noundef nonnull @.str.1, i32 noundef 108) #22
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.o:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.o
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !32
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.n
  %.pn45 = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %i.ae, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %common.resume

bb.p:                                             ; preds = %_ZN2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %18, ptr noundef nonnull align 4 dereferenceable(52) %i.k)
  %i.ak = icmp samesign ugt i32 %i.b, 3
  br i1 %i.ak, label %.lr.ph, label %bb.aj

.lr.ph:                                           ; preds = %bb.p
  %i.al = load i32, ptr %i.k, align 8, !tbaa !39  ; 2 uses
  %narrow.i74 = call i32 @llvm.smax.i32(i32 %i.al, i32 1)
  %i.am = zext i32 %i.x to i64                    ; 3 uses
  %i.an = add nsw i32 %i.b, -3
  %.not.not = icmp samesign ugt i32 %narrow.i74, %i.an
  br i1 %.not.not, label %_ZN2cv8MatShapeixEm.exit79.preheader, label %bb.y

_ZN2cv8MatShapeixEm.exit79.preheader:             ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %i.x, 8
  br i1 %min.iters.check, label %_ZN2cv8MatShapeixEm.exit79.preheader179, label %vector.ph

vector.ph:                                        ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader
  %n.vec = and i64 %i.am, 4294967288              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi152 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.ar, %vector.body ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !40
  %wide.load153 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !40
  %i.aq = mul <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.ar = mul <4 x i32> %wide.load153, %vec.phi152 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.ar, %i.aq
  %i.at = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.am
  br i1 %cmp.n, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit79.preheader179

_ZN2cv8MatShapeixEm.exit79.preheader179:          ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %_ZN2cv8MatShapeixEm.exit79.preheader ], [ %n.vec, %middle.block ]
  %.035106.ph = phi i32 [ 1, %_ZN2cv8MatShapeixEm.exit79.preheader ], [ %i.at, %middle.block ]
  br label %_ZN2cv8MatShapeixEm.exit79

._crit_edge:                                      ; preds = %_ZN2cv8MatShapeixEm.exit79, %middle.block
  %.lcssa = phi i32 [ %i.at, %middle.block ], [ %i.br, %_ZN2cv8MatShapeixEm.exit79 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %narrow.i62 = call i32 @llvm.smax.i32(i32 %i.al, i32 1) ; 2 uses
  %i.au = icmp samesign ult i32 %i.x, %narrow.i62
  br i1 %i.au, label %_ZN2cv8MatShapeixEm.exit67, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %11)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %10, align 8, !tbaa !31   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64: ; preds = %bb.s
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !32
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit67:                       ; preds = %._crit_edge
  %i.bb = load i32, ptr %i.aa, align 4, !tbaa !40
  %i.bc = icmp samesign ult i32 %i.l, %narrow.i62
  br i1 %i.bc, label %_ZN2cv8MatShapeixEm.exit73, label %bb.t

bb.t:                                             ; preds = %_ZN2cv8MatShapeixEm.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %8, align 8, !tbaa !31    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70: ; preds = %bb.v
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !32
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit73:                       ; preds = %_ZN2cv8MatShapeixEm.exit67
  %i.bj = load i32, ptr %i.w, align 4, !tbaa !40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  %i.bk = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.ab unwind label %bb.w      ; 5 uses

bb.w:                                             ; preds = %_ZN2cv8MatShapeixEm.exit73
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %19, align 8, !tbaa !55   ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i4.i, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !56
  br label %.body.sink.split

_ZN2cv8MatShapeixEm.exit79:                       ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader179, %_ZN2cv8MatShapeixEm.exit79
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8MatShapeixEm.exit79 ], [ %indvars.iv.ph, %_ZN2cv8MatShapeixEm.exit79.preheader179 ] ; 2 uses
  %.035106 = phi i32 [ %i.br, %_ZN2cv8MatShapeixEm.exit79 ], [ %.035106.ph, %_ZN2cv8MatShapeixEm.exit79.preheader179 ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !40
  %i.br = mul nsw i32 %i.bq, %.035106             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.am
  br i1 %exitcond.not, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit79, !llvm.loop !169

bb.y:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76: ; preds = %bb.aa
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !32
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume

bb.ab:                                            ; preds = %_ZN2cv8MatShapeixEm.exit73
  store ptr %i.bk, ptr %19, align 8, !tbaa !55
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 12 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !56
  store i32 %.lcssa, ptr %i.bk, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i32 %i.bb, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i32 %i.bj, ptr %.sroa.6.0..sroa_idx, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZNK2cv3Mat7reshapeEiRKSt6vectorIiSaIiEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %20, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.cb = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %20)
          to label %bb.ad unwind label %bb.ag     ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.cc = load ptr, ptr %19, align 8, !tbaa !55   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cd = load ptr, ptr %i.bz, align 8, !tbaa !56
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.aj

bb.af:                                            ; preds = %bb.ab
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #21
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn47 = phi { ptr, i32 } [ %i.ci, %bb.ag ], [ %i.ch, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.cj = load ptr, ptr %19, align 8, !tbaa !55   ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i81, label %.body, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ck = load ptr, ptr %i.bz, align 8, !tbaa !56
  br label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.x, %bb.ai
  %.sink151 = phi ptr [ %i.ck, %bb.ai ], [ %i.bo, %bb.x ]
  %.sink150 = phi ptr [ %i.cj, %bb.ai ], [ %i.bm, %bb.x ] ; 2 uses
  %.pn47.pn.ph = phi { ptr, i32 } [ %.pn47, %bb.ai ], [ %i.bl, %bb.x ]
  %i.cl = ptrtoint ptr %.sink151 to i64
  %i.cm = ptrtoint ptr %.sink150 to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %.sink150, i64 noundef %i.cn) #23
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ah, %bb.w
  %.pn47.pn = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %.pn47, %bb.ah ], [ %.pn47.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.as

bb.aj:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.p
  %i.co = load i32, ptr %i.v, align 4, !tbaa !40  ; 2 uses
  %i.cp = load i32, ptr %18, align 4, !tbaa !39
  %narrow.i89 = call i32 @llvm.smax.i32(i32 %i.cp, i32 1)
  %i.cq = icmp samesign ult i32 %i.l, %narrow.i89
  br i1 %i.cq, label %_ZN2cv8MatShapeixEm.exit94, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91: ; preds = %bb.am
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !32
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

end_hunk_0
begin_hunk_1_@_ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_:bb.a
  %sext = shl i64 %i.hp, 32
  %i.hw = ashr exact i64 %sext, 30
  %i.hx = getelementptr inbounds i8, ptr %i.dr, i64 %i.hw
  store float %i.hv, ptr %i.hx, align 4, !tbaa !177
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %i.hy = add nuw nsw i64 %indvars.iv.next115, %i.ep ; 2 uses
  %i.hz = trunc nuw i64 %i.hy to i32
  %i.ia = mul i32 %i.dn, %i.hz
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr [4 x i8], ptr %i.dp, i64 %indvars.iv.next115
  %i.id = getelementptr [4 x i8], ptr %i.ic, i64 %i.ib
  %i.ie = load float, ptr %i.id, align 4, !tbaa !177
  %sext.1 = shl i64 %i.hy, 32
  %i.if = ashr exact i64 %sext.1, 30
  %i.ig = getelementptr inbounds i8, ptr %i.dr, i64 %i.if
  store float %i.ie, ptr %i.ig, align 4, !tbaa !177
  %indvars.iv.next115.1 = add nuw nsw i64 %indvars.iv114, 2 ; 2 uses
  %exitcond117.not.1 = icmp eq i64 %indvars.iv.next115.1, %i.du
  br i1 %exitcond117.not.1, label %._crit_edge110, label %scalar.ph169, !llvm.loop !175

._crit_edge112.split:                             ; preds = %._crit_edge110, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  ret void

bb.as:                                            ; preds = %.body100, %.body
  %.pn50 = phi { ptr, i32 } [ %eh.lpad-body101, %.body100 ], [ %.pn47.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %common.resume
}

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn22DiagonalDataAssignmentIdEENS_3MatES2_(ptr dead_on_unwind noalias writable sret(%"class.cv::Mat") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %18 = alloca %"struct.cv::MatShape", align 4    ; 7 uses
  %19 = alloca %"class.std::vector.32", align 8   ; 12 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 5 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.97, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_, ptr noundef nonnull @.str.1, i32 noundef 107) #22
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %14, align 8, !tbaa !31    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !32
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %common.resume

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.l = add nsw i32 %i.b, -1                     ; 4 uses
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = load i32, ptr %i.k, align 8, !tbaa !39
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.n, i32 1)
  %i.o = icmp samesign ult i32 %i.l, %narrow.i
  br i1 %i.o, label %_ZN2cv8MatShapeixEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %13)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %12, align 8, !tbaa !31    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !32
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65 ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71 ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77 ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92 ], [ %.pn50, %bb.as ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit:                         ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.m ; 2 uses
  %i.x = add nsw i32 %i.b, -2                     ; 4 uses
  %i.y = zext nneg i32 %i.x to i64
  %i.z = load i32, ptr %i.w, align 4, !tbaa !40
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !40
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.p, label %bb.k

bb.k:                                             ; preds = %_ZN2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.98, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv3dnn22DiagonalDataAssignmentIfEENS_3MatES2_, ptr noundef nonnull @.str.1, i32 noundef 108) #22
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.o:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.o
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !32
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.n
  %.pn45 = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %i.ae, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %common.resume

bb.p:                                             ; preds = %_ZN2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %18, ptr noundef nonnull align 4 dereferenceable(52) %i.k)
  %i.ak = icmp samesign ugt i32 %i.b, 3
  br i1 %i.ak, label %.lr.ph, label %bb.aj

.lr.ph:                                           ; preds = %bb.p
  %i.al = load i32, ptr %i.k, align 8, !tbaa !39  ; 2 uses
  %narrow.i74 = call i32 @llvm.smax.i32(i32 %i.al, i32 1)
  %i.am = zext i32 %i.x to i64                    ; 3 uses
  %i.an = add nsw i32 %i.b, -3
  %.not.not = icmp samesign ugt i32 %narrow.i74, %i.an
  br i1 %.not.not, label %_ZN2cv8MatShapeixEm.exit79.preheader, label %bb.y

_ZN2cv8MatShapeixEm.exit79.preheader:             ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %i.x, 8
  br i1 %min.iters.check, label %_ZN2cv8MatShapeixEm.exit79.preheader154, label %vector.ph

vector.ph:                                        ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader
  %n.vec = and i64 %i.am, 4294967288              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi152 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.ar, %vector.body ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !40
  %wide.load153 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !40
  %i.aq = mul <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.ar = mul <4 x i32> %wide.load153, %vec.phi152 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !180

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.ar, %i.aq
  %i.at = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.am
  br i1 %cmp.n, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit79.preheader154

_ZN2cv8MatShapeixEm.exit79.preheader154:          ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %_ZN2cv8MatShapeixEm.exit79.preheader ], [ %n.vec, %middle.block ]
  %.035106.ph = phi i32 [ 1, %_ZN2cv8MatShapeixEm.exit79.preheader ], [ %i.at, %middle.block ]
  br label %_ZN2cv8MatShapeixEm.exit79

._crit_edge:                                      ; preds = %_ZN2cv8MatShapeixEm.exit79, %middle.block
  %.lcssa = phi i32 [ %i.at, %middle.block ], [ %i.br, %_ZN2cv8MatShapeixEm.exit79 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %narrow.i62 = call i32 @llvm.smax.i32(i32 %i.al, i32 1) ; 2 uses
  %i.au = icmp samesign ult i32 %i.x, %narrow.i62
  br i1 %i.au, label %_ZN2cv8MatShapeixEm.exit67, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %11)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %10, align 8, !tbaa !31   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64: ; preds = %bb.s
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !32
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i65: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit67:                       ; preds = %._crit_edge
  %i.bb = load i32, ptr %i.aa, align 4, !tbaa !40
  %i.bc = icmp samesign ult i32 %i.l, %narrow.i62
  br i1 %i.bc, label %_ZN2cv8MatShapeixEm.exit73, label %bb.t

bb.t:                                             ; preds = %_ZN2cv8MatShapeixEm.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %8, align 8, !tbaa !31    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70: ; preds = %bb.v
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !32
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i71: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit73:                       ; preds = %_ZN2cv8MatShapeixEm.exit67
  %i.bj = load i32, ptr %i.w, align 4, !tbaa !40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  %i.bk = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.ab unwind label %bb.w      ; 5 uses

bb.w:                                             ; preds = %_ZN2cv8MatShapeixEm.exit73
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %19, align 8, !tbaa !55   ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i4.i, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !56
  br label %.body.sink.split

_ZN2cv8MatShapeixEm.exit79:                       ; preds = %_ZN2cv8MatShapeixEm.exit79.preheader154, %_ZN2cv8MatShapeixEm.exit79
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8MatShapeixEm.exit79 ], [ %indvars.iv.ph, %_ZN2cv8MatShapeixEm.exit79.preheader154 ] ; 2 uses
  %.035106 = phi i32 [ %i.br, %_ZN2cv8MatShapeixEm.exit79 ], [ %.035106.ph, %_ZN2cv8MatShapeixEm.exit79.preheader154 ]
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !40
  %i.br = mul nsw i32 %i.bq, %.035106             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.am
  br i1 %exitcond.not, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit79, !llvm.loop !181

bb.y:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76: ; preds = %bb.aa
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !32
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i77: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %common.resume

bb.ab:                                            ; preds = %_ZN2cv8MatShapeixEm.exit73
  store ptr %i.bk, ptr %19, align 8, !tbaa !55
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 12 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !56
  store i32 %.lcssa, ptr %i.bk, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i32 %i.bb, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i32 %i.bj, ptr %.sroa.6.0..sroa_idx, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZNK2cv3Mat7reshapeEiRKSt6vectorIiSaIiEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %20, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.cb = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %20)
          to label %bb.ad unwind label %bb.ag     ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.cc = load ptr, ptr %19, align 8, !tbaa !55   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cd = load ptr, ptr %i.bz, align 8, !tbaa !56
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.aj

bb.af:                                            ; preds = %bb.ab
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #21
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn47 = phi { ptr, i32 } [ %i.ci, %bb.ag ], [ %i.ch, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.cj = load ptr, ptr %19, align 8, !tbaa !55   ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i81, label %.body, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ck = load ptr, ptr %i.bz, align 8, !tbaa !56
  br label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.x, %bb.ai
  %.sink151 = phi ptr [ %i.ck, %bb.ai ], [ %i.bo, %bb.x ]
  %.sink150 = phi ptr [ %i.cj, %bb.ai ], [ %i.bm, %bb.x ] ; 2 uses
  %.pn47.pn.ph = phi { ptr, i32 } [ %.pn47, %bb.ai ], [ %i.bl, %bb.x ]
  %i.cl = ptrtoint ptr %.sink151 to i64
  %i.cm = ptrtoint ptr %.sink150 to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %.sink150, i64 noundef %i.cn) #23
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ah, %bb.w
  %.pn47.pn = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %.pn47, %bb.ah ], [ %.pn47.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.as

bb.aj:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.p
  %i.co = load i32, ptr %i.v, align 4, !tbaa !40  ; 2 uses
  %i.cp = load i32, ptr %18, align 4, !tbaa !39
  %narrow.i89 = call i32 @llvm.smax.i32(i32 %i.cp, i32 1)
  %i.cq = icmp samesign ult i32 %i.l, %narrow.i89
  br i1 %i.cq, label %_ZN2cv8MatShapeixEm.exit94, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.86, i32 noundef 97) #22
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91: ; preds = %bb.am
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !32
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i92: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

end_hunk_1
