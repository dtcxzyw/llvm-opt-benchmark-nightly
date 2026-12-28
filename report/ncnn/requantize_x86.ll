Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/requantize_x86?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
begin_hunk_0_@_ZNK4ncnn14Requantize_x867forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not31 = icmp sgt i32 %i.k, %i.j
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 296
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 440
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 368
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 220
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 224
  %i.q = getelementptr i8, ptr %8, i64 340
  %i.r = getelementptr i8, ptr %8, i64 484
  %i.s = getelementptr i8, ptr %8, i64 412
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.032 = phi i32 [ %i.k, %.lr.ph ], [ %i.ag, %bb.c ] ; 3 uses
  %i.t = load i32, ptr %3, align 4, !tbaa !22     ; 2 uses
  %i.u = mul nsw i32 %i.t, %.032                  ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !19
  %i.w = load i32, ptr %5, align 4, !tbaa !22     ; 2 uses
  %i.x = mul nsw i32 %i.w, %i.u
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.y
  %i.aa = load ptr, ptr %6, align 8, !tbaa !19
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.y
  %i.ac = load i32, ptr %7, align 4, !tbaa !22
  %i.ad = sub nsw i32 %i.ac, %i.u
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.t, i32 %i.ad)
  %i.ae = mul nsw i32 %.sroa.speculated, %i.w
  %i.af = load i32, ptr %i.o, align 4, !tbaa !39
  %.val = load ptr, ptr %i.l, align 8, !tbaa !19
  %.val25 = load i32, ptr %i.q, align 4, !tbaa !23
  %.val26 = load ptr, ptr %i.m, align 8
  %.val27 = load i32, ptr %i.r, align 4, !tbaa !23
  %.val28 = load ptr, ptr %i.n, align 8
  %.val29 = load i32, ptr %i.s, align 4, !tbaa !23
  call fastcc void @_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii(ptr noundef %i.z, ptr noundef %i.ab, ptr %.val, i32 %.val25, ptr %.val26, i32 %.val27, ptr %.val28, i32 %.val29, i32 noundef %i.af, ptr noundef nonnull align 8 dereferenceable(72) %i.p, i32 noundef %i.ae, i32 noundef 1)
  %i.ag = add nsw i32 %.032, 1
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !22
  %.not.not = icmp slt i32 %.032, %i.ah
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #5 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree readonly captures(none) %.0.val, i32 %.44.val, ptr nofree readonly captures(none) %.0.val1, i32 %.44.val3, ptr nofree readonly captures(none) %.0.val5, i32 %.44.val7, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, i32 noundef %4, i32 noundef %5) unnamed_addr #8 {
bb.a:
  %i.a = mul i32 %5, %4                           ; 14 uses
  %i.b = load float, ptr %.0.val, align 4, !tbaa !62 ; 3 uses
  %i.c = insertelement <4 x float> poison, float %i.b, i64 0
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.e = icmp sgt i32 %.44.val, 1
  %i.f = icmp eq i32 %5, 8                        ; 3 uses
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load <4 x float>, ptr %.0.val, align 4, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0682 = phi nsz <4 x float> [ %i.g, %bb.b ], [ %i.d, %bb.a ] ; 4 uses
  %.0681 = phi nsz <4 x float> [ %i.i, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.j = load float, ptr %.0.val5, align 4, !tbaa !62 ; 3 uses
  %i.k = insertelement <4 x float> poison, float %i.j, i64 0
  %i.l = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.m = icmp sgt i32 %.44.val7, 1
  %or.cond3 = and i1 %i.m, %i.f
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load <4 x float>, ptr %.0.val5, align 4, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val5, i64 16
  %i.p = load <4 x float>, ptr %i.o, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0131 = phi nsz <4 x float> [ %i.n, %bb.d ], [ %i.l, %bb.c ] ; 4 uses
  %.0130 = phi nsz <4 x float> [ %i.p, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.q = icmp eq i32 %.44.val3, 0
  br i1 %i.q, label %.preheader758, label %bb.v

.preheader758:                                    ; preds = %bb.e
  %i.r = icmp sgt i32 %i.a, 7
  br i1 %i.r, label %.lr.ph781, label %.preheader757

.lr.ph781:                                        ; preds = %.preheader758
  %i.s = load ptr, ptr %3, align 8                ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.v = load ptr, ptr %3, align 8
  br label %bb.f

.preheader757.loopexit:                           ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140
  %i.w = and i32 %i.a, 2147483640
  br label %.preheader757

.preheader757:                                    ; preds = %.preheader757.loopexit, %.preheader758
  %.0127.lcssa = phi i32 [ 0, %.preheader758 ], [ %i.w, %.preheader757.loopexit ] ; 3 uses
  %.0118.lcssa = phi ptr [ %1, %.preheader758 ], [ %i.li, %.preheader757.loopexit ] ; 2 uses
  %.0.lcssa = phi ptr [ %0, %.preheader758 ], [ %i.lh, %.preheader757.loopexit ] ; 2 uses
  %i.x = or disjoint i32 %.0127.lcssa, 3
  %i.y = icmp slt i32 %i.x, %i.a
  br i1 %i.y, label %.lr.ph788, label %.preheader

bb.f:                                             ; preds = %.lr.ph781, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140
  %.0780 = phi ptr [ %0, %.lr.ph781 ], [ %i.lh, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140 ] ; 3 uses
  %.0118779 = phi ptr [ %1, %.lr.ph781 ], [ %i.li, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140 ] ; 2 uses
  %.0127778 = phi i32 [ 0, %.lr.ph781 ], [ %i.lj, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140 ]
  %i.z = load <4 x i32>, ptr %.0780, align 1, !tbaa !21
  %i.aa = sitofp fast <4 x i32> %i.z to <4 x float>
  %i.ab = getelementptr inbounds nuw i8, ptr %.0780, i64 16
  %i.ac = load <4 x i32>, ptr %i.ab, align 1, !tbaa !21
  %i.ad = sitofp fast <4 x i32> %i.ac to <4 x float>
  %i.ae = fmul fast <4 x float> %.0682, %i.aa     ; 10 uses
  %i.af = fmul fast <4 x float> %.0681, %i.ad     ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140 [
    i32 1, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread
    i32 2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread690
    i32 3, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread693
    i32 4, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread696
    i32 5, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread699
    i32 6, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread702
  ]

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread: ; preds = %bb.f
  %i.ag = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ae, <4 x float> zeroinitializer)
  %i.ah = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.af, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread690: ; preds = %bb.f
  %i.ai = load float, ptr %i.v, align 4, !tbaa !62
  %i.aj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ae)
  %i.ak = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ae)
  %i.al = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.an = fmul fast <4 x float> %i.am, %i.ak
  %i.ao = fadd fast <4 x float> %i.an, %i.aj
  %i.ap = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.af)
  %i.aq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.af)
  %i.ar = fmul fast <4 x float> %i.am, %i.aq
  %i.as = fadd fast <4 x float> %i.ar, %i.ap
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread693: ; preds = %bb.f
  %i.at = load float, ptr %i.s, align 4, !tbaa !62
  %i.au = insertelement <4 x float> poison, float %i.at, i64 0
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aw = load float, ptr %i.u, align 4, !tbaa !62
  %i.ax = insertelement <4 x float> poison, float %i.aw, i64 0
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.az = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ae, <4 x float> nofpclass(nan inf) %i.av)
  %i.ba = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.az, <4 x float> nofpclass(nan inf) %i.ay)
  %i.bb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.af, <4 x float> nofpclass(nan inf) %i.av)
  %i.bc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bb, <4 x float> nofpclass(nan inf) %i.ay)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread696: ; preds = %bb.f
  %i.bd = fneg fast <4 x float> %i.ae
  %i.be = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bd, <4 x float> splat (float f0x42B0C0A5))
  %i.bf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.be, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bg = fmul fast <4 x float> %i.bf, splat (float f0x3FB8AA3B)
  %i.bh = fadd fast <4 x float> %i.bg, splat (float 5.000000e-01) ; 2 uses
  %i.bi = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bh)
  %i.bj = sitofp fast <4 x i32> %i.bi to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.bh, %i.bj
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.bj, %7            ; 2 uses
  %i.bk = fmul fast <4 x float> %8, splat (float f0x3F317218)
  %i.bl = fsub fast <4 x float> %i.bf, %i.bk      ; 8 uses
  %i.bm = fmul fast <4 x float> %i.bl, %i.bl
  %i.bn = fmul fast <4 x float> %i.bl, splat (float f0x39506967)
  %i.bo = fadd fast <4 x float> %i.bn, splat (float f0x3AB743CE)
  %i.bp = fmul fast <4 x float> %i.bo, %i.bl
  %i.bq = fadd fast <4 x float> %i.bp, splat (float f0x3C088908)
  %i.br = fmul fast <4 x float> %i.bq, %i.bl
  %i.bs = fadd fast <4 x float> %i.br, splat (float f0x3D2AA9C1)
  %i.bt = fmul fast <4 x float> %i.bs, %i.bl
  %i.bu = fadd fast <4 x float> %i.bt, splat (float f0x3E2AAAAA)
  %i.bv = fmul fast <4 x float> %i.bu, %i.bl
  %i.bw = fadd fast <4 x float> %i.bv, splat (float 5.000000e-01)
  %i.bx = fmul fast <4 x float> %i.bm, %i.bw
  %i.by = fadd fast <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bz = fadd fast <4 x float> %i.by, %i.bx
  %i.ca = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.cb = shl <4 x i32> %i.ca, splat (i32 23)
  %i.cc = add <4 x i32> %i.cb, splat (i32 1065353216)
  %i.cd = bitcast <4 x i32> %i.cc to <4 x float>
  %i.ce = fmul fast <4 x float> %i.bz, %i.cd
  %i.cf = fadd fast <4 x float> %i.ce, splat (float 1.000000e+00)
  %i.cg = fdiv fast <4 x float> splat (float 1.000000e+00), %i.cf
  %i.ch = fneg fast <4 x float> %i.af
  %i.ci = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ch, <4 x float> splat (float f0x42B0C0A5))
  %i.cj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ci, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ck = fmul fast <4 x float> %i.cj, splat (float f0x3FB8AA3B)
  %i.cl = fadd fast <4 x float> %i.ck, splat (float 5.000000e-01) ; 2 uses
  %i.cm = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cl)
  %i.cn = sitofp fast <4 x i32> %i.cm to <4 x float> ; 2 uses
  %9 = fcmp fast olt <4 x float> %i.cl, %i.cn
  %10 = select <4 x i1> %9, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %11 = fsub fast <4 x float> %i.cn, %10          ; 2 uses
  %i.co = fmul fast <4 x float> %11, splat (float f0x3F317218)
  %i.cp = fsub fast <4 x float> %i.cj, %i.co      ; 8 uses
  %i.cq = fmul fast <4 x float> %i.cp, %i.cp
  %i.cr = fmul fast <4 x float> %i.cp, splat (float f0x39506967)
  %i.cs = fadd fast <4 x float> %i.cr, splat (float f0x3AB743CE)
  %i.ct = fmul fast <4 x float> %i.cs, %i.cp
  %i.cu = fadd fast <4 x float> %i.ct, splat (float f0x3C088908)
  %i.cv = fmul fast <4 x float> %i.cu, %i.cp
  %i.cw = fadd fast <4 x float> %i.cv, splat (float f0x3D2AA9C1)
  %i.cx = fmul fast <4 x float> %i.cw, %i.cp
  %i.cy = fadd fast <4 x float> %i.cx, splat (float f0x3E2AAAAA)
  %i.cz = fmul fast <4 x float> %i.cy, %i.cp
  %i.da = fadd fast <4 x float> %i.cz, splat (float 5.000000e-01)
  %i.db = fmul fast <4 x float> %i.cq, %i.da
  %i.dc = fadd fast <4 x float> %i.cp, splat (float 1.000000e+00)
  %i.dd = fadd fast <4 x float> %i.dc, %i.db
  %i.de = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %11)
  %i.df = shl <4 x i32> %i.de, splat (i32 23)
  %i.dg = add <4 x i32> %i.df, splat (i32 1065353216)
  %i.dh = bitcast <4 x i32> %i.dg to <4 x float>
  %i.di = fmul fast <4 x float> %i.dd, %i.dh
  %i.dj = fadd fast <4 x float> %i.di, splat (float 1.000000e+00)
  %i.dk = fdiv fast <4 x float> splat (float 1.000000e+00), %i.dj
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread699: ; preds = %bb.f
  %i.dl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ae, <4 x float> splat (float f0x42B0C0A5))
  %i.dm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dn = fmul fast <4 x float> %i.dm, splat (float f0x3FB8AA3B)
  %i.do = fadd fast <4 x float> %i.dn, splat (float 5.000000e-01) ; 2 uses
  %i.dp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.do)
  %i.dq = sitofp fast <4 x i32> %i.dp to <4 x float> ; 2 uses
  %12 = fcmp fast olt <4 x float> %i.do, %i.dq
  %13 = select <4 x i1> %12, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %14 = fsub fast <4 x float> %i.dq, %13          ; 2 uses
  %i.dr = fmul fast <4 x float> %14, splat (float f0x3F317218)
  %i.ds = fsub fast <4 x float> %i.dm, %i.dr      ; 8 uses
  %i.dt = fmul fast <4 x float> %i.ds, %i.ds
  %i.du = fmul fast <4 x float> %i.ds, splat (float f0x39506967)
  %i.dv = fadd fast <4 x float> %i.du, splat (float f0x3AB743CE)
  %i.dw = fmul fast <4 x float> %i.dv, %i.ds
  %i.dx = fadd fast <4 x float> %i.dw, splat (float f0x3C088908)
  %i.dy = fmul fast <4 x float> %i.dx, %i.ds
  %i.dz = fadd fast <4 x float> %i.dy, splat (float f0x3D2AA9C1)
  %i.ea = fmul fast <4 x float> %i.dz, %i.ds
  %i.eb = fadd fast <4 x float> %i.ea, splat (float f0x3E2AAAAA)
  %i.ec = fmul fast <4 x float> %i.eb, %i.ds
  %i.ed = fadd fast <4 x float> %i.ec, splat (float 5.000000e-01)
  %i.ee = fmul fast <4 x float> %i.dt, %i.ed
  %i.ef = fadd fast <4 x float> %i.ds, splat (float 1.000000e+00)
  %i.eg = fadd fast <4 x float> %i.ef, %i.ee
  %i.eh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %14)
  %i.ei = shl <4 x i32> %i.eh, splat (i32 23)
  %i.ej = add <4 x i32> %i.ei, splat (i32 1065353216)
  %i.ek = bitcast <4 x i32> %i.ej to <4 x float>
  %i.el = fmul fast <4 x float> %i.eg, %i.ek
  %i.em = fadd fast <4 x float> %i.el, splat (float 1.000000e+00) ; 2 uses
  %15 = fcmp fast ole <4 x float> %i.em, zeroinitializer
  %i.en = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.em, <4 x float> splat (float f0x00800000))
  %i.eo = bitcast <4 x float> %i.en to <4 x i32>  ; 2 uses
  %i.ep = lshr <4 x i32> %i.eo, splat (i32 23)
  %i.eq = and <4 x i32> %i.eo, splat (i32 8388607)
  %i.er = or disjoint <4 x i32> %i.eq, splat (i32 1056964608)
  %i.es = bitcast <4 x i32> %i.er to <4 x float>  ; 3 uses
  %i.et = add nsw <4 x i32> %i.ep, splat (i32 -127)
  %i.eu = sitofp fast <4 x i32> %i.et to <4 x float> ; 2 uses
  %i.ev = fadd fast <4 x float> %i.eu, splat (float 1.000000e+00)
  %16 = fcmp fast olt <4 x float> %i.es, splat (float f0x3F3504F3) ; 2 uses
  %17 = select <4 x i1> %16, <4 x float> %i.es, <4 x float> zeroinitializer
  %18 = fadd fast <4 x float> %i.es, splat (float -1.000000e+00)
  %19 = select fast <4 x i1> %16, <4 x float> %i.eu, <4 x float> %i.ev
  %i.ew = fadd fast <4 x float> %18, %17          ; 12 uses
  %20 = fmul fast <4 x float> %i.ew, %i.ew
  %i.ex = fmul fast <4 x float> %i.ew, splat (float f0x3D9021BB)
  %i.ey = fadd fast <4 x float> %i.ex, splat (float f0xBDEBD1B8)
  %i.ez = fmul fast <4 x float> %i.ey, %i.ew
  %i.fa = fadd fast <4 x float> %i.ez, splat (float f0x3DEF251A)
  %i.fb = fmul fast <4 x float> %i.fa, %i.ew
  %i.fc = fadd fast <4 x float> %i.fb, splat (float f0xBDFE5D4F)
  %i.fd = fmul fast <4 x float> %i.fc, %i.ew
  %i.fe = fadd fast <4 x float> %i.fd, splat (float f0x3E11E9BF)
  %i.ff = fmul fast <4 x float> %i.fe, %i.ew
  %i.fg = fadd fast <4 x float> %i.ff, splat (float f0xBE2AAE50)
  %i.fh = fmul fast <4 x float> %i.fg, %i.ew
  %i.fi = fadd fast <4 x float> %i.fh, splat (float f0x3E4CCEAC)
  %i.fj = fmul fast <4 x float> %i.fi, %i.ew
  %i.fk = fadd fast <4 x float> %i.fj, splat (float f0xBE7FFFFC)
  %i.fl = fmul fast <4 x float> %i.fk, %i.ew
  %21 = fadd fast <4 x float> %i.fl, splat (float f0x3EAAAAAA)
  %i.fm = fmul fast <4 x float> %21, %i.ew
  %reass.mul749 = fmul fast <4 x float> %19, splat (float f0x3F317218)
  %reass.add753 = fadd fast <4 x float> %i.fm, splat (float -5.000000e-01)
  %reass.mul754 = fmul fast <4 x float> %20, %reass.add753
  %i.fn = fadd fast <4 x float> %reass.mul749, %i.ew
  %i.fo = fadd fast <4 x float> %i.fn, %reass.mul754
  %.neg730 = fmul fast <4 x float> %i.fo, splat (float -2.000000e+00)
  %22 = select fast <4 x i1> %15, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg730
  %i.fp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %22, <4 x float> splat (float f0x42B0C0A5))
  %i.fq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fp, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fr = fmul fast <4 x float> %i.fq, splat (float f0x3FB8AA3B)
  %i.fs = fadd fast <4 x float> %i.fr, splat (float 5.000000e-01) ; 2 uses
  %i.ft = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fs)
  %i.fu = sitofp fast <4 x i32> %i.ft to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.fs, %i.fu
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.fu, %24          ; 2 uses
  %i.fv = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.fw = fsub fast <4 x float> %i.fq, %i.fv      ; 8 uses
  %i.fx = fmul fast <4 x float> %i.fw, %i.fw
  %i.fy = fmul fast <4 x float> %i.fw, splat (float f0x39506967)
  %i.fz = fadd fast <4 x float> %i.fy, splat (float f0x3AB743CE)
  %i.ga = fmul fast <4 x float> %i.fz, %i.fw
  %i.gb = fadd fast <4 x float> %i.ga, splat (float f0x3C088908)
  %i.gc = fmul fast <4 x float> %i.gb, %i.fw
  %i.gd = fadd fast <4 x float> %i.gc, splat (float f0x3D2AA9C1)
  %i.ge = fmul fast <4 x float> %i.gd, %i.fw
  %i.gf = fadd fast <4 x float> %i.ge, splat (float f0x3E2AAAAA)
  %i.gg = fmul fast <4 x float> %i.gf, %i.fw
  %i.gh = fadd fast <4 x float> %i.gg, splat (float 5.000000e-01)
  %i.gi = fmul fast <4 x float> %i.fx, %i.gh
  %i.gj = fadd fast <4 x float> %i.fw, splat (float 1.000000e+00)
  %i.gk = fadd fast <4 x float> %i.gj, %i.gi
  %i.gl = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.gm = shl <4 x i32> %i.gl, splat (i32 23)
  %i.gn = add <4 x i32> %i.gm, splat (i32 1065353216)
  %i.go = bitcast <4 x i32> %i.gn to <4 x float>
  %i.gp = fmul fast <4 x float> %i.gk, %i.go
  %i.gq = fadd fast <4 x float> %i.gp, splat (float 1.000000e+00)
  %i.gr = fdiv fast <4 x float> splat (float 2.000000e+00), %i.gq
  %i.gs = fadd fast <4 x float> %i.gr, splat (float -1.000000e+00)
  %i.gt = fmul fast <4 x float> %i.gs, %i.ae
  %i.gu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.af, <4 x float> splat (float f0x42B0C0A5))
  %i.gv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gw = fmul fast <4 x float> %i.gv, splat (float f0x3FB8AA3B)
  %i.gx = fadd fast <4 x float> %i.gw, splat (float 5.000000e-01) ; 2 uses
  %i.gy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gx)
  %i.gz = sitofp fast <4 x i32> %i.gy to <4 x float> ; 2 uses
  %26 = fcmp fast olt <4 x float> %i.gx, %i.gz
  %27 = select <4 x i1> %26, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %28 = fsub fast <4 x float> %i.gz, %27          ; 2 uses
  %i.ha = fmul fast <4 x float> %28, splat (float f0x3F317218)
  %i.hb = fsub fast <4 x float> %i.gv, %i.ha      ; 8 uses
  %i.hc = fmul fast <4 x float> %i.hb, %i.hb
  %i.hd = fmul fast <4 x float> %i.hb, splat (float f0x39506967)
  %i.he = fadd fast <4 x float> %i.hd, splat (float f0x3AB743CE)
  %i.hf = fmul fast <4 x float> %i.he, %i.hb
  %i.hg = fadd fast <4 x float> %i.hf, splat (float f0x3C088908)
  %i.hh = fmul fast <4 x float> %i.hg, %i.hb
  %i.hi = fadd fast <4 x float> %i.hh, splat (float f0x3D2AA9C1)
  %i.hj = fmul fast <4 x float> %i.hi, %i.hb
  %i.hk = fadd fast <4 x float> %i.hj, splat (float f0x3E2AAAAA)
  %i.hl = fmul fast <4 x float> %i.hk, %i.hb
  %i.hm = fadd fast <4 x float> %i.hl, splat (float 5.000000e-01)
  %i.hn = fmul fast <4 x float> %i.hc, %i.hm
  %i.ho = fadd fast <4 x float> %i.hb, splat (float 1.000000e+00)
  %i.hp = fadd fast <4 x float> %i.ho, %i.hn
  %i.hq = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %i.hr = shl <4 x i32> %i.hq, splat (i32 23)
  %i.hs = add <4 x i32> %i.hr, splat (i32 1065353216)
  %i.ht = bitcast <4 x i32> %i.hs to <4 x float>
  %i.hu = fmul fast <4 x float> %i.hp, %i.ht
  %i.hv = fadd fast <4 x float> %i.hu, splat (float 1.000000e+00) ; 2 uses
  %29 = fcmp fast ole <4 x float> %i.hv, zeroinitializer
  %i.hw = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.hv, <4 x float> splat (float f0x00800000))
  %i.hx = bitcast <4 x float> %i.hw to <4 x i32>  ; 2 uses
  %i.hy = lshr <4 x i32> %i.hx, splat (i32 23)
  %i.hz = and <4 x i32> %i.hx, splat (i32 8388607)
  %i.ia = or disjoint <4 x i32> %i.hz, splat (i32 1056964608)
  %i.ib = bitcast <4 x i32> %i.ia to <4 x float>  ; 3 uses
  %i.ic = add nsw <4 x i32> %i.hy, splat (i32 -127)
  %i.id = sitofp fast <4 x i32> %i.ic to <4 x float> ; 2 uses
  %i.ie = fadd fast <4 x float> %i.id, splat (float 1.000000e+00)
  %30 = fcmp fast olt <4 x float> %i.ib, splat (float f0x3F3504F3) ; 2 uses
  %31 = select <4 x i1> %30, <4 x float> %i.ib, <4 x float> zeroinitializer
  %32 = fadd fast <4 x float> %i.ib, splat (float -1.000000e+00)
  %33 = select fast <4 x i1> %30, <4 x float> %i.id, <4 x float> %i.ie
  %i.if = fadd fast <4 x float> %32, %31          ; 12 uses
  %34 = fmul fast <4 x float> %i.if, %i.if
  %i.ig = fmul fast <4 x float> %i.if, splat (float f0x3D9021BB)
  %i.ih = fadd fast <4 x float> %i.ig, splat (float f0xBDEBD1B8)
  %i.ii = fmul fast <4 x float> %i.ih, %i.if
  %i.ij = fadd fast <4 x float> %i.ii, splat (float f0x3DEF251A)
  %i.ik = fmul fast <4 x float> %i.ij, %i.if
  %i.il = fadd fast <4 x float> %i.ik, splat (float f0xBDFE5D4F)
  %i.im = fmul fast <4 x float> %i.il, %i.if
  %i.in = fadd fast <4 x float> %i.im, splat (float f0x3E11E9BF)
  %i.io = fmul fast <4 x float> %i.in, %i.if
  %i.ip = fadd fast <4 x float> %i.io, splat (float f0xBE2AAE50)
  %i.iq = fmul fast <4 x float> %i.ip, %i.if
  %i.ir = fadd fast <4 x float> %i.iq, splat (float f0x3E4CCEAC)
  %i.is = fmul fast <4 x float> %i.ir, %i.if
  %i.it = fadd fast <4 x float> %i.is, splat (float f0xBE7FFFFC)
  %i.iu = fmul fast <4 x float> %i.it, %i.if
  %35 = fadd fast <4 x float> %i.iu, splat (float f0x3EAAAAAA)
  %i.iv = fmul fast <4 x float> %35, %i.if
  %reass.mul752 = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %reass.add755 = fadd fast <4 x float> %i.iv, splat (float -5.000000e-01)
  %reass.mul756 = fmul fast <4 x float> %34, %reass.add755
  %i.iw = fadd fast <4 x float> %reass.mul752, %i.if
  %i.ix = fadd fast <4 x float> %i.iw, %reass.mul756
  %.neg731 = fmul fast <4 x float> %i.ix, splat (float -2.000000e+00)
  %36 = select fast <4 x i1> %29, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg731
  %i.iy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %36, <4 x float> splat (float f0x42B0C0A5))
  %i.iz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.iy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ja = fmul fast <4 x float> %i.iz, splat (float f0x3FB8AA3B)
  %i.jb = fadd fast <4 x float> %i.ja, splat (float 5.000000e-01) ; 2 uses
  %i.jc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jb)
  %i.jd = sitofp fast <4 x i32> %i.jc to <4 x float> ; 2 uses
  %37 = fcmp fast olt <4 x float> %i.jb, %i.jd
  %38 = select <4 x i1> %37, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %39 = fsub fast <4 x float> %i.jd, %38          ; 2 uses
  %i.je = fmul fast <4 x float> %39, splat (float f0x3F317218)
  %i.jf = fsub fast <4 x float> %i.iz, %i.je      ; 8 uses
  %i.jg = fmul fast <4 x float> %i.jf, %i.jf
  %i.jh = fmul fast <4 x float> %i.jf, splat (float f0x39506967)
  %i.ji = fadd fast <4 x float> %i.jh, splat (float f0x3AB743CE)
  %i.jj = fmul fast <4 x float> %i.ji, %i.jf
  %i.jk = fadd fast <4 x float> %i.jj, splat (float f0x3C088908)
  %i.jl = fmul fast <4 x float> %i.jk, %i.jf
  %i.jm = fadd fast <4 x float> %i.jl, splat (float f0x3D2AA9C1)
  %i.jn = fmul fast <4 x float> %i.jm, %i.jf
  %i.jo = fadd fast <4 x float> %i.jn, splat (float f0x3E2AAAAA)
  %i.jp = fmul fast <4 x float> %i.jo, %i.jf
  %i.jq = fadd fast <4 x float> %i.jp, splat (float 5.000000e-01)
  %i.jr = fmul fast <4 x float> %i.jg, %i.jq
  %i.js = fadd fast <4 x float> %i.jf, splat (float 1.000000e+00)
  %i.jt = fadd fast <4 x float> %i.js, %i.jr
  %i.ju = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %39)
  %i.jv = shl <4 x i32> %i.ju, splat (i32 23)
  %i.jw = add <4 x i32> %i.jv, splat (i32 1065353216)
  %i.jx = bitcast <4 x i32> %i.jw to <4 x float>
  %i.jy = fmul fast <4 x float> %i.jt, %i.jx
  %i.jz = fadd fast <4 x float> %i.jy, splat (float 1.000000e+00)
  %i.ka = fdiv fast <4 x float> splat (float 2.000000e+00), %i.jz
  %i.kb = fadd fast <4 x float> %i.ka, splat (float -1.000000e+00)
  %i.kc = fmul fast <4 x float> %i.kb, %i.af
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread702: ; preds = %bb.f
  %i.kd = load float, ptr %i.s, align 4, !tbaa !62
  %i.ke = insertelement <4 x float> poison, float %i.kd, i64 0
  %i.kf = shufflevector <4 x float> %i.ke, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.kg = load float, ptr %i.t, align 4, !tbaa !62
  %i.kh = insertelement <4 x float> poison, float %i.kg, i64 0
  %i.ki = shufflevector <4 x float> %i.kh, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.kj = fmul fast <4 x float> %i.kf, %i.ae
  %i.kk = fadd fast <4 x float> %i.kj, %i.ki
  %i.kl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.kk, <4 x float> zeroinitializer)
  %i.km = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kl, <4 x float> splat (float 1.000000e+00))
  %i.kn = fmul fast <4 x float> %i.km, %i.ae
  %i.ko = fmul fast <4 x float> %i.kf, %i.af
  %i.kp = fadd fast <4 x float> %i.ko, %i.ki
  %i.kq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.kp, <4 x float> zeroinitializer)
  %i.kr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kq, <4 x float> splat (float 1.000000e+00))
  %i.ks = fmul fast <4 x float> %i.kr, %i.af
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit140:   ; preds = %bb.f, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread690, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread693, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread696, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread699, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread702
  %.0.i141689 = phi <4 x float> [ %i.kn, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread702 ], [ %i.ag, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread ], [ %i.ao, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread690 ], [ %i.ba, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread693 ], [ %i.cg, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread696 ], [ %i.gt, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread699 ], [ %i.ae, %bb.f ]
  %.0.i139 = phi nsz <4 x float> [ %i.ks, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread702 ], [ %i.ah, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread ], [ %i.as, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread690 ], [ %i.bc, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread693 ], [ %i.dk, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread696 ], [ %i.kc, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit142.thread699 ], [ %i.af, %bb.f ]
  %i.kt = fmul fast <4 x float> %.0.i141689, %.0131 ; 2 uses
  %i.ku = fmul fast <4 x float> %.0.i139, %.0130  ; 2 uses
  %i.kv = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.kt)
  %i.kw = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.ku)
  %i.kx = fadd fast <4 x float> %i.kv, %i.kt
  %i.ky = fadd fast <4 x float> %i.kw, %i.ku
  %i.kz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.kx)
  %i.la = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ky)
  %i.lb = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.kz, <4 x i32> %i.la)
  %i.lc = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.lb, <8 x i16> splat (i16 -127))
  %i.ld = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.lc, <8 x i16> splat (i16 127))
  %i.le = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.ld, <8 x i16> poison)
  %i.lf = bitcast <16 x i8> %i.le to <2 x i64>
  %i.lg = extractelement <2 x i64> %i.lf, i64 0
  store i64 %i.lg, ptr %.0118779, align 8, !tbaa !63
  %i.lh = getelementptr inbounds nuw i8, ptr %.0780, i64 32 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.0118779, i64 8 ; 2 uses
  %i.lj = add nuw nsw i32 %.0127778, 8            ; 2 uses
  %i.lk = or disjoint i32 %i.lj, 7
  %i.ll = icmp slt i32 %i.lk, %i.a
  br i1 %i.ll, label %bb.f, label %.preheader757.loopexit, !llvm.loop !55

.preheader:                                       ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138, %.preheader757
  %.1128.lcssa = phi i32 [ %.0127.lcssa, %.preheader757 ], [ %i.ru, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ] ; 2 uses
  %.1119.lcssa = phi ptr [ %.0118.lcssa, %.preheader757 ], [ %i.rt, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ]
  %.1.lcssa = phi ptr [ %.0.lcssa, %.preheader757 ], [ %i.rs, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ]
  %i.lm = icmp slt i32 %.1128.lcssa, %i.a
  br i1 %i.lm, label %.lr.ph795, label %.loopexit

.lr.ph788:                                        ; preds = %.preheader757, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138
  %.1787 = phi ptr [ %i.rs, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ], [ %.0.lcssa, %.preheader757 ] ; 2 uses
  %.1119786 = phi ptr [ %i.rt, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ], [ %.0118.lcssa, %.preheader757 ] ; 2 uses
  %.1128785 = phi i32 [ %i.ru, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 ], [ %.0127.lcssa, %.preheader757 ]
  %i.ln = load <4 x i32>, ptr %.1787, align 1, !tbaa !21
  %i.lo = sitofp fast <4 x i32> %i.ln to <4 x float>
  %i.lp = fmul fast <4 x float> %.0682, %i.lo     ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138 [
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 5, label %bb.k
    i32 6, label %bb.l
  ]

bb.g:                                             ; preds = %.lr.ph788
  %i.lq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.lp, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

bb.h:                                             ; preds = %.lr.ph788
  %i.lr = load ptr, ptr %3, align 8, !tbaa !19
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !62
  %i.lt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.lp)
  %i.lu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.lp)
  %i.lv = insertelement <4 x float> poison, float %i.ls, i64 0
  %i.lw = shufflevector <4 x float> %i.lv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lx = fmul fast <4 x float> %i.lw, %i.lu
  %i.ly = fadd fast <4 x float> %i.lx, %i.lt
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

bb.i:                                             ; preds = %.lr.ph788
  %i.lz = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !62
  %i.mb = insertelement <4 x float> poison, float %i.ma, i64 0
  %i.mc = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.me = load float, ptr %i.md, align 4, !tbaa !62
  %i.mf = insertelement <4 x float> poison, float %i.me, i64 0
  %i.mg = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.lp, <4 x float> nofpclass(nan inf) %i.mc)
  %i.mi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mh, <4 x float> nofpclass(nan inf) %i.mg)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

bb.j:                                             ; preds = %.lr.ph788
  %i.mj = fneg fast <4 x float> %i.lp
  %i.mk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mj, <4 x float> splat (float f0x42B0C0A5))
  %i.ml = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mk, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mm = fmul fast <4 x float> %i.ml, splat (float f0x3FB8AA3B)
  %i.mn = fadd fast <4 x float> %i.mm, splat (float 5.000000e-01) ; 2 uses
  %i.mo = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mn)
  %i.mp = sitofp fast <4 x i32> %i.mo to <4 x float> ; 2 uses
  %40 = fcmp fast olt <4 x float> %i.mn, %i.mp
  %41 = select <4 x i1> %40, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %42 = fsub fast <4 x float> %i.mp, %41          ; 2 uses
  %i.mq = fmul fast <4 x float> %42, splat (float f0x3F317218)
  %i.mr = fsub fast <4 x float> %i.ml, %i.mq      ; 8 uses
  %i.ms = fmul fast <4 x float> %i.mr, %i.mr
  %i.mt = fmul fast <4 x float> %i.mr, splat (float f0x39506967)
  %i.mu = fadd fast <4 x float> %i.mt, splat (float f0x3AB743CE)
  %i.mv = fmul fast <4 x float> %i.mu, %i.mr
  %i.mw = fadd fast <4 x float> %i.mv, splat (float f0x3C088908)
  %i.mx = fmul fast <4 x float> %i.mw, %i.mr
  %i.my = fadd fast <4 x float> %i.mx, splat (float f0x3D2AA9C1)
  %i.mz = fmul fast <4 x float> %i.my, %i.mr
  %i.na = fadd fast <4 x float> %i.mz, splat (float f0x3E2AAAAA)
  %i.nb = fmul fast <4 x float> %i.na, %i.mr
  %i.nc = fadd fast <4 x float> %i.nb, splat (float 5.000000e-01)
  %i.nd = fmul fast <4 x float> %i.ms, %i.nc
  %i.ne = fadd fast <4 x float> %i.mr, splat (float 1.000000e+00)
  %i.nf = fadd fast <4 x float> %i.ne, %i.nd
  %i.ng = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %42)
  %i.nh = shl <4 x i32> %i.ng, splat (i32 23)
  %i.ni = add <4 x i32> %i.nh, splat (i32 1065353216)
  %i.nj = bitcast <4 x i32> %i.ni to <4 x float>
  %i.nk = fmul fast <4 x float> %i.nf, %i.nj
  %i.nl = fadd fast <4 x float> %i.nk, splat (float 1.000000e+00)
  %i.nm = fdiv fast <4 x float> splat (float 1.000000e+00), %i.nl
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

bb.k:                                             ; preds = %.lr.ph788
  %i.nn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lp, <4 x float> splat (float f0x42B0C0A5))
  %i.no = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.np = fmul fast <4 x float> %i.no, splat (float f0x3FB8AA3B)
  %i.nq = fadd fast <4 x float> %i.np, splat (float 5.000000e-01) ; 2 uses
  %i.nr = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.nq)
  %i.ns = sitofp fast <4 x i32> %i.nr to <4 x float> ; 2 uses
  %43 = fcmp fast olt <4 x float> %i.nq, %i.ns
  %44 = select <4 x i1> %43, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %45 = fsub fast <4 x float> %i.ns, %44          ; 2 uses
  %i.nt = fmul fast <4 x float> %45, splat (float f0x3F317218)
  %i.nu = fsub fast <4 x float> %i.no, %i.nt      ; 8 uses
  %i.nv = fmul fast <4 x float> %i.nu, %i.nu
  %i.nw = fmul fast <4 x float> %i.nu, splat (float f0x39506967)
  %i.nx = fadd fast <4 x float> %i.nw, splat (float f0x3AB743CE)
  %i.ny = fmul fast <4 x float> %i.nx, %i.nu
  %i.nz = fadd fast <4 x float> %i.ny, splat (float f0x3C088908)
  %i.oa = fmul fast <4 x float> %i.nz, %i.nu
  %i.ob = fadd fast <4 x float> %i.oa, splat (float f0x3D2AA9C1)
  %i.oc = fmul fast <4 x float> %i.ob, %i.nu
  %i.od = fadd fast <4 x float> %i.oc, splat (float f0x3E2AAAAA)
  %i.oe = fmul fast <4 x float> %i.od, %i.nu
  %i.of = fadd fast <4 x float> %i.oe, splat (float 5.000000e-01)
  %i.og = fmul fast <4 x float> %i.nv, %i.of
  %i.oh = fadd fast <4 x float> %i.nu, splat (float 1.000000e+00)
  %i.oi = fadd fast <4 x float> %i.oh, %i.og
  %i.oj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %45)
  %i.ok = shl <4 x i32> %i.oj, splat (i32 23)
  %i.ol = add <4 x i32> %i.ok, splat (i32 1065353216)
  %i.om = bitcast <4 x i32> %i.ol to <4 x float>
  %i.on = fmul fast <4 x float> %i.oi, %i.om
  %i.oo = fadd fast <4 x float> %i.on, splat (float 1.000000e+00) ; 2 uses
  %46 = fcmp fast ole <4 x float> %i.oo, zeroinitializer
  %i.op = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.oo, <4 x float> splat (float f0x00800000))
  %i.oq = bitcast <4 x float> %i.op to <4 x i32>  ; 2 uses
  %i.or = lshr <4 x i32> %i.oq, splat (i32 23)
  %i.os = and <4 x i32> %i.oq, splat (i32 8388607)
  %i.ot = or disjoint <4 x i32> %i.os, splat (i32 1056964608)
  %i.ou = bitcast <4 x i32> %i.ot to <4 x float>  ; 3 uses
  %i.ov = add nsw <4 x i32> %i.or, splat (i32 -127)
  %i.ow = sitofp fast <4 x i32> %i.ov to <4 x float> ; 2 uses
  %i.ox = fadd fast <4 x float> %i.ow, splat (float 1.000000e+00)
  %47 = fcmp fast olt <4 x float> %i.ou, splat (float f0x3F3504F3) ; 2 uses
  %48 = select <4 x i1> %47, <4 x float> %i.ou, <4 x float> zeroinitializer
  %49 = fadd fast <4 x float> %i.ou, splat (float -1.000000e+00)
  %50 = select fast <4 x i1> %47, <4 x float> %i.ow, <4 x float> %i.ox
  %i.oy = fadd fast <4 x float> %49, %48          ; 12 uses
  %51 = fmul fast <4 x float> %i.oy, %i.oy
  %i.oz = fmul fast <4 x float> %i.oy, splat (float f0x3D9021BB)
  %i.pa = fadd fast <4 x float> %i.oz, splat (float f0xBDEBD1B8)
  %i.pb = fmul fast <4 x float> %i.pa, %i.oy
  %i.pc = fadd fast <4 x float> %i.pb, splat (float f0x3DEF251A)
  %i.pd = fmul fast <4 x float> %i.pc, %i.oy
  %i.pe = fadd fast <4 x float> %i.pd, splat (float f0xBDFE5D4F)
  %i.pf = fmul fast <4 x float> %i.pe, %i.oy
  %i.pg = fadd fast <4 x float> %i.pf, splat (float f0x3E11E9BF)
  %i.ph = fmul fast <4 x float> %i.pg, %i.oy
  %i.pi = fadd fast <4 x float> %i.ph, splat (float f0xBE2AAE50)
  %i.pj = fmul fast <4 x float> %i.pi, %i.oy
  %i.pk = fadd fast <4 x float> %i.pj, splat (float f0x3E4CCEAC)
  %i.pl = fmul fast <4 x float> %i.pk, %i.oy
  %i.pm = fadd fast <4 x float> %i.pl, splat (float f0xBE7FFFFC)
  %i.pn = fmul fast <4 x float> %i.pm, %i.oy
  %52 = fadd fast <4 x float> %i.pn, splat (float f0x3EAAAAAA)
  %i.po = fmul fast <4 x float> %52, %i.oy
  %reass.mul745 = fmul fast <4 x float> %50, splat (float f0x3F317218)
  %reass.add746 = fadd fast <4 x float> %i.po, splat (float -5.000000e-01)
  %reass.mul747 = fmul fast <4 x float> %51, %reass.add746
  %i.pp = fadd fast <4 x float> %reass.mul745, %i.oy
  %i.pq = fadd fast <4 x float> %i.pp, %reass.mul747
  %.neg729 = fmul fast <4 x float> %i.pq, splat (float -2.000000e+00)
  %53 = select fast <4 x i1> %46, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg729
  %i.pr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %53, <4 x float> splat (float f0x42B0C0A5))
  %i.ps = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.pr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.pt = fmul fast <4 x float> %i.ps, splat (float f0x3FB8AA3B)
  %i.pu = fadd fast <4 x float> %i.pt, splat (float 5.000000e-01) ; 2 uses
  %i.pv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.pu)
  %i.pw = sitofp fast <4 x i32> %i.pv to <4 x float> ; 2 uses
  %54 = fcmp fast olt <4 x float> %i.pu, %i.pw
  %55 = select <4 x i1> %54, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %56 = fsub fast <4 x float> %i.pw, %55          ; 2 uses
  %i.px = fmul fast <4 x float> %56, splat (float f0x3F317218)
  %i.py = fsub fast <4 x float> %i.ps, %i.px      ; 8 uses
  %i.pz = fmul fast <4 x float> %i.py, %i.py
  %i.qa = fmul fast <4 x float> %i.py, splat (float f0x39506967)
  %i.qb = fadd fast <4 x float> %i.qa, splat (float f0x3AB743CE)
  %i.qc = fmul fast <4 x float> %i.qb, %i.py
  %i.qd = fadd fast <4 x float> %i.qc, splat (float f0x3C088908)
  %i.qe = fmul fast <4 x float> %i.qd, %i.py
  %i.qf = fadd fast <4 x float> %i.qe, splat (float f0x3D2AA9C1)
  %i.qg = fmul fast <4 x float> %i.qf, %i.py
  %i.qh = fadd fast <4 x float> %i.qg, splat (float f0x3E2AAAAA)
  %i.qi = fmul fast <4 x float> %i.qh, %i.py
  %i.qj = fadd fast <4 x float> %i.qi, splat (float 5.000000e-01)
  %i.qk = fmul fast <4 x float> %i.pz, %i.qj
  %i.ql = fadd fast <4 x float> %i.py, splat (float 1.000000e+00)
  %i.qm = fadd fast <4 x float> %i.ql, %i.qk
  %i.qn = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %56)
  %i.qo = shl <4 x i32> %i.qn, splat (i32 23)
  %i.qp = add <4 x i32> %i.qo, splat (i32 1065353216)
  %i.qq = bitcast <4 x i32> %i.qp to <4 x float>
  %i.qr = fmul fast <4 x float> %i.qm, %i.qq
  %i.qs = fadd fast <4 x float> %i.qr, splat (float 1.000000e+00)
  %i.qt = fdiv fast <4 x float> splat (float 2.000000e+00), %i.qs
  %i.qu = fadd fast <4 x float> %i.qt, splat (float -1.000000e+00)
  %i.qv = fmul fast <4 x float> %i.qu, %i.lp
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

bb.l:                                             ; preds = %.lr.ph788
  %i.qw = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.qx = load float, ptr %i.qw, align 4, !tbaa !62
  %i.qy = insertelement <4 x float> poison, float %i.qx, i64 0
  %i.qz = shufflevector <4 x float> %i.qy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qw, i64 4
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !62
  %i.rc = insertelement <4 x float> poison, float %i.rb, i64 0
  %i.rd = shufflevector <4 x float> %i.rc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.re = fmul fast <4 x float> %i.qz, %i.lp
  %i.rf = fadd fast <4 x float> %i.re, %i.rd
  %i.rg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.rf, <4 x float> zeroinitializer)
  %i.rh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.rg, <4 x float> splat (float 1.000000e+00))
  %i.ri = fmul fast <4 x float> %i.rh, %i.lp
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit138:   ; preds = %.lr.ph788, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i137 = phi nsz <4 x float> [ %i.ri, %bb.l ], [ %i.lq, %bb.g ], [ %i.ly, %bb.h ], [ %i.mi, %bb.i ], [ %i.nm, %bb.j ], [ %i.qv, %bb.k ], [ %i.lp, %.lr.ph788 ]
  %i.rj = fmul fast <4 x float> %.0.i137, %.0131  ; 2 uses
  %i.rk = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.rj)
  %i.rl = fadd fast <4 x float> %i.rk, %i.rj
  %i.rm = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.rl)
  %i.rn = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.rm, <4 x i32> poison)
  %i.ro = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rn, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.rp = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.ro, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.rq = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.rp, <8 x i16> poison)
  %i.rr = shufflevector <16 x i8> %i.rq, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.rr, ptr %.1119786, align 1, !tbaa !21
  %i.rs = getelementptr inbounds nuw i8, ptr %.1787, i64 16 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.1119786, i64 4 ; 2 uses
  %i.ru = add nuw nsw i32 %.1128785, 4            ; 3 uses
  %i.rv = or disjoint i32 %i.ru, 3
  %i.rw = icmp slt i32 %i.rv, %i.a
  br i1 %i.rw, label %.lr.ph788, label %.preheader, !llvm.loop !56

.lr.ph795:                                        ; preds = %.preheader, %_ZL13activation_ssfiRKN4ncnn3MatE.exit143
  %.2794 = phi ptr [ %i.tk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit143 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.2120793 = phi ptr [ %i.tl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit143 ], [ %.1119.lcssa, %.preheader ] ; 2 uses
  %.2129792 = phi i32 [ %i.tm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit143 ], [ %.1128.lcssa, %.preheader ]
  %i.rx = load i32, ptr %.2794, align 4, !tbaa !22
  %i.ry = sitofp fast i32 %i.rx to float
  %i.rz = fmul fast float %i.b, %i.ry             ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143 [
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.q
    i32 5, label %bb.r
    i32 6, label %bb.s
  ]

bb.m:                                             ; preds = %.lr.ph795
  %i.sa = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.rz, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.n:                                             ; preds = %.lr.ph795
  %i.sb = load ptr, ptr %3, align 8, !tbaa !19
  %i.sc = load float, ptr %i.sb, align 4, !tbaa !62
  %i.sd = fcmp fast ogt float %i.rz, 0.000000e+00
  %i.se = select fast i1 %i.sd, float 1.000000e+00, float %i.sc
  %i.sf = fmul fast float %i.se, %i.rz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.o:                                             ; preds = %.lr.ph795
  %i.sg = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !62
  %i.si = getelementptr inbounds nuw i8, ptr %i.sg, i64 4
  %i.sj = load float, ptr %i.si, align 4, !tbaa !62 ; 2 uses
  %.0683 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.rz, float %i.sh) ; 2 uses
  %i.sk = fcmp fast ogt float %.0683, %i.sj
  br i1 %i.sk, label %bb.p, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.p:                                             ; preds = %bb.o
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.q:                                             ; preds = %.lr.ph795
  %.sroa.speculated57 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.rz, float f0x42B0C0A5)
  %.sroa.speculated53 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated57, float f0xC2B0C0A5)
  %i.sl = fneg fast float %.sroa.speculated53
  %i.sm = tail call fast float @llvm.exp.f32(float %i.sl)
  %i.sn = fadd fast float %i.sm, 1.000000e+00
  %i.so = fdiv fast float 1.000000e+00, %i.sn
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.r:                                             ; preds = %.lr.ph795
  %i.sp = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.rz)
  %i.sq = fadd fast float %i.sp, 1.000000e+00
  %i.sr = tail call fast float @llvm.log.f32(float %i.sq)
  %i.ss = tail call fast float @llvm.tanh.f32(float %i.sr)
  %i.st = fmul fast float %i.ss, %i.rz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

bb.s:                                             ; preds = %.lr.ph795
  %i.su = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.sv = load float, ptr %i.su, align 4, !tbaa !62 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 4
  %i.sx = load float, ptr %i.sw, align 4, !tbaa !62 ; 2 uses
  %i.sy = fneg fast float %i.sx
  %i.sz = fdiv fast float %i.sy, %i.sv            ; 2 uses
  %i.ta = fcmp fast olt float %i.rz, %i.sz
  br i1 %i.ta, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.tb = fdiv fast float 1.000000e+00, %i.sv
  %i.tc = fadd fast float %i.sz, %i.tb
  %i.td = fcmp fast ogt float %i.rz, %i.tc
  br i1 %i.td, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.te = fmul fast float %i.sv, %i.rz
  %i.tf = fadd fast float %i.te, %i.sx
  %i.tg = fmul fast float %i.tf, %i.rz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit143

_ZL13activation_ssfiRKN4ncnn3MatE.exit143:        ; preds = %bb.s, %.lr.ph795, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.t, %bb.u
  %.1684 = phi nsz float [ %i.rz, %.lr.ph795 ], [ %i.sa, %bb.m ], [ %i.sf, %bb.n ], [ %i.sj, %bb.p ], [ %.0683, %bb.o ], [ %i.so, %bb.q ], [ %i.st, %bb.r ], [ %i.tg, %bb.u ], [ %i.rz, %bb.t ], [ 0.000000e+00, %bb.s ]
  %i.th = fmul fast float %.1684, %i.j
  %i.ti = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.th)
  %i.tj = fptosi float %i.ti to i32
  %spec.select.i145727 = tail call i32 @llvm.smax.i32(i32 %i.tj, i32 -127)
  %.0.i146728 = tail call i32 @llvm.smin.i32(i32 %spec.select.i145727, i32 127)
  %.0.i146 = trunc nsw i32 %.0.i146728 to i8
  store i8 %.0.i146, ptr %.2120793, align 1, !tbaa !21
  %i.tk = getelementptr inbounds nuw i8, ptr %.2794, i64 4
  %i.tl = getelementptr inbounds nuw i8, ptr %.2120793, i64 1
  %i.tm = add nuw nsw i32 %.2129792, 1            ; 2 uses
  %exitcond808.not = icmp eq i32 %i.tm, %i.a
  br i1 %exitcond808.not, label %.loopexit, label %.lr.ph795, !llvm.loop !57

bb.v:                                             ; preds = %bb.e
  %i.tn = load float, ptr %.0.val1, align 4, !tbaa !62 ; 2 uses
  %i.to = insertelement <4 x float> poison, float %i.tn, i64 0
  %i.tp = shufflevector <4 x float> %i.to, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.tq = icmp sgt i32 %.44.val3, 1
  %or.cond5 = and i1 %i.tq, %i.f
  br i1 %or.cond5, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.tr = load <4 x float>, ptr %.0.val1, align 4, !tbaa !21
  %i.ts = getelementptr inbounds nuw i8, ptr %.0.val1, i64 16
  %i.tt = load <4 x float>, ptr %i.ts, align 4, !tbaa !21
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0680 = phi nsz <4 x float> [ %i.tr, %bb.w ], [ %i.tp, %bb.v ] ; 2 uses
  %.0679 = phi nsz <4 x float> [ %i.tt, %bb.w ], [ %i.tp, %bb.v ]
  %i.tu = icmp sgt i32 %i.a, 7
  br i1 %i.tu, label %.lr.ph.preheader, label %.preheader761

.lr.ph.preheader:                                 ; preds = %bb.x
  %i.tv = load ptr, ptr %3, align 8               ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 4
  %i.tx = load ptr, ptr %3, align 8               ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 4
  %i.tz = load ptr, ptr %3, align 8
  br label %.lr.ph

.preheader761.loopexit:                           ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134
  %i.ua = and i32 %i.a, 2147483640
  br label %.preheader761

.preheader761:                                    ; preds = %.preheader761.loopexit, %bb.x
  %.0124.lcssa = phi i32 [ 0, %bb.x ], [ %i.ua, %.preheader761.loopexit ] ; 3 uses
  %.3121.lcssa = phi ptr [ %1, %bb.x ], [ %i.afo, %.preheader761.loopexit ] ; 2 uses
  %.3.lcssa = phi ptr [ %0, %bb.x ], [ %i.afn, %.preheader761.loopexit ] ; 2 uses
  %i.ub = or disjoint i32 %.0124.lcssa, 3
  %i.uc = icmp slt i32 %i.ub, %i.a
  br i1 %i.uc, label %.lr.ph770, label %.preheader759

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134
  %.3764 = phi ptr [ %i.afn, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134 ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.3121763 = phi ptr [ %i.afo, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134 ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.0124762 = phi i32 [ %i.afp, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134 ], [ 0, %.lr.ph.preheader ]
  %i.ud = load <4 x i32>, ptr %.3764, align 1, !tbaa !21
  %i.ue = sitofp fast <4 x i32> %i.ud to <4 x float>
  %i.uf = getelementptr inbounds nuw i8, ptr %.3764, i64 16
  %i.ug = load <4 x i32>, ptr %i.uf, align 1, !tbaa !21
  %i.uh = sitofp fast <4 x i32> %i.ug to <4 x float>
  %i.ui = fmul fast <4 x float> %.0682, %i.ue
  %i.uj = fadd fast <4 x float> %i.ui, %.0680     ; 10 uses
  %i.uk = fmul fast <4 x float> %.0681, %i.uh
  %i.ul = fadd fast <4 x float> %i.uk, %.0679     ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134 [
    i32 1, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread
    i32 2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread708
    i32 3, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread711
    i32 4, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread714
    i32 5, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread717
    i32 6, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread720
  ]

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread: ; preds = %.lr.ph
  %i.um = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.uj, <4 x float> zeroinitializer)
  %i.un = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ul, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread708: ; preds = %.lr.ph
  %i.uo = load float, ptr %i.tz, align 4, !tbaa !62
  %i.up = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.uj)
  %i.uq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.uj)
  %i.ur = insertelement <4 x float> poison, float %i.uo, i64 0
  %i.us = shufflevector <4 x float> %i.ur, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ut = fmul fast <4 x float> %i.us, %i.uq
  %i.uu = fadd fast <4 x float> %i.ut, %i.up
  %i.uv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ul)
  %i.uw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ul)
  %i.ux = fmul fast <4 x float> %i.us, %i.uw
  %i.uy = fadd fast <4 x float> %i.ux, %i.uv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread711: ; preds = %.lr.ph
  %i.uz = load float, ptr %i.tx, align 4, !tbaa !62
  %i.va = insertelement <4 x float> poison, float %i.uz, i64 0
  %i.vb = shufflevector <4 x float> %i.va, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.vc = load float, ptr %i.ty, align 4, !tbaa !62
  %i.vd = insertelement <4 x float> poison, float %i.vc, i64 0
  %i.ve = shufflevector <4 x float> %i.vd, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.vf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.uj, <4 x float> nofpclass(nan inf) %i.vb)
  %i.vg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.vf, <4 x float> nofpclass(nan inf) %i.ve)
  %i.vh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ul, <4 x float> nofpclass(nan inf) %i.vb)
  %i.vi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.vh, <4 x float> nofpclass(nan inf) %i.ve)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread714: ; preds = %.lr.ph
  %i.vj = fneg fast <4 x float> %i.uj
  %i.vk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.vj, <4 x float> splat (float f0x42B0C0A5))
  %i.vl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.vk, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.vm = fmul fast <4 x float> %i.vl, splat (float f0x3FB8AA3B)
  %i.vn = fadd fast <4 x float> %i.vm, splat (float 5.000000e-01) ; 2 uses
  %i.vo = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.vn)
  %i.vp = sitofp fast <4 x i32> %i.vo to <4 x float> ; 2 uses
  %57 = fcmp fast olt <4 x float> %i.vn, %i.vp
  %58 = select <4 x i1> %57, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %59 = fsub fast <4 x float> %i.vp, %58          ; 2 uses
  %i.vq = fmul fast <4 x float> %59, splat (float f0x3F317218)
  %i.vr = fsub fast <4 x float> %i.vl, %i.vq      ; 8 uses
  %i.vs = fmul fast <4 x float> %i.vr, %i.vr
  %i.vt = fmul fast <4 x float> %i.vr, splat (float f0x39506967)
  %i.vu = fadd fast <4 x float> %i.vt, splat (float f0x3AB743CE)
  %i.vv = fmul fast <4 x float> %i.vu, %i.vr
  %i.vw = fadd fast <4 x float> %i.vv, splat (float f0x3C088908)
  %i.vx = fmul fast <4 x float> %i.vw, %i.vr
  %i.vy = fadd fast <4 x float> %i.vx, splat (float f0x3D2AA9C1)
  %i.vz = fmul fast <4 x float> %i.vy, %i.vr
  %i.wa = fadd fast <4 x float> %i.vz, splat (float f0x3E2AAAAA)
  %i.wb = fmul fast <4 x float> %i.wa, %i.vr
  %i.wc = fadd fast <4 x float> %i.wb, splat (float 5.000000e-01)
  %i.wd = fmul fast <4 x float> %i.vs, %i.wc
  %i.we = fadd fast <4 x float> %i.vr, splat (float 1.000000e+00)
  %i.wf = fadd fast <4 x float> %i.we, %i.wd
  %i.wg = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %59)
  %i.wh = shl <4 x i32> %i.wg, splat (i32 23)
  %i.wi = add <4 x i32> %i.wh, splat (i32 1065353216)
  %i.wj = bitcast <4 x i32> %i.wi to <4 x float>
  %i.wk = fmul fast <4 x float> %i.wf, %i.wj
  %i.wl = fadd fast <4 x float> %i.wk, splat (float 1.000000e+00)
  %i.wm = fdiv fast <4 x float> splat (float 1.000000e+00), %i.wl
  %i.wn = fneg fast <4 x float> %i.ul
  %i.wo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.wn, <4 x float> splat (float f0x42B0C0A5))
  %i.wp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.wo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.wq = fmul fast <4 x float> %i.wp, splat (float f0x3FB8AA3B)
  %i.wr = fadd fast <4 x float> %i.wq, splat (float 5.000000e-01) ; 2 uses
  %i.ws = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.wr)
  %i.wt = sitofp fast <4 x i32> %i.ws to <4 x float> ; 2 uses
  %60 = fcmp fast olt <4 x float> %i.wr, %i.wt
  %61 = select <4 x i1> %60, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %62 = fsub fast <4 x float> %i.wt, %61          ; 2 uses
  %i.wu = fmul fast <4 x float> %62, splat (float f0x3F317218)
  %i.wv = fsub fast <4 x float> %i.wp, %i.wu      ; 8 uses
  %i.ww = fmul fast <4 x float> %i.wv, %i.wv
  %i.wx = fmul fast <4 x float> %i.wv, splat (float f0x39506967)
  %i.wy = fadd fast <4 x float> %i.wx, splat (float f0x3AB743CE)
  %i.wz = fmul fast <4 x float> %i.wy, %i.wv
  %i.xa = fadd fast <4 x float> %i.wz, splat (float f0x3C088908)
  %i.xb = fmul fast <4 x float> %i.xa, %i.wv
  %i.xc = fadd fast <4 x float> %i.xb, splat (float f0x3D2AA9C1)
  %i.xd = fmul fast <4 x float> %i.xc, %i.wv
  %i.xe = fadd fast <4 x float> %i.xd, splat (float f0x3E2AAAAA)
  %i.xf = fmul fast <4 x float> %i.xe, %i.wv
  %i.xg = fadd fast <4 x float> %i.xf, splat (float 5.000000e-01)
  %i.xh = fmul fast <4 x float> %i.ww, %i.xg
  %i.xi = fadd fast <4 x float> %i.wv, splat (float 1.000000e+00)
  %i.xj = fadd fast <4 x float> %i.xi, %i.xh
  %i.xk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %62)
  %i.xl = shl <4 x i32> %i.xk, splat (i32 23)
  %i.xm = add <4 x i32> %i.xl, splat (i32 1065353216)
  %i.xn = bitcast <4 x i32> %i.xm to <4 x float>
  %i.xo = fmul fast <4 x float> %i.xj, %i.xn
  %i.xp = fadd fast <4 x float> %i.xo, splat (float 1.000000e+00)
  %i.xq = fdiv fast <4 x float> splat (float 1.000000e+00), %i.xp
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread717: ; preds = %.lr.ph
  %i.xr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.uj, <4 x float> splat (float f0x42B0C0A5))
  %i.xs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.xr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.xt = fmul fast <4 x float> %i.xs, splat (float f0x3FB8AA3B)
  %i.xu = fadd fast <4 x float> %i.xt, splat (float 5.000000e-01) ; 2 uses
  %i.xv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.xu)
  %i.xw = sitofp fast <4 x i32> %i.xv to <4 x float> ; 2 uses
  %63 = fcmp fast olt <4 x float> %i.xu, %i.xw
  %64 = select <4 x i1> %63, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %65 = fsub fast <4 x float> %i.xw, %64          ; 2 uses
  %i.xx = fmul fast <4 x float> %65, splat (float f0x3F317218)
  %i.xy = fsub fast <4 x float> %i.xs, %i.xx      ; 8 uses
  %i.xz = fmul fast <4 x float> %i.xy, %i.xy
  %i.ya = fmul fast <4 x float> %i.xy, splat (float f0x39506967)
  %i.yb = fadd fast <4 x float> %i.ya, splat (float f0x3AB743CE)
  %i.yc = fmul fast <4 x float> %i.yb, %i.xy
  %i.yd = fadd fast <4 x float> %i.yc, splat (float f0x3C088908)
  %i.ye = fmul fast <4 x float> %i.yd, %i.xy
  %i.yf = fadd fast <4 x float> %i.ye, splat (float f0x3D2AA9C1)
  %i.yg = fmul fast <4 x float> %i.yf, %i.xy
  %i.yh = fadd fast <4 x float> %i.yg, splat (float f0x3E2AAAAA)
  %i.yi = fmul fast <4 x float> %i.yh, %i.xy
  %i.yj = fadd fast <4 x float> %i.yi, splat (float 5.000000e-01)
  %i.yk = fmul fast <4 x float> %i.xz, %i.yj
  %i.yl = fadd fast <4 x float> %i.xy, splat (float 1.000000e+00)
  %i.ym = fadd fast <4 x float> %i.yl, %i.yk
  %i.yn = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %65)
  %i.yo = shl <4 x i32> %i.yn, splat (i32 23)
  %i.yp = add <4 x i32> %i.yo, splat (i32 1065353216)
  %i.yq = bitcast <4 x i32> %i.yp to <4 x float>
  %i.yr = fmul fast <4 x float> %i.ym, %i.yq
  %i.ys = fadd fast <4 x float> %i.yr, splat (float 1.000000e+00) ; 2 uses
  %66 = fcmp fast ole <4 x float> %i.ys, zeroinitializer
  %i.yt = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ys, <4 x float> splat (float f0x00800000))
  %i.yu = bitcast <4 x float> %i.yt to <4 x i32>  ; 2 uses
  %i.yv = lshr <4 x i32> %i.yu, splat (i32 23)
  %i.yw = and <4 x i32> %i.yu, splat (i32 8388607)
  %i.yx = or disjoint <4 x i32> %i.yw, splat (i32 1056964608)
  %i.yy = bitcast <4 x i32> %i.yx to <4 x float>  ; 3 uses
  %i.yz = add nsw <4 x i32> %i.yv, splat (i32 -127)
  %i.za = sitofp fast <4 x i32> %i.yz to <4 x float> ; 2 uses
  %i.zb = fadd fast <4 x float> %i.za, splat (float 1.000000e+00)
  %67 = fcmp fast olt <4 x float> %i.yy, splat (float f0x3F3504F3) ; 2 uses
  %68 = select <4 x i1> %67, <4 x float> %i.yy, <4 x float> zeroinitializer
  %69 = fadd fast <4 x float> %i.yy, splat (float -1.000000e+00)
  %70 = select fast <4 x i1> %67, <4 x float> %i.za, <4 x float> %i.zb
  %i.zc = fadd fast <4 x float> %69, %68          ; 12 uses
  %71 = fmul fast <4 x float> %i.zc, %i.zc
  %i.zd = fmul fast <4 x float> %i.zc, splat (float f0x3D9021BB)
  %i.ze = fadd fast <4 x float> %i.zd, splat (float f0xBDEBD1B8)
  %i.zf = fmul fast <4 x float> %i.ze, %i.zc
  %i.zg = fadd fast <4 x float> %i.zf, splat (float f0x3DEF251A)
  %i.zh = fmul fast <4 x float> %i.zg, %i.zc
  %i.zi = fadd fast <4 x float> %i.zh, splat (float f0xBDFE5D4F)
  %i.zj = fmul fast <4 x float> %i.zi, %i.zc
  %i.zk = fadd fast <4 x float> %i.zj, splat (float f0x3E11E9BF)
  %i.zl = fmul fast <4 x float> %i.zk, %i.zc
  %i.zm = fadd fast <4 x float> %i.zl, splat (float f0xBE2AAE50)
  %i.zn = fmul fast <4 x float> %i.zm, %i.zc
  %i.zo = fadd fast <4 x float> %i.zn, splat (float f0x3E4CCEAC)
  %i.zp = fmul fast <4 x float> %i.zo, %i.zc
  %i.zq = fadd fast <4 x float> %i.zp, splat (float f0xBE7FFFFC)
  %i.zr = fmul fast <4 x float> %i.zq, %i.zc
  %72 = fadd fast <4 x float> %i.zr, splat (float f0x3EAAAAAA)
  %i.zs = fmul fast <4 x float> %72, %i.zc
  %reass.mul736 = fmul fast <4 x float> %70, splat (float f0x3F317218)
  %reass.add740 = fadd fast <4 x float> %i.zs, splat (float -5.000000e-01)
  %reass.mul741 = fmul fast <4 x float> %71, %reass.add740
  %i.zt = fadd fast <4 x float> %reass.mul736, %i.zc
  %i.zu = fadd fast <4 x float> %i.zt, %reass.mul741
  %.neg725 = fmul fast <4 x float> %i.zu, splat (float -2.000000e+00)
  %73 = select fast <4 x i1> %66, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg725
  %i.zv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %73, <4 x float> splat (float f0x42B0C0A5))
  %i.zw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.zv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.zx = fmul fast <4 x float> %i.zw, splat (float f0x3FB8AA3B)
  %i.zy = fadd fast <4 x float> %i.zx, splat (float 5.000000e-01) ; 2 uses
  %i.zz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.zy)
  %i.aaa = sitofp fast <4 x i32> %i.zz to <4 x float> ; 2 uses
  %74 = fcmp fast olt <4 x float> %i.zy, %i.aaa
  %75 = select <4 x i1> %74, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %76 = fsub fast <4 x float> %i.aaa, %75         ; 2 uses
  %i.aab = fmul fast <4 x float> %76, splat (float f0x3F317218)
  %i.aac = fsub fast <4 x float> %i.zw, %i.aab    ; 8 uses
  %i.aad = fmul fast <4 x float> %i.aac, %i.aac
  %i.aae = fmul fast <4 x float> %i.aac, splat (float f0x39506967)
  %i.aaf = fadd fast <4 x float> %i.aae, splat (float f0x3AB743CE)
  %i.aag = fmul fast <4 x float> %i.aaf, %i.aac
  %i.aah = fadd fast <4 x float> %i.aag, splat (float f0x3C088908)
  %i.aai = fmul fast <4 x float> %i.aah, %i.aac
  %i.aaj = fadd fast <4 x float> %i.aai, splat (float f0x3D2AA9C1)
  %i.aak = fmul fast <4 x float> %i.aaj, %i.aac
  %i.aal = fadd fast <4 x float> %i.aak, splat (float f0x3E2AAAAA)
  %i.aam = fmul fast <4 x float> %i.aal, %i.aac
  %i.aan = fadd fast <4 x float> %i.aam, splat (float 5.000000e-01)
  %i.aao = fmul fast <4 x float> %i.aad, %i.aan
  %i.aap = fadd fast <4 x float> %i.aac, splat (float 1.000000e+00)
  %i.aaq = fadd fast <4 x float> %i.aap, %i.aao
  %i.aar = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %76)
  %i.aas = shl <4 x i32> %i.aar, splat (i32 23)
  %i.aat = add <4 x i32> %i.aas, splat (i32 1065353216)
  %i.aau = bitcast <4 x i32> %i.aat to <4 x float>
  %i.aav = fmul fast <4 x float> %i.aaq, %i.aau
  %i.aaw = fadd fast <4 x float> %i.aav, splat (float 1.000000e+00)
  %i.aax = fdiv fast <4 x float> splat (float 2.000000e+00), %i.aaw
  %i.aay = fadd fast <4 x float> %i.aax, splat (float -1.000000e+00)
  %i.aaz = fmul fast <4 x float> %i.aay, %i.uj
  %i.aba = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ul, <4 x float> splat (float f0x42B0C0A5))
  %i.abb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aba, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.abc = fmul fast <4 x float> %i.abb, splat (float f0x3FB8AA3B)
  %i.abd = fadd fast <4 x float> %i.abc, splat (float 5.000000e-01) ; 2 uses
  %i.abe = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.abd)
  %i.abf = sitofp fast <4 x i32> %i.abe to <4 x float> ; 2 uses
  %77 = fcmp fast olt <4 x float> %i.abd, %i.abf
  %78 = select <4 x i1> %77, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %79 = fsub fast <4 x float> %i.abf, %78         ; 2 uses
  %i.abg = fmul fast <4 x float> %79, splat (float f0x3F317218)
  %i.abh = fsub fast <4 x float> %i.abb, %i.abg   ; 8 uses
  %i.abi = fmul fast <4 x float> %i.abh, %i.abh
  %i.abj = fmul fast <4 x float> %i.abh, splat (float f0x39506967)
  %i.abk = fadd fast <4 x float> %i.abj, splat (float f0x3AB743CE)
  %i.abl = fmul fast <4 x float> %i.abk, %i.abh
  %i.abm = fadd fast <4 x float> %i.abl, splat (float f0x3C088908)
  %i.abn = fmul fast <4 x float> %i.abm, %i.abh
  %i.abo = fadd fast <4 x float> %i.abn, splat (float f0x3D2AA9C1)
  %i.abp = fmul fast <4 x float> %i.abo, %i.abh
  %i.abq = fadd fast <4 x float> %i.abp, splat (float f0x3E2AAAAA)
  %i.abr = fmul fast <4 x float> %i.abq, %i.abh
  %i.abs = fadd fast <4 x float> %i.abr, splat (float 5.000000e-01)
  %i.abt = fmul fast <4 x float> %i.abi, %i.abs
  %i.abu = fadd fast <4 x float> %i.abh, splat (float 1.000000e+00)
  %i.abv = fadd fast <4 x float> %i.abu, %i.abt
  %i.abw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %79)
  %i.abx = shl <4 x i32> %i.abw, splat (i32 23)
  %i.aby = add <4 x i32> %i.abx, splat (i32 1065353216)
  %i.abz = bitcast <4 x i32> %i.aby to <4 x float>
  %i.aca = fmul fast <4 x float> %i.abv, %i.abz
  %i.acb = fadd fast <4 x float> %i.aca, splat (float 1.000000e+00) ; 2 uses
  %80 = fcmp fast ole <4 x float> %i.acb, zeroinitializer
  %i.acc = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.acb, <4 x float> splat (float f0x00800000))
  %i.acd = bitcast <4 x float> %i.acc to <4 x i32> ; 2 uses
  %i.ace = lshr <4 x i32> %i.acd, splat (i32 23)
  %i.acf = and <4 x i32> %i.acd, splat (i32 8388607)
  %i.acg = or disjoint <4 x i32> %i.acf, splat (i32 1056964608)
  %i.ach = bitcast <4 x i32> %i.acg to <4 x float> ; 3 uses
  %i.aci = add nsw <4 x i32> %i.ace, splat (i32 -127)
  %i.acj = sitofp fast <4 x i32> %i.aci to <4 x float> ; 2 uses
  %i.ack = fadd fast <4 x float> %i.acj, splat (float 1.000000e+00)
  %81 = fcmp fast olt <4 x float> %i.ach, splat (float f0x3F3504F3) ; 2 uses
  %82 = select <4 x i1> %81, <4 x float> %i.ach, <4 x float> zeroinitializer
  %83 = fadd fast <4 x float> %i.ach, splat (float -1.000000e+00)
  %84 = select fast <4 x i1> %81, <4 x float> %i.acj, <4 x float> %i.ack
  %i.acl = fadd fast <4 x float> %83, %82         ; 12 uses
  %85 = fmul fast <4 x float> %i.acl, %i.acl
  %i.acm = fmul fast <4 x float> %i.acl, splat (float f0x3D9021BB)
  %i.acn = fadd fast <4 x float> %i.acm, splat (float f0xBDEBD1B8)
  %i.aco = fmul fast <4 x float> %i.acn, %i.acl
  %i.acp = fadd fast <4 x float> %i.aco, splat (float f0x3DEF251A)
  %i.acq = fmul fast <4 x float> %i.acp, %i.acl
  %i.acr = fadd fast <4 x float> %i.acq, splat (float f0xBDFE5D4F)
  %i.acs = fmul fast <4 x float> %i.acr, %i.acl
  %i.act = fadd fast <4 x float> %i.acs, splat (float f0x3E11E9BF)
  %i.acu = fmul fast <4 x float> %i.act, %i.acl
  %i.acv = fadd fast <4 x float> %i.acu, splat (float f0xBE2AAE50)
  %i.acw = fmul fast <4 x float> %i.acv, %i.acl
  %i.acx = fadd fast <4 x float> %i.acw, splat (float f0x3E4CCEAC)
  %i.acy = fmul fast <4 x float> %i.acx, %i.acl
  %i.acz = fadd fast <4 x float> %i.acy, splat (float f0xBE7FFFFC)
  %i.ada = fmul fast <4 x float> %i.acz, %i.acl
  %86 = fadd fast <4 x float> %i.ada, splat (float f0x3EAAAAAA)
  %i.adb = fmul fast <4 x float> %86, %i.acl
  %reass.mul739 = fmul fast <4 x float> %84, splat (float f0x3F317218)
  %reass.add742 = fadd fast <4 x float> %i.adb, splat (float -5.000000e-01)
  %reass.mul743.a = fmul fast <4 x float> %85, %reass.add742
  %i.adc = fadd fast <4 x float> %reass.mul739, %i.acl
  %i.add = fadd fast <4 x float> %i.adc, %reass.mul743.a
  %.neg726 = fmul fast <4 x float> %i.add, splat (float -2.000000e+00)
  %87 = select fast <4 x i1> %80, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg726
  %i.ade = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %87, <4 x float> splat (float f0x42B0C0A5))
  %i.adf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ade, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.adg = fmul fast <4 x float> %i.adf, splat (float f0x3FB8AA3B)
  %i.adh = fadd fast <4 x float> %i.adg, splat (float 5.000000e-01) ; 2 uses
  %i.adi = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.adh)
  %i.adj = sitofp fast <4 x i32> %i.adi to <4 x float> ; 2 uses
  %88 = fcmp fast olt <4 x float> %i.adh, %i.adj
  %89 = select <4 x i1> %88, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %90 = fsub fast <4 x float> %i.adj, %89         ; 2 uses
  %i.adk = fmul fast <4 x float> %90, splat (float f0x3F317218)
  %i.adl = fsub fast <4 x float> %i.adf, %i.adk   ; 8 uses
  %i.adm = fmul fast <4 x float> %i.adl, %i.adl
  %i.adn = fmul fast <4 x float> %i.adl, splat (float f0x39506967)
  %i.ado = fadd fast <4 x float> %i.adn, splat (float f0x3AB743CE)
  %i.adp = fmul fast <4 x float> %i.ado, %i.adl
  %i.adq = fadd fast <4 x float> %i.adp, splat (float f0x3C088908)
  %i.adr = fmul fast <4 x float> %i.adq, %i.adl
  %i.ads = fadd fast <4 x float> %i.adr, splat (float f0x3D2AA9C1)
  %i.adt = fmul fast <4 x float> %i.ads, %i.adl
  %i.adu = fadd fast <4 x float> %i.adt, splat (float f0x3E2AAAAA)
  %i.adv = fmul fast <4 x float> %i.adu, %i.adl
  %i.adw = fadd fast <4 x float> %i.adv, splat (float 5.000000e-01)
  %i.adx = fmul fast <4 x float> %i.adm, %i.adw
  %i.ady = fadd fast <4 x float> %i.adl, splat (float 1.000000e+00)
  %i.adz = fadd fast <4 x float> %i.ady, %i.adx
  %i.aea = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %90)
  %i.aeb = shl <4 x i32> %i.aea, splat (i32 23)
  %i.aec = add <4 x i32> %i.aeb, splat (i32 1065353216)
  %i.aed = bitcast <4 x i32> %i.aec to <4 x float>
  %i.aee = fmul fast <4 x float> %i.adz, %i.aed
  %i.aef = fadd fast <4 x float> %i.aee, splat (float 1.000000e+00)
  %i.aeg = fdiv fast <4 x float> splat (float 2.000000e+00), %i.aef
  %i.aeh = fadd fast <4 x float> %i.aeg, splat (float -1.000000e+00)
  %i.aei = fmul fast <4 x float> %i.aeh, %i.ul
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread720: ; preds = %.lr.ph
  %i.aej = load float, ptr %i.tv, align 4, !tbaa !62
  %i.aek = insertelement <4 x float> poison, float %i.aej, i64 0
  %i.ael = shufflevector <4 x float> %i.aek, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aem = load float, ptr %i.tw, align 4, !tbaa !62
  %i.aen = insertelement <4 x float> poison, float %i.aem, i64 0
  %i.aeo = shufflevector <4 x float> %i.aen, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aep = fmul fast <4 x float> %i.ael, %i.uj
  %i.aeq = fadd fast <4 x float> %i.aep, %i.aeo
  %i.aer = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aeq, <4 x float> zeroinitializer)
  %i.aes = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aer, <4 x float> splat (float 1.000000e+00))
  %i.aet = fmul fast <4 x float> %i.aes, %i.uj
  %i.aeu = fmul fast <4 x float> %i.ael, %i.ul
  %i.aev = fadd fast <4 x float> %i.aeu, %i.aeo
  %i.aew = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aev, <4 x float> zeroinitializer)
  %i.aex = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aew, <4 x float> splat (float 1.000000e+00))
  %i.aey = fmul fast <4 x float> %i.aex, %i.ul
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit134:   ; preds = %.lr.ph, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread708, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread711, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread714, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread717, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread720
  %.0.i135707 = phi <4 x float> [ %i.aet, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread720 ], [ %i.um, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread ], [ %i.uu, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread708 ], [ %i.vg, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread711 ], [ %i.wm, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread714 ], [ %i.aaz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread717 ], [ %i.uj, %.lr.ph ]
  %.0.i133 = phi nsz <4 x float> [ %i.aey, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread720 ], [ %i.un, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread ], [ %i.uy, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread708 ], [ %i.vi, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread711 ], [ %i.xq, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread714 ], [ %i.aei, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit136.thread717 ], [ %i.ul, %.lr.ph ]
  %i.aez = fmul fast <4 x float> %.0.i135707, %.0131 ; 2 uses
  %i.afa = fmul fast <4 x float> %.0.i133, %.0130 ; 2 uses
  %i.afb = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.aez)
  %i.afc = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.afa)
  %i.afd = fadd fast <4 x float> %i.afb, %i.aez
  %i.afe = fadd fast <4 x float> %i.afc, %i.afa
  %i.aff = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.afd)
  %i.afg = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.afe)
  %i.afh = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aff, <4 x i32> %i.afg)
  %i.afi = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.afh, <8 x i16> splat (i16 -127))
  %i.afj = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.afi, <8 x i16> splat (i16 127))
  %i.afk = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.afj, <8 x i16> poison)
  %i.afl = bitcast <16 x i8> %i.afk to <2 x i64>
  %i.afm = extractelement <2 x i64> %i.afl, i64 0
  store i64 %i.afm, ptr %.3121763, align 8, !tbaa !63
  %i.afn = getelementptr inbounds nuw i8, ptr %.3764, i64 32 ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %.3121763, i64 8 ; 2 uses
  %i.afp = add nuw nsw i32 %.0124762, 8           ; 2 uses
  %i.afq = or disjoint i32 %i.afp, 7
  %i.afr = icmp slt i32 %i.afq, %i.a
  br i1 %i.afr, label %.lr.ph, label %.preheader761.loopexit, !llvm.loop !58

.preheader759:                                    ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.preheader761
  %.1125.lcssa = phi i32 [ %.0124.lcssa, %.preheader761 ], [ %i.amb, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ] ; 2 uses
  %.4122.lcssa = phi ptr [ %.3121.lcssa, %.preheader761 ], [ %i.ama, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %.4.lcssa = phi ptr [ %.3.lcssa, %.preheader761 ], [ %i.alz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %i.afs = icmp slt i32 %.1125.lcssa, %i.a
  br i1 %i.afs, label %.lr.ph777, label %.loopexit

.lr.ph770:                                        ; preds = %.preheader761, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.4769 = phi ptr [ %i.alz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.3.lcssa, %.preheader761 ] ; 2 uses
  %.4122768 = phi ptr [ %i.ama, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.3121.lcssa, %.preheader761 ] ; 2 uses
  %.1125767 = phi i32 [ %i.amb, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.0124.lcssa, %.preheader761 ]
  %i.aft = load <4 x i32>, ptr %.4769, align 1, !tbaa !21
  %i.afu = sitofp fast <4 x i32> %i.aft to <4 x float>
  %i.afv = fmul fast <4 x float> %.0682, %i.afu
  %i.afw = fadd fast <4 x float> %i.afv, %.0680   ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.y
    i32 2, label %bb.z
    i32 3, label %bb.aa
    i32 4, label %bb.ab
    i32 5, label %bb.ac
    i32 6, label %bb.ad
  ]

bb.y:                                             ; preds = %.lr.ph770
  %i.afx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.afw, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.z:                                             ; preds = %.lr.ph770
  %i.afy = load ptr, ptr %3, align 8, !tbaa !19
  %i.afz = load float, ptr %i.afy, align 4, !tbaa !62
  %i.aga = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.afw)
  %i.agb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.afw)
  %i.agc = insertelement <4 x float> poison, float %i.afz, i64 0
  %i.agd = shufflevector <4 x float> %i.agc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.age = fmul fast <4 x float> %i.agd, %i.agb
  %i.agf = fadd fast <4 x float> %i.age, %i.aga
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.aa:                                            ; preds = %.lr.ph770
  %i.agg = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.agh = load float, ptr %i.agg, align 4, !tbaa !62
  %i.agi = insertelement <4 x float> poison, float %i.agh, i64 0
  %i.agj = shufflevector <4 x float> %i.agi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agg, i64 4
  %i.agl = load float, ptr %i.agk, align 4, !tbaa !62
  %i.agm = insertelement <4 x float> poison, float %i.agl, i64 0
  %i.agn = shufflevector <4 x float> %i.agm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ago = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.afw, <4 x float> nofpclass(nan inf) %i.agj)
  %i.agp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ago, <4 x float> nofpclass(nan inf) %i.agn)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ab:                                            ; preds = %.lr.ph770
  %i.agq = fneg fast <4 x float> %i.afw
  %i.agr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.agq, <4 x float> splat (float f0x42B0C0A5))
  %i.ags = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.agr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.agt = fmul fast <4 x float> %i.ags, splat (float f0x3FB8AA3B)
  %i.agu = fadd fast <4 x float> %i.agt, splat (float 5.000000e-01) ; 2 uses
  %i.agv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.agu)
  %i.agw = sitofp fast <4 x i32> %i.agv to <4 x float> ; 2 uses
  %91 = fcmp fast olt <4 x float> %i.agu, %i.agw
  %92 = select <4 x i1> %91, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %93 = fsub fast <4 x float> %i.agw, %92         ; 2 uses
  %i.agx = fmul fast <4 x float> %93, splat (float f0x3F317218)
  %i.agy = fsub fast <4 x float> %i.ags, %i.agx   ; 8 uses
  %i.agz = fmul fast <4 x float> %i.agy, %i.agy
  %i.aha = fmul fast <4 x float> %i.agy, splat (float f0x39506967)
  %i.ahb = fadd fast <4 x float> %i.aha, splat (float f0x3AB743CE)
  %i.ahc = fmul fast <4 x float> %i.ahb, %i.agy
  %i.ahd = fadd fast <4 x float> %i.ahc, splat (float f0x3C088908)
  %i.ahe = fmul fast <4 x float> %i.ahd, %i.agy
  %i.ahf = fadd fast <4 x float> %i.ahe, splat (float f0x3D2AA9C1)
  %i.ahg = fmul fast <4 x float> %i.ahf, %i.agy
  %i.ahh = fadd fast <4 x float> %i.ahg, splat (float f0x3E2AAAAA)
  %i.ahi = fmul fast <4 x float> %i.ahh, %i.agy
  %i.ahj = fadd fast <4 x float> %i.ahi, splat (float 5.000000e-01)
  %i.ahk = fmul fast <4 x float> %i.agz, %i.ahj
  %i.ahl = fadd fast <4 x float> %i.agy, splat (float 1.000000e+00)
  %i.ahm = fadd fast <4 x float> %i.ahl, %i.ahk
  %i.ahn = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %93)
  %i.aho = shl <4 x i32> %i.ahn, splat (i32 23)
  %i.ahp = add <4 x i32> %i.aho, splat (i32 1065353216)
  %i.ahq = bitcast <4 x i32> %i.ahp to <4 x float>
  %i.ahr = fmul fast <4 x float> %i.ahm, %i.ahq
  %i.ahs = fadd fast <4 x float> %i.ahr, splat (float 1.000000e+00)
  %i.aht = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ahs
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ac:                                            ; preds = %.lr.ph770
  %i.ahu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.afw, <4 x float> splat (float f0x42B0C0A5))
  %i.ahv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ahw = fmul fast <4 x float> %i.ahv, splat (float f0x3FB8AA3B)
  %i.ahx = fadd fast <4 x float> %i.ahw, splat (float 5.000000e-01) ; 2 uses
  %i.ahy = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ahx)
  %i.ahz = sitofp fast <4 x i32> %i.ahy to <4 x float> ; 2 uses
  %94 = fcmp fast olt <4 x float> %i.ahx, %i.ahz
  %95 = select <4 x i1> %94, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %96 = fsub fast <4 x float> %i.ahz, %95         ; 2 uses
  %i.aia = fmul fast <4 x float> %96, splat (float f0x3F317218)
  %i.aib = fsub fast <4 x float> %i.ahv, %i.aia   ; 8 uses
  %i.aic = fmul fast <4 x float> %i.aib, %i.aib
  %i.aid = fmul fast <4 x float> %i.aib, splat (float f0x39506967)
  %i.aie = fadd fast <4 x float> %i.aid, splat (float f0x3AB743CE)
  %i.aif = fmul fast <4 x float> %i.aie, %i.aib
  %i.aig = fadd fast <4 x float> %i.aif, splat (float f0x3C088908)
  %i.aih = fmul fast <4 x float> %i.aig, %i.aib
  %i.aii = fadd fast <4 x float> %i.aih, splat (float f0x3D2AA9C1)
  %i.aij = fmul fast <4 x float> %i.aii, %i.aib
  %i.aik = fadd fast <4 x float> %i.aij, splat (float f0x3E2AAAAA)
  %i.ail = fmul fast <4 x float> %i.aik, %i.aib
  %i.aim = fadd fast <4 x float> %i.ail, splat (float 5.000000e-01)
  %i.ain = fmul fast <4 x float> %i.aic, %i.aim
  %i.aio = fadd fast <4 x float> %i.aib, splat (float 1.000000e+00)
  %i.aip = fadd fast <4 x float> %i.aio, %i.ain
  %i.aiq = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %96)
  %i.air = shl <4 x i32> %i.aiq, splat (i32 23)
  %i.ais = add <4 x i32> %i.air, splat (i32 1065353216)
  %i.ait = bitcast <4 x i32> %i.ais to <4 x float>
  %i.aiu = fmul fast <4 x float> %i.aip, %i.ait
  %i.aiv = fadd fast <4 x float> %i.aiu, splat (float 1.000000e+00) ; 2 uses
  %97 = fcmp fast ole <4 x float> %i.aiv, zeroinitializer
  %i.aiw = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.aiv, <4 x float> splat (float f0x00800000))
  %i.aix = bitcast <4 x float> %i.aiw to <4 x i32> ; 2 uses
  %i.aiy = lshr <4 x i32> %i.aix, splat (i32 23)
  %i.aiz = and <4 x i32> %i.aix, splat (i32 8388607)
  %i.aja = or disjoint <4 x i32> %i.aiz, splat (i32 1056964608)
  %i.ajb = bitcast <4 x i32> %i.aja to <4 x float> ; 3 uses
  %i.ajc = add nsw <4 x i32> %i.aiy, splat (i32 -127)
  %i.ajd = sitofp fast <4 x i32> %i.ajc to <4 x float> ; 2 uses
  %i.aje = fadd fast <4 x float> %i.ajd, splat (float 1.000000e+00)
  %98 = fcmp fast olt <4 x float> %i.ajb, splat (float f0x3F3504F3) ; 2 uses
  %99 = select <4 x i1> %98, <4 x float> %i.ajb, <4 x float> zeroinitializer
  %100 = fadd fast <4 x float> %i.ajb, splat (float -1.000000e+00)
  %101 = select fast <4 x i1> %98, <4 x float> %i.ajd, <4 x float> %i.aje
  %i.ajf = fadd fast <4 x float> %100, %99        ; 12 uses
  %102 = fmul fast <4 x float> %i.ajf, %i.ajf
  %i.ajg = fmul fast <4 x float> %i.ajf, splat (float f0x3D9021BB)
  %i.ajh = fadd fast <4 x float> %i.ajg, splat (float f0xBDEBD1B8)
  %i.aji = fmul fast <4 x float> %i.ajh, %i.ajf
  %i.ajj = fadd fast <4 x float> %i.aji, splat (float f0x3DEF251A)
  %i.ajk = fmul fast <4 x float> %i.ajj, %i.ajf
  %i.ajl = fadd fast <4 x float> %i.ajk, splat (float f0xBDFE5D4F)
  %i.ajm = fmul fast <4 x float> %i.ajl, %i.ajf
  %i.ajn = fadd fast <4 x float> %i.ajm, splat (float f0x3E11E9BF)
  %i.ajo = fmul fast <4 x float> %i.ajn, %i.ajf
  %i.ajp = fadd fast <4 x float> %i.ajo, splat (float f0xBE2AAE50)
  %i.ajq = fmul fast <4 x float> %i.ajp, %i.ajf
  %i.ajr = fadd fast <4 x float> %i.ajq, splat (float f0x3E4CCEAC)
  %i.ajs = fmul fast <4 x float> %i.ajr, %i.ajf
  %i.ajt = fadd fast <4 x float> %i.ajs, splat (float f0xBE7FFFFC)
  %i.aju = fmul fast <4 x float> %i.ajt, %i.ajf
  %103 = fadd fast <4 x float> %i.aju, splat (float f0x3EAAAAAA)
  %i.ajv = fmul fast <4 x float> %103, %i.ajf
  %reass.mul = fmul fast <4 x float> %101, splat (float f0x3F317218)
  %reass.add733 = fadd fast <4 x float> %i.ajv, splat (float -5.000000e-01)
  %reass.mul734 = fmul fast <4 x float> %102, %reass.add733
  %i.ajw = fadd fast <4 x float> %reass.mul, %i.ajf
  %i.ajx = fadd fast <4 x float> %i.ajw, %reass.mul734
  %.neg = fmul fast <4 x float> %i.ajx, splat (float -2.000000e+00)
  %104 = select fast <4 x i1> %97, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.ajy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %104, <4 x float> splat (float f0x42B0C0A5))
  %i.ajz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aka = fmul fast <4 x float> %i.ajz, splat (float f0x3FB8AA3B)
  %i.akb = fadd fast <4 x float> %i.aka, splat (float 5.000000e-01) ; 2 uses
  %i.akc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.akb)
  %i.akd = sitofp fast <4 x i32> %i.akc to <4 x float> ; 2 uses
  %105 = fcmp fast olt <4 x float> %i.akb, %i.akd
  %106 = select <4 x i1> %105, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %107 = fsub fast <4 x float> %i.akd, %106       ; 2 uses
  %i.ake = fmul fast <4 x float> %107, splat (float f0x3F317218)
  %i.akf = fsub fast <4 x float> %i.ajz, %i.ake   ; 8 uses
  %i.akg = fmul fast <4 x float> %i.akf, %i.akf
  %i.akh = fmul fast <4 x float> %i.akf, splat (float f0x39506967)
  %i.aki = fadd fast <4 x float> %i.akh, splat (float f0x3AB743CE)
  %i.akj = fmul fast <4 x float> %i.aki, %i.akf
  %i.akk = fadd fast <4 x float> %i.akj, splat (float f0x3C088908)
  %i.akl = fmul fast <4 x float> %i.akk, %i.akf
  %i.akm = fadd fast <4 x float> %i.akl, splat (float f0x3D2AA9C1)
  %i.akn = fmul fast <4 x float> %i.akm, %i.akf
  %i.ako = fadd fast <4 x float> %i.akn, splat (float f0x3E2AAAAA)
  %i.akp = fmul fast <4 x float> %i.ako, %i.akf
  %i.akq = fadd fast <4 x float> %i.akp, splat (float 5.000000e-01)
  %i.akr = fmul fast <4 x float> %i.akg, %i.akq
  %i.aks = fadd fast <4 x float> %i.akf, splat (float 1.000000e+00)
  %i.akt = fadd fast <4 x float> %i.aks, %i.akr
  %i.aku = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %107)
  %i.akv = shl <4 x i32> %i.aku, splat (i32 23)
  %i.akw = add <4 x i32> %i.akv, splat (i32 1065353216)
  %i.akx = bitcast <4 x i32> %i.akw to <4 x float>
  %i.aky = fmul fast <4 x float> %i.akt, %i.akx
  %i.akz = fadd fast <4 x float> %i.aky, splat (float 1.000000e+00)
  %i.ala = fdiv fast <4 x float> splat (float 2.000000e+00), %i.akz
  %i.alb = fadd fast <4 x float> %i.ala, splat (float -1.000000e+00)
  %i.alc = fmul fast <4 x float> %i.alb, %i.afw
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ad:                                            ; preds = %.lr.ph770
  %i.ald = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.ale = load float, ptr %i.ald, align 4, !tbaa !62
  %i.alf = insertelement <4 x float> poison, float %i.ale, i64 0
  %i.alg = shufflevector <4 x float> %i.alf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ald, i64 4
  %i.ali = load float, ptr %i.alh, align 4, !tbaa !62
  %i.alj = insertelement <4 x float> poison, float %i.ali, i64 0
  %i.alk = shufflevector <4 x float> %i.alj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.all = fmul fast <4 x float> %i.alg, %i.afw
  %i.alm = fadd fast <4 x float> %i.all, %i.alk
  %i.aln = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.alm, <4 x float> zeroinitializer)
  %i.alo = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aln, <4 x float> splat (float 1.000000e+00))
  %i.alp = fmul fast <4 x float> %i.alo, %i.afw
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %.lr.ph770, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %.0.i = phi nsz <4 x float> [ %i.alp, %bb.ad ], [ %i.afx, %bb.y ], [ %i.agf, %bb.z ], [ %i.agp, %bb.aa ], [ %i.aht, %bb.ab ], [ %i.alc, %bb.ac ], [ %i.afw, %.lr.ph770 ]
  %i.alq = fmul fast <4 x float> %.0.i, %.0131    ; 2 uses
  %i.alr = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.alq)
  %i.als = fadd fast <4 x float> %i.alr, %i.alq
  %i.alt = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.als)
  %i.alu = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.alt, <4 x i32> poison)
  %i.alv = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.alu, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.alw = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.alv, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.alx = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.alw, <8 x i16> poison)
  %i.aly = shufflevector <16 x i8> %i.alx, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.aly, ptr %.4122768, align 1, !tbaa !21
  %i.alz = getelementptr inbounds nuw i8, ptr %.4769, i64 16 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %.4122768, i64 4 ; 2 uses
  %i.amb = add nuw nsw i32 %.1125767, 4           ; 3 uses
  %i.amc = or disjoint i32 %i.amb, 3
  %i.amd = icmp slt i32 %i.amc, %i.a
  br i1 %i.amd, label %.lr.ph770, label %.preheader759, !llvm.loop !59

.lr.ph777:                                        ; preds = %.preheader759, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %.5776 = phi ptr [ %i.ans, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.4.lcssa, %.preheader759 ] ; 2 uses
  %.5123775 = phi ptr [ %i.ant, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.4122.lcssa, %.preheader759 ] ; 2 uses
  %.2126774 = phi i32 [ %i.anu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.1125.lcssa, %.preheader759 ]
  %i.ame = load i32, ptr %.5776, align 4, !tbaa !22
  %i.amf = sitofp fast i32 %i.ame to float
  %i.amg = fmul fast float %i.b, %i.amf
  %i.amh = fadd fast float %i.amg, %i.tn          ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit [
    i32 1, label %bb.ae
    i32 2, label %bb.af
    i32 3, label %bb.ag
    i32 4, label %bb.ai
    i32 5, label %bb.aj
    i32 6, label %bb.ak
  ]

bb.ae:                                            ; preds = %.lr.ph777
  %i.ami = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.amh, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.af:                                            ; preds = %.lr.ph777
  %i.amj = load ptr, ptr %3, align 8, !tbaa !19
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !62
  %i.aml = fcmp fast ogt float %i.amh, 0.000000e+00
  %i.amm = select fast i1 %i.aml, float 1.000000e+00, float %i.amk
  %i.amn = fmul fast float %i.amm, %i.amh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ag:                                            ; preds = %.lr.ph777
  %i.amo = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.amp = load float, ptr %i.amo, align 4, !tbaa !62
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amo, i64 4
  %i.amr = load float, ptr %i.amq, align 4, !tbaa !62 ; 2 uses
  %.0685 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.amh, float %i.amp) ; 2 uses
  %i.ams = fcmp fast ogt float %.0685, %i.amr
  br i1 %i.ams, label %bb.ah, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ah:                                            ; preds = %bb.ag
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ai:                                            ; preds = %.lr.ph777
  %.sroa.speculated43 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.amh, float f0x42B0C0A5)
  %.sroa.speculated = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated43, float f0xC2B0C0A5)
  %i.amt = fneg fast float %.sroa.speculated
  %i.amu = tail call fast float @llvm.exp.f32(float %i.amt)
  %i.amv = fadd fast float %i.amu, 1.000000e+00
  %i.amw = fdiv fast float 1.000000e+00, %i.amv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.aj:                                            ; preds = %.lr.ph777
  %i.amx = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.amh)
  %i.amy = fadd fast float %i.amx, 1.000000e+00
  %i.amz = tail call fast float @llvm.log.f32(float %i.amy)
  %i.ana = tail call fast float @llvm.tanh.f32(float %i.amz)
  %i.anb = fmul fast float %i.ana, %i.amh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ak:                                            ; preds = %.lr.ph777
  %i.anc = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.and = load float, ptr %i.anc, align 4, !tbaa !62 ; 3 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.anc, i64 4
  %i.anf = load float, ptr %i.ane, align 4, !tbaa !62 ; 2 uses
  %i.ang = fneg fast float %i.anf
  %i.anh = fdiv fast float %i.ang, %i.and         ; 2 uses
  %i.ani = fcmp fast olt float %i.amh, %i.anh
  br i1 %i.ani, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.anj = fdiv fast float 1.000000e+00, %i.and
  %i.ank = fadd fast float %i.anh, %i.anj
  %i.anl = fcmp fast ogt float %i.amh, %i.ank
  br i1 %i.anl, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.anm = fmul fast float %i.and, %i.amh
  %i.ann = fadd fast float %i.anm, %i.anf
  %i.ano = fmul fast float %i.ann, %i.amh
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

_ZL13activation_ssfiRKN4ncnn3MatE.exit:           ; preds = %bb.ak, %.lr.ph777, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.al, %bb.am
  %.1686 = phi nsz float [ %i.amh, %.lr.ph777 ], [ %i.ami, %bb.ae ], [ %i.amn, %bb.af ], [ %i.amr, %bb.ah ], [ %.0685, %bb.ag ], [ %i.amw, %bb.ai ], [ %i.anb, %bb.aj ], [ %i.ano, %bb.am ], [ %i.amh, %bb.al ], [ 0.000000e+00, %bb.ak ]
  %i.anp = fmul fast float %.1686, %i.j
  %i.anq = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.anp)
  %i.anr = fptosi float %i.anq to i32
  %spec.select.i723 = tail call i32 @llvm.smax.i32(i32 %i.anr, i32 -127)
  %.0.i144724 = tail call i32 @llvm.smin.i32(i32 %spec.select.i723, i32 127)
  %.0.i144 = trunc nsw i32 %.0.i144724 to i8
  store i8 %.0.i144, ptr %.5123775, align 1, !tbaa !21
  %i.ans = getelementptr inbounds nuw i8, ptr %.5776, i64 4
  %i.ant = getelementptr inbounds nuw i8, ptr %.5123775, i64 1
  %i.anu = add nuw nsw i32 %.2126774, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.anu, %i.a
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph777, !llvm.loop !60

.loopexit:                                        ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit, %_ZL13activation_ssfiRKN4ncnn3MatE.exit143, %.preheader759, %.preheader
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare !callback !41 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #5

declare void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn14Requantize_x867forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not91 = icmp sgt i32 %i.k, %i.j
  br i1 %.not91, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 208
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 296 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 328 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 340
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 216
end_hunk_0
