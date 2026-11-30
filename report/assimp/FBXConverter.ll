Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter31GenerateTransformationNodeChainERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_13PotentialNodeESaISE_EESH_:.lr.ph.i.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %.sroa.0.0.copyload31.i433 = load <2 x float>, ptr %i.kx, align 4
  %.sroa.10.0..sroa_idx.i434 = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %.sroa.10.0.copyload.i435 = load float, ptr %.sroa.10.0..sroa_idx.i434, align 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.noexc440, %bb.ax
  %.7756 = phi i1 [ true, %bb.ay ], [ false, %.noexc440 ], [ false, %bb.ax ]
  %.sroa.10.0.i436 = phi float [ %.sroa.10.0.copyload.i435, %bb.ay ], [ 0.000000e+00, %.noexc440 ], [ 0.000000e+00, %bb.ax ] ; 2 uses
  %.sroa.0.0.i437 = phi <2 x float> [ %.sroa.0.0.copyload31.i433, %bb.ay ], [ zeroinitializer, %.noexc440 ], [ zeroinitializer, %bb.ax ] ; 2 uses
  %i.ky = load ptr, ptr %15, align 8              ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.kq
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442: ; preds = %bb.az
  %i.la = load i64, ptr %i.kq, align 8
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br i1 %.7756, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444
  %.sroa.0664.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i437, i64 0 ; 2 uses
  %i.lc = fadd float %.sroa.0664.0.vec.extract, -1.000000e+00 ; 2 uses
  %.sroa.0664.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i437, i64 1 ; 2 uses
  %i.ld = fadd float %.sroa.0664.4.vec.extract, -1.000000e+00 ; 2 uses
  %i.le = fadd float %.sroa.10.0.i436, -1.000000e+00 ; 2 uses
  %i.lf = fmul float %i.ld, %i.ld
  %i.lg = call float @llvm.fmuladd.f32(float %i.lc, float %i.lc, float %i.lf)
  %i.lh = call noundef float @llvm.fmuladd.f32(float %i.le, float %i.le, float %i.lg)
  %i.li = fcmp ogt float %i.lh, f0x34000000
  br i1 %i.li, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.lj = or i32 %.6, 4096
  %.sroa.4.0..sroa_idx.i449 = getelementptr inbounds nuw i8, ptr %5, i64 772
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i449, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i450 = getelementptr inbounds nuw i8, ptr %5, i64 788
  %.sroa.6.0..sroa_idx.i451 = getelementptr inbounds nuw i8, ptr %5, i64 792
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i451, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i452 = getelementptr inbounds nuw i8, ptr %5, i64 808
  %.sroa.8.0..sroa_idx.i453 = getelementptr inbounds nuw i8, ptr %5, i64 812
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8.0..sroa_idx.i453, i8 0, i64 16, i1 false)
  %.sroa.9.0..sroa_idx.i454 = getelementptr inbounds nuw i8, ptr %5, i64 828
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i454, align 4
  store float %.sroa.0664.0.vec.extract, ptr %.ptr.12, align 16
  store float %.sroa.0664.4.vec.extract, ptr %.sroa.5.0..sroa_idx.i450, align 4
  store float %.sroa.10.0.i436, ptr %.sroa.7.0..sroa_idx.i452, align 8
  br label %bb.bd

bb.bc:                                            ; preds = %bb.aw
  %i.lk = landingpad { ptr, i32 }
          cleanup
  %i.ll = load ptr, ptr %15, align 8              ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.kq
  br i1 %i.lm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455: ; preds = %bb.bc
  %i.ln = load i64, ptr %i.kq, align 8
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.dn

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, %bb.bb, %bb.ba
  %.7 = phi i32 [ %i.lj, %bb.bb ], [ %.6, %bb.ba ], [ %.6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.lp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.lp, ptr %17, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lp, ptr noundef nonnull align 1 dereferenceable(12) @.str.30, i64 12, i1 false)
  %i.lq = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 12, ptr %i.lq, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %17, i64 28
  store i8 0, ptr %i.lr, align 4
  %i.ls = invoke noundef ptr @_ZNK6Assimp3FBX13PropertyTable3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %.noexc469 unwind label %bb.bj ; 2 uses

.noexc469:                                        ; preds = %bb.bd
  %i.lt = icmp eq ptr %i.ls, null
  br i1 %i.lt, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %.noexc469
  %i.lu = call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(8) %i.ls, ptr nonnull @_ZTIN6Assimp3FBX8PropertyE, ptr nonnull @_ZTIN6Assimp3FBX13TypedPropertyI10aiVector3tIfEEE, i64 0) #27 ; 3 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %.sroa.0.0.copyload31.i462909 = load i64, ptr %i.lw, align 4
  %.sroa.10.0..sroa_idx.i463 = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %.sroa.10.0.copyload.i464 = load float, ptr %.sroa.10.0..sroa_idx.i463, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.noexc469, %bb.be
  %.8757 = phi i1 [ true, %bb.bf ], [ false, %.noexc469 ], [ false, %bb.be ]
  %.sroa.10.0.i465 = phi float [ %.sroa.10.0.copyload.i464, %bb.bf ], [ 0.000000e+00, %.noexc469 ], [ 0.000000e+00, %bb.be ] ; 3 uses
  %i.lx = phi i64 [ %.sroa.0.0.copyload31.i462909, %bb.bf ], [ 0, %.noexc469 ], [ 0, %bb.be ] ; 3 uses
  store i64 %i.lx, ptr %16, align 8
  %.sroa.257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %.sroa.10.0.i465, ptr %.sroa.257.0..sroa_idx, align 8
  %i.ly = load ptr, ptr %17, align 8              ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.lp
  %i.ma = trunc i64 %i.lx to i32
  %i.mb = bitcast i32 %i.ma to float              ; 2 uses
  %i.mc = lshr i64 %i.lx, 32
  %i.md = trunc nuw i64 %i.mc to i32
  %i.me = bitcast i32 %i.md to float              ; 2 uses
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471: ; preds = %bb.bg
  %i.mf = load i64, ptr %i.lp, align 8
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br i1 %.8757, label %bb.bh, label %.noexc.i478

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473
  %i.mh = fmul float %i.me, %i.me
  %i.mi = call float @llvm.fmuladd.f32(float %i.mb, float %i.mb, float %i.mh)
  %i.mj = call noundef float @llvm.fmuladd.f32(float %.sroa.10.0.i465, float %.sroa.10.0.i465, float %i.mi)
  %i.mk = fcmp ogt float %i.mj, f0x34000000
  br i1 %i.mk, label %bb.bi, label %.noexc.i478

bb.bi:                                            ; preds = %bb.bh
  %i.ml = or i32 %.7, 128
  call void @_ZN6Assimp3FBX12FBXConverter17GetRotationMatrixENS0_5Model8RotOrderERK10aiVector3tIfER12aiMatrix4x4tIfE(ptr nonnull align 8 poison, i32 noundef %i.h, ptr noundef nonnull align 4 dereferenceable(12) %16, ptr noundef nonnull align 4 dereferenceable(64) %.ptr.7)
  br label %.noexc.i478

bb.bj:                                            ; preds = %bb.bd
  %i.mm = landingpad { ptr, i32 }
          cleanup
  %i.mn = load ptr, ptr %17, align 8              ; 2 uses
  %i.mo = icmp eq ptr %i.mn, %i.lp
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474: ; preds = %bb.bj
  %i.mp = load i64, ptr %i.lp, align 8
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.dn

.noexc.i478:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, %bb.bh, %bb.bi
  %.8 = phi i32 [ %i.ml, %bb.bi ], [ %.7, %bb.bh ], [ %.7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  %i.mr = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.mr, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i64 16, ptr %i.e, align 8
  %i.ms = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.bk unwind label %bb.bp     ; 2 uses

bb.bk:                                            ; preds = %.noexc.i478
  store ptr %i.ms, ptr %18, align 8
  %i.mt = load i64, ptr %i.e, align 8             ; 3 uses
  store i64 %i.mt, ptr %i.mr, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ms, ptr noundef nonnull align 1 dereferenceable(16) @.str.23, i64 16, i1 false)
  %i.mu = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.mt, ptr %i.mu, align 8
  %i.mv = load ptr, ptr %18, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mt
  store i8 0, ptr %i.mw, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.mx = invoke noundef ptr @_ZNK6Assimp3FBX13PropertyTable3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %.noexc488 unwind label %bb.bq ; 2 uses

.noexc488:                                        ; preds = %bb.bk
  %i.my = icmp eq ptr %i.mx, null
  br i1 %i.my, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %.noexc488
  %i.mz = call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(8) %i.mx, ptr nonnull @_ZTIN6Assimp3FBX8PropertyE, ptr nonnull @_ZTIN6Assimp3FBX13TypedPropertyI10aiVector3tIfEEE, i64 0) #27 ; 3 uses
  %i.na = icmp eq ptr %i.mz, null
  br i1 %i.na, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %.sroa.0.0.copyload31.i481 = load <2 x float>, ptr %i.nb, align 4
  %.sroa.10.0..sroa_idx.i482 = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  %.sroa.10.0.copyload.i483 = load float, ptr %.sroa.10.0..sroa_idx.i482, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.noexc488, %bb.bl
  %.9758 = phi i1 [ true, %bb.bm ], [ false, %.noexc488 ], [ false, %bb.bl ]
  %.sroa.10.0.i484 = phi float [ %.sroa.10.0.copyload.i483, %bb.bm ], [ 0.000000e+00, %.noexc488 ], [ 0.000000e+00, %bb.bl ] ; 4 uses
  %.sroa.0.0.i485 = phi <2 x float> [ %.sroa.0.0.copyload31.i481, %bb.bm ], [ zeroinitializer, %.noexc488 ], [ zeroinitializer, %bb.bl ] ; 3 uses
  %i.nc = load ptr, ptr %18, align 8              ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.mr
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490: ; preds = %bb.bn
  %i.ne = load i64, ptr %i.mr, align 8
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br i1 %.9758, label %bb.bo, label %.noexc.i516

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492
  %.sroa.0639.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i485, i64 0 ; 4 uses
  %i.ng = fadd float %.sroa.0639.0.vec.extract, -1.000000e+00 ; 2 uses
  %.sroa.0639.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i485, i64 1 ; 3 uses
  %i.nh = fadd float %.sroa.0639.4.vec.extract, -1.000000e+00 ; 2 uses
  %i.ni = fadd float %.sroa.10.0.i484, -1.000000e+00 ; 2 uses
  %i.nj = fmul float %i.nh, %i.nh
  %i.nk = call float @llvm.fmuladd.f32(float %i.ng, float %i.ng, float %i.nj)
  %i.nl = call noundef float @llvm.fmuladd.f32(float %i.ni, float %i.ni, float %i.nk)
  %i.nm = fcmp ogt float %i.nl, f0x34000000
  br i1 %i.nm, label %_ZN10aiVector3tIfEixEj.exit, label %.noexc.i516

bb.bp:                                            ; preds = %.noexc.i478
  %i.nn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505

bb.bq:                                            ; preds = %bb.bk
  %i.no = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.np = load ptr, ptr %18, align 8              ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.mr
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503: ; preds = %bb.bq
  %i.nr = load i64, ptr %i.mr, align 8
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503, %bb.bp
  %.pn243 = phi { ptr, i32 } [ %i.nn, %bb.bp ], [ %i.no, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503 ], [ %i.no, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %bb.dm

_ZN10aiVector3tIfEixEj.exit:                      ; preds = %bb.bo
  %i.nt = or i32 %.8, 65536                       ; 2 uses
  %.sroa.4.0..sroa_idx.i497 = getelementptr inbounds nuw i8, ptr %5, i64 1028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i497, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i498 = getelementptr inbounds nuw i8, ptr %5, i64 1044
  %.sroa.6.0..sroa_idx.i499 = getelementptr inbounds nuw i8, ptr %5, i64 1048
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i499, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i500 = getelementptr inbounds nuw i8, ptr %5, i64 1064
  %.sroa.8.0..sroa_idx.i501 = getelementptr inbounds nuw i8, ptr %5, i64 1068
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8.0..sroa_idx.i501, i8 0, i64 16, i1 false)
  %.sroa.9.0..sroa_idx.i502 = getelementptr inbounds nuw i8, ptr %5, i64 1084
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i502, align 4
  store float %.sroa.0639.0.vec.extract, ptr %.ptr.16, align 16
  store float %.sroa.0639.4.vec.extract, ptr %.sroa.5.0..sroa_idx.i498, align 4
  store float %.sroa.10.0.i484, ptr %.sroa.7.0..sroa_idx.i500, align 8
  %i.nu = call noundef float @llvm.fabs.f32(float %.sroa.0639.0.vec.extract)
  %i.nv = fcmp ogt float %i.nu, f0x34000000
  br i1 %i.nv, label %_ZN10aiVector3tIfEixEj.exit.1, label %bb.br

_ZN10aiVector3tIfEixEj.exit.1:                    ; preds = %_ZN10aiVector3tIfEixEj.exit
  %i.nw = call noundef float @llvm.fabs.f32(float %.sroa.0639.4.vec.extract)
  %i.nx = fcmp ogt float %i.nw, f0x34000000
  %i.ny = call float @llvm.fabs.f32(float %.sroa.10.0.i484)
  %i.nz = fcmp ogt float %i.ny, f0x34000000
  %or.cond961 = select i1 %i.nx, i1 %i.nz, i1 false
  br i1 %or.cond961, label %_ZN10aiVector3tIfEixEj.exit508.2, label %bb.br

_ZN10aiVector3tIfEixEj.exit508.2:                 ; preds = %_ZN10aiVector3tIfEixEj.exit.1
  %i.oa = fdiv float 1.000000e+00, %.sroa.0639.0.vec.extract
  %25 = shufflevector <2 x float> %.sroa.0.0.i485, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %26 = insertelement <2 x float> %25, float %.sroa.10.0.i484, i64 1
  %27 = fdiv <2 x float> splat (float 1.000000e+00), %26 ; 2 uses
  %i.ob = or i32 %.8, 65537
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.n, align 4
  store float %i.oa, ptr %5, align 16
  %28 = extractelement <2 x float> %27, i64 0
  store float %28, ptr %i.j, align 4
  %29 = extractelement <2 x float> %27, i64 1
  store float %29, ptr %i.l, align 8
  br label %.noexc.i516

bb.br:                                            ; preds = %_ZN10aiVector3tIfEixEj.exit.1, %_ZN10aiVector3tIfEixEj.exit
  %i.oc = call noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
  br i1 %i.oc, label %.noexc.i516, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.od = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  %i.oe = call noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
  store ptr %i.oe, ptr %i.d, align 8
  call void @_ZN6Assimp6Logger5errorIJPKcRA66_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.od, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 1 dereferenceable(66) @.str.35)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %.noexc.i516

.noexc.i516:                                      ; preds = %_ZN10aiVector3tIfEixEj.exit508.2, %bb.br, %bb.bs, %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492
  %.10 = phi i32 [ %.8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492 ], [ %.8, %bb.bo ], [ %i.ob, %_ZN10aiVector3tIfEixEj.exit508.2 ], [ %i.nt, %bb.br ], [ %i.nt, %bb.bs ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %i.of = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.of, ptr %20, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 17, ptr %i.c, align 8
  %i.og = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.bt unwind label %bb.bz     ; 2 uses

bb.bt:                                            ; preds = %.noexc.i516
  store ptr %i.og, ptr %20, align 8
  %i.oh = load i64, ptr %i.c, align 8             ; 3 uses
  store i64 %i.oh, ptr %i.of, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.og, ptr noundef nonnull align 1 dereferenceable(17) @.str.24, i64 17, i1 false)
  %i.oi = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %i.oh, ptr %i.oi, align 8
  %i.oj = load ptr, ptr %20, align 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.oh
  store i8 0, ptr %i.ok, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.ol = invoke noundef ptr @_ZNK6Assimp3FBX13PropertyTable3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %.noexc526 unwind label %bb.ca ; 2 uses

.noexc526:                                        ; preds = %bb.bt
  %i.om = icmp eq ptr %i.ol, null
  br i1 %i.om, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %.noexc526
  %i.on = call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(8) %i.ol, ptr nonnull @_ZTIN6Assimp3FBX8PropertyE, ptr nonnull @_ZTIN6Assimp3FBX13TypedPropertyI10aiVector3tIfEEE, i64 0) #27 ; 3 uses
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %.sroa.0.0.copyload31.i519910 = load i64, ptr %i.op, align 4
  %.sroa.10.0..sroa_idx.i520 = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %.sroa.10.0.copyload.i521 = load float, ptr %.sroa.10.0..sroa_idx.i520, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.noexc526, %bb.bu
  %.10759 = phi i1 [ true, %bb.bv ], [ false, %.noexc526 ], [ false, %bb.bu ]
  %.sroa.10.0.i522 = phi float [ %.sroa.10.0.copyload.i521, %bb.bv ], [ 0.000000e+00, %.noexc526 ], [ 0.000000e+00, %bb.bu ] ; 3 uses
  %i.oq = phi i64 [ %.sroa.0.0.copyload31.i519910, %bb.bv ], [ 0, %.noexc526 ], [ 0, %bb.bu ] ; 3 uses
  store i64 %i.oq, ptr %19, align 8
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store float %.sroa.10.0.i522, ptr %.sroa.232.0..sroa_idx, align 8
  %i.or = load ptr, ptr %20, align 8              ; 2 uses
  %i.os = icmp eq ptr %i.or, %i.of
  %i.ot = trunc i64 %i.oq to i32
  %i.ou = bitcast i32 %i.ot to float              ; 2 uses
  %i.ov = lshr i64 %i.oq, 32
  %i.ow = trunc nuw i64 %i.ov to i32
  %i.ox = bitcast i32 %i.ow to float              ; 2 uses
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528: ; preds = %bb.bw
  %i.oy = load i64, ptr %i.of, align 8
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.or, i64 noundef %i.oz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br i1 %.10759, label %bb.bx, label %.noexc.i535

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530
  %i.pa = fmul float %i.ox, %i.ox
  %i.pb = call float @llvm.fmuladd.f32(float %i.ou, float %i.ou, float %i.pa)
  %i.pc = call noundef float @llvm.fmuladd.f32(float %.sroa.10.0.i522, float %.sroa.10.0.i522, float %i.pb)
  %i.pd = fcmp ogt float %i.pc, f0x34000000
  br i1 %i.pd, label %bb.by, label %.noexc.i535

bb.by:                                            ; preds = %bb.bx
  %i.pe = or i32 %.10, 32770
  call void @_ZN6Assimp3FBX12FBXConverter17GetRotationMatrixENS0_5Model8RotOrderERK10aiVector3tIfER12aiMatrix4x4tIfE(ptr nonnull align 8 poison, i32 noundef %i.h, ptr noundef nonnull align 4 dereferenceable(12) %19, ptr noundef nonnull align 4 dereferenceable(64) %.ptr.15)
  call void @_ZN6Assimp3FBX12FBXConverter17GetRotationMatrixENS0_5Model8RotOrderERK10aiVector3tIfER12aiMatrix4x4tIfE(ptr nonnull align 8 poison, i32 noundef %i.h, ptr noundef nonnull align 4 dereferenceable(12) %19, ptr noundef nonnull align 4 dereferenceable(64) %.ptr.1)
  %i.pf = call noundef nonnull align 4 dereferenceable(64) ptr @_ZN12aiMatrix4x4tIfE7InverseEv(ptr noundef nonnull align 4 dereferenceable(64) %.ptr.1) ; 0 uses
  br label %.noexc.i535

bb.bz:                                            ; preds = %.noexc.i516
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

bb.ca:                                            ; preds = %bb.bt
  %i.ph = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pi = load ptr, ptr %20, align 8              ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.of
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531: ; preds = %bb.ca
  %i.pk = load i64, ptr %i.of, align 8
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531, %bb.bz
  %.pn245 = phi { ptr, i32 } [ %i.pg, %bb.bz ], [ %i.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531 ], [ %i.ph, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.dm

.noexc.i535:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530, %bb.bx, %bb.by
  %.11 = phi i32 [ %i.pe, %bb.by ], [ %.10, %bb.bx ], [ %.10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %i.pm = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.pm, ptr %21, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 20, ptr %i.b, align 8
  %i.pn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.cb unwind label %bb.ch     ; 2 uses

bb.cb:                                            ; preds = %.noexc.i535
  store ptr %i.pn, ptr %21, align 8
  %i.po = load i64, ptr %i.b, align 8             ; 3 uses
  store i64 %i.po, ptr %i.pm, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.pn, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, i64 20, i1 false)
  %i.pp = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %i.po, ptr %i.pp, align 8
  %i.pq = load ptr, ptr %21, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 %i.po
  store i8 0, ptr %i.pr, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.ps = invoke noundef ptr @_ZNK6Assimp3FBX13PropertyTable3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %.noexc545 unwind label %bb.ci ; 2 uses

.noexc545:                                        ; preds = %bb.cb
  %i.pt = icmp eq ptr %i.ps, null
  br i1 %i.pt, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %.noexc545
  %i.pu = call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(8) %i.ps, ptr nonnull @_ZTIN6Assimp3FBX8PropertyE, ptr nonnull @_ZTIN6Assimp3FBX13TypedPropertyI10aiVector3tIfEEE, i64 0) #27 ; 3 uses
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  %.sroa.0.0.copyload31.i538 = load <2 x float>, ptr %i.pw, align 4
  %.sroa.10.0..sroa_idx.i539 = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %.sroa.10.0.copyload.i540 = load float, ptr %.sroa.10.0..sroa_idx.i539, align 4
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.noexc545, %bb.cc
  %.11760 = phi i1 [ true, %bb.cd ], [ false, %.noexc545 ], [ false, %bb.cc ]
  %.sroa.10.0.i541 = phi float [ %.sroa.10.0.copyload.i540, %bb.cd ], [ 0.000000e+00, %.noexc545 ], [ 0.000000e+00, %bb.cc ] ; 4 uses
  %.sroa.0.0.i542 = phi <2 x float> [ %.sroa.0.0.copyload31.i538, %bb.cd ], [ zeroinitializer, %.noexc545 ], [ zeroinitializer, %bb.cc ] ; 2 uses
  %i.px = load ptr, ptr %21, align 8              ; 2 uses
  %i.py = icmp eq ptr %i.px, %i.pm
  br i1 %i.py, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547: ; preds = %bb.ce
  %i.pz = load i64, ptr %i.pm, align 8
  %i.qa = add i64 %i.pz, 1
  call void @_ZdlPvm(ptr noundef %i.px, i64 noundef %i.qa) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br i1 %.11760, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549
  %.sroa.0622.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i542, i64 0 ; 4 uses
  %.sroa.0622.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i542, i64 1 ; 4 uses
  %i.qb = fmul float %.sroa.0622.4.vec.extract, %.sroa.0622.4.vec.extract
  %i.qc = call float @llvm.fmuladd.f32(float %.sroa.0622.0.vec.extract, float %.sroa.0622.0.vec.extract, float %i.qb)
  %i.qd = call noundef float @llvm.fmuladd.f32(float %.sroa.10.0.i541, float %.sroa.10.0.i541, float %i.qc)
  %i.qe = fcmp ogt float %i.qd, f0x34000000
  br i1 %i.qe, label %bb.cg, label %bb.cj

bb.cg:                                            ; preds = %bb.cf
  %i.qf = or i32 %.11, 16388
  store float 1.000000e+00, ptr %.ptr.14, align 16
  %.sroa.4.0..sroa_idx.i550 = getelementptr inbounds nuw i8, ptr %5, i64 900
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i550, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i551 = getelementptr inbounds nuw i8, ptr %5, i64 916
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx.i551, align 4
  %.sroa.6.0..sroa_idx.i552 = getelementptr inbounds nuw i8, ptr %5, i64 920
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i552, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i553 = getelementptr inbounds nuw i8, ptr %5, i64 936
  store float 1.000000e+00, ptr %.sroa.7.0..sroa_idx.i553, align 8
  %.sroa.8.0..sroa_idx.i554 = getelementptr inbounds nuw i8, ptr %5, i64 940
  %i.qg = getelementptr inbounds nuw i8, ptr %5, i64 944
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.qg, i8 0, i64 12, i1 false)
end_hunk_0
