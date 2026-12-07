Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter25ConvertMeshSingleMaterialERKNS0_12MeshGeometryERKNS0_5ModelERK12aiMatrix4x4tIfEP6aiNodeSD_:bb.a
bb.o:                                             ; preds = %.loopexit433, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hg = ptrtoint ptr %i.hj to i64
  %i.hh = ptrtoint ptr %i.hk to i64
  %i.hi = sub i64 %i.hg, %i.hh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hk, i64 noundef %i.hi) #29
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit

_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit:    ; preds = %.thread832, %bb.o, %bb.p
  %lpad.phi831835 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread832 ], [ %lpad.thr_comm.split-lp, %bb.o ], [ %lpad.thr_comm.split-lp, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334

.loopexit433:                                     ; preds = %.lr.ph614, %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit, %bb.k
  %i.hj = phi ptr [ null, %bb.k ], [ %i.ft, %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit ], [ %i.ft, %.lr.ph614 ] ; 2 uses
  %i.hk = phi ptr [ null, %bb.k ], [ %i.fs, %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit ], [ %i.fs, %.lr.ph614 ] ; 6 uses
  %.0210.ph = phi ptr [ %i.fc, %bb.k ], [ %6, %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit ], [ %6, %.lr.ph614 ] ; 2 uses
  %i.hl = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.hm = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.hn = ptrtoint ptr %i.hl to i64               ; 2 uses
  %i.ho = ptrtoint ptr %i.hm to i64               ; 2 uses
  %i.hp = sub i64 %i.hn, %i.ho
  %i.hq = sdiv exact i64 %i.hp, 12
  %i.hr = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.hq, i64 12) ; 2 uses
  %i.hs = extractvalue { i64, i1 } %i.hr, 1
  %i.ht = extractvalue { i64, i1 } %i.hr, 0
  %i.hu = select i1 %i.hs, i64 -1, i64 %i.ht
  %i.hv = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.hu) #30
          to label %bb.q unwind label %bb.o       ; 4 uses

bb.q:                                             ; preds = %.loopexit433
  %i.hw = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hw, label %.loopexit432, label %.loopexit432.loopexit

.loopexit432.loopexit:                            ; preds = %bb.q
  %i.hx = add i64 %i.hn, -12
  %i.hy = sub i64 %i.hx, %i.ho
  %.fr826 = freeze i64 %i.hy                      ; 2 uses
  %i.hz = urem i64 %.fr826, 12
  %i.ia = sub nuw i64 %.fr826, %i.hz
  %i.ib = add i64 %i.ia, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.hv, i8 0, i64 %i.ib, i1 false)
  br label %.loopexit432

.loopexit432:                                     ; preds = %.loopexit432.loopexit, %bb.q
  %i.ic = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.hv, ptr %i.ic, align 8
  %i.id = load ptr, ptr %i.fb, align 8            ; 3 uses
  %i.ie = load ptr, ptr %i.fd, align 8
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.id to i64
  %i.ih = sub i64 %i.if, %i.ig                    ; 3 uses
  %i.ii = icmp sgt i64 %i.ih, 12
  br i1 %i.ii, label %bb.r, label %bb.s, !prof !307

bb.r:                                             ; preds = %.loopexit432
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hv, ptr align 4 %i.id, i64 %i.ih, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256

bb.s:                                             ; preds = %.loopexit432
  %i.ij = icmp eq i64 %i.ih, 12
  br i1 %i.ij, label %bb.t, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hv, ptr noundef nonnull align 4 dereferenceable(12) %i.id, i64 12, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256: ; preds = %bb.t, %bb.s, %bb.r
  %i.ik = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.il = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.im = ptrtoint ptr %i.ik to i64               ; 2 uses
  %i.in = ptrtoint ptr %i.il to i64               ; 2 uses
  %i.io = sub i64 %i.im, %i.in
  %i.ip = sdiv exact i64 %i.io, 12
  %i.iq = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ip, i64 12) ; 2 uses
  %i.ir = extractvalue { i64, i1 } %i.iq, 1
  %i.is = extractvalue { i64, i1 } %i.iq, 0
  %i.it = select i1 %i.ir, i64 -1, i64 %i.is
  %i.iu = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.it) #30
          to label %bb.u unwind label %bb.o       ; 4 uses

bb.u:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit256
  %i.iv = icmp eq ptr %i.ik, %i.il
  br i1 %i.iv, label %.loopexit431, label %.loopexit431.loopexit

.loopexit431.loopexit:                            ; preds = %bb.u
  %i.iw = add i64 %i.im, -12
  %i.ix = sub i64 %i.iw, %i.in
  %.fr827 = freeze i64 %i.ix                      ; 2 uses
  %i.iy = urem i64 %.fr827, 12
  %i.iz = sub nuw i64 %.fr827, %i.iy
  %i.ja = add i64 %i.iz, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.iu, i8 0, i64 %i.ja, i1 false)
  br label %.loopexit431

.loopexit431:                                     ; preds = %.loopexit431.loopexit, %bb.u
  %i.jb = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.iu, ptr %i.jb, align 8
  %i.jc = load ptr, ptr %.0210.ph, align 8        ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.0210.ph, i64 8
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = ptrtoint ptr %i.jc to i64
  %i.jh = sub i64 %i.jf, %i.jg                    ; 3 uses
  %i.ji = icmp sgt i64 %i.jh, 12
  br i1 %i.ji, label %bb.v, label %bb.w, !prof !307

bb.v:                                             ; preds = %.loopexit431
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.iu, ptr align 4 %i.jc, i64 %i.jh, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257

bb.w:                                             ; preds = %.loopexit431
  %i.jj = icmp eq i64 %i.jh, 12
  br i1 %i.jj, label %bb.x, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.iu, ptr noundef nonnull align 4 dereferenceable(12) %i.jc, i64 12, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257: ; preds = %bb.x, %bb.w, %bb.v
  %.not.i.i.i258 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i258, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit259, label %bb.y

bb.y:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257
  %i.jk = ptrtoint ptr %i.hj to i64
  %i.jl = ptrtoint ptr %i.hk to i64
  %i.jm = sub i64 %i.jk, %i.jl
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hk, i64 noundef %i.jm) #29
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit259

_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit259: ; preds = %bb.l, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit257, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit259, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit255
  %i.jn = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.jo = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.jp = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 5 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.h, i64 1312 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %indvars.iv729 = phi i64 [ 0, %bb.z ], [ %indvars.iv.next730, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 7 uses
  %i.jt = trunc nuw nsw i64 %indvars.iv729 to i32 ; 2 uses
  %i.ju = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12MeshGeometry16GetTextureCoordsEj(ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.jt) ; 3 uses
  %i.jv = load ptr, ptr %i.ju, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8
  %i.jy = icmp eq ptr %i.jv, %i.jx
  br i1 %i.jy, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jz = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ka = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.kb = ptrtoint ptr %i.jz to i64               ; 2 uses
  %i.kc = ptrtoint ptr %i.ka to i64               ; 2 uses
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = sdiv exact i64 %i.kd, 12
  %i.kf = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ke, i64 12) ; 2 uses
  %i.kg = extractvalue { i64, i1 } %i.kf, 1
  %i.kh = extractvalue { i64, i1 } %i.kf, 0
  %i.ki = select i1 %i.kg, i64 -1, i64 %i.kh
  %i.kj = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ki) #30 ; 3 uses
  %i.kk = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kk, label %.loopexit430, label %.loopexit430.loopexit

.loopexit430.loopexit:                            ; preds = %bb.ab
  %i.kl = add i64 %i.kb, -12
  %i.km = sub i64 %i.kl, %i.kc
  %.fr828 = freeze i64 %i.km                      ; 2 uses
  %i.kn = urem i64 %.fr828, 12
  %i.ko = sub nuw i64 %.fr828, %i.kn
  %i.kp = add i64 %i.ko, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.kj, i8 0, i64 %i.kp, i1 false)
  br label %.loopexit430

.loopexit430:                                     ; preds = %.loopexit430.loopexit, %bb.ab
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %indvars.iv729
  store ptr %i.kj, ptr %i.kq, align 8
  %i.kr = load ptr, ptr %i.ju, align 8            ; 2 uses
  %i.ks = load ptr, ptr %i.jw, align 8            ; 2 uses
  %.not396615 = icmp eq ptr %i.kr, %i.ks
  br i1 %.not396615, label %._crit_edge620, label %.lr.ph619

._crit_edge620:                                   ; preds = %.lr.ph619, %.loopexit430
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @_ZNK6Assimp3FBX12MeshGeometry26GetTextureCoordChannelNameB5cxx11Ej(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.jt)
  %i.kt = load i64, ptr %i.jo, align 8            ; 2 uses
  %i.ku = trunc i64 %i.kt to i32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.jp, i8 0, i64 1024, i1 false)
  %i.kv = and i64 %i.kt, 4294966272
  %.not.i = icmp eq i64 %i.kv, 0
  %spec.select.i = select i1 %.not.i, i32 %i.ku, i32 1023 ; 6 uses
  store i32 %spec.select.i, ptr %7, align 4
  %i.kw = load ptr, ptr %8, align 8
  %i.kx = zext i32 %spec.select.i to i64          ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.jp, ptr align 1 %i.kw, i64 %i.kx, i1 false)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.kx
  store i8 0, ptr %i.ky, align 1
  %i.kz = load ptr, ptr %i.jq, align 8            ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %.loopexit.loopexit.i, label %.loopexit.i

.loopexit.loopexit.i:                             ; preds = %._crit_edge620
  %i.lb = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znam(i64 noundef 64) #30
          to label %.noexc260 unwind label %bb.ai ; 3 uses

.noexc260:                                        ; preds = %.loopexit.loopexit.i
  store ptr %i.lb, ptr %i.jq, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lb, i8 0, i64 64, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc260, %._crit_edge620
  %i.lc = phi ptr [ %i.lb, %.noexc260 ], [ %i.kz, %._crit_edge620 ] ; 2 uses
  %i.ld = icmp eq i32 %spec.select.i, 0
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %indvars.iv729
  %i.lf = load ptr, ptr %i.le, align 8            ; 4 uses
  %i.lg = icmp eq ptr %i.lf, null                 ; 2 uses
  br i1 %i.ld, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %.loopexit.i
  br i1 %i.lg, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.lf, i64 noundef 1028) #29
  %.pre.i = load ptr, ptr %i.jq, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.lh = phi ptr [ %.pre.i, %bb.ad ], [ %i.lc, %bb.ac ]
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %indvars.iv729
  store ptr null, ptr %i.li, align 8
  br label %_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit

bb.af:                                            ; preds = %.loopexit.i
  br i1 %i.lg, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.lj = invoke noalias noundef nonnull dereferenceable(1028) ptr @_Znwm(i64 noundef 1028) #30
          to label %.noexc261 unwind label %bb.ai ; 3 uses

.noexc261:                                        ; preds = %bb.ag
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4 ; 3 uses
  store i32 %spec.select.i, ptr %i.lj, align 4
  %13 = icmp ugt i32 %spec.select.i, 1023
  %14 = sub nsw i64 1024, %i.kx
  %15 = select i1 %13, i64 0, i64 %14
  %16 = getelementptr i8, ptr %i.lk, i64 %i.kx
  call void @llvm.memset.p0.i64(ptr align 1 %16, i8 0, i64 %15, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.lk, ptr nonnull align 4 %i.jp, i64 %i.kx, i1 false)
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.kx
  store i8 0, ptr %i.ll, align 1
  %i.lm = load ptr, ptr %i.jq, align 8
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %indvars.iv729
  store ptr %i.lj, ptr %i.ln, align 8
  br label %_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit

bb.ah:                                            ; preds = %bb.af
  store i32 %spec.select.i, ptr %i.lf, align 4
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lf, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.lo, ptr nonnull align 4 %i.jp, i64 %i.kx, i1 false)
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.kx
  store i8 0, ptr %i.lp, align 1
  br label %_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit

.lr.ph619:                                        ; preds = %.loopexit430, %.lr.ph619
  %.0183617 = phi ptr [ %i.lq, %.lr.ph619 ], [ %i.kj, %.loopexit430 ] ; 3 uses
  %.sroa.0382.0616 = phi ptr [ %i.ls, %.lr.ph619 ], [ %i.kr, %.loopexit430 ] ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.0183617, i64 12
  %i.lr = load <2 x float>, ptr %.sroa.0382.0616, align 4
  store <2 x float> %i.lr, ptr %.0183617, align 4
  %.sroa.5380.0..0183.sroa_idx = getelementptr inbounds nuw i8, ptr %.0183617, i64 8
  store float 0.000000e+00, ptr %.sroa.5380.0..0183.sroa_idx, align 4
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.0382.0616, i64 8 ; 2 uses
  %.not396 = icmp eq ptr %i.ls, %i.ks
  br i1 %.not396, label %._crit_edge620, label %.lr.ph619

_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit: ; preds = %bb.ah, %.noexc261, %bb.ae
  %i.lt = load ptr, ptr %8, align 8               ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.jr
  br i1 %i.lu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit
  %i.lv = load i64, ptr %i.jr, align 8
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN6aiMesh20SetTextureCoordsNameEjRK8aiString.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.js, i64 %indvars.iv729
  store i32 2, ptr %i.lx, align 4
  %indvars.iv.next730 = add nuw nsw i64 %indvars.iv729, 1 ; 2 uses
  %exitcond732.not = icmp eq i64 %indvars.iv.next730, 8
  br i1 %exitcond732.not, label %.critedge, label %bb.aa, !llvm.loop !488

bb.ai:                                            ; preds = %bb.ag, %.loopexit.loopexit.i
  %i.ly = landingpad { ptr, i32 }
          cleanup
  %i.lz = load ptr, ptr %8, align 8               ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.jr
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %bb.ai
  %i.mb = load i64, ptr %i.jr, align 8
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit334

.critedge:                                        ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  br label %bb.aj

bb.aj:                                            ; preds = %.critedge, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit
  %indvars.iv733 = phi i64 [ 0, %.critedge ], [ %indvars.iv.next734, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit ] ; 3 uses
  %i.me = trunc nuw nsw i64 %indvars.iv733 to i32
  %i.mf = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6Assimp3FBX12MeshGeometry15GetVertexColorsEj(ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.me) ; 3 uses
  %i.mg = load ptr, ptr %i.mf, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mf, i64 8 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8
  %i.mj = icmp eq ptr %i.mg, %i.mi
  br i1 %i.mj, label %.critedge254, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.mk = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ml = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = ptrtoint ptr %i.ml to i64
  %i.mo = sub i64 %i.mm, %i.mn
  %i.mp = sdiv exact i64 %i.mo, 12                ; 2 uses
  %i.mq = icmp ugt i64 %i.mp, 1152921504606846975
  %i.mr = shl i64 %i.mp, 4                        ; 2 uses
  %i.ms = select i1 %i.mq, i64 -1, i64 %i.mr
  %i.mt = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ms) #30 ; 4 uses
  %i.mu = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mu, label %.loopexit429, label %.loopexit429.loopexit

.loopexit429.loopexit:                            ; preds = %bb.ak
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.mt, i8 0, i64 %i.mr, i1 false)
  br label %.loopexit429

.loopexit429:                                     ; preds = %.loopexit429.loopexit, %bb.ak
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %indvars.iv733
  store ptr %i.mt, ptr %i.mv, align 8
  %i.mw = load ptr, ptr %i.mf, align 8            ; 3 uses
  %i.mx = load ptr, ptr %i.mh, align 8
  %i.my = ptrtoint ptr %i.mx to i64
  %i.mz = ptrtoint ptr %i.mw to i64
  %i.na = sub i64 %i.my, %i.mz                    ; 3 uses
  %i.nb = icmp sgt i64 %i.na, 16
  br i1 %i.nb, label %bb.al, label %bb.am, !prof !307

bb.al:                                            ; preds = %.loopexit429
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.mt, ptr align 4 %i.mw, i64 %i.na, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

bb.am:                                            ; preds = %.loopexit429
  %i.nc = icmp eq i64 %i.na, 16
  br i1 %i.nc, label %bb.an, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.mt, ptr noundef nonnull align 4 dereferenceable(16) %i.mw, i64 16, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit: ; preds = %bb.an, %bb.am, %bb.al
  %indvars.iv.next734 = add nuw nsw i64 %indvars.iv733, 1 ; 2 uses
  %exitcond736.not = icmp eq i64 %indvars.iv.next734, 8
  br i1 %exitcond736.not, label %.critedge254, label %bb.aj, !llvm.loop !489

.critedge254:                                     ; preds = %bb.aj, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 4 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !nonnull !300, !align !303
  %i.nf = load ptr, ptr %i.ne, align 8, !nonnull !300
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 3
  %i.nh = load i8, ptr %i.ng, align 1, !range !301, !noundef !300
  %i.ni = trunc nuw i8 %i.nh to i1
  br i1 %i.ni, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.critedge254
  %i.nj = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8
  %i.nm = icmp eq ptr %i.nj, %i.nl
  br i1 %i.nm, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao, %.critedge254
  %i.nn = call noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
  br i1 %i.nn, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE8LogErrorIJRA55_KcEEEvDpOT_.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.no = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.np = call noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
  store ptr %i.np, ptr %i.e, align 8
  call void @_ZN6Assimp6Logger5errorIJPKcRA55_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.no, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 1 dereferenceable(55) @.str.46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE8LogErrorIJRA55_KcEEEvDpOT_.exit

_ZN6Assimp12LogFunctionsINS_11FBXImporterEE8LogErrorIJRA55_KcEEEvDpOT_.exit: ; preds = %bb.ap, %bb.aq
  %i.nq = call noundef i32 @_ZN6Assimp3FBX12FBXConverter18GetDefaultMaterialEv(ptr noundef nonnull align 8 dereferenceable(529) %0)
  %i.nr = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  store i32 %i.nq, ptr %i.nr, align 8
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.ns = load i32, ptr %i.nj, align 4
  call void @_ZN6Assimp3FBX12FBXConverter22ConvertMaterialForMeshEP6aiMeshRKNS0_5ModelERKNS0_12MeshGeometryEi(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(1000) %1, i32 noundef %i.ns)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE8LogErrorIJRA55_KcEEEvDpOT_.exit
  %i.nt = load ptr, ptr %i.nd, align 8, !nonnull !300, !align !303
  %i.nu = load ptr, ptr %i.nt, align 8, !nonnull !300 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  %i.nw = load i8, ptr %i.nv, align 1, !range !301, !noundef !300
  %i.nx = trunc nuw i8 %i.nw to i1
  br i1 %i.nx, label %bb.at, label %._crit_edge745

bb.at:                                            ; preds = %bb.as
  %i.ny = call noundef ptr @_ZNK6Assimp3FBX8Geometry12DeformerSkinEv(ptr noundef nonnull align 8 dereferenceable(120) %1)
  %.not227 = icmp eq ptr %i.ny, null
  %.pre744 = load ptr, ptr %i.nd, align 8
  %.pre746 = load ptr, ptr %.pre744, align 8      ; 3 uses
  br i1 %.not227, label %._crit_edge745, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.nz = getelementptr inbounds nuw i8, ptr %.pre746, i64 9
  %i.oa = load i8, ptr %i.nz, align 1, !range !301, !noundef !300
  %i.ob = trunc nuw i8 %i.oa to i1
  br i1 %i.ob, label %._crit_edge745, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZN6Assimp3FBX12FBXConverter14ConvertWeightsEP6aiMeshRKNS0_12MeshGeometryERK12aiMatrix4x4tIfEP6aiNodejPSt6vectorIjSaIjEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(1000) %1, ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef %4, i32 noundef -1, ptr noundef null)
  br label %bb.bk

._crit_edge745:                                   ; preds = %bb.at, %bb.au, %bb.as
  %i.oc = phi ptr [ %.pre746, %bb.au ], [ %i.nu, %bb.as ], [ %.pre746, %bb.at ]
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oe = load i8, ptr %i.od, align 1, !range !301, !noundef !300
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %bb.aw, label %bb.bk

bb.aw:                                            ; preds = %._crit_edge745
  %i.og = call noundef ptr @_ZNK6Assimp3FBX8Geometry12DeformerSkinEv(ptr noundef nonnull align 8 dereferenceable(120) %1)
end_hunk_0
