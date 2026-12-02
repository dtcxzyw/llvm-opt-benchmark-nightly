Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapblock_mesh?download=true
inline.NumInlined: 2550
inline.NumDeleted: 1174
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN12MapBlockMeshC2EP6ClientP12MeshMakeData:bb.a
  %i.dz = load i16, ptr %i.cv, align 4, !tbaa !51
  %i.ea = sext i16 %i.dz to i32
  %i.eb = sub nsw i32 %i.dy, %i.ea
  %i.ec = load i32, ptr %i.cx, align 8, !tbaa !48
  %i.ed = mul nsw i32 %i.eb, %i.ec
  %i.ee = load i32, ptr %i.cw, align 4, !tbaa !47
  %i.ef = sext i16 %.sroa.2.0.extract.trunc.i.i to i32
  %i.eg = load i16, ptr %i.cy, align 2, !tbaa !229
  %i.eh = sext i16 %i.eg to i32
  %i.ei = add i32 %i.ed, %i.ef
  %i.ej = sub i32 %i.ei, %i.eh
  %i.ek = mul i32 %i.ej, %i.ee
  %i.el = sext i16 %.sroa.0.0.extract.trunc.i.i to i32
  %i.em = load i16, ptr %i.cu, align 8, !tbaa !50
  %i.en = sext i16 %i.em to i32
  %i.eo = sub nsw i32 %i.el, %i.en
  %i.ep = add nsw i32 %i.eo, %i.ek
  %i.eq = load ptr, ptr %i.cz, align 8, !tbaa !53
  %i.er = sext i32 %i.ep to i64                   ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %i.eq, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !49
  %i.eu = and i8 %i.et, 1
  %.not.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i, label %bb.s, label %.thread

.thread:                                          ; preds = %.noexc138
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.x

bb.s:                                             ; preds = %.noexc138
  %i.ev = load ptr, ptr %i.da, align 8, !tbaa !52
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.ev, i64 %i.er
  %i.ex = load i32, ptr %i.ew, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ey = and i32 %i.ex, 65535
  %.not120 = icmp eq i32 %i.ey, 127
  br i1 %.not120, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ez = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znwm(i64 noundef 2048) #32
          to label %bb.u unwind label %bb.w       ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.fa = add i16 %storemerge119463, %i.di
  %i.fb = zext i16 %i.fa to i64
  %i.fc = load ptr, ptr %i.c, align 8, !tbaa !228
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  store ptr %i.ez, ptr %i.fd, align 8, !tbaa !226
  %i.fe = load ptr, ptr %i.db, align 8, !tbaa !44
  invoke void @_ZN15MinimapMapblock15getMinimapNodesEP16VoxelManipulatorPK14NodeDefManagerRKN4core8vector3dIsEE(ptr noundef nonnull align 4 dereferenceable(2048) %i.ez, ptr noundef nonnull %2, ptr noundef %i.fe, ptr noundef nonnull align 2 dereferenceable(6) %6)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.o
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %bb.ea

bb.w:                                             ; preds = %bb.r, %bb.u, %bb.t
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.ea

bb.x:                                             ; preds = %.thread, %bb.u, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.fh = add i16 %storemerge119463, 1            ; 2 uses
  %i.fi = sext i16 %i.fh to i32
  %i.fj = icmp slt i32 %i.fi, %i.bu
  br i1 %i.fj, label %bb.r, label %bb.y, !llvm.loop !373

bb.y:                                             ; preds = %bb.x
  %i.fk = add i16 %storemerge118464, 1            ; 2 uses
  %i.fl = sext i16 %i.fk to i32
  %i.fm = icmp slt i32 %i.fl, %i.bu
  br i1 %i.fm, label %.preheader, label %bb.z, !llvm.loop !374

bb.z:                                             ; preds = %bb.y
  %i.fn = add i16 %storemerge465, 1               ; 2 uses
  %i.fo = sext i16 %i.fn to i32
  %i.fp = icmp slt i32 %i.fo, %i.bu
  br i1 %i.fp, label %.preheader360, label %_ZNK8MeshGrid9isMeshPosERN4core8vector3dIsEE.exit.thread, !llvm.loop !375

_ZNK8MeshGrid9isMeshPosERN4core8vector3dIsEE.exit.thread: ; preds = %bb.z, %_ZN7irr_ptrIN5scene5SMeshEED2Ev.exit.1, %bb.d, %bb.m, %_ZNK8MeshGrid9isMeshPosERN4core8vector3dIsEE.exit
  %.sroa.045.0.copyload = load i48, ptr %i.bs, align 8 ; 3 uses
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.045.0.copyload, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16 ; 3 uses
  %i.fq = add nsw i32 %i.bu, -1                   ; 2 uses
  %i.fr = sext i16 %.sroa.3.0.extract.trunc.i to i32
  %.lobit.i.i2.i = lshr i16 %.sroa.3.0.extract.trunc.i, 15
  %i.fs = zext nneg i16 %.lobit.i.i2.i to i32
  %i.ft = mul nuw nsw i32 %i.fq, %i.fs
  %i.fu = sub nsw i32 %i.fr, %i.ft
  %i.fv = sdiv i32 %i.fu, %i.bu
  %i.fw = trunc i32 %i.fv to i16
  %i.fx = mul i16 %i.br, %i.fw
  %i.fy = sub i16 %.sroa.3.0.extract.trunc.i, %i.fx
  %i.fz = shl i16 %i.fy, 4
  %i.ga = sitofp nsz i16 %i.fz to float
  %i.gb = bitcast i48 %.sroa.045.0.copyload to <3 x i16>
  %i.gc = shufflevector <3 x i16> %i.gb, <3 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.gd = bitcast i48 %.sroa.045.0.copyload to <3 x i16>
  %i.ge = shufflevector <3 x i16> %i.gd, <3 x i16> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.gf = sext <2 x i16> %i.ge to <2 x i32>
  %i.gg = lshr <2 x i16> %i.ge, splat (i16 15)
  %i.gh = zext nneg <2 x i16> %i.gg to <2 x i32>
  %i.gi = insertelement <2 x i32> poison, i32 %i.fq, i64 0
  %i.gj = shufflevector <2 x i32> %i.gi, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.gk = mul nuw nsw <2 x i32> %i.gj, %i.gh
  %i.gl = sub nsw <2 x i32> %i.gf, %i.gk
  %i.gm = insertelement <2 x i32> poison, i32 %i.bu, i64 0
  %i.gn = shufflevector <2 x i32> %i.gm, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.go = sdiv <2 x i32> %i.gl, %i.gn
  %i.gp = trunc <2 x i32> %i.go to <2 x i16>
  %i.gq = insertelement <2 x i16> poison, i16 %i.br, i64 0
  %i.gr = shufflevector <2 x i16> %i.gq, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.gs = mul <2 x i16> %i.gr, %i.gp
  %i.gt = sub <2 x i16> %i.gc, %i.gs
  %i.gu = shl <2 x i16> %i.gt, splat (i16 4)
  %i.gv = sitofp nsz <2 x i16> %i.gu to <2 x float>
  %i.gw = fmul nnan nsz <2 x float> %i.gv, splat (float 1.000000e+01)
  %i.gx = fmul nnan nsz float %i.ga, 1.000000e+01
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %.sroa.038.0.copyload = load <2 x float>, ptr %i.k, align 4, !tbaa !75
  %.sroa.239.0.copyload = load float, ptr %i.r, align 4, !tbaa !75
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %7, i8 0, i64 52, i1 false)
  store <2 x float> %.sroa.038.0.copyload, ptr %i.gy, align 4, !tbaa !75
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 60
  store float %.sroa.239.0.copyload, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !75
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 64
  store <2 x float> %i.gw, ptr %i.gz, align 8, !tbaa !75
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 72
  store float %i.gx, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZN21MapblockMeshGeneratorC1EP12MeshMakeDataP13MeshCollector(ptr noundef nonnull align 8 dereferenceable(496) %8, ptr noundef nonnull %2, ptr noundef nonnull %7)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %_ZNK8MeshGrid9isMeshPosERN4core8vector3dIsEE.exit.thread
  invoke void @_ZN21MapblockMeshGenerator8generateEv(ptr noundef nonnull align 8 dereferenceable(496) %8)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.ha = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.hb = load float, ptr %i.ha, align 8, !tbaa !414
  %i.hc = call nsz noundef float @llvm.sqrt.f32(float %i.hb)
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.hc, ptr %i.hd, align 8, !tbaa !415
  %i.he = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hk = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %9, i64 10
  %i.hm = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %9, i64 34
  %i.hp = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %9, i64 58
  %i.hs = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %9, i64 82
  %i.hv = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %9, i64 108
  %i.hx = getelementptr inbounds nuw i8, ptr %9, i64 124
  %i.hy = getelementptr inbounds nuw i8, ptr %9, i64 126
  %i.hz = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ia = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  %i.id = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 6 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit
  %i.ik = load i16, ptr %i.l, align 2, !tbaa !41
  invoke void @_ZN15MapBlockBspTree9buildTreeEPKSt6vectorI12MeshTriangleSaIS1_EEt(ptr noundef nonnull align 8 dereferenceable(36) %i.ac, ptr noundef nonnull %i.ab, i16 noundef zeroext %i.ik)
          to label %bb.dx unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.aa, %_ZNK8MeshGrid9isMeshPosERN4core8vector3dIsEE.exit.thread
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.body

bb.ae:                                            ; preds = %bb.ab, %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit
  %i.im = phi i1 [ true, %bb.ab ], [ false, %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit ]
  %indvars.iv.sroa.phi = phi ptr [ %7, %bb.ab ], [ %indvars.iv.sroa.gep776, %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit ] ; 8 uses
  %indvars.iv = phi i64 [ 0, %bb.ab ], [ 1, %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit ] ; 3 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !224 ; 9 uses
  %i.ip = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !231 ; 6 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 8 ; 5 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !231 ; 2 uses
  %.not71.i = icmp eq ptr %i.ip, %i.ir
  br i1 %.not71.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge", label %.lr.ph.i

.lr.ph75.i.preheader:                             ; preds = %_ZN13PreMeshBuffer14applyTileColorEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.he, ptr %4, align 8, !tbaa !233
  store i64 1, ptr %i.hf, align 8, !tbaa !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.hh, align 8, !tbaa !235
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, i8 0, i64 16, i1 false)
  br label %.lr.ph75.i

.lr.ph.i:                                         ; preds = %bb.ae, %_ZN13PreMeshBuffer14applyTileColorEv.exit.i
  %.sroa.055.072.i = phi ptr [ %i.md, %_ZN13PreMeshBuffer14applyTileColorEv.exit.i ], [ %i.ip, %bb.ae ] ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 40 ; 2 uses
  %i.it = load i32, ptr %i.is, align 8, !tbaa !46 ; 4 uses
  %i.iu = icmp eq i32 %i.it, -1
  br i1 %i.iu, label %_ZN13PreMeshBuffer14applyTileColorEv.exit.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 72
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !237 ; 8 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 80
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !237 ; 3 uses
  %.not21.i.i = icmp eq ptr %i.iw, %i.iy
  br i1 %.not21.i.i, label %_ZN13PreMeshBuffer14applyTileColorEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.af
  %i.iz = ptrtoaddr ptr %i.iy to i64
  %i.ja = ptrtoaddr ptr %i.iw to i64
  %i.jb = lshr i32 %i.it, 16
  %i.jc = and i32 %i.jb, 255                      ; 2 uses
  %i.jd = lshr i32 %i.it, 8
  %i.je = and i32 %i.jd, 255                      ; 2 uses
  %i.jf = and i32 %i.it, 255                      ; 2 uses
  %i.jg = add i64 %i.iz, -40
  %i.jh = sub i64 %i.jg, %i.ja                    ; 2 uses
  %i.ji = udiv i64 %i.jh, 40
  %i.jj = add nuw nsw i64 %i.ji, 1                ; 2 uses
  %min.iters.check705 = icmp ult i64 %i.jh, 120
  br i1 %min.iters.check705, label %scalar.ph704.preheader, label %vector.ph706

vector.ph706:                                     ; preds = %.lr.ph.i.i
  %n.vec707 = and i64 %i.jj, 1152921504606846972  ; 3 uses
  %i.jk = mul i64 %n.vec707, 40
  %i.jl = getelementptr i8, ptr %i.iw, i64 %i.jk
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.jc, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert708 = insertelement <4 x i32> poison, i32 %i.je, i64 0
  %broadcast.splat709 = shufflevector <4 x i32> %broadcast.splatinsert708, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert710 = insertelement <4 x i32> poison, i32 %i.jf, i64 0
  %broadcast.splat711 = shufflevector <4 x i32> %broadcast.splatinsert710, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body712

vector.body712:                                   ; preds = %vector.body712, %vector.ph706
  %index713 = phi i64 [ 0, %vector.ph706 ], [ %index.next718, %vector.body712 ] ; 2 uses
  %i.jm = mul i64 %index713, 40                   ; 4 uses
  %next.gep714 = getelementptr i8, ptr %i.iw, i64 %i.jm
  %i.jn = getelementptr i8, ptr %i.iw, i64 %i.jm
  %i.jo = getelementptr i8, ptr %i.iw, i64 %i.jm
  %i.jp = getelementptr i8, ptr %i.iw, i64 %i.jm
  %i.jq = getelementptr inbounds nuw i8, ptr %next.gep714, i64 24 ; 2 uses
  %i.jr = getelementptr i8, ptr %i.jn, i64 64     ; 2 uses
  %i.js = getelementptr i8, ptr %i.jo, i64 104    ; 2 uses
  %i.jt = getelementptr i8, ptr %i.jp, i64 144    ; 2 uses
  %i.ju = load i32, ptr %i.jq, align 4, !tbaa !78
  %i.jv = load i32, ptr %i.jr, align 4, !tbaa !78
  %i.jw = load i32, ptr %i.js, align 4, !tbaa !78
  %i.jx = load i32, ptr %i.jt, align 4, !tbaa !78
  %i.jy = insertelement <4 x i32> poison, i32 %i.ju, i64 0
  %i.jz = insertelement <4 x i32> %i.jy, i32 %i.jv, i64 1
  %i.ka = insertelement <4 x i32> %i.jz, i32 %i.jw, i64 2
  %i.kb = insertelement <4 x i32> %i.ka, i32 %i.jx, i64 3 ; 4 uses
  %i.kc = and <4 x i32> %i.kb, splat (i32 -16777216)
  %i.kd = lshr <4 x i32> %i.kb, splat (i32 16)
  %i.ke = and <4 x i32> %i.kd, splat (i32 255)
  %i.kf = mul nuw nsw <4 x i32> %i.ke, %broadcast.splat
  %i.kg = trunc nuw <4 x i32> %i.kf to <4 x i16>
  %i.kh = udiv <4 x i16> %i.kg, splat (i16 255)
  %i.ki = zext nneg <4 x i16> %i.kh to <4 x i32>
  %i.kj = lshr <4 x i32> %i.kb, splat (i32 8)
  %i.kk = and <4 x i32> %i.kj, splat (i32 255)
  %i.kl = mul nuw nsw <4 x i32> %i.kk, %broadcast.splat709
  %i.km = trunc nuw <4 x i32> %i.kl to <4 x i16>
  %i.kn = udiv <4 x i16> %i.km, splat (i16 255)
  %i.ko = zext nneg <4 x i16> %i.kn to <4 x i32>
  %i.kp = and <4 x i32> %i.kb, splat (i32 255)
  %i.kq = mul nuw nsw <4 x i32> %i.kp, %broadcast.splat711
  %i.kr = trunc nuw <4 x i32> %i.kq to <4 x i16>
  %i.ks = udiv <4 x i16> %i.kr, splat (i16 255)
  %i.kt = zext nneg <4 x i16> %i.ks to <4 x i32>
  %i.ku = shl nuw nsw <4 x i32> %i.ki, splat (i32 16)
  %i.kv = and <4 x i32> %i.ku, splat (i32 16711680)
  %i.kw = shl nuw nsw <4 x i32> %i.ko, splat (i32 8)
  %i.kx = and <4 x i32> %i.kw, splat (i32 65280)
  %i.ky = or disjoint <4 x i32> %i.kc, %i.kt
  %i.kz = or disjoint <4 x i32> %i.ky, %i.kv
  %i.la = or disjoint <4 x i32> %i.kz, %i.kx      ; 4 uses
  %i.lb = extractelement <4 x i32> %i.la, i64 0
  store i32 %i.lb, ptr %i.jq, align 4, !tbaa !78
  %i.lc = extractelement <4 x i32> %i.la, i64 1
  store i32 %i.lc, ptr %i.jr, align 4, !tbaa !78
  %i.ld = extractelement <4 x i32> %i.la, i64 2
  store i32 %i.ld, ptr %i.js, align 4, !tbaa !78
  %i.le = extractelement <4 x i32> %i.la, i64 3
  store i32 %i.le, ptr %i.jt, align 4, !tbaa !78
  %index.next718 = add nuw i64 %index713, 4       ; 2 uses
  %i.lf = icmp eq i64 %index.next718, %n.vec707
  br i1 %i.lf, label %middle.block719, label %vector.body712, !llvm.loop !376

middle.block719:                                  ; preds = %vector.body712
  %cmp.n720 = icmp eq i64 %i.jj, %n.vec707
  br i1 %cmp.n720, label %_ZN13PreMeshBuffer14applyTileColorEv.exit.i, label %scalar.ph704.preheader

scalar.ph704.preheader:                           ; preds = %.lr.ph.i.i, %middle.block719
  %.sroa.09.022.i.i.ph = phi ptr [ %i.iw, %.lr.ph.i.i ], [ %i.jl, %middle.block719 ]
  br label %scalar.ph704

scalar.ph704:                                     ; preds = %scalar.ph704.preheader, %scalar.ph704
  %.sroa.09.022.i.i = phi ptr [ %i.mb, %scalar.ph704 ], [ %.sroa.09.022.i.i.ph, %scalar.ph704.preheader ] ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.09.022.i.i, i64 24 ; 2 uses
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !78 ; 4 uses
  %i.li = and i32 %i.lh, -16777216
  %i.lj = lshr i32 %i.lh, 16
  %i.lk = and i32 %i.lj, 255
  %i.ll = mul nuw nsw i32 %i.lk, %i.jc
  %.lhs.trunc.i.i = trunc nuw i32 %i.ll to i16
  %i.lm = udiv i16 %.lhs.trunc.i.i, 255
  %.zext.i.i = zext nneg i16 %i.lm to i32
  %i.ln = lshr i32 %i.lh, 8
  %i.lo = and i32 %i.ln, 255
  %i.lp = mul nuw nsw i32 %i.lo, %i.je
  %.lhs.trunc17.i.i = trunc nuw i32 %i.lp to i16
  %i.lq = udiv i16 %.lhs.trunc17.i.i, 255
  %.zext18.i.i = zext nneg i16 %i.lq to i32
  %i.lr = and i32 %i.lh, 255
  %i.ls = mul nuw nsw i32 %i.lr, %i.jf
  %.lhs.trunc19.i.i = trunc nuw i32 %i.ls to i16
  %i.lt = udiv i16 %.lhs.trunc19.i.i, 255
  %.zext20.i.i = zext nneg i16 %i.lt to i32
  %i.lu = shl nuw nsw i32 %.zext.i.i, 16
  %i.lv = and i32 %i.lu, 16711680
  %i.lw = shl nuw nsw i32 %.zext18.i.i, 8
  %i.lx = and i32 %i.lw, 65280
  %i.ly = or disjoint i32 %i.li, %.zext20.i.i
  %i.lz = or disjoint i32 %i.ly, %i.lv
  %i.ma = or disjoint i32 %i.lz, %i.lx
  store i32 %i.ma, ptr %i.lg, align 4, !tbaa !78
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.09.022.i.i, i64 40 ; 2 uses
  %.not.i.i167 = icmp eq ptr %i.mb, %i.iy
  br i1 %.not.i.i167, label %_ZN13PreMeshBuffer14applyTileColorEv.exit.i, label %scalar.ph704, !llvm.loop !377

_ZN13PreMeshBuffer14applyTileColorEv.exit.i:      ; preds = %scalar.ph704, %middle.block719, %bb.af, %.lr.ph.i
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 44
  store i8 0, ptr %i.mc, align 4, !tbaa !419
  store i32 0, ptr %i.is, align 8, !tbaa !46
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 96 ; 2 uses
  %.not.i168 = icmp eq ptr %i.md, %i.ir
  br i1 %.not.i168, label %.lr.ph75.i.preheader, label %.lr.ph.i

._crit_edge76.i:                                  ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %i.me = ashr i64 %i.wt, 2                       ; 3 uses
  %i.mf = icmp sgt i64 %i.me, 0
  br i1 %i.mf, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %._crit_edge76.i
  %i.mg = mul nuw nsw i64 %i.me, 384
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.wp, i64 %i.mg ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aj, %.lr.ph.preheader.i.i.i.i.i
  %.057.i.i.i.i.i = phi i64 [ %i.mu, %bb.aj ], [ %i.me, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.037.056.i.i.i.i.i = phi ptr [ %i.mt, %bb.aj ], [ %i.wp, %.lr.ph.preheader.i.i.i.i.i ] ; 13 uses
  %i.mh = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.mh, align 8, !tbaa !61
  %i.mi = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 56
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.mi, align 8, !tbaa !61
  %i.mj = icmp eq ptr %.val.i.i.i.i.i.i, %.val1.i.i.i.i.i.i
  br i1 %i.mj, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.mk = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 144
  %.val.i16.i.i.i.i.i = load ptr, ptr %i.mk, align 8, !tbaa !61
  %i.ml = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 152
  %.val1.i17.i.i.i.i.i = load ptr, ptr %i.ml, align 8, !tbaa !61
  %i.mm = icmp eq ptr %.val.i16.i.i.i.i.i, %.val1.i17.i.i.i.i.i
  br i1 %i.mm, label %.loopexit.split.loop.exit47.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mn = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 240
  %.val.i18.i.i.i.i.i = load ptr, ptr %i.mn, align 8, !tbaa !61
  %i.mo = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 248
  %.val1.i19.i.i.i.i.i = load ptr, ptr %i.mo, align 8, !tbaa !61
  %i.mp = icmp eq ptr %.val.i18.i.i.i.i.i, %.val1.i19.i.i.i.i.i
  br i1 %i.mp, label %.loopexit.split.loop.exit49.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mq = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 336
  %.val.i20.i.i.i.i.i = load ptr, ptr %i.mq, align 8, !tbaa !61
  %i.mr = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 344
  %.val1.i21.i.i.i.i.i = load ptr, ptr %i.mr, align 8, !tbaa !61
  %i.ms = icmp eq ptr %.val.i20.i.i.i.i.i, %.val1.i21.i.i.i.i.i
  br i1 %i.ms, label %.loopexit.split.loop.exit51.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 384
  %i.mu = add nsw i64 %.057.i.i.i.i.i, -1
  %i.mv = icmp sgt i64 %.057.i.i.i.i.i, 1
  br i1 %i.mv, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !378

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.aj
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre62.i.i.i.i.i = sub i64 %i.wq, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %._crit_edge76.i
  %.pre-phi63.i.i.i.i.i = phi i64 [ %.pre62.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ws, %._crit_edge76.i ]
  %.sroa.037.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.wp, %._crit_edge76.i ] ; 6 uses
  %i.mw = sdiv exact i64 %.pre-phi63.i.i.i.i.i, 96
  switch i64 %i.mw, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i" [
    i64 3, label %bb.ak
    i64 2, label %bb.am
    i64 1, label %bb.ao
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.mx = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 48
  %.val.i22.i.i.i.i.i = load ptr, ptr %i.mx, align 8, !tbaa !61
  %i.my = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 56
  %.val1.i23.i.i.i.i.i = load ptr, ptr %i.my, align 8, !tbaa !61
  %i.mz = icmp eq ptr %.val.i22.i.i.i.i.i, %.val1.i23.i.i.i.i.i
  br i1 %i.mz, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 96
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge.i.i.i.i.i
  %.sroa.037.1.i.i.i.i.i = phi ptr [ %i.na, %bb.al ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %i.nb = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 48
  %.val.i24.i.i.i.i.i = load ptr, ptr %i.nb, align 8, !tbaa !61
  %i.nc = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 56
  %.val1.i25.i.i.i.i.i = load ptr, ptr %i.nc, align 8, !tbaa !61
  %i.nd = icmp eq ptr %.val.i24.i.i.i.i.i, %.val1.i25.i.i.i.i.i
  br i1 %i.nd, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.037.1.i.i.i.i.i, i64 96
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge.i.i.i.i.i
  %.sroa.037.2.i.i.i.i.i = phi ptr [ %i.ne, %bb.an ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.nf = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 48
  %.val.i26.i.i.i.i.i = load ptr, ptr %i.nf, align 8, !tbaa !61
  %i.ng = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 56
  %.val1.i27.i.i.i.i.i = load ptr, ptr %i.ng, align 8, !tbaa !61
  %i.nh = icmp eq ptr %.val.i26.i.i.i.i.i, %.val1.i27.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.nh, ptr %.sroa.037.2.i.i.i.i.i, ptr %i.wo
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit47.i.i.i.i.i:            ; preds = %bb.ag
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit49.i.i.i.i.i:            ; preds = %bb.ah
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 192
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit51.i.i.i.i.i:            ; preds = %bb.ai
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 288
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.split.loop.exit51.i.i.i.i.i, %.loopexit.split.loop.exit49.i.i.i.i.i, %.loopexit.split.loop.exit47.i.i.i.i.i, %bb.ao, %bb.am, %bb.ak
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.037.1.i.i.i.i.i, %bb.am ], [ %spec.select.i.i.i.i.i, %bb.ao ], [ %i.nk, %.loopexit.split.loop.exit51.i.i.i.i.i ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %bb.ak ], [ %i.nj, %.loopexit.split.loop.exit49.i.i.i.i.i ], [ %i.ni, %.loopexit.split.loop.exit47.i.i.i.i.i ], [ %.sroa.037.056.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.nl = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %i.wo
  %.sroa.06.021.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, i64 96 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %.sroa.06.021.i.i.i, %i.wo
  %or.cond.i.i.i = select i1 %i.nl, i1 true, i1 %.not22.i.i.i
  br i1 %or.cond.i.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %bb.as
  %.sroa.06.025.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.as ], [ %.sroa.06.021.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 3 uses
  %.sroa.012.024.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 7 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i = phi ptr [ %.sroa.06.025.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 5 uses
  %i.nm = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 144 ; 3 uses
  %.val.i.i.i.i = load ptr, ptr %i.nm, align 8, !tbaa !61
  %i.nn = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 152
  %.val1.i.i.i.i = load ptr, ptr %i.nn, align 8, !tbaa !61
  %i.no = icmp eq ptr %.val.i.i.i.i, %.val1.i.i.i.i
  br i1 %i.no, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.012.024.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.06.025.i.i.i, i64 45, i1 false), !tbaa.struct !245
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 48 ; 2 uses
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !246 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 64 ; 2 uses
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !247
  %i.nt = load <2 x ptr>, ptr %i.nm, align 8, !tbaa !61
  store <2 x ptr> %i.nt, ptr %i.np, align 8, !tbaa !61
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 160
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !247
  store ptr %i.nv, ptr %i.nr, align 8, !tbaa !247
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nq, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nm, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nw = ptrtoint ptr %i.ns to i64
  %i.nx = ptrtoint ptr %i.nq to i64
  %i.ny = sub i64 %i.nw, %i.nx
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ny) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i:         ; preds = %bb.aq, %bb.ap
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 72 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 168 ; 2 uses
  %i.ob = load ptr, ptr %i.nz, align 8, !tbaa !248 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 88 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !249
  %i.oe = load <2 x ptr>, ptr %i.oa, align 8, !tbaa !237
  store <2 x ptr> %i.oe, ptr %i.nz, align 8, !tbaa !237
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 184
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !249
  store ptr %i.og, ptr %i.oc, align 8, !tbaa !249
  %.not.i.i.i.i.i4.i.i.i.i = icmp eq ptr %i.ob, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oa, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i4.i.i.i.i, label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.oh = ptrtoint ptr %i.od to i64
  %i.oi = ptrtoint ptr %i.ob to i64
  %i.oj = sub i64 %i.oh, %i.oi
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef %i.oj) #31
  br label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i

_ZN13PreMeshBufferaSEOS_.exit.i.i.i:              ; preds = %bb.ar, %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 96
  br label %bb.as

bb.as:                                            ; preds = %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.012.1.i.i.i = phi ptr [ %.sroa.012.024.i.i.i, %.lr.ph.i.i.i ], [ %i.ok, %_ZN13PreMeshBufferaSEOS_.exit.i.i.i ] ; 2 uses
  %.sroa.06.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.025.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i169 = icmp eq ptr %.sroa.06.0.i.i.i, %i.wo
  br i1 %.not.i.i.i169, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit", label %.lr.ph.i.i.i, !llvm.loop !379

.lr.ph75.ithread-pre-split:                       ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %.pr = load i64, ptr %i.hj, align 8, !tbaa !250
  br label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.ithread-pre-split, %.lr.ph75.i.preheader
  %i.ol = phi i64 [ %.pr, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ]
  %i.om = phi ptr [ %i.wp, %.lr.ph75.ithread-pre-split ], [ %i.ip, %.lr.ph75.i.preheader ]
  %.073.i = phi i64 [ %i.wn, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ] ; 4 uses
  %i.on = getelementptr inbounds nuw [96 x i8], ptr %i.om, i64 %.073.i ; 32 uses
  %.not.not.i = icmp eq i64 %i.ol, 0
  br i1 %.not.not.i, label %bb.at, label %bb.az

bb.at:                                            ; preds = %.lr.ph75.i
  %.sroa.06.012.i = load ptr, ptr %i.hg, align 8, !tbaa !251 ; 2 uses
  %.not13.i = icmp eq ptr %.sroa.06.012.i, null
  br i1 %.not13.i, label %..loopexit339_crit_edge, label %.lr.ph.i253

..loopexit339_crit_edge:                          ; preds = %bb.at
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !252
  %.phi.trans.insert516 = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %.pre517 = load i32, ptr %.phi.trans.insert516, align 8, !tbaa !128
  %.phi.trans.insert518 = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %.pre519 = load i8, ptr %.phi.trans.insert518, align 1, !tbaa !130
  br label %.loopexit339

.lr.ph.i253:                                      ; preds = %bb.at
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !252 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.os = load i32, ptr %i.or, align 8            ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %i.ou = load i8, ptr %i.ot, align 1             ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.ow = load i8, ptr %i.ov, align 4, !range !68
  %i.ox = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.oy = load i32, ptr %i.ox, align 8
  %i.oz = load i8, ptr %i.oo, align 1, !range !68
  br label %bb.au

bb.au:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %.lr.ph.i253
  %.sroa.06.014.i = phi ptr [ %.sroa.06.012.i, %.lr.ph.i253 ], [ %.sroa.06.0.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ] ; 8 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 20
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !252
  %i.pc = icmp eq i32 %i.oq, %i.pb
  br i1 %i.pc, label %bb.av, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.av:                                            ; preds = %bb.au
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 16
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !128
  %i.pf = icmp eq i32 %i.os, %i.pe
  br i1 %i.pf, label %bb.aw, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 31
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !130
  %i.pi = icmp eq i8 %i.ou, %i.ph
  br i1 %i.pi, label %bb.ax, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ax:                                            ; preds = %bb.aw
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 52
  %i.pk = load i8, ptr %i.pj, align 4, !tbaa !129, !range !68, !noundef !69
  %i.pl = icmp eq i8 %i.ow, %i.pk
  br i1 %i.pl, label %bb.ay, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ay:                                            ; preds = %bb.ax
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 48
  %i.pn = load i32, ptr %i.pm, align 8, !tbaa !78
  %i.po = icmp eq i32 %i.pn, %i.oy
  br i1 %i.po, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i: ; preds = %bb.ay
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 33
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !420, !range !68, !noundef !69
  %i.pr = icmp eq i8 %i.oz, %i.pq
  br i1 %i.pr, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.014.i, align 8, !tbaa !251 ; 2 uses
  %.not.i254 = icmp eq ptr %.sroa.06.0.i, null
  br i1 %.not.i254, label %.loopexit339, label %bb.au, !llvm.loop !380

bb.az:                                            ; preds = %.lr.ph75.i
  %i.ps = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !252 ; 5 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !128 ; 5 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !130 ; 5 uses
  %i.py = zext i32 %i.pt to i64                   ; 3 uses
  %i.pz = shl nuw nsw i64 %i.py, 6
  %i.qa = lshr i64 %i.py, 2
  %i.qb = add nuw nsw i64 %i.pz, %i.qa
  %i.qc = xor i64 %i.qb, %i.py
  %i.qd = zext i32 %i.pv to i64
  %i.qe = add nuw nsw i64 %i.qc, %i.qd            ; 3 uses
  %i.qf = shl nuw nsw i64 %i.qe, 6
  %i.qg = lshr i64 %i.qe, 2
  %i.qh = add nuw nsw i64 %i.qf, %i.qg
  %i.qi = xor i64 %i.qh, %i.qe
  %i.qj = zext i8 %i.px to i64
  %i.qk = add nuw nsw i64 %i.qi, %i.qj            ; 3 uses
  %i.ql = shl nuw nsw i64 %i.qk, 6
  %i.qm = lshr i64 %i.qk, 2
  %i.qn = add nuw nsw i64 %i.ql, %i.qm
  %i.qo = xor i64 %i.qn, %i.qk
  %i.qp = load i64, ptr %i.hf, align 8, !tbaa !234 ; 2 uses
  %i.qq = urem i64 %i.qo, %i.qp                   ; 2 uses
  %i.qr = load ptr, ptr %4, align 8, !tbaa !233
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qr, i64 %i.qq
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i246 = icmp eq ptr %i.qt, null
  br i1 %.not.i.i.i246, label %.loopexit339, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !251 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.qw = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.qx = load i8, ptr %i.qw, align 4, !range !68
  %i.qy = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.qz = load i32, ptr %i.qy, align 8
  %i.ra = load i8, ptr %i.qv, align 1, !range !68
  %.phi.trans.insert.i.i.i247 = getelementptr inbounds nuw i8, ptr %i.qu, i64 20
  %.pre.i.i.i248 = load i32, ptr %.phi.trans.insert.i.i.i247, align 4, !tbaa !252
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bg, %bb.ba
  %i.rb = phi i32 [ %.pre.i.i.i248, %bb.ba ], [ %i.rv, %bb.bg ]
  %i.rc = phi ptr [ %i.qu, %bb.ba ], [ %i.rt, %bb.bg ] ; 7 uses
  %i.rd = icmp eq i32 %i.pt, %i.rb
  br i1 %i.rd, label %bb.bc, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bc:                                            ; preds = %bb.bb
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 16
  %i.rf = load i32, ptr %i.re, align 8, !tbaa !128
  %i.rg = icmp eq i32 %i.pv, %i.rf
  br i1 %i.rg, label %bb.bd, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bd:                                            ; preds = %bb.bc
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rc, i64 31
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !130
  %i.rj = icmp eq i8 %i.px, %i.ri
  br i1 %i.rj, label %bb.be, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.be:                                            ; preds = %bb.bd
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  %i.rl = load i8, ptr %i.rk, align 4, !tbaa !129, !range !68, !noundef !69
  %i.rm = icmp eq i8 %i.qx, %i.rl
  br i1 %i.rm, label %bb.bf, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bf:                                            ; preds = %bb.be
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rc, i64 48
  %i.ro = load i32, ptr %i.rn, align 8, !tbaa !78
  %i.rp = icmp eq i32 %i.ro, %i.qz
  br i1 %i.rp, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252: ; preds = %bb.bf
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rc, i64 33
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !420, !range !68, !noundef !69
  %i.rs = icmp eq i8 %i.ra, %i.rr
  br i1 %i.rs, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb
  %i.rt = load ptr, ptr %i.rc, align 8, !tbaa !251 ; 5 uses
  %.not18.i.i.i250 = icmp eq ptr %i.rt, null
  br i1 %.not18.i.i.i250, label %.loopexit339, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 20
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !252 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !128
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rt, i64 31
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !130
  %i.sa = zext i32 %i.rv to i64                   ; 3 uses
  %i.sb = shl nuw nsw i64 %i.sa, 6
  %i.sc = lshr i64 %i.sa, 2
  %i.sd = add nuw nsw i64 %i.sb, %i.sc
  %i.se = xor i64 %i.sd, %i.sa
  %i.sf = zext i32 %i.rx to i64
  %i.sg = add nuw nsw i64 %i.se, %i.sf            ; 3 uses
  %i.sh = shl nuw nsw i64 %i.sg, 6
  %i.si = lshr i64 %i.sg, 2
  %i.sj = add nuw nsw i64 %i.sh, %i.si
  %i.sk = xor i64 %i.sj, %i.sg
  %i.sl = zext i8 %i.rz to i64
  %i.sm = add nuw nsw i64 %i.sk, %i.sl            ; 3 uses
  %i.sn = shl nuw nsw i64 %i.sm, 6
  %i.so = lshr i64 %i.sm, 2
  %i.sp = add nuw nsw i64 %i.sn, %i.so
  %i.sq = xor i64 %i.sp, %i.sm
  %i.sr = urem i64 %i.sq, %i.qp
  %.not19.i.i.i251 = icmp eq i64 %i.sr, %i.qq
  br i1 %.not19.i.i.i251, label %bb.bb, label %.loopexit339, !llvm.loop !381

.loopexit339:                                     ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249, %bb.bg, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %..loopexit339_crit_edge, %bb.az
  %i.ss = phi i8 [ %.pre519, %..loopexit339_crit_edge ], [ %i.ou, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.px, %bb.az ], [ %i.px, %bb.bg ], [ %i.px, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.st = phi i32 [ %.pre517, %..loopexit339_crit_edge ], [ %i.os, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pv, %bb.az ], [ %i.pv, %bb.bg ], [ %i.pv, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.su = phi i32 [ %.pre, %..loopexit339_crit_edge ], [ %i.oq, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pt, %bb.az ], [ %i.pt, %bb.bg ], [ %i.pt, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.sv = zext i32 %i.su to i64                   ; 3 uses
  %i.sw = shl nuw nsw i64 %i.sv, 6
  %i.sx = lshr i64 %i.sv, 2
  %i.sy = add nuw nsw i64 %i.sw, %i.sx
  %i.sz = xor i64 %i.sy, %i.sv
  %i.ta = zext i32 %i.st to i64
  %i.tb = add nuw nsw i64 %i.sz, %i.ta            ; 3 uses
  %i.tc = shl nuw nsw i64 %i.tb, 6
  %i.td = lshr i64 %i.tb, 2
  %i.te = add nuw nsw i64 %i.tc, %i.td
  %i.tf = xor i64 %i.te, %i.tb
  %i.tg = zext i8 %i.ss to i64
  %i.th = add nuw nsw i64 %i.tf, %i.tg            ; 3 uses
  %i.ti = shl nuw nsw i64 %i.th, 6
  %i.tj = lshr i64 %i.th, 2
  %i.tk = add nuw nsw i64 %i.ti, %i.tj
  %i.tl = xor i64 %i.tk, %i.th                    ; 2 uses
  %i.tm = load i64, ptr %i.hf, align 8, !tbaa !234 ; 2 uses
  %i.tn = urem i64 %i.tl, %i.tm                   ; 3 uses
  %i.to = load ptr, ptr %4, align 8, !tbaa !233
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %i.tn
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i243, label %.loopexit.i, label %bb.bh

bb.bh:                                            ; preds = %.loopexit339
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !251 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.tt = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.tu = load i8, ptr %i.tt, align 4, !range !68
  %i.tv = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.tw = load i32, ptr %i.tv, align 4
  %i.tx = load i8, ptr %i.ts, align 1, !range !68
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 20
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !252
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bn, %bb.bh
  %i.ty = phi i32 [ %.pre.i.i.i, %bb.bh ], [ %i.us, %bb.bn ]
  %i.tz = phi ptr [ %i.tr, %bb.bh ], [ %i.uq, %bb.bn ] ; 7 uses
  %i.ua = icmp eq i32 %i.su, %i.ty
  br i1 %i.ua, label %bb.bj, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !128
  %i.ud = icmp eq i32 %i.st, %i.uc
  br i1 %i.ud, label %bb.bk, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tz, i64 31
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !130
  %i.ug = icmp eq i8 %i.ss, %i.uf
  br i1 %i.ug, label %bb.bl, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tz, i64 52
  %i.ui = load i8, ptr %i.uh, align 4, !tbaa !129, !range !68, !noundef !69
  %i.uj = icmp eq i8 %i.tu, %i.ui
  br i1 %i.uj, label %bb.bm, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tz, i64 48
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !78
  %i.um = icmp eq i32 %i.ul, %i.tw
  br i1 %i.um, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i: ; preds = %bb.bm
  %i.un = getelementptr inbounds nuw i8, ptr %i.tz, i64 33
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !420, !range !68, !noundef !69
  %i.up = icmp eq i8 %i.tx, %i.uo
  br i1 %i.up, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi
  %i.uq = load ptr, ptr %i.tz, align 8, !tbaa !251 ; 5 uses
  %.not18.i.i.i = icmp eq ptr %i.uq, null
  br i1 %.not18.i.i.i, label %.loopexit.i, label %bb.bn

bb.bn:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 20
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !252 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !128
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uq, i64 31
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !130
  %i.ux = zext i32 %i.us to i64                   ; 3 uses
  %i.uy = shl nuw nsw i64 %i.ux, 6
  %i.uz = lshr i64 %i.ux, 2
  %i.va = add nuw nsw i64 %i.uy, %i.uz
  %i.vb = xor i64 %i.va, %i.ux
  %i.vc = zext i32 %i.uu to i64
  %i.vd = add nuw nsw i64 %i.vb, %i.vc            ; 3 uses
  %i.ve = shl nuw nsw i64 %i.vd, 6
  %i.vf = lshr i64 %i.vd, 2
  %i.vg = add nuw nsw i64 %i.ve, %i.vf
  %i.vh = xor i64 %i.vg, %i.vd
  %i.vi = zext i8 %i.uw to i64
  %i.vj = add nuw nsw i64 %i.vh, %i.vi            ; 3 uses
  %i.vk = shl nuw nsw i64 %i.vj, 6
  %i.vl = lshr i64 %i.vj, 2
  %i.vm = add nuw nsw i64 %i.vk, %i.vl
  %i.vn = xor i64 %i.vm, %i.vj
  %i.vo = urem i64 %i.vn, %i.tm
  %.not19.i.i.i = icmp eq i64 %i.vo, %i.tn
  br i1 %.not19.i.i.i, label %bb.bi, label %.loopexit.i, !llvm.loop !381

.loopexit.i:                                      ; preds = %bb.bn, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i, %.loopexit339
  %i.vp = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc244 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc244:                                        ; preds = %.loopexit.i
  store ptr null, ptr %i.vp, align 8, !tbaa !251
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vq, ptr noundef nonnull align 8 dereferenceable(48) %i.on, i64 48, i1 false), !tbaa.struct !245
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 56
  store i64 0, ptr %i.vr, align 8, !tbaa !422
  %i.vs = invoke ptr @_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %i.tn, i64 noundef %i.tl, ptr noundef nonnull %i.vp, i64 noundef 1)
          to label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i unwind label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i: ; preds = %.noexc244
  %i.vt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.vp, i64 noundef 64) #31
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %.noexc244
  %.pn.i = phi ptr [ %i.vs, %.noexc244 ], [ %i.tz, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i ]
  %.1.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 56
  store i64 %.073.i, ptr %.1.i, align 8, !tbaa !254
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i
  %.sroa.06.1.i = phi ptr [ %.sroa.06.014.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i ], [ %i.rc, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252 ]
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i, i64 56 ; 2 uses
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !422
  %i.vw = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256
  %i.vx = getelementptr inbounds nuw [96 x i8], ptr %i.vw, i64 %i.vv
  %i.vy = invoke noundef zeroext i1 @_ZN13PreMeshBuffer6appendERKS_(ptr noundef nonnull align 8 dereferenceable(96) %i.vx, ptr noundef nonnull align 8 dereferenceable(96) %i.on)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i
  br i1 %i.vy, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx.i, i8 0, i64 6, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.on, i8 0, i64 18, i1 false)
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 18
  store i16 1, ptr %.sroa.6.0..sroa_idx.i, align 2, !tbaa !42
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 20
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !42
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 22
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %.sroa.8.0..sroa_idx.i, align 2, !tbaa !49
  %.sroa.1243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  store ptr null, ptr %.sroa.1243.0..sroa_idx.i, align 8, !tbaa !244
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  store i32 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !46
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  store i8 0, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !59
  %i.vz = getelementptr inbounds nuw i8, ptr %i.on, i64 48 ; 2 uses
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !246 ; 3 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.on, i64 64
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !247
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.wa, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vz, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %i.wa to i64
  %i.wf = sub i64 %i.wd, %i.we
  call void @_ZdlPvm(ptr noundef nonnull %i.wa, i64 noundef %i.wf) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i:             ; preds = %bb.bq, %bb.bp
  %i.wg = getelementptr inbounds nuw i8, ptr %i.on, i64 72 ; 2 uses
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !248 ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.on, i64 88
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !249
  %.not.i.i.i.i.i4.i.i = icmp eq ptr %i.wh, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wg, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i4.i.i, label %_ZN13PreMeshBufferD2Ev.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wh to i64
  %i.wm = sub i64 %i.wk, %i.wl
  call void @_ZdlPvm(ptr noundef nonnull %i.wh, i64 noundef %i.wm) #31
  br label %_ZN13PreMeshBufferD2Ev.exit.i

bb.bs:                                            ; preds = %bb.bo
  store i64 %.073.i, ptr %i.vu, align 8, !tbaa !422
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZN13PreMeshBufferD2Ev.exit.i:                    ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, %bb.br, %bb.bs, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i
  %i.wn = add nuw i64 %.073.i, 1                  ; 2 uses
  %i.wo = load ptr, ptr %i.iq, align 8, !tbaa !257 ; 8 uses
  %i.wp = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256 ; 7 uses
  %i.wq = ptrtoint ptr %i.wo to i64               ; 2 uses
  %i.wr = ptrtoint ptr %i.wp to i64
  %i.ws = sub i64 %i.wq, %i.wr                    ; 2 uses
  %i.wt = sdiv exact i64 %i.ws, 96                ; 2 uses
  %i.wu = icmp ult i64 %i.wn, %i.wt
  br i1 %i.wu, label %.lr.ph75.ithread-pre-split, label %._crit_edge76.i, !llvm.loop !382

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge": ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.he, ptr %4, align 8, !tbaa !233
  store i64 1, ptr %i.hf, align 8, !tbaa !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.hh, align 8, !tbaa !235
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, i8 0, i64 16, i1 false)
  br label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit": ; preds = %bb.as
  %.pre520 = load ptr, ptr %i.iq, align 8, !tbaa !231
  %.pre521 = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !231
  br label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i": ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit", %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %._crit_edge.i.i.i.i.i
  %.sroa.012.2.i.i.i.a = phi ptr [ %i.wp, %._crit_edge.i.i.i.i.i ], [ %i.wp, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ], [ %.pre521, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit" ], [ %i.ip, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge" ] ; 3 uses
  %11 = phi ptr [ %i.wo, %._crit_edge.i.i.i.i.i ], [ %i.wo, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ], [ %.pre520, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit" ], [ %i.ip, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge" ]
  %.sroa.012.2.i.i.i = phi ptr [ %i.wo, %._crit_edge.i.i.i.i.i ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ], [ %.sroa.012.1.i.i.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.loopexit" ], [ %i.ip, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge" ]
  %i.wv = ptrtoint ptr %.sroa.012.2.i.i.i to i64
  %i.ww = ptrtoint ptr %.sroa.012.2.i.i.i.a to i64 ; 2 uses
  %i.wx = sub i64 %i.wv, %i.ww
  %i.wy = getelementptr inbounds i8, ptr %.sroa.012.2.i.i.i.a, i64 %i.wx
  %i.wz = ptrtoint ptr %11 to i64
  %i.xa = sub i64 %i.wz, %i.ww
  %i.xb = getelementptr inbounds i8, ptr %.sroa.012.2.i.i.i.a, i64 %i.xa
  %i.xc = invoke ptr @_ZNSt6vectorI13PreMeshBufferSaIS0_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS0_S2_EES6_(ptr noundef nonnull align 8 dereferenceable(24) %indvars.iv.sroa.phi, ptr %i.wy, ptr %i.xb)
          to label %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i: ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %i.xd = load ptr, ptr %i.hg, align 8, !tbaa !258 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.xd, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i

.lr.ph.i.i.i.i37.i:                               ; preds = %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i, %.lr.ph.i.i.i.i37.i
  %.06.i.i.i.i.i = phi ptr [ %i.xe, %.lr.ph.i.i.i.i37.i ], [ %i.xd, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i ] ; 2 uses
  %i.xe = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !251 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 64) #31
  %.not.i.i.i.i38.i = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i.i38.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i, !llvm.loop !1

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i37.i, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i
  %i.xf = load ptr, ptr %4, align 8, !tbaa !233
  %i.xg = load i64, ptr %i.hf, align 8, !tbaa !234
  %i.xh = shl i64 %i.xg, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.xf, i8 0, i64 %i.xh, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false)
  %i.xi = load ptr, ptr %4, align 8, !tbaa !233   ; 2 uses
  %i.xj = icmp eq ptr %i.xi, %i.he
  br i1 %i.xj, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.xk = load i64, ptr %i.hf, align 8, !tbaa !234
  %i.xl = shl i64 %i.xk, 3
  call void @_ZdlPvm(ptr noundef %i.xi, i64 noundef %i.xl) #31
  br label %bb.bu

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %lpad.loopexit.split-lp747 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

.loopexit.split-lp.loopexit.split-lp.i.body:      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i
  %eh.lpad-body245 = phi { ptr, i32 } [ %i.vt, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i ], [ %lpad.loopexit.split-lp747, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.body

bb.bu:                                            ; preds = %bb.bt, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.xm = load ptr, ptr %i.iq, align 8, !tbaa !257
  %i.xn = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256 ; 2 uses
  %.not470 = icmp eq ptr %i.xm, %i.xn
  br i1 %.not470, label %._crit_edge, label %.lr.ph468

.lr.ph468:                                        ; preds = %bb.bu
  %i.xo = trunc nuw nsw i64 %indvars.iv to i32
  %i.xp = trunc nuw nsw i64 %indvars.iv to i8     ; 9 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 3 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 3 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.io, i64 32 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.io, i64 40 ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.io, i64 48 ; 3 uses
  br label %bb.bv

._crit_edge:                                      ; preds = %bb.bu
  %.not101 = icmp eq ptr %i.io, null
  br i1 %.not101, label %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit, label %._crit_edge.thread

bb.bv:                                            ; preds = %.lr.ph468, %_ZN5video9SMaterialD2Ev.exit
  %i.xw = phi ptr [ %i.xn, %.lr.ph468 ], [ %i.aol, %_ZN5video9SMaterialD2Ev.exit ]
  %storemerge100467 = phi i64 [ 0, %.lr.ph468 ], [ %i.aoj, %_ZN5video9SMaterialD2Ev.exit ] ; 5 uses
  %i.xx = getelementptr inbounds nuw [96 x i8], ptr %i.xw, i64 %storemerge100467 ; 13 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 23 ; 2 uses
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !423
  %i.ya = and i8 %i.xz, 8
  %.not102 = icmp eq i8 %i.ya, 0
  br i1 %.not102, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %i.yc = load <2 x i16>, ptr %i.yb, align 8, !tbaa !42
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xx, i64 32
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !424
  %i.yf = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #32
          to label %.noexc260 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc260:                                        ; preds = %bb.bw
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 32
  store i8 %i.xp, ptr %i.yg, align 4, !tbaa !260
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yf, i64 36
  %i.yi = trunc i64 %storemerge100467 to i32      ; 4 uses
  store i32 %i.yi, ptr %i.yh, align 4, !tbaa !261
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yf, i64 40
  store <2 x i16> %i.yc, ptr %i.yj, align 8, !tbaa !42
  %.sroa.6282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yf, i64 48
  store ptr %i.ye, ptr %.sroa.6282.0..sroa_idx, align 8, !tbaa !244
  %.02124.i.i = load ptr, ptr %i.x, align 8, !tbaa !425 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255

.lr.ph.i.i255:                                    ; preds = %.noexc260, %.lr.ph.i.i255.backedge
  %.02126.i.i = phi ptr [ %.02126.i.i.be, %.lr.ph.i.i255.backedge ], [ %.02124.i.i, %.noexc260 ] ; 7 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.yl = load i8, ptr %i.yk, align 4, !tbaa !260 ; 3 uses
  %i.ym = icmp ugt i8 %i.yl, %i.xp
  br i1 %i.ym, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i255
  %i.yn = icmp ult i8 %i.yl, %i.xp
  br i1 %i.yn, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i:     ; preds = %bb.bx
  %i.yo = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 36
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !261
  %i.yq = icmp ugt i32 %i.yp, %i.yi
  br i1 %i.yq, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %.lr.ph.i.i255
  %i.yr = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.yr, align 8, !tbaa !425 ; 2 uses
  %.not.i.i258 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i258, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255.backedge

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %bb.bx
  %i.ys = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i19.i = load ptr, ptr %i.ys, align 8, !tbaa !425 ; 2 uses
  %.not.i20.i = icmp eq ptr %.021.i19.i, null
  br i1 %.not.i20.i, label %._crit_edge.i.thread.i, label %.lr.ph.i.i255.backedge

.lr.ph.i.i255.backedge:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i19.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ], [ %.021.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i ]
  br label %.lr.ph.i.i255, !llvm.loop !383

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, %.noexc260
  %.020.lcssa34.i.i = phi ptr [ %i.w, %.noexc260 ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i ] ; 4 uses
  %i.yt = load ptr, ptr %i.y, align 8, !tbaa !219
  %i.yu = icmp eq ptr %.020.lcssa34.i.i, %i.yt
  br i1 %i.yu, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %._crit_edge.thread.i.i
  %i.yv = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #34 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.yv, i64 32
  %.pre.i259 = load i8, ptr %.phi.trans.insert.i, align 4, !tbaa !260
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, %bb.by
  %i.yw = phi i8 [ %.pre.i259, %bb.by ], [ %i.yl, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.by ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.yv, %bb.by ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ]
  %i.yx = icmp ult i8 %i.yw, %i.xp
  br i1 %i.yx, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %._crit_edge.i.thread.i
  %i.yy = icmp ugt i8 %i.yw, %i.xp
  br i1 %i.yy, label %bb.ce, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i:    ; preds = %bb.bz
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 36
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !261
  %i.zb = icmp ult i32 %i.za, %i.yi
  br i1 %i.zb, label %bb.ca, label %bb.ce

bb.ca:                                            ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i, %._crit_edge.i.thread.i, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa33.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ] ; 4 uses
  %i.zc = icmp eq ptr %.sroa.4.0.i.ph.i, %i.w
  br i1 %i.zc, label %.thread28.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.zd = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.ze = load i8, ptr %i.zd, align 4, !tbaa !260 ; 2 uses
  %i.zf = icmp ugt i8 %i.ze, %i.xp
  br i1 %i.zf, label %.thread28.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.zg = icmp ult i8 %i.ze, %i.xp
  br i1 %i.zg, label %.thread28.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.zh = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 36
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !261
  %i.zj = icmp ugt i32 %i.zi, %i.yi
  br label %.thread28.i

.thread28.i:                                      ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.ca
  %i.zk = phi i1 [ %i.zj, %bb.cd ], [ true, %bb.ca ], [ true, %bb.cb ], [ false, %bb.cc ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.zk, ptr noundef nonnull %i.yf, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.w) #30
  %i.zl = load i64, ptr %i.aa, align 8, !tbaa !426
  %i.zm = add i64 %i.zl, 1
  store i64 %i.zm, ptr %i.aa, align 8, !tbaa !426
  br label %bb.cf

bb.ce:                                            ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i, %bb.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.yf, i64 noundef 56) #31
  br label %bb.cf

.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5scene11IMeshBuffer22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit.us.us.i, %.noexc230, %bb.bw, %bb.ac
  %lpad.loopexit.split-lp737 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cf:                                            ; preds = %bb.ce, %.thread28.i, %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store ptr null, ptr %9, align 8, !tbaa !266
  %i.zn = load i16, ptr %i.hk, align 8
end_hunk_0
