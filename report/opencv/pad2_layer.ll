Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/pad2_layer?download=true
inline.NumInlined: 1312
inline.NumDeleted: 469
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2cv3dnnL24getOutShapeBlockSemanticERKNS_8MatShapeERKSt6vectorIiSaIiEENS_10DataLayoutE:bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !36
  %i.dd = add nsw i32 %i.dc, %i.da
  %i.de = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.df = load i32, ptr %i.de, align 4, !tbaa !36
  %i.dg = add nsw i32 %i.dd, %i.df                ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, -1
  br i1 %i.dh, label %bb.au, label %bb.ac

.thread:                                          ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.1
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !36
  %i.dk = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !36
  %i.dm = add nsw i32 %i.dl, %i.dj
  %i.dn = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !36
  %i.dp = add nsw i32 %i.dm, %i.do                ; 2 uses
  %i.dq = icmp sgt i32 %i.dp, -1
  br i1 %i.dq, label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.1, label %bb.ac

_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.1: ; preds = %.thread
  %i.dr = icmp sgt i32 %i.cx, 2
  br i1 %i.dr, label %.thread122, label %bb.ao

.thread122:                                       ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.1
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.dp, ptr %i.ds, align 4, !tbaa !36
  br label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.dt = icmp sgt i32 %i.cx, 1
  br i1 %i.dt, label %bb.av, label %bb.ah

bb.av:                                            ; preds = %bb.au
  %i.du = add i32 %i.bc, %i.dg
  %i.dv = sdiv i32 %i.du, %i.az
  store i32 %i.dv, ptr %i.bd, align 4, !tbaa !36
  switch i32 %3, label %bb.w [
    i32 2, label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.2
    i32 4, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av, %.thread122
  br label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.2

_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.2: ; preds = %bb.aw, %bb.av
  %.010.i.2 = phi i32 [ 3, %bb.aw ], [ %3, %bb.av ] ; 2 uses
  %i.dw = load i32, ptr %1, align 4, !tbaa !163
  %i.dx = icmp sgt i32 %i.dw, %.010.i.2
  br i1 %i.dx, label %_ZNK2cv8MatShapeixEm.exit70.2, label %bb.z

_ZNK2cv8MatShapeixEm.exit70.2:                    ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.2
  %i.dy = zext nneg i32 %.010.i.2 to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !36
  %i.eb = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !36
  %i.ed = add nsw i32 %i.ec, %i.ea
  %i.ee = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !36
  %i.eg = add nsw i32 %i.ed, %i.ef                ; 2 uses
  %i.eh = icmp sgt i32 %i.eg, -1
  br i1 %i.eh, label %bb.ax, label %bb.ac

bb.ax:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit70.2
  switch i32 %3, label %bb.al [
    i32 2, label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.2
    i32 4, label %bb.ay
  ]

bb.ay:                                            ; preds = %bb.ax
  br label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.2

_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.2: ; preds = %bb.ay, %bb.ax
  %.010.i80.2 = phi i32 [ 3, %bb.ay ], [ %3, %bb.ax ] ; 2 uses
  %i.ei = icmp samesign ugt i32 %i.cx, %.010.i80.2
  br i1 %i.ei, label %bb.az, label %bb.ao

bb.az:                                            ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.2
  %i.ej = zext nneg i32 %.010.i80.2 to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ej
  store i32 %i.eg, ptr %i.ek, align 4, !tbaa !36
  br i1 %.not, label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.3, label %.thread123

_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.3: ; preds = %bb.az
  %i.el = load i32, ptr %1, align 4, !tbaa !163
  %i.em = icmp sgt i32 %i.el, 3
  br i1 %i.em, label %bb.ba, label %bb.z

bb.ba:                                            ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit.3
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !36
  %i.ep = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !36
  %i.er = add nsw i32 %i.eq, %i.eo
  %i.es = getelementptr inbounds nuw i8, ptr %i.br, i64 28
  %i.et = load i32, ptr %i.es, align 4, !tbaa !36
  %i.eu = add nsw i32 %i.er, %i.et                ; 2 uses
  %i.ev = icmp sgt i32 %i.eu, -1
  br i1 %i.ev, label %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.3, label %bb.ac

.thread123:                                       ; preds = %bb.az
  %i.ew = load i32, ptr %i.ba, align 4, !tbaa !36
  %i.ex = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !36
  %i.ez = add nsw i32 %i.ey, %i.ew
  %i.fa = getelementptr inbounds nuw i8, ptr %i.br, i64 28
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !36
  %i.fc = add nsw i32 %i.ez, %i.fb                ; 2 uses
  %i.fd = icmp sgt i32 %i.fc, -1
  br i1 %i.fd, label %_ZN2cv8MatShapeixEm.exit79.3, label %bb.ac

_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.3: ; preds = %bb.ba
  %i.fe = icmp samesign ugt i32 %i.cx, 3
  br i1 %i.fe, label %_ZN2cv8MatShapeixEm.exit90.3, label %bb.ao

_ZN2cv8MatShapeixEm.exit90.3:                     ; preds = %_ZN2cv3dnnL22semanticToPhysicalAxisEiiNS_10DataLayoutE.exit84.3
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.eu, ptr %i.ff, align 4, !tbaa !36
  br label %bb.bb

_ZN2cv8MatShapeixEm.exit79.3:                     ; preds = %.thread123
  %i.fg = add i32 %i.bc, %i.fc
  %i.fh = sdiv i32 %i.fg, %i.az
  store i32 %i.fh, ptr %i.bd, align 4, !tbaa !36
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN2cv8MatShapeixEm.exit79.3, %_ZN2cv8MatShapeixEm.exit90.3
  %i.fi = icmp samesign ugt i32 %i.cx, 4
  br i1 %i.fi, label %_ZN2cv8MatShapeixEm.exit, label %bb.s
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN2cv3Mat3fitERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"struct.cv::MatShape", align 4     ; 6 uses
  %10 = alloca %"struct.cv::MatShape", align 4    ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %i.c = alloca [5 x i32], align 16               ; 9 uses
  %i.d = alloca [5 x i32], align 16               ; 14 uses
  %i.e = alloca [10 x i32], align 16              ; 12 uses
  %i.f = alloca [5 x i64], align 16               ; 14 uses
  %i.g = alloca [5 x i64], align 16               ; 15 uses
  %12 = alloca [5 x %"class.std::vector.8"], align 16 ; 31 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %18 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %26 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %28 = alloca %"class.std::allocator.5", align 1 ; 3 uses
  %29 = alloca %"class.cv::Range", align 4        ; 6 uses
  %30 = alloca %"class.std::function", align 8    ; 11 uses
  %31 = alloca %"class.cv::Range", align 4        ; 6 uses
  %32 = alloca %"class.std::function", align 8    ; 11 uses
  %33 = alloca %"class.cv::Range", align 4        ; 6 uses
  %34 = alloca %"class.std::function", align 8    ; 11 uses
  %35 = alloca %"class.cv::Range", align 4        ; 6 uses
  %36 = alloca %"class.std::function", align 8    ; 11 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !36
  %i.h = load i32, ptr %0, align 8, !tbaa !68
  %i.i = and i32 %i.h, 4095                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %9, ptr noundef nonnull align 4 dereferenceable(52) %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %10, ptr noundef nonnull align 4 dereferenceable(52) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %11, i32 noundef 1, i32 noundef 1, i32 noundef %i.i, ptr noundef nonnull %i.b, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %12, i8 0, i64 120, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !193  ; 6 uses
  %i.n = load i32, ptr %0, align 8, !tbaa !68     ; 4 uses
  %i.o = lshr i32 %i.n, 5
  %i.p = and i32 %i.o, 127
  %i.q = add nuw nsw i32 %i.p, 1
  %i.r = shl i32 %i.n, 2
  %i.s = and i32 %i.r, 124
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 1275511473185297, %i.t
  %i.v = trunc i64 %i.u to i32
  %i.w = and i32 %i.v, 15
  %i.x = mul nuw nsw i32 %i.w, %i.q
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = and i32 %i.n, 16384
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 43) #23
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %13, align 8, !tbaa !28   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !22
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ab, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %.body

bb.g:                                             ; preds = %bb.a
  %i.ah = load i32, ptr %4, align 8, !tbaa !68    ; 2 uses
  %i.ai = and i32 %i.ah, 16384
  %.not266 = icmp eq i32 %i.ai, 0
  br i1 %.not266, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 44) #23
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %15, align 8, !tbaa !28   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.l
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !22
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156, %bb.k
  %.pn125 = phi { ptr, i32 } [ %i.aj, %bb.k ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156 ], [ %i.ak, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %.body

bb.m:                                             ; preds = %bb.g
  %i.aq = xor i32 %i.ah, %i.n
  %i.ar = and i32 %i.aq, 4095
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.53, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 45) #23
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

bb.r:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %17, align 8, !tbaa !28   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.r
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !22
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159, %bb.q
  %.pn127 = phi { ptr, i32 } [ %i.at, %bb.q ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159 ], [ %i.au, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.body

bb.s:                                             ; preds = %bb.m
  %i.ba = call range(i64 0, 13) i64 @llvm.ctpop.i64(i64 %i.y)
  %i.bb = icmp eq i64 %i.ba, 1
  %i.bc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.y, i1 true) ; 2 uses
  %switch = icmp samesign ult i64 %i.bc, 4
  %or.cond = select i1 %i.bb, i1 %switch, i1 false
  br i1 %or.cond, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.54, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 46) #23
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.x:                                             ; preds = %bb.u
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %19, align 8, !tbaa !28   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.x
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !22
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.w
  %.pn129 = phi { ptr, i32 } [ %i.bd, %bb.w ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %i.be, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.body

bb.y:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !193
  %i.bm = icmp eq i32 %i.m, %i.bl
  br i1 %i.bm, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 47) #23
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

bb.ad:                                            ; preds = %bb.aa
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %21, align 8, !tbaa !28   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %bb.ad
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !22
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165, %bb.ac
  %.pn131 = phi { ptr, i32 } [ %i.bn, %bb.ac ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165 ], [ %i.bo, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %.body

bb.ae:                                            ; preds = %bb.y
  %i.bu = icmp slt i32 %i.m, 6
  br i1 %i.bu, label %bb.ak, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.56, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 48) #23
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

bb.aj:                                            ; preds = %bb.ag
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = load ptr, ptr %23, align 8, !tbaa !28   ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %bb.aj
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !22
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168, %bb.ai
  %.pn133 = phi { ptr, i32 } [ %i.bv, %bb.ai ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168 ], [ %i.bw, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %.body

bb.ak:                                            ; preds = %bb.ae
  %i.cc = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %3)
          to label %bb.al unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  br i1 %i.cc, label %.preheader267, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !193
  %i.cf = icmp slt i32 %i.ce, 3
  br i1 %i.cf, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.cg = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %3)
          to label %bb.ao unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ci = load i32, ptr %3, align 8, !tbaa !68
  %i.cj = and i32 %i.ci, 4064
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.57, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 51) #23
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %bb.aq
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

bb.au:                                            ; preds = %bb.ar
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = load ptr, ptr %25, align 8, !tbaa !28   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %bb.au
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !22
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171, %bb.at
  %.pn135 = phi { ptr, i32 } [ %i.cl, %bb.at ], [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171 ], [ %i.cm, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %.body

bb.av:                                            ; preds = %bb.ap
  invoke void @_ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv(ptr noundef nonnull align 8 dereferenceable(208) %3, i32 noundef %i.i, ptr noundef nonnull %i.b)
          to label %.preheader267 unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader267:                                    ; preds = %bb.av, %bb.al
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.e, i8 0, i64 20, i1 false), !tbaa !36
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store <4 x i32> splat (i32 1), ptr %i.d, align 16, !tbaa !36
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store <4 x i32> splat (i32 1), ptr %i.c, align 16, !tbaa !36
  store <4 x i32> zeroinitializer, ptr %i.cs, align 4, !tbaa !36
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i32 1, ptr %i.cz, align 16, !tbaa !36
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i32 1, ptr %i.da, align 16, !tbaa !36
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 0, ptr %i.db, align 4, !tbaa !36
  %i.dc = icmp sgt i32 %i.m, 0
  br i1 %i.dc, label %.lr.ph274, label %.loopexit

.lr.ph274:                                        ; preds = %.preheader267
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.df = zext nneg i32 %i.m to i64
  %wide.trip.count285 = zext nneg i32 %i.m to i64
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph274, %._crit_edge
  %indvars.iv281 = phi i64 [ 0, %.lr.ph274 ], [ %indvars.iv.next282, %._crit_edge ] ; 9 uses
  %i.dg = load i32, ptr %9, align 4, !tbaa !163
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.dg, i32 1)
  %i.dh = zext nneg i32 %narrow.i to i64
  %i.di = icmp samesign ult i64 %indvars.iv281, %i.dh
  br i1 %i.di, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.ax
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.43, i32 noundef 97) #23
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %.noexc
  unreachable

bb.az:                                            ; preds = %.noexc
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load ptr, ptr %7, align 8, !tbaa !28    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.az
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !22
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.body

bb.ba:                                            ; preds = %bb.aw
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %indvars.iv281
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !36 ; 2 uses
  %37 = trunc nuw nsw i64 %indvars.iv281 to i32
  %38 = sub i32 %37, %i.m                         ; 2 uses
  %39 = add i32 %38, 5
  %40 = sext i32 %39 to i64                       ; 4 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.c, i64 %40
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !36
  %i.ds = load i32, ptr %10, align 4, !tbaa !163
  %narrow.i174 = call i32 @llvm.smax.i32(i32 %i.ds, i32 1)
  %i.dt = zext nneg i32 %narrow.i174 to i64
  %i.du = icmp samesign ult i64 %indvars.iv281, %i.dt
  br i1 %i.du, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc179 unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc179:                                        ; preds = %bb.bb
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.43, i32 noundef 97) #23
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %.noexc179
  unreachable

bb.bd:                                            ; preds = %.noexc179
  %i.dv = landingpad { ptr, i32 }
          cleanup
  %i.dw = load ptr, ptr %5, align 8, !tbaa !28    ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176: ; preds = %bb.bd
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !22
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i177: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

bb.be:                                            ; preds = %bb.ba
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv281
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !36 ; 4 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.d, i64 %40
  store i32 %i.ec, ptr %i.ed, align 4, !tbaa !36
  %i.ee = load ptr, ptr %1, align 8, !tbaa !35    ; 5 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv281
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !36
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.e, i64 %40
  store i32 %i.eg, ptr %i.eh, align 4, !tbaa !36
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv281
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.df
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !36
  %41 = add i32 %38, 10
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [4 x i8], ptr %i.e, i64 %42
  store i32 %i.ek, ptr %43, align 4, !tbaa !36
  %i.el = getelementptr inbounds [24 x i8], ptr %12, i64 %40 ; 4 uses
  %i.em = sext i32 %i.ec to i64                   ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !34 ; 2 uses
  %i.ep = load ptr, ptr %i.el, align 8, !tbaa !35 ; 5 uses
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = ashr exact i64 %i.es, 2                 ; 3 uses
  %i.eu = icmp ult i64 %i.et, %i.em
  br i1 %i.eu, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ev = sub nuw nsw i64 %i.em, %i.et
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 noundef %i.ev)
          to label %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge:    ; preds = %bb.bf
  %.pre = load ptr, ptr %i.el, align 8, !tbaa !35
  %.pre290 = load ptr, ptr %1, align 8, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.bg:                                            ; preds = %bb.be
  %i.ew = icmp ugt i64 %i.et, %i.em
  br i1 %i.ew, label %bb.bh, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.bh:                                            ; preds = %bb.bg
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.em ; 2 uses
  %.not.i.i = icmp eq ptr %i.eo, %i.ex
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bh
  store ptr %i.ex, ptr %i.en, align 8, !tbaa !34
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %bb.bh, %bb.bg
  %i.ey = phi ptr [ %.pre290, %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge ], [ %i.ee, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ], [ %i.ee, %bb.bh ], [ %i.ee, %bb.bg ]
  %i.ez = phi ptr [ %.pre, %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge ], [ %i.ep, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ], [ %i.ep, %bb.bh ], [ %i.ep, %bb.bg ]
  %i.fa = icmp sgt i32 %i.ec, 0
  br i1 %i.fa, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv281
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !36
  %wide.trip.count = zext nneg i32 %i.ec to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.bi, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %indvars.iv.next282 = add nuw nsw i64 %indvars.iv281, 1 ; 2 uses
  %exitcond286.not = icmp eq i64 %indvars.iv.next282, %wide.trip.count285
  br i1 %exitcond286.not, label %.loopexit, label %bb.aw, !llvm.loop !269

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bi
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.bi ] ; 3 uses
  %i.fd = load i32, ptr %i.a, align 4, !tbaa !36
  %i.fe = trunc i64 %indvars.iv to i32
  %i.ff = sub i32 %i.fe, %i.fc
  %i.fg = invoke noundef i32 @_ZN2cv17borderInterpolateEiii(i32 noundef %i.ff, i32 noundef %i.dq, i32 noundef %i.fd)
          to label %bb.bi unwind label %.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %.lr.ph
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %indvars.iv
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !270

.body189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.bf, %bb.bb, %bb.ax, %bb.av, %bb.an, %bb.ak
  %lpad.loopexit.split-lp346 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit:                                        ; preds = %._crit_edge, %.preheader267
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 1, ptr %i.fj, align 16, !tbaa !59
  store i64 1, ptr %i.fi, align 16, !tbaa !59
  %i.fk = load i32, ptr %i.da, align 16, !tbaa !36
  %i.fl = sext i32 %i.fk to i64                   ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !59
  %i.fn = load i32, ptr %i.cz, align 16, !tbaa !36
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !59
  %i.fq = load i32, ptr %i.cy, align 4, !tbaa !36
  %i.fr = sext i32 %i.fq to i64
  %i.fs = mul nsw i64 %i.fl, %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.fs, ptr %i.ft, align 16, !tbaa !59
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !59
  %i.fw = load i32, ptr %i.cx, align 4, !tbaa !36
  %i.fx = sext i32 %i.fw to i64
  %i.fy = mul nsw i64 %i.fv, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.fy, ptr %i.fz, align 16, !tbaa !59
  %i.ga = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.gb = load i64, ptr %i.ga, align 16, !tbaa !59
  %i.gc = load i32, ptr %i.cw, align 8, !tbaa !36
  %i.gd = sext i32 %i.gc to i64
  %i.ge = mul nsw i64 %i.gb, %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !59
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.gh = load i64, ptr %i.gg, align 16, !tbaa !59
  %i.gi = load i32, ptr %i.cv, align 8, !tbaa !36
  %i.gj = sext i32 %i.gi to i64
  %i.gk = mul nsw i64 %i.gh, %i.gj
  %i.gl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.gk, ptr %i.gl, align 8, !tbaa !59
  %i.gm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !59
  %i.go = load i32, ptr %i.cu, align 4, !tbaa !36
  %i.gp = sext i32 %i.go to i64
  %i.gq = mul nsw i64 %i.gn, %i.gp
  store i64 %i.gq, ptr %i.f, align 16, !tbaa !59
  %i.gr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !59
  %i.gt = load i32, ptr %i.ct, align 4, !tbaa !36 ; 2 uses
  %i.gu = sext i32 %i.gt to i64
  %i.gv = mul nsw i64 %i.gs, %i.gu
  store i64 %i.gv, ptr %i.g, align 16, !tbaa !59
  %i.gw = load i32, ptr %i.d, align 16, !tbaa !36
  %i.gx = mul nsw i32 %i.gt, %i.gw
  %i.gy = load i32, ptr %i.cv, align 8, !tbaa !36
  %i.gz = mul nsw i32 %i.gx, %i.gy                ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.hb = load ptr, ptr %i.ha, align 16, !tbaa !32
  %i.hc = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !32
  %i.he = icmp eq ptr %i.hb, %i.hd
  br i1 %i.he, label %bb.bj, label %.split155

bb.bj:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @__func__._ZN2cv3dnnL3padERKNS_3MatERKSt6vectorIiSaIiEEiS3_RS1_, ptr noundef nonnull @.str.7, i32 noundef 87) #23
          to label %bb.bl unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

bb.bn:                                            ; preds = %bb.bk
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = load ptr, ptr %27, align 8, !tbaa !28   ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %bb.bn
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !22
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202, %bb.bm
  %.pn147 = phi { ptr, i32 } [ %i.hf, %bb.bm ], [ %i.hg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202 ], [ %i.hg, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br label %.body

.split155:                                        ; preds = %.loopexit
  switch i64 %i.bc, label %default.unreachable [
    i64 0, label %bb.bo
    i64 1, label %bb.bz
    i64 2, label %bb.ck
    i64 3, label %bb.cv
  ]

bb.bo:                                            ; preds = %.split155
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  store i32 0, ptr %29, align 4, !tbaa !198
  %i.hm = getelementptr inbounds nuw i8, ptr %29, i64 4
  store i32 %i.gz, ptr %i.hm, align 4, !tbaa !199
  %i.hn = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %30, i8 0, i64 32, i1 false)
  %i.ho = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #20
          to label %bb.bs unwind label %bb.bp     ; 10 uses

bb.bp:                                            ; preds = %bb.bo
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %i.hn, align 8, !tbaa !201 ; 2 uses
  %.not.i.i205 = icmp eq ptr %i.hq, null
  br i1 %.not.i.i205, label %.body206, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hr = invoke noundef zeroext i1 %i.hq(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(32) %30, i32 noundef 3)
          to label %.body206 unwind label %bb.br  ; 0 uses

end_hunk_0
