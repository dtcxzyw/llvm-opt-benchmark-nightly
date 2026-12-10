Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/bsdfs_test?download=true
inline.NumInlined: 3152
inline.NumDeleted: 1010
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_Z8TestBSDFSt8functionIFPN4pbrt4BSDFERKNS0_18SurfaceInteractionEN4pstd3pmr21polymorphic_allocatorISt4byteEEEEPKc:bb.a
bb.v:                                             ; preds = %bb.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.j
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #31
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.w ], [ %i.ca, %bb.v ] ; 2 uses
  %i.cc = load ptr, ptr %16, align 8, !tbaa !88   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.x
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !77
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.u ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87 ], [ %.pn, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #31
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %i.by, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.ak

_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit: ; preds = %.noexc83
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !110, !noalias !276
  %i.cm = load float, ptr %3, align 4, !tbaa !127, !noalias !276
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 256
  store i8 1, ptr %i.cn, align 8, !tbaa !129, !alias.scope !276
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %12, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i64 %i.cl, ptr %i.co, align 8, !tbaa !110, !alias.scope !276
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cp, ptr noundef nonnull align 8 dereferenceable(112) %i.cj, i64 112, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 192
  %i.cr = load <2 x i64>, ptr %i.ci, align 8, !tbaa !79, !noalias !276
  store <2 x i64> %i.cr, ptr %i.cq, align 8, !tbaa !79, !alias.scope !276
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cs, ptr noundef nonnull align 8 dereferenceable(40) %i.ch, i64 40, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %12, i64 248
  store float %i.cm, ptr %i.ct, align 8, !tbaa !147, !alias.scope !276
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !276
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !276
  %i.cu = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #31
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.cu, ptr %2, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit
  invoke void @_ZSt25__throw_bad_function_callv() #32
          to label %.noexc97 unwind label %bb.aj

.noexc97:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %_ZN4pstd8optionalIN4pbrt17ShapeIntersectionEEptEv.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !149
  %i.cz = invoke noundef ptr %i.cy(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(248) %12, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.ab unwind label %bb.aj, !inline_history !263 ; 8 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.da = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.db = icmp eq i64 %i.da, 4294967297
  %i.dc = trunc i64 %i.da to i32                  ; 2 uses
  br i1 %i.db, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.x, align 8, !tbaa !93
  store i32 0, ptr %i.y, align 4, !tbaa !94
  %i.dd = load ptr, ptr %i.w, align 8, !tbaa !68
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #31, !inline_history !264
  %i.dg = load ptr, ptr %i.w, align 8, !tbaa !68
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #31, !inline_history !264
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  %i.dj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77
  %.not.i.i.i100 = icmp eq i8 %i.dj, 0
  br i1 %.not.i.i.i100, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = add nsw i32 %i.dc, -1
  store i32 %i.dk, ptr %i.x, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.af:                                            ; preds = %bb.ad
  %i.dl = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i = phi i32 [ %i.dc, %bb.ae ], [ %i.dl, %bb.af ]
  %i.dm = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.dm, label %bb.ag, label %bb.ah, !prof !150

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.238.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %.sroa.228.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 28
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %.sroa.212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 4 uses
  br label %bb.al

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  call void @_ZdaPv(ptr noundef nonnull %i.c) #35
  call void @_ZdaPv(ptr noundef nonnull %i.d) #35
  br label %bb.cd

bb.aj:                                            ; preds = %bb.c, %bb.d, %.noexc12.i, %bb.aa, %bb.z
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ak:                                            ; preds = %bb.y, %bb.aj
  %.pn61.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.y ], [ %i.dx, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  call void @_ZNSt12__shared_ptrIN4pbrt4DiskELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #31
  br label %.body

.body:                                            ; preds = %bb.f, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4pbrt4DiskESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit16.i.i.i.i, %bb.ak
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn, %bb.ak ], [ %i.aw, %bb.f ], [ %i.ad, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4pbrt4DiskESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit16.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.cq

bb.al:                                            ; preds = %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %storemerge186 = phi i32 [ 0, %bb.ah ], [ %i.in, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ] ; 2 uses
  %i.dy = load i64, ptr %5, align 8, !tbaa !37    ; 2 uses
  %i.dz = mul i64 %i.dy, 6364136223846793005
  %i.ea = load i64, ptr %i.e, align 8, !tbaa !38  ; 2 uses
  %i.eb = add i64 %i.dz, %i.ea                    ; 2 uses
  %i.ec = mul i64 %i.eb, 6364136223846793005
  %i.ed = add i64 %i.ec, %i.ea
  store i64 %i.ed, ptr %5, align 8, !tbaa !37
  %i.ee = insertelement <2 x i64> poison, i64 %i.dy, i64 0
  %i.ef = insertelement <2 x i64> %i.ee, i64 %i.eb, i64 1 ; 3 uses
  %i.eg = lshr <2 x i64> %i.ef, splat (i64 45)
  %i.eh = lshr <2 x i64> %i.ef, splat (i64 27)
  %i.ei = xor <2 x i64> %i.eg, %i.eh
  %i.ej = trunc <2 x i64> %i.ei to <2 x i32>      ; 2 uses
  %i.ek = lshr <2 x i64> %i.ef, splat (i64 59)
  %i.el = trunc nuw nsw <2 x i64> %i.ek to <2 x i32>
  %i.em = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ej, <2 x i32> %i.ej, <2 x i32> %i.el)
  %i.en = uitofp <2 x i32> %i.em to <2 x float>
  %i.eo = fmul nnan <2 x float> %i.en, splat (float f0x2F800000) ; 2 uses
  %i.ep = fcmp olt <2 x float> %i.eo, splat (float f0x3F7FFFFF)
  %i.eq = select <2 x i1> %i.ep, <2 x float> %i.eo, <2 x float> splat (float f0x3F7FFFFF)
  %i.er = fmul nnan <2 x float> %i.eq, splat (float 2.000000e+00)
  %i.es = fadd <2 x float> %i.er, splat (float -1.000000e+00) ; 3 uses
  %i.et = extractelement <2 x float> %i.es, i64 0 ; 4 uses
  %i.eu = fcmp oeq float %i.et, 0.000000e+00
  %i.ev = extractelement <2 x float> %i.es, i64 1 ; 4 uses
  %i.ew = fcmp oeq float %i.ev, 0.000000e+00
  %or.cond.i.i = select i1 %i.eu, i1 %i.ew, i1 false
  br i1 %or.cond.i.i, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ex = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.es) ; 2 uses
  %shift = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fcmp ogt <2 x float> %i.ex, %shift
  %25 = extractelement <2 x i1> %24, i64 0
  br i1 %25, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ey = fdiv float %i.ev, %i.et
  %i.ez = fmul float %i.ey, f0x3F490FDB
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.fa = fdiv float %i.et, %i.ev
  %i.fb = fmul float %i.fa, f0x3F490FDB
  %i.fc = fsub float f0x3FC90FDB, %i.fb
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.024.i.i = phi float [ %i.ez, %bb.an ], [ %i.fc, %bb.ao ] ; 2 uses
  %.0.i.i = phi float [ %i.et, %bb.an ], [ %i.ev, %bb.ao ] ; 2 uses
  %i.fd = call noundef float @cosf(float noundef %.024.i.i) #31
  %i.fe = call noundef float @sinf(float noundef %.024.i.i) #31
  %i.ff = fmul float %.0.i.i, %i.fd
  %i.fg = fmul float %.0.i.i, %i.fe
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.ff, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.fg, i64 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.al, %bb.ap
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.ap ], [ zeroinitializer, %bb.al ] ; 6 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i
  %i.fh = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fi = fsub float 1.000000e+00, %i.fh
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %.sroa.035.0.i.i, i64 1 ; 3 uses
  %i.fj = fmul float %.sroa.02.4.vec.extract.i, %.sroa.02.4.vec.extract.i
  %i.fk = fsub float %i.fi, %i.fj                 ; 2 uses
  %i.fl = fcmp ogt float %i.fk, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.fl, float %i.fk, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  %.sroa.037.0.copyload.i.i = load <2 x float>, ptr %i.dn, align 4, !tbaa !28
  %.sroa.238.0.copyload.i.i = load float, ptr %.sroa.238.0..sroa_idx.i.i, align 4, !tbaa !28
  %i.fm = fmul float %.sroa.02.0.vec.extract.i, %.sroa.238.0.copyload.i.i
  %.sroa.027.0.copyload.i.i = load <2 x float>, ptr %i.do, align 4, !tbaa !28
  %.sroa.228.0.copyload.i.i = load float, ptr %.sroa.228.0..sroa_idx.i.i, align 4, !tbaa !28
  %i.fn = fmul float %.sroa.02.4.vec.extract.i, %.sroa.228.0.copyload.i.i
  %i.fo = fadd float %i.fm, %i.fn
  %.sroa.011.0.copyload.i.i = load <2 x float>, ptr %i.dp, align 4, !tbaa !28
  %.sroa.212.0.copyload.i.i = load float, ptr %.sroa.212.0..sroa_idx.i.i, align 4, !tbaa !28
  %i.fp = fmul float %sqrt.i.i, %.sroa.212.0.copyload.i.i
  %i.fq = shufflevector <2 x float> %.sroa.035.0.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fmul <2 x float> %i.fq, %.sroa.037.0.copyload.i.i
  %i.fs = shufflevector <2 x float> %.sroa.035.0.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ft = fmul <2 x float> %i.fs, %.sroa.027.0.copyload.i.i
  %i.fu = fadd <2 x float> %i.fr, %i.ft
  %i.fv = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.fw = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fx = fmul <2 x float> %i.fw, %.sroa.011.0.copyload.i.i
  %i.fy = fadd <2 x float> %i.fu, %i.fx
  %i.fz = fadd float %i.fo, %i.fp
  store <2 x float> %i.fy, ptr %17, align 8
  store float %i.fz, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_Z14FrequencyTablePKN4pbrt4BSDFERKNS_7Vector3IfEERNS_3RNGEiiiPf(ptr noundef nonnull %i.cz, ptr noundef nonnull align 4 dereferenceable(12) %17, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 1000000, i32 noundef 80, i32 noundef 160, ptr noundef nonnull %i.c)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  invoke void @_Z23IntegrateFrequencyTablePKN4pbrt4BSDFERKNS_7Vector3IfEEiiiPf(ptr noundef nonnull %i.cz, ptr noundef nonnull align 4 dereferenceable(12) %17, i32 noundef 1000000, i32 noundef 80, i32 noundef 160, ptr noundef nonnull %i.d)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  %i.ga = load i32, ptr %i.b, align 4, !tbaa !14
  %i.gb = add nsw i32 %i.ga, 1
  store i32 %i.gb, ptr %i.b, align 4, !tbaa !14
  store ptr %i.dq, ptr %18, align 8, !tbaa !85, !alias.scope !277
  store i64 0, ptr %i.dr, align 8, !tbaa !87, !alias.scope !277
  store i8 0, ptr %i.dq, align 8, !tbaa !77, !alias.scope !277
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRPKcJRiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_OT_DpOT0_(ptr noundef nonnull align 8 %18, ptr noundef nonnull @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRPKcRiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_DpOT_.exit unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gd = load ptr, ptr %18, align 8, !tbaa !88, !alias.scope !277 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.dq
  br i1 %i.ge, label %.body104, label %.body104.sink.split

_ZN4pbrt12StringPrintfIJRPKcRiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_DpOT_.exit: ; preds = %bb.as
  %i.gf = load ptr, ptr %18, align 8, !tbaa !88
  invoke void @_Z10DumpTablesPKfS0_iiPKc(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 80, i32 noundef 160, ptr noundef %i.gf)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %_ZN4pbrt12StringPrintfIJRPKcRiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_DpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  invoke void @_Z8Chi2TestB5cxx11PKfS0_iiiffi(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %19, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 80, i32 noundef 160, i32 noundef 1000000, float noundef 5.000000e+00, float noundef f0x3C23D70A, i32 noundef 5)
          to label %bb.av unwind label %bb.ay

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  %i.gg = load i8, ptr %19, align 8, !tbaa !90, !range !42, !noundef !43 ; 2 uses
  store i8 %i.gg, ptr %20, align 8, !tbaa !121
  store ptr null, ptr %i.ds, align 8, !tbaa !122
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %_ZN7testing15AssertionResultD2Ev.exit123, label %bb.az

bb.aw:                                            ; preds = %bb.ar, %bb.aq
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.ax:                                            ; preds = %_ZN4pbrt12StringPrintfIJRPKcRiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_DpOT_.exit
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.ay:                                            ; preds = %bb.au
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt4pairIbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit133

bb.az:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ba unwind label %bb.bi

bb.ba:                                            ; preds = %bb.az
  %i.gl = load ptr, ptr %21, align 8, !tbaa !125
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load ptr, ptr %i.dt, align 8, !tbaa !88
  %i.go = load i64, ptr %i.du, align 8, !tbaa !87
  %i.gp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, ptr noundef %i.gn, i64 noundef %i.go)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.bj ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.ba
  %i.gq = load ptr, ptr %21, align 8, !tbaa !125
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gr, ptr noundef nonnull @.str.26, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit unwind label %bb.bj ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit:       ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.gt = load ptr, ptr %21, align 8, !tbaa !125
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.gu, i32 noundef %storemerge186)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.bj ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24)
          to label %bb.bb unwind label %bb.bk

bb.bb:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.gw = load ptr, ptr %23, align 8, !tbaa !88
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.21, i32 noundef 424, ptr noundef %i.gw)
          to label %bb.bc unwind label %bb.bl

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bd unwind label %bb.bm

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #31
  %i.gx = load ptr, ptr %23, align 8, !tbaa !88   ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.dv
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.bd
  %i.gz = load i64, ptr %i.dv, align 8, !tbaa !77
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  %i.hb = load ptr, ptr %21, align 8, !tbaa !125
  %.not.i.i.i112 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i112, label %bb.bq, label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111
  %i.hc = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i113 unwind label %bb.bh

.noexc.i.i113:                                    ; preds = %bb.be
  br i1 %i.hc, label %bb.bf, label %bb.bq

bb.bf:                                            ; preds = %.noexc.i.i113
  %i.hd = load ptr, ptr %21, align 8, !tbaa !125  ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.bq, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hf = load ptr, ptr %i.hd, align 8, !tbaa !68
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(128) %i.hd) #31, !inline_history !1
  br label %bb.bq

bb.bh:                                            ; preds = %bb.be
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #34
  unreachable
end_hunk_0
begin_hunk_1_@_ZN4pbrt6detail8DispatchIRZNKS_4BxDF5FlagsEvEUlT_E_NS_9BxDFFlagsENS_23DiffuseTransmissionBxDFENS_11DiffuseBxDFENS_17CoatedDiffuseBxDFENS_19CoatedConductorBxDFENS_14DielectricBxDFENS_18ThinDielectricBxDFENS_8HairBxDFENS_12MeasuredBxDFEJNS_13ConductorBxDFENS_21NormalizedFresnelBxDFEEvEET0_OS3_PKvi:bb.a
  %.fr31 = freeze <4 x float> %i.w
  %i.x = fcmp une <4 x float> %.fr31, zeroinitializer
  %i.y = bitcast <4 x i1> %i.x to i4
  %.not32 = icmp eq i4 %i.y, 0
  br i1 %.not32, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aa = load <4 x float>, ptr %i.z, align 4
  %.fr33 = freeze <4 x float> %i.aa
  %i.ab = fcmp une <4 x float> %.fr33, zeroinitializer
  %i.ac = bitcast <4 x i1> %i.ab to i4
  %.not34 = icmp eq i4 %i.ac, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = select i1 %i.u, i32 5, i32 21
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.g:                                             ; preds = %bb.e
  %spec.select14.i.i = select i1 %i.u, i32 9, i32 17
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load float, ptr %i.ae, align 4, !tbaa !28 ; 2 uses
  %i.ah = load float, ptr %i.af, align 4, !tbaa !28 ; 2 uses
  %i.ai = fcmp olt float %i.ag, %i.ah
  %i.aj = select i1 %i.ai, float %i.ah, float %i.ag
  %i.ak = fcmp uge float %i.aj, 1.000000e-03      ; 2 uses
  %spec.select.i.i = select i1 %i.ak, i32 1, i32 17 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.am = load <4 x float>, ptr %i.al, align 4
  %.fr = freeze <4 x float> %i.am
  %i.an = fcmp une <4 x float> %.fr, zeroinitializer
  %i.ao = bitcast <4 x i1> %i.an to i4
  %.not = icmp eq i4 %i.ao, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = or disjoint i32 %spec.select.i.i, 4
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !28 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load float, ptr %i.as, align 4, !tbaa !28 ; 2 uses
  %i.au = fcmp olt float %i.ar, %i.at
  %i.av = select i1 %i.au, float %i.at, float %i.ar
  %i.aw = fcmp uge float %i.av, 1.000000e-03
  %or.cond.i.i = select i1 %i.ak, i1 true, i1 %i.aw
  %i.ax = or disjoint i32 %spec.select.i.i, 8
  %spec.select15.i.i = select i1 %or.cond.i.i, i32 %i.ax, i32 17
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.k:                                             ; preds = %bb.a
  %i.ay = load float, ptr %1, align 4, !tbaa !153
  %i.az = fcmp oeq float %i.ay, 1.000000e+00
  %spec.select.i.i30 = select i1 %i.az, i32 2, i32 3
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load float, ptr %i.ba, align 4, !tbaa !28 ; 2 uses
  %i.bd = load float, ptr %i.bb, align 4, !tbaa !28 ; 2 uses
  %i.be = fcmp olt float %i.bc, %i.bd
  %i.bf = select i1 %i.be, float %i.bd, float %i.bc
  %i.bg = fcmp olt float %i.bf, 1.000000e-03
  %i.bh = select i1 %i.bg, i32 16, i32 8
  %i.bi = or disjoint i32 %i.bh, %spec.select.i.i30
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.l:                                             ; preds = %bb.a, %bb.a
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

bb.m:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bk = load float, ptr %1, align 4, !tbaa !28  ; 2 uses
  %i.bl = load float, ptr %i.bj, align 4, !tbaa !28 ; 2 uses
  %i.bm = fcmp olt float %i.bk, %i.bl
  %i.bn = select i1 %i.bm, float %i.bl, float %i.bk
  %i.bo = fcmp olt float %i.bn, 1.000000e-03
  %i.bp = select i1 %i.bo, i32 17, i32 9
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split: ; preds = %bb.a
  br label %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit

_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit: ; preds = %bb.a, %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.l, %bb.k, %bb.c, %bb.b
  %.0 = phi i32 [ 19, %bb.a ], [ %i.j, %bb.b ], [ %i.n, %bb.c ], [ %i.bp, %bb.m ], [ %spec.select14.i.i, %bb.g ], [ %i.bi, %bb.k ], [ %spec.select15.i.i, %bb.j ], [ 9, %bb.l ], [ %i.ad, %bb.f ], [ %i.ap, %bb.i ], [ 5, %_ZZNK4pbrt4BxDF5FlagsEvENKUlT_E_clIPKNS_17CoatedDiffuseBxDFEEEDaS1_.exit.fold.split ]
  ret i32 %.0
}

; Function Attrs: noreturn
declare void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #17

declare void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #8 align 2

declare void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #18

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #17

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail8DispatchIRZNKS_4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEEUlT_E_N4pstd8optionalINS_10BSDFSampleEEENS_23DiffuseTransmissionBxDFENS_11DiffuseBxDFENS_17CoatedDiffuseBxDFENS_19CoatedConductorBxDFENS_14DielectricBxDFENS_18ThinDielectricBxDFENS_8HairBxDFENS_12MeasuredBxDFEJNS_13ConductorBxDFENS_21NormalizedFresnelBxDFEEvEET0_OS9_PKvi(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #6 comdat {
bb.a:
  switch i32 %3, label %bb.p [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 7, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !376, !noalias !377, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.a, align 4, !noalias !377
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.23.0.copyload.i = load float, ptr %.sroa.23.0..sroa_idx.i, align 4, !noalias !377
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !378, !noalias !377, !nonnull !43, !align !157
  %i.d = load float, ptr %i.c, align 4, !tbaa !28, !noalias !377
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !379, !noalias !377, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.f, align 4, !noalias !377
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !380, !noalias !377, !nonnull !43, !align !157
  %i.i = load i32, ptr %i.h, align 4, !tbaa !54, !noalias !377
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !381, !noalias !377, !nonnull !43, !align !157
  %i.l = load i32, ptr %i.k, align 4, !tbaa !56, !noalias !377
  tail call void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %2, <2 x float> %.sroa.02.0.copyload.i, float %.sroa.23.0.copyload.i, float noundef %i.d, <2 x float> %.sroa.01.0.copyload.i, i32 noundef %i.i, i32 noundef %i.l)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.m = load ptr, ptr %1, align 8, !tbaa !376, !noalias !382, !nonnull !43, !align !157
  %.sroa.23.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.23.0.copyload.i20 = load float, ptr %.sroa.23.0..sroa_idx.i19, align 4, !noalias !382
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !379, !noalias !382, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i21 = load <2 x float>, ptr %i.o, align 4, !noalias !382
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !381, !noalias !382, !nonnull !43, !align !157
  %i.r = load i32, ptr %i.q, align 4, !tbaa !56, !noalias !382
  tail call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.s = and i32 %i.r, 1
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false), !alias.scope !384
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = fmul <2 x float> %.sroa.01.0.copyload.i21, splat (float 2.000000e+00)
  %i.u = fadd <2 x float> %i.t, splat (float -1.000000e+00) ; 3 uses
  %i.v = extractelement <2 x float> %i.u, i64 0   ; 4 uses
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %i.x = extractelement <2 x float> %i.u, i64 1   ; 4 uses
  %i.y = fcmp oeq float %i.x, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.u) ; 2 uses
  %shift = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fcmp ogt <2 x float> %i.z, %shift
  %5 = extractelement <2 x i1> %4, i64 0
  br i1 %5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = fdiv float %i.x, %i.v
  %i.ab = fmul float %i.aa, f0x3F490FDB
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = fdiv float %i.v, %i.x
  %i.ad = fmul float %i.ac, f0x3F490FDB
  %i.ae = fsub float f0x3FC90FDB, %i.ad
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024.i.i.i.i = phi float [ %i.ab, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %.0.i.i.i.i = phi float [ %i.v, %bb.g ], [ %i.x, %bb.h ] ; 2 uses
  %i.af = tail call noundef float @cosf(float noundef %.024.i.i.i.i) #31, !noalias !384
  %i.ag = tail call noundef float @sinf(float noundef %.024.i.i.i.i) #31, !noalias !384
  %i.ah = fmul float %.0.i.i.i.i, %i.af
  %i.ai = fmul float %.0.i.i.i.i, %i.ag
  %.sroa.0.0.vec.insert.i.i29.i.i.i.i = insertelement <2 x float> poison, float %i.ah, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i.i.i, float %i.ai, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i: ; preds = %bb.i, %bb.e
  %.sroa.035.0.i.i.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i.i.i, %bb.i ], [ zeroinitializer, %bb.e ] ; 3 uses
  %i.aj = fmul <2 x float> %.sroa.035.0.i.i.i.i, %.sroa.035.0.i.i.i.i ; 2 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 0
  %i.al = fsub float 1.000000e+00, %i.ak
  %i.am = extractelement <2 x float> %i.aj, i64 1
  %i.an = fsub float %i.al, %i.am                 ; 2 uses
  %i.ao = fcmp ogt float %i.an, 0.000000e+00
  %.sroa.speculated.i.i.i.i = select i1 %i.ao, float %i.an, float 0.000000e+00
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i.i) ; 3 uses
  %i.ap = fcmp olt float %.sroa.23.0.copyload.i20, 0.000000e+00
  %i.aq = fneg float %sqrt.i.i.i.i
  %spec.select.i.i = select i1 %i.ap, float %i.aq, float %sqrt.i.i.i.i
  %i.ar = tail call float @llvm.fabs.f32(float %sqrt.i.i.i.i)
  %i.as = fmul float %i.ar, f0x3EA2F983
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %2, align 4, !tbaa !77, !noalias !384
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !tbaa !77, !noalias !384
  %i.at = fmul <2 x float> %.sroa.0.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.au = fmul <2 x float> %.sroa.6.0.copyload.i.i.i, splat (float f0x3EA2F983)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.av, align 4, !tbaa !41, !alias.scope !384
  store <2 x float> %i.at, ptr %0, align 4, !alias.scope !384
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.au, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.as, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !384
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 4, !alias.scope !384
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.j:                                             ; preds = %bb.a
  %i.aw = load ptr, ptr %1, align 8, !tbaa !376, !noalias !385, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i22 = load <2 x float>, ptr %i.aw, align 4, !noalias !385
  %.sroa.23.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.23.0.copyload.i24 = load float, ptr %.sroa.23.0..sroa_idx.i23, align 4, !noalias !385
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !378, !noalias !385, !nonnull !43, !align !157
  %i.az = load float, ptr %i.ay, align 4, !tbaa !28, !noalias !385
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !379, !noalias !385, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i25 = load <2 x float>, ptr %i.bb, align 4, !noalias !385
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !380, !noalias !385, !nonnull !43, !align !157
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !54, !noalias !385
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !381, !noalias !385, !nonnull !43, !align !157
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !56, !noalias !385
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(60) %2, <2 x float> %.sroa.02.0.copyload.i22, float %.sroa.23.0.copyload.i24, float noundef %i.az, <2 x float> %.sroa.01.0.copyload.i25, i32 noundef %i.be, i32 noundef %i.bh)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.k:                                             ; preds = %bb.a
  %i.bi = load ptr, ptr %1, align 8, !tbaa !376, !noalias !386, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i26 = load <2 x float>, ptr %i.bi, align 4, !noalias !386
  %.sroa.23.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.23.0.copyload.i28 = load float, ptr %.sroa.23.0..sroa_idx.i27, align 4, !noalias !386
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !378, !noalias !386, !nonnull !43, !align !157
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !28, !noalias !386
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !379, !noalias !386, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i29 = load <2 x float>, ptr %i.bn, align 4, !noalias !386
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !380, !noalias !386, !nonnull !43, !align !157
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !54, !noalias !386
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !381, !noalias !386, !nonnull !43, !align !157
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !56, !noalias !386
  tail call void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_13ConductorBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(84) %2, <2 x float> %.sroa.02.0.copyload.i26, float %.sroa.23.0.copyload.i28, float noundef %i.bl, <2 x float> %.sroa.01.0.copyload.i29, i32 noundef %i.bq, i32 noundef %i.bt)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.l:                                             ; preds = %bb.a
  %i.bu = load ptr, ptr %1, align 8, !tbaa !376, !noalias !387, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i30 = load <2 x float>, ptr %i.bu, align 4, !noalias !387
  %.sroa.23.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.23.0.copyload.i32 = load float, ptr %.sroa.23.0..sroa_idx.i31, align 4, !noalias !387
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !378, !noalias !387, !nonnull !43, !align !157
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !28, !noalias !387
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !379, !noalias !387, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i33 = load <2 x float>, ptr %i.bz, align 4, !noalias !387
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !380, !noalias !387, !nonnull !43, !align !157
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !54, !noalias !387
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !381, !noalias !387, !nonnull !43, !align !157
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !56, !noalias !387
  tail call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(12) %2, <2 x float> %.sroa.02.0.copyload.i30, float %.sroa.23.0.copyload.i32, float noundef %i.bx, <2 x float> %.sroa.01.0.copyload.i33, i32 noundef %i.cc, i32 noundef %i.cf)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.m:                                             ; preds = %bb.a
  %i.cg = load ptr, ptr %1, align 8, !tbaa !376, !noalias !388, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i34 = load <2 x float>, ptr %i.cg, align 4, !noalias !388
  %.sroa.23.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.23.0.copyload.i36 = load float, ptr %.sroa.23.0..sroa_idx.i35, align 4, !noalias !388
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !378, !noalias !388, !nonnull !43, !align !157
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !28, !noalias !388
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !379, !noalias !388, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i37 = load <2 x float>, ptr %i.cl, align 4, !noalias !388
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !380, !noalias !388, !nonnull !43, !align !157
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !54, !noalias !388
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !381, !noalias !388, !nonnull !43, !align !157
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !56, !noalias !388
  tail call void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i34, float %.sroa.23.0.copyload.i36, float noundef %i.cj, <2 x float> %.sroa.01.0.copyload.i37, i32 noundef %i.co, i32 noundef %i.cr)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.n:                                             ; preds = %bb.a
  %i.cs = load ptr, ptr %1, align 8, !tbaa !376, !noalias !389, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i38 = load <2 x float>, ptr %i.cs, align 4, !noalias !389
  %.sroa.23.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.23.0.copyload.i40 = load float, ptr %.sroa.23.0..sroa_idx.i39, align 4, !noalias !389
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !378, !noalias !389, !nonnull !43, !align !157
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !28, !noalias !389
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !379, !noalias !389, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i41 = load <2 x float>, ptr %i.cx, align 4, !noalias !389
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !380, !noalias !389, !nonnull !43, !align !157
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !54, !noalias !389
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !381, !noalias !389, !nonnull !43, !align !157
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !56, !noalias !389
  tail call void @_ZNK4pbrt8HairBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(76) %2, <2 x float> %.sroa.02.0.copyload.i38, float %.sroa.23.0.copyload.i40, float noundef %i.cv, <2 x float> %.sroa.01.0.copyload.i41, i32 noundef %i.da, i32 noundef %i.dd)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.o:                                             ; preds = %bb.a
  %i.de = load ptr, ptr %1, align 8, !tbaa !376, !noalias !390, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i42 = load <2 x float>, ptr %i.de, align 4, !noalias !390
  %.sroa.23.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.23.0.copyload.i44 = load float, ptr %.sroa.23.0..sroa_idx.i43, align 4, !noalias !390
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !378, !noalias !390, !nonnull !43, !align !157
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !28, !noalias !390
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !379, !noalias !390, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i45 = load <2 x float>, ptr %i.dj, align 4, !noalias !390
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !380, !noalias !390, !nonnull !43, !align !157
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !54, !noalias !390
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !381, !noalias !390, !nonnull !43, !align !157
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !56, !noalias !390
  tail call void @_ZNK4pbrt12MeasuredBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 8 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i42, float %.sroa.23.0.copyload.i44, float noundef %i.dh, <2 x float> %.sroa.01.0.copyload.i45, i32 noundef %i.dm, i32 noundef %i.dp)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.dq = icmp eq i32 %3, 8
  br i1 %i.dq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dr = load ptr, ptr %1, align 8, !tbaa !376, !noalias !392, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i.i = load <2 x float>, ptr %i.dr, align 4, !noalias !392
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.23.0.copyload.i.i = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !noalias !392
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !378, !noalias !392, !nonnull !43, !align !157
  %i.du = load float, ptr %i.dt, align 4, !tbaa !28, !noalias !392
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !379, !noalias !392, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.dw, align 4, !noalias !392
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !380, !noalias !392, !nonnull !43, !align !157
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !54, !noalias !392
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !381, !noalias !392, !nonnull !43, !align !157
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !56, !noalias !392
  tail call void @_ZNK4pbrt13ConductorBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(40) %2, <2 x float> %.sroa.02.0.copyload.i.i, float %.sroa.23.0.copyload.i.i, float noundef %i.du, <2 x float> %.sroa.01.0.copyload.i.i, i32 noundef %i.dz, i32 noundef %i.ec)
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.ed = load ptr, ptr %1, align 8, !tbaa !376, !noalias !394, !nonnull !43, !align !157 ; 2 uses
  %.sroa.02.0.copyload.i4.i = load <2 x float>, ptr %i.ed, align 4, !noalias !394
  %.sroa.23.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.23.0.copyload.i6.i = load float, ptr %.sroa.23.0..sroa_idx.i5.i, align 4, !noalias !394
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !378, !noalias !394, !nonnull !43, !align !157
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !28, !noalias !394
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !379, !noalias !394, !nonnull !43, !align !157
  %.sroa.01.0.copyload.i7.i = load <2 x float>, ptr %i.ei, align 4, !noalias !394
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !380, !noalias !394, !nonnull !43, !align !157
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !54, !noalias !394
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !381, !noalias !394, !nonnull !43, !align !157
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !56, !noalias !394
  tail call void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %2, <2 x float> %.sroa.02.0.copyload.i4.i, float %.sroa.23.0.copyload.i6.i, float noundef %i.eg, <2 x float> %.sroa.01.0.copyload.i7.i, i32 noundef %i.el, i32 noundef %i.eo)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ep, align 4, !tbaa !41, !alias.scope !394
  br label %_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit

_ZZNK4pbrt4BxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEENKUlT_E_clIPKNS_11DiffuseBxDFEEEN4pstd8optionalINS_10BSDFSampleEEES7_.exit: ; preds = %bb.r, %bb.q, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit.i.i, %bb.d, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt23DiffuseTransmissionBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(32) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !28   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !28 ; 2 uses
  %i.d = fcmp olt float %i.a, %i.c
  %.sroa.speculated.i = select i1 %i.d, float %i.c, float %i.a ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !28 ; 2 uses
  %i.g = fcmp olt float %.sroa.speculated.i, %i.f
  %.sroa.speculated.1.i = select i1 %i.g, float %i.f, float %.sroa.speculated.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !28 ; 2 uses
  %i.j = fcmp olt float %.sroa.speculated.1.i, %i.i
  %.sroa.speculated.2.i = select i1 %i.j, float %i.i, float %.sroa.speculated.1.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !28 ; 2 uses
  %i.o = fcmp olt float %i.l, %i.n
  %.sroa.speculated.i79 = select i1 %i.o, float %i.n, float %i.l ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load float, ptr %i.p, align 4, !tbaa !28 ; 2 uses
  %i.r = fcmp olt float %.sroa.speculated.i79, %i.q
  %.sroa.speculated.1.i80 = select i1 %i.r, float %i.q, float %.sroa.speculated.i79 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !28 ; 2 uses
  %i.u = fcmp olt float %.sroa.speculated.1.i80, %i.t
  %.sroa.speculated.2.i81 = select i1 %i.u, float %i.t, float %.sroa.speculated.1.i80
  %i.v = and i32 %7, 1
  %.not = icmp eq i32 %i.v, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.sroa.speculated.2.i ; 4 uses
  %i.w = and i32 %7, 2
  %.not76 = icmp eq i32 %i.w, 0
  %.075 = select i1 %.not76, float 0.000000e+00, float %.sroa.speculated.2.i81 ; 3 uses
  %i.x = fcmp oeq float %spec.select, 0.000000e+00
  %i.y = fcmp oeq float %.075, 0.000000e+00
  %or.cond = and i1 %i.x, %i.y
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.z = fadd float %spec.select, %.075           ; 3 uses
  %i.aa = fdiv float %spec.select, %i.z
  %i.ab = fcmp olt float %4, %i.aa
  %i.ac = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.ad = fadd <2 x float> %i.ac, splat (float -1.000000e+00) ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 1 ; 8 uses
  %i.af = extractelement <2 x float> %i.ad, i64 0 ; 8 uses
  %i.ag = fcmp oeq float %i.af, 0.000000e+00
  %i.ah = fcmp oeq float %i.ae, 0.000000e+00
  %or.cond.i.i = select i1 %i.ag, i1 %i.ah, i1 false ; 2 uses
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ad) ; 2 uses
  %shift = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.ai, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = fdiv float %i.ae, %i.af
  %i.ak = fmul float %i.aj, f0x3F490FDB
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.al = fdiv float %i.af, %i.ae
  %i.am = fmul float %i.al, f0x3F490FDB
  %i.an = fsub float f0x3FC90FDB, %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.024.i.i = phi float [ %i.ak, %bb.f ], [ %i.an, %bb.g ] ; 2 uses
  %.0.i.i = phi float [ %i.af, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ao = tail call noundef float @cosf(float noundef %.024.i.i) #31
  %i.ap = tail call noundef float @sinf(float noundef %.024.i.i) #31
  %i.aq = fmul float %.0.i.i, %i.ao
  %i.ar = fmul float %.0.i.i, %i.ap
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.ar, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.d, %bb.h
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.h ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.as = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.at = extractelement <2 x float> %i.as, i64 0
  %i.au = fsub float 1.000000e+00, %i.at
  %i.av = extractelement <2 x float> %i.as, i64 1
  %i.aw = fsub float %i.au, %i.av                 ; 2 uses
  %i.ax = fcmp ogt float %i.aw, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ax, float %i.aw, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.ay = fcmp olt float %3, 0.000000e+00
  %i.az = fneg float %sqrt.i.i
  %spec.select77 = select i1 %i.ay, float %i.az, float %sqrt.i.i ; 2 uses
  %i.ba = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bb = fmul float %i.ba, f0x3EA2F983
  %i.bc = fmul float %spec.select, %i.bb
  %i.bd = fdiv float %i.bc, %i.z
  %i.be = fmul float %3, %spec.select77
  %i.bf = fcmp ogt float %i.be, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %1, align 4
  %.sink.i = select i1 %i.bf, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i = select i1 %i.bf, <2 x float> %.sroa.0.0.copyload.i.i, <2 x float> %.sroa.0.0.copyload.i17.i
  %.sroa.6.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i
  %.sroa.6.0.copyload.i19.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i, align 4, !tbaa !77
  %i.bg = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i, splat (float f0x3EA2F983)
  %i.bh = fmul <2 x float> %.sroa.6.0.copyload.i19.i, splat (float f0x3EA2F983)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.bi, align 4, !tbaa !41
  store <2 x float> %i.bg, ptr %0, align 4
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.bh, ptr %.sroa.4116.0..sroa_idx, align 4
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %.sroa.5117.0..sroa_idx, align 4
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select77, ptr %.sroa.6118.0..sroa_idx, align 4
  %.sroa.7119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.bd, ptr %.sroa.7119.0..sroa_idx, align 4
  %.sroa.8120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %.sroa.8120.0..sroa_idx, align 4
  %.sroa.9121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9121.0..sroa_idx, align 4
  %.sroa.10122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10122.0..sroa_idx, align 4
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = tail call noundef float @llvm.fabs.f32(float %i.af)
  %i.bk = tail call noundef float @llvm.fabs.f32(float %i.ae)
  %i.bl = fcmp ogt float %i.bj, %i.bk
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = fdiv float %i.ae, %i.af
  %i.bn = fmul float %i.bm, f0x3F490FDB
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bo = fdiv float %i.af, %i.ae
  %i.bp = fmul float %i.bo, f0x3F490FDB
  %i.bq = fsub float f0x3FC90FDB, %i.bp
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.024.i.i85 = phi float [ %i.bn, %bb.k ], [ %i.bq, %bb.l ] ; 2 uses
  %.0.i.i86 = phi float [ %i.af, %bb.k ], [ %i.ae, %bb.l ] ; 2 uses
  %i.br = tail call noundef float @cosf(float noundef %.024.i.i85) #31
  %i.bs = tail call noundef float @sinf(float noundef %.024.i.i85) #31
  %i.bt = fmul float %.0.i.i86, %i.br
  %i.bu = fmul float %.0.i.i86, %i.bs
  %.sroa.0.0.vec.insert.i.i29.i.i87 = insertelement <2 x float> poison, float %i.bt, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i88 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i87, float %i.bu, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96: ; preds = %bb.i, %bb.m
  %.sroa.035.0.i.i89 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i88, %bb.m ], [ zeroinitializer, %bb.i ] ; 3 uses
  %i.bv = fmul <2 x float> %.sroa.035.0.i.i89, %.sroa.035.0.i.i89 ; 2 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  %i.bx = fsub float 1.000000e+00, %i.bw
  %i.by = extractelement <2 x float> %i.bv, i64 1
  %i.bz = fsub float %i.bx, %i.by                 ; 2 uses
  %i.ca = fcmp ogt float %i.bz, 0.000000e+00
  %.sroa.speculated.i.i92 = select i1 %i.ca, float %i.bz, float 0.000000e+00
  %sqrt.i.i93 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i92) ; 3 uses
  %i.cb = fcmp ogt float %3, 0.000000e+00
  %i.cc = fneg float %sqrt.i.i93
  %spec.select78 = select i1 %i.cb, float %i.cc, float %sqrt.i.i93 ; 2 uses
  %i.cd = tail call float @llvm.fabs.f32(float %sqrt.i.i93)
  %i.ce = fmul float %i.cd, f0x3EA2F983
  %i.cf = fmul float %.075, %i.ce
  %i.cg = fdiv float %i.cf, %i.z
  %i.ch = fmul float %3, %spec.select78
  %i.ci = fcmp ogt float %i.ch, 0.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i17.i97 = load <2 x float>, ptr %i.k, align 4
  %.sroa.0.0.copyload.i.i98 = load <2 x float>, ptr %1, align 4
  %.sink.i99 = select i1 %i.ci, i64 8, i64 24
  %.sroa.0.0.copyload.i17.sink32.i100 = select i1 %i.ci, <2 x float> %.sroa.0.0.copyload.i.i98, <2 x float> %.sroa.0.0.copyload.i17.i97
  %.sroa.6.0..sroa_idx.i18.i101 = getelementptr inbounds nuw i8, ptr %1, i64 %.sink.i99
  %.sroa.6.0.copyload.i19.i102 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i18.i101, align 4, !tbaa !77
  %i.cj = fmul <2 x float> %.sroa.0.0.copyload.i17.sink32.i100, splat (float f0x3EA2F983)
  %i.ck = fmul <2 x float> %.sroa.6.0.copyload.i19.i102, splat (float f0x3EA2F983)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.cl, align 4, !tbaa !41
  store <2 x float> %i.cj, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ck, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i89, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select78, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.cg, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 6, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit96, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4, ptr noundef nonnull align 4 dereferenceable(60), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #6 align 2

declare void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4, ptr noundef nonnull align 4 dereferenceable(12), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #19

declare void @_ZN4pbrt16StatsAccumulator15ReportRareCheckEPKcfll(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, float noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4) local_unnamed_addr #20 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !85, !alias.scope !397
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !87, !alias.scope !397
  store i8 0, ptr %i.a, align 8, !tbaa !77, !alias.scope !397
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4)
          to label %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !88, !alias.scope !397 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !77, !alias.scope !397
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #35
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !88
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d
end_hunk_1
begin_hunk_2_@_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEES2_:bb.a
  %i.bb = extractelement <2 x float> %i.ba, i64 0 ; 2 uses
  %i.bc = fcmp olt float %i.bb, -1.000000e+00
  %i.bd = fcmp ogt <2 x float> %i.ba, splat (float 1.000000e+00) ; 2 uses
  %i.be = extractelement <2 x i1> %i.bd, i64 0
  %..i.i.i = select i1 %i.be, float 1.000000e+00, float %i.bb
  %.0.i.i.i = select i1 %i.bc, float -1.000000e+00, float %..i.i.i
  %i.bf = fdiv float %.0.i.i.i, %i.ax             ; 2 uses
  %i.bg = fmul float %i.bf, %i.bf
  %i.bh = extractelement <2 x float> %i.ba, i64 1 ; 2 uses
  %i.bi = fcmp olt float %i.bh, -1.000000e+00
  %i.bj = extractelement <2 x i1> %i.bd, i64 1
  %..i.i29.i = select i1 %i.bj, float 1.000000e+00, float %i.bh
  %.0.i.i30.i = select i1 %i.bi, float -1.000000e+00, float %..i.i29.i
  br label %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i

_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i:           ; preds = %bb.f, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i
  %i.bk = phi float [ %i.bg, %bb.f ], [ %i.aw, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bl = phi float [ %i.ax, %bb.f ], [ %i.au, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bm = phi float [ %.0.i.i30.i, %bb.f ], [ 0.000000e+00, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !164 ; 2 uses
  %i.bp = fdiv float %i.bm, %i.bo                 ; 2 uses
  %i.bq = fmul float %i.bp, %i.bp
  %i.br = fadd float %i.bk, %i.bq
  %i.bs = fmul float %i.an, %i.br
  %i.bt = fmul float %i.bl, f0x40490FDB
  %i.bu = fmul float %i.bt, %i.bo
  %i.bv = fmul float %i.aq, %i.bu
  %i.bw = fadd float %i.bs, 1.000000e+00          ; 2 uses
  %i.bx = fmul float %i.bw, %i.bw
  %i.by = fmul float %i.bv, %i.bx
  %i.bz = fdiv float 1.000000e+00, %i.by
  br label %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit

_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit: ; preds = %_ZNK4pbrt27TrowbridgeReitzDistribution2G1ENS_7Vector3IfEE.exit, %bb.d, %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i
  %.1.i = phi float [ 0.000000e+00, %_ZNK4pbrt27TrowbridgeReitzDistribution2G1ENS_7Vector3IfEE.exit ], [ %i.bz, %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i ], [ 0.000000e+00, %bb.d ]
  %i.ca = fdiv float 1.000000e+00, %.0.i.i
  %i.cb = tail call noundef float @llvm.fabs.f32(float %2)
  %i.cc = fdiv float %i.ca, %i.cb
  %i.cd = fmul float %i.cc, %.1.i
  %i.ce = fmul <2 x float> %1, %3                 ; 2 uses
  %shift = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ce, %shift
  %i.cf = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cg = fmul float %2, %4
  %i.ch = fadd float %i.cg, %i.cf
  %i.ci = tail call noundef float @llvm.fabs.f32(float %i.ch)
  %i.cj = fmul float %i.ci, %i.cd
  ret float %i.cj
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt18ThinDielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = tail call float @llvm.fabs.f32(float %3) ; 4 uses
  %i.b = load float, ptr %1, align 4, !tbaa !412  ; 4 uses
  %i.c = fcmp ogt float %i.a, 1.000000e+00
  %..i.i = select i1 %i.c, float 1.000000e+00, float %i.a ; 5 uses
  %i.d = fmul float %..i.i, %..i.i
  %i.e = fsub float 1.000000e+00, %i.d
  %i.f = fmul float %i.b, %i.b
  %i.g = fdiv float %i.e, %i.f                    ; 2 uses
  %i.h = fcmp ult float %i.g, 1.000000e+00
  br i1 %i.h, label %_ZN4pbrt12FrDielectricEff.exit, label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit:                   ; preds = %bb.a
  %i.i = fsub float 1.000000e+00, %i.g            ; 2 uses
  %i.j = fcmp ogt float %i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.j, float %i.i, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.k = fmul float %..i.i, %i.b                  ; 2 uses
  %i.l = fsub float %i.k, %sqrt.i.i
  %i.m = fadd float %i.k, %sqrt.i.i
  %i.n = fdiv float %i.l, %i.m                    ; 2 uses
  %i.o = fmul float %i.b, %sqrt.i.i               ; 2 uses
  %i.p = fsub float %..i.i, %i.o
  %i.q = fadd float %..i.i, %i.o
  %i.r = fdiv float %i.p, %i.q                    ; 2 uses
  %i.s = fmul float %i.n, %i.n
  %i.t = fmul float %i.r, %i.r
  %i.u = fadd float %i.s, %i.t
  %i.v = fmul float %i.u, 5.000000e-01            ; 7 uses
  %i.w = fsub float 1.000000e+00, %i.v            ; 3 uses
  %i.x = fcmp olt float %i.v, 1.000000e+00
  br i1 %i.x, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.thread

bb.b:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit
  %i.y = fmul nnan float %i.w, %i.w
  %i.z = fmul float %i.v, %i.y
  %i.aa = fmul nnan float %i.v, %i.v
  %i.ab = fsub float 1.000000e+00, %i.aa
  %i.ac = fdiv float %i.z, %i.ab
  %i.ad = fadd float %i.v, %i.ac                  ; 2 uses
  %i.ae = fsub float 1.000000e+00, %i.ad
  br label %_ZN4pbrt12FrDielectricEff.exit.thread

_ZN4pbrt12FrDielectricEff.exit.thread:            ; preds = %bb.a, %bb.b, %_ZN4pbrt12FrDielectricEff.exit
  %.055 = phi float [ %i.ae, %bb.b ], [ %i.w, %_ZN4pbrt12FrDielectricEff.exit ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0 = phi float [ %i.ad, %bb.b ], [ %i.v, %_ZN4pbrt12FrDielectricEff.exit ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %i.af = and i32 %7, 1
  %.not = icmp eq i32 %i.af, 0
  %spec.select = select i1 %.not, float 0.000000e+00, float %.0 ; 3 uses
  %i.ag = and i32 %7, 2
  %.not60 = icmp eq i32 %i.ag, 0
  %.057 = select i1 %.not60, float 0.000000e+00, float %.055 ; 3 uses
  %i.ah = fcmp oeq float %spec.select, 0.000000e+00
  %i.ai = fcmp oeq float %.057, 0.000000e+00
  %or.cond = and i1 %i.ai, %i.ah
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.thread
  %i.aj = fadd float %.057, %spec.select          ; 2 uses
  %i.ak = fdiv float %spec.select, %i.aj          ; 2 uses
  %i.al = fcmp olt float %4, %i.ak
  %i.am = fneg <2 x float> %2                     ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = fdiv float %.0, %i.a
  %.sroa.076.0.vec.insert = insertelement <2 x float> poison, float %i.an, i64 0
  %.sroa.076.4.vec.insert = shufflevector <2 x float> %.sroa.076.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.ao, align 4, !tbaa !41
  store <2 x float> %.sroa.076.4.vec.insert, ptr %0, align 4
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.076.4.vec.insert, ptr %.sroa.468.0..sroa_idx, align 4
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.569.0..sroa_idx, align 4
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %3, ptr %.sroa.670.0..sroa_idx, align 4
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ak, ptr %.sroa.771.0..sroa_idx, align 4
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 17, ptr %.sroa.872.0..sroa_idx, align 4
  %.sroa.973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.973.0..sroa_idx, align 4
  %.sroa.1074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.1074.0..sroa_idx, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ap = fneg float %3
  %i.aq = fdiv float %.055, %i.a
  %.sroa.063.0.vec.insert = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.063.4.vec.insert = shufflevector <2 x float> %.sroa.063.0.vec.insert, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ar = fdiv float %.057, %i.aj
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.as, align 4, !tbaa !41
  store <2 x float> %.sroa.063.4.vec.insert, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.063.4.vec.insert, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.am, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ap, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ar, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 18, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  ret void
}

declare void @_ZNK4pbrt12MeasuredBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4, ptr noundef nonnull align 8 dereferenceable(40), <2 x float>, float, float noundef, <2 x float>, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt21NormalizedFresnelBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"struct.pbrt::BSDFSample") align 4 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = and i32 %7, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %0, i8 0, i64 44, i1 false)
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !413
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = fmul <2 x float> %5, splat (float 2.000000e+00)
  %i.d = fadd <2 x float> %i.c, splat (float -1.000000e+00) ; 3 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %i.g = extractelement <2 x float> %i.d, i64 1   ; 4 uses
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %or.cond.i.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.d) ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fcmp ogt <2 x float> %i.i, %shift
  %9 = extractelement <2 x i1> %8, i64 0
  br i1 %9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = fdiv float %i.g, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = fdiv float %i.e, %i.g
  %i.m = fmul float %i.l, f0x3F490FDB
  %i.n = fsub float f0x3FC90FDB, %i.m
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.024.i.i = phi float [ %i.k, %bb.e ], [ %i.n, %bb.f ] ; 2 uses
  %.0.i.i = phi float [ %i.e, %bb.e ], [ %i.g, %bb.f ] ; 2 uses
  %i.o = tail call noundef float @cosf(float noundef %.024.i.i) #31
  %i.p = tail call noundef float @sinf(float noundef %.024.i.i) #31
  %i.q = fmul float %.0.i.i, %i.o
  %i.r = fmul float %.0.i.i, %i.p
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.q, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.r, i64 1
  br label %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit

_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit: ; preds = %bb.c, %bb.g
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.g ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.s = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0
  %i.u = fsub float 1.000000e+00, %i.t
  %i.v = extractelement <2 x float> %i.s, i64 1
  %i.w = fsub float %i.u, %i.v                    ; 2 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.x, float %i.w, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 3 uses
  %i.y = fcmp olt float %3, 0.000000e+00
  %i.z = fneg float %sqrt.i.i
  %spec.select = select i1 %i.y, float %i.z, float %sqrt.i.i ; 5 uses
  %i.aa = fmul float %3, %spec.select
  %i.ab = fcmp ogt float %i.aa, 0.000000e+00      ; 2 uses
  br i1 %i.ab, label %bb.h, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.h:                                             ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit
  %i.ac = load float, ptr %1, align 4, !tbaa !415
  %i.ad = fdiv float 1.000000e+00, %i.ac
  %i.ae = tail call noundef float @_ZN4pbrt14FresnelMoment1Ef(float noundef %i.ad)
  %i.af = fmul float %i.ae, 2.000000e+00
  %i.ag = fsub float 1.000000e+00, %i.af
  %i.ah = load float, ptr %1, align 4, !tbaa !415 ; 4 uses
  %i.ai = fcmp olt float %spec.select, -1.000000e+00
  %i.aj = fcmp ogt float %spec.select, 1.000000e+00
  %..i.i.i = select i1 %i.aj, float 1.000000e+00, float %spec.select
  %.0.i.i.i = select i1 %i.ai, float -1.000000e+00, float %..i.i.i ; 3 uses
  %i.ak = fcmp olt float %.0.i.i.i, 0.000000e+00  ; 2 uses
  %i.al = fdiv float 1.000000e+00, %i.ah
  %i.am = fneg float %.0.i.i.i
  %.025.i.i = select i1 %i.ak, float %i.al, float %i.ah ; 4 uses
  %.024.i.i37 = select i1 %i.ak, float %i.am, float %.0.i.i.i ; 5 uses
  %i.an = fmul float %.024.i.i37, %.024.i.i37
  %i.ao = fsub float 1.000000e+00, %i.an
  %i.ap = fmul float %.025.i.i, %.025.i.i
  %i.aq = fdiv float %i.ao, %i.ap                 ; 2 uses
  %i.ar = fcmp ult float %i.aq, 1.000000e+00
  br i1 %i.ar, label %bb.i, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.i:                                             ; preds = %bb.h
  %i.as = fsub float 1.000000e+00, %i.aq          ; 2 uses
  %i.at = fcmp ogt float %i.as, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.at, float %i.as, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.au = fmul float %.024.i.i37, %.025.i.i       ; 2 uses
  %i.av = fsub float %i.au, %sqrt.i.i.i
  %i.aw = fadd float %i.au, %sqrt.i.i.i
  %i.ax = fdiv float %i.av, %i.aw                 ; 2 uses
  %i.ay = fmul float %.025.i.i, %sqrt.i.i.i       ; 2 uses
  %i.az = fsub float %.024.i.i37, %i.ay
  %i.ba = fadd float %.024.i.i37, %i.ay
  %i.bb = fdiv float %i.az, %i.ba                 ; 2 uses
  %i.bc = fmul float %i.ax, %i.ax
  %i.bd = fmul float %i.bb, %i.bb
  %i.be = fadd float %i.bc, %i.bd
  %i.bf = fmul float %i.be, 5.000000e-01
  br label %_ZN4pbrt12FrDielectricEff.exit.i

_ZN4pbrt12FrDielectricEff.exit.i:                 ; preds = %bb.i, %bb.h
  %.0.i.i38 = phi float [ %i.bf, %bb.i ], [ 1.000000e+00, %bb.h ]
  %i.bg = fsub float 1.000000e+00, %.0.i.i38
  %i.bh = fmul float %i.ag, f0x40490FDB
  %i.bi = fdiv float %i.bg, %i.bh                 ; 2 uses
  %.sroa.0.0.vec.insert22.i = insertelement <2 x float> poison, float %i.bi, i64 0
  %.sroa.0.4.vec.insert27.i = shufflevector <2 x float> %.sroa.0.0.vec.insert22.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = icmp eq i32 %6, 0
  br i1 %i.bj, label %bb.j, label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.j:                                             ; preds = %_ZN4pbrt12FrDielectricEff.exit.i
  %i.bk = fmul float %i.ah, %i.ah
  %i.bl = fmul float %i.bk, %i.bi
  %.sroa.0.0.vec.insert25.i = insertelement <2 x float> poison, float %i.bl, i64 0
  %.sroa.0.4.vec.insert30.i = shufflevector <2 x float> %.sroa.0.0.vec.insert25.i, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit: ; preds = %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit, %_ZN4pbrt12FrDielectricEff.exit.i, %bb.j
  %.sroa.9.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert30.i, %bb.j ], [ %.sroa.0.4.vec.insert27.i, %_ZN4pbrt12FrDielectricEff.exit.i ], [ zeroinitializer, %_ZN4pbrt22SampleCosineHemisphereENS_6Point2IfEE.exit ] ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %sqrt.i.i)
  %i.bn = fmul float %i.bm, f0x3EA2F983
  %.0.i = select i1 %i.ab, float %i.bn, float 0.000000e+00
  store <2 x float> %.sroa.9.0.i, ptr %0, align 4, !tbaa !77
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.9.0.i, ptr %.sroa.27.0..sroa_idx.i, align 4, !tbaa !77
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.035.0.i.i, ptr %i.bo, align 4
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %spec.select, ptr %.sroa.25.0..sroa_idx.i, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.0.i, ptr %i.bp, align 4, !tbaa !156
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 5, ptr %i.bq, align 4, !tbaa !50
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 1.000000e+00, ptr %i.br, align 4, !tbaa !413
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.bs, align 4, !tbaa !416
  br label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt21NormalizedFresnelBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit, %bb.b
  ret void
}

declare noundef float @_ZN4pbrt14FresnelMoment1Ef(float noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #14

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt4Disk14BasicIntersectERKNS_3RayEf(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.93") align 4 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, float noundef %3) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Point3fi", align 16   ; 7 uses
  %5 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %6 = alloca %"class.pbrt::Vector3fi", align 16  ; 7 uses
  %7 = alloca %"class.pbrt::Vector3fi", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.c = load <1 x float>, ptr %2, align 8
  %.sroa.07.4.vec.insert.i = shufflevector <1 x float> %i.c, <1 x float> poison, <2 x i32> zeroinitializer
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load <1 x float>, ptr %i.d, align 4
  %.sroa.05.4.vec.insert.i = shufflevector <1 x float> %i.e, <1 x float> poison, <2 x i32> zeroinitializer
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load <1 x float>, ptr %i.f, align 8
  %.sroa.0.4.vec.insert.i = shufflevector <1 x float> %i.g, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i, ptr %5, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i, ptr %i.h, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.i, align 8, !tbaa !28
  call void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %4, ptr noundef nonnull align 4 dereferenceable(128) %i.b, ptr noundef nonnull align 4 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.029.0.copyload = load <2 x float>, ptr %i.k, align 4 ; 2 uses
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.l = load <1 x float>, ptr %.sroa.230.0..sroa_idx, align 4
  %.sroa.05.4.vec.insert.i38 = shufflevector <2 x float> %.sroa.029.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.03.4.vec.insert.i = shufflevector <2 x float> %.sroa.029.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %.sroa.0.4.vec.insert.i40 = shufflevector <1 x float> %i.l, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.05.4.vec.insert.i38, ptr %7, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.m, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i40, ptr %i.n, align 8, !tbaa !28
  call void @_ZNK4pbrt9TransformclERKNS_9Vector3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Vector3fi") align 4 %6, ptr noundef nonnull align 4 dereferenceable(128) %i.j, ptr noundef nonnull align 4 dereferenceable(24) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.p = load float, ptr %i.o, align 16, !tbaa !166
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.r = load float, ptr %i.q, align 4, !tbaa !167
  %i.s = fadd float %i.p, %i.r
  %i.t = fmul float %i.s, 5.000000e-01            ; 3 uses
  %i.u = fcmp oeq float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.w = load float, ptr %i.v, align 4, !tbaa !417
end_hunk_2
