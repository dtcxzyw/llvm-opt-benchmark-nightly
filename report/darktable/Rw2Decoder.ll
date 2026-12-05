Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/Rw2Decoder?download=true
inline.NumInlined: 1061
inline.NumDeleted: 578
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK8rawspeed10Rw2Decoder11decodeRawV8ERKNS_7TiffIFDE:bb.a
  %wide.trip.count.i = zext nneg i32 %i.hw to i64
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i, %.lr.ph.i
  %.sroa.11.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.11.1, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ]
  %.sroa.082.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.082.1, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ]
  %i.hz = phi ptr [ null, %.lr.ph.i ], [ %i.je, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 8 uses
  %i.ia = phi ptr [ null, %.lr.ph.i ], [ %i.jf, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 4 uses
  %i.ib = phi ptr [ null, %.lr.ph.i ], [ %.sroa.8.0, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 3 uses
  %i.ic = load ptr, ptr %i.h, align 8, !tbaa !34, !noalias !119
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv.i
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !42, !noalias !119
  %i.if = add i32 %i.ie, 7
  %i.ig = lshr i32 %i.if, 3                       ; 4 uses
  %i.ih = load ptr, ptr %6, align 8, !tbaa !34, !noalias !119
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.i
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !42, !noalias !119 ; 2 uses
  %i.ik = zext i32 %i.ij to i64                   ; 2 uses
  %i.il = zext nneg i32 %i.ig to i64
  %i.im = add nuw nsw i64 %i.il, %i.ik
  %.not.i.i34 = icmp samesign ugt i64 %i.im, %i.hx
  br i1 %.not.i.i34, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #20
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119

.noexc.i:                                         ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bw
  call void @llvm.assume(i1 %i.hy)
  %i.in = add nuw nsw i32 %i.ig, %i.ij
  %i.io = icmp samesign ule i32 %i.in, %.sroa.218.0.copyload
  call void @llvm.assume(i1 %i.io)
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.017.0.copyload, i64 %i.ik ; 2 uses
  %.not.i22.i = icmp eq ptr %i.ib, %i.ia
  br i1 %.not.i22.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store ptr %i.ip, ptr %i.ib, align 8, !tbaa !43, !noalias !119
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store i32 %i.ig, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !42, !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i

bb.ca:                                            ; preds = %bb.by
  %i.iq = ptrtoint ptr %i.ia to i64
  %i.ir = ptrtoint ptr %i.hz to i64
  %i.is = sub i64 %i.iq, %i.ir                    ; 6 uses
  %i.it = icmp eq i64 %i.is, 9223372036854775792
  br i1 %i.it, label %bb.cb, label %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #28
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119

.noexc23.i:                                       ; preds = %bb.cb
  unreachable

_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ca
  %i.iu = ashr exact i64 %i.is, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.iu, i64 1)
  %i.iv = add nsw i64 %.sroa.speculated.i.i.i.i, %i.iu ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.iu
  %i.ix = call i64 @llvm.umin.i64(i64 %i.iv, i64 576460752303423487)
  %i.iy = select i1 %i.iw, i64 576460752303423487, i64 %i.ix ; 3 uses
  %.not.i.i.i.i35 = icmp ne i64 %i.iy, 0
  call void @llvm.assume(i1 %.not.i.i.i.i35)
  %i.iz = shl nuw nsw i64 %i.iy, 4
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #29
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119 ; 5 uses

.noexc24.i:                                       ; preds = %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.jb = getelementptr inbounds i8, ptr %i.ja, i64 %i.is ; 3 uses
  store ptr %i.ip, ptr %i.jb, align 8, !tbaa !43, !noalias !119
  %.sroa.6.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i32 %i.ig, ptr %.sroa.6.0..sroa_idx27.i, align 8, !tbaa !42, !noalias !119
  %i.jc = icmp sgt i64 %i.is, 0
  br i1 %i.jc, label %bb.cc, label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.cc:                                            ; preds = %.noexc24.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ja, ptr align 8 %i.hz, i64 %i.is, i1 false), !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.cc, %.noexc24.i
  %.not.i17.i.i.i = icmp eq ptr %i.hz, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.is) #27, !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.cd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %i.iy ; 2 uses
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i: ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.bz
  %.sroa.11.1 = phi ptr [ %i.jd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %.sroa.11.0, %bb.bz ] ; 2 uses
  %.pn92 = phi ptr [ %i.jb, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.ib, %bb.bz ]
  %.sroa.082.1 = phi ptr [ %i.ja, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %.sroa.082.0, %bb.bz ] ; 2 uses
  %i.je = phi ptr [ %i.ja, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.hz, %bb.bz ]
  %i.jf = phi ptr [ %i.jd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.ia, %bb.bz ]
  %.sroa.8.0 = getelementptr inbounds nuw i8, ptr %.pn92, i64 16 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit93.loopexit, label %bb.bw, !llvm.loop !104

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.cb, %bb.bx
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i25.i36 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i25.i36, label %.body, label %bb.ce

bb.ce:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.jg = ptrtoint ptr %i.ia to i64
  %i.jh = ptrtoint ptr %i.hz to i64
  %i.ji = sub i64 %i.jg, %i.jh
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.ji) #27, !noalias !119
  br label %.body

.loopexit93.loopexit:                             ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i
  %i.jj = ptrtoint ptr %.sroa.8.0 to i64
  %i.jk = ptrtoint ptr %.sroa.11.1 to i64
  br label %.loopexit93

.loopexit93:                                      ; preds = %.loopexit93.loopexit, %bb.bv
  %.sroa.11.2 = phi i64 [ 0, %bb.bv ], [ %i.jk, %.loopexit93.loopexit ] ; 2 uses
  %.sroa.8.1 = phi i64 [ 0, %bb.bv ], [ %i.jj, %.loopexit93.loopexit ]
  %.sroa.082.2 = phi ptr [ null, %bb.bv ], [ %.sroa.082.1, %.loopexit93.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.jl = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 40
  %.sroa.016.0.copyload = load i64, ptr %i.jm, align 8, !tbaa !42
  %.sroa.015.0.copyload = load i64, ptr %i.t, align 4, !tbaa !21
  %i.jn = ptrtoint ptr %.sroa.082.2 to i64        ; 3 uses
  %i.jo = sub i64 %.sroa.8.1, %i.jn               ; 2 uses
  %i.jp = lshr exact i64 %i.jo, 4
  %i.jq = trunc i64 %i.jp to i32                  ; 3 uses
  %i.jr = icmp sgt i32 %i.jq, -1
  call void @llvm.assume(i1 %i.jr)
  %i.js = load ptr, ptr %i.g, align 8, !tbaa !34  ; 2 uses
  %i.jt = load ptr, ptr %i.bj, align 8, !tbaa !33
  %i.ju = ptrtoint ptr %i.jt to i64
  %i.jv = ptrtoint ptr %i.js to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = lshr exact i64 %i.jw, 2
  %i.jy = trunc i64 %i.jx to i32                  ; 2 uses
  %i.jz = icmp sgt i32 %i.jy, -1
  call void @llvm.assume(i1 %i.jz)
  %i.ka = load ptr, ptr %i.i, align 8, !tbaa !36  ; 2 uses
  %i.kb = load ptr, ptr %i.at, align 8, !tbaa !35
  %i.kc = ptrtoint ptr %i.kb to i64
  %i.kd = ptrtoint ptr %i.ka to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = lshr exact i64 %i.ke, 1
  %i.kg = trunc i64 %i.kf to i32                  ; 2 uses
  %i.kh = icmp sgt i32 %i.kg, -1
  call void @llvm.assume(i1 %i.kh)
  %i.ki = load ptr, ptr %i.j, align 8, !tbaa !36  ; 2 uses
  %i.kj = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = ptrtoint ptr %i.ki to i64
  %i.km = sub i64 %i.kk, %i.kl
  %i.kn = lshr exact i64 %i.km, 1
  %i.ko = trunc i64 %i.kn to i32                  ; 2 uses
  %i.kp = icmp sgt i32 %i.ko, -1
  call void @llvm.assume(i1 %i.kp)
  %i.kq = invoke noundef ptr @_ZNK8rawspeed7TiffIFD8getEntryENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %2, i16 noundef zeroext 64)
          to label %bb.cf unwind label %bb.ds

bb.cf:                                            ; preds = %.loopexit93
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.ki, ptr %3, align 8
  %.sroa.2.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ko, ptr %.sroa.2.0..sroa_idx75, align 8
  store i64 %.sroa.016.0.copyload, ptr %7, align 8, !tbaa !42
  %i.ks = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  invoke void @_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilder13getDecoderLUTENS_10ByteStreamE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.88") align 8 %i.ks, ptr noundef nonnull byval(%"class.rawspeed::ByteStream") align 8 %i.kr)
          to label %.noexc unwind label %bb.ds

.noexc:                                           ; preds = %bb.cf
  %i.kt = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %.sroa.082.2, ptr %i.kt, align 8, !tbaa !121
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i32 %i.jq, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !42
  %i.ku = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  store i64 %.sroa.015.0.copyload, ptr %i.ku, align 8, !tbaa !21
  %i.kv = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  %.sroa.011.0.copyload.i = load i64, ptr %7, align 8, !tbaa !42
  invoke void @_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilder11getOutRectsENS_8iPoint2DENS_10Array1DRefIKjEENS3_IKtEES7_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.95") align 8 %i.kv, i64 %.sroa.011.0.copyload.i, ptr %i.js, i32 %i.jy, ptr %i.ka, i32 %i.kg, ptr noundef nonnull byval(%"class.rawspeed::Array1DRef.102") align 8 %3)
          to label %bb.cg unwind label %bb.ch

bb.cg:                                            ; preds = %.noexc
  %i.kw = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !123 ; 2 uses
  %i.kx = icmp sgt i32 %i.kw, -1
  call void @llvm.assume(i1 %i.kx)
  %i.ky = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !124
  %i.la = load ptr, ptr %i.kv, align 8, !tbaa !46 ; 3 uses
  %i.lb = ptrtoint ptr %i.kz to i64
  %i.lc = ptrtoint ptr %i.la to i64
  %i.ld = sub i64 %i.lb, %i.lc
  %i.le = lshr exact i64 %i.ld, 4
  %i.lf = trunc i64 %i.le to i32                  ; 3 uses
  %.not.i45 = icmp eq i32 %i.kw, %i.lf
  br i1 %.not.i45, label %bb.ci, label %.invoke.i46

.invoke.i46:                                      ; preds = %.lr.ph.i49, %bb.cg
  %i.lg = phi ptr [ @.str.37, %bb.cg ], [ @.str.38, %.lr.ph.i49 ]
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull %i.lg, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderC2ENS_8iPoint2DESt5arrayItLm4EENS_10Array1DRefIKNS5_IKhEEEENS5_IKjEENS5_IKtEESD_NS_10ByteStreamE) #20
          to label %.cont.i48 unwind label %bb.ck

.cont.i48:                                        ; preds = %.invoke.i46
  unreachable

bb.ch:                                            ; preds = %.noexc
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i

bb.ci:                                            ; preds = %bb.cg
  %.idx.i = and i64 %i.jo, 34359738352
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.082.2, i64 %.idx.i
  %.not1928.i = icmp eq i32 %i.jq, 0
  br i1 %.not1928.i, label %.loopexit, label %.lr.ph.i49

bb.cj:                                            ; preds = %.lr.ph.i49
  %i.lj = getelementptr inbounds nuw i8, ptr %.029.i, i64 16 ; 2 uses
  %.not19.i = icmp eq ptr %i.lj, %i.li
  br i1 %.not19.i, label %.loopexit, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %bb.ci, %bb.cj
  %.029.i = phi ptr [ %i.lj, %bb.cj ], [ %.sroa.082.2, %bb.ci ] ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.029.i, i64 8
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !126 ; 2 uses
  %i.lm = icmp sgt i32 %i.ll, -1
  call void @llvm.assume(i1 %i.lm)
  %i.ln = icmp eq i32 %i.ll, 0
  br i1 %i.ln, label %.invoke.i46, label %bb.cj

bb.ck:                                            ; preds = %.invoke.i46
  %i.lo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lp = load ptr, ptr %i.kv, align 8, !tbaa !46 ; 3 uses
  %.not.i.i.i.i47 = icmp eq ptr %i.lp, null
  br i1 %.not.i.i.i.i47, label %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lq = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !47
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = ptrtoint ptr %i.lp to i64
  %i.lu = sub i64 %i.ls, %i.lt
  call void @_ZdlPvm(ptr noundef nonnull %i.lp, i64 noundef %i.lu) #27
  br label %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i: ; preds = %bb.cl, %bb.ck, %bb.ch
  %.pn21.pn.i = phi { ptr, i32 } [ %i.lh, %bb.ch ], [ %i.lo, %bb.ck ], [ %i.lo, %bb.cl ] ; 2 uses
  %i.lv = load ptr, ptr %i.ks, align 8, !tbaa !50 ; 3 uses
  %.not.i.i.i24.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i24.i, label %.body50, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i
  %i.lw = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !51
  %i.ly = ptrtoint ptr %i.lx to i64
  %i.lz = ptrtoint ptr %i.lv to i64
  %i.ma = sub i64 %i.ly, %i.lz
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef %i.ma) #27
  br label %.body50

.loopexit:                                        ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.mb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !52 ; 2 uses
  %i.me = load <2 x ptr>, ptr %i.a, align 8, !tbaa !53
  store <2 x ptr> %i.me, ptr %9, align 16, !tbaa !53
  %.not.i.i.i.i52 = icmp eq ptr %i.md, null
  br i1 %.not.i.i.i.i52, label %bb.cq, label %bb.cn

bb.cn:                                            ; preds = %.loopexit
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 8 ; 3 uses
  %i.mg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i.i53 = icmp eq i8 %i.mg, 0
  br i1 %.not.i.i.i.i.i53, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mh = load i32, ptr %i.mf, align 4, !tbaa !42
  %i.mi = add nsw i32 %i.mh, 1
  store i32 %i.mi, ptr %i.mf, align 4, !tbaa !42
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.mj = atomicrmw volatile add ptr %i.mf, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.kv, align 8, !tbaa !46, !noalias !127 ; 2 uses
  %.pre144 = load ptr, ptr %i.ky, align 8, !tbaa !124, !noalias !127
  %.pre145 = ptrtoint ptr %.pre144 to i64
  %.pre146 = ptrtoint ptr %.pre to i64
  %.pre148 = sub i64 %.pre145, %.pre146
  %.pre150 = lshr exact i64 %.pre148, 4
  %.pre152 = trunc i64 %.pre150 to i32
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %.loopexit
  %.pre-phi153 = phi i32 [ %.pre152, %bb.cp ], [ %i.lf, %bb.co ], [ %i.lf, %.loopexit ] ; 2 uses
  %11 = phi ptr [ %.pre, %bb.cp ], [ %i.la, %bb.co ], [ %i.la, %.loopexit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %.sroa.010.0.copyload.i = load i64, ptr %7, align 8, !tbaa !42, !noalias !127
  %.sroa.08.0.copyload.i54 = load ptr, ptr %i.kt, align 8, !tbaa !121, !noalias !127
  %.sroa.29.0.copyload.i56 = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !42, !noalias !127
  %i.mk = icmp sgt i32 %.pre-phi153, -1
  call void @llvm.assume(i1 %i.mk)
  %i.ml = load ptr, ptr %i.ks, align 8, !tbaa !50, !noalias !127 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !128, !noalias !127
  %i.mo = ptrtoint ptr %i.mn to i64
  %i.mp = ptrtoint ptr %i.ml to i64
  %i.mq = sub i64 %i.mo, %i.mp
  %i.mr = lshr exact i64 %i.mq, 1
  %i.ms = trunc i64 %i.mr to i32                  ; 2 uses
  %i.mt = icmp sgt i32 %i.ms, -1
  call void @llvm.assume(i1 %i.mt)
  %.sroa.0.0.copyload.i57 = load i64, ptr %i.ku, align 8, !tbaa !21, !noalias !127
  store i64 %.sroa.010.0.copyload.i, ptr %10, align 8, !tbaa !42, !alias.scope !127
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.08.0.copyload.i54, ptr %i.mu, align 8, !tbaa !121, !alias.scope !127
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %.sroa.29.0.copyload.i56, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !42, !alias.scope !127
  %i.mv = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %11, ptr %i.mv, align 8, !tbaa !129, !alias.scope !127
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i32 %.pre-phi153, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !42, !alias.scope !127
  %i.mw = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %i.ml, ptr %i.mw, align 8, !tbaa !130, !alias.scope !127
  %.sroa.4.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i32 %i.ms, ptr %.sroa.4.0..sroa_idx.i58, align 8, !tbaa !42, !alias.scope !127
  %i.mx = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i64 %.sroa.0.0.copyload.i57, ptr %i.mx, align 8, !tbaa !21, !alias.scope !127
  invoke void @_ZN8rawspeed23PanasonicV8DecompressorC1ENS_8RawImageENS0_18DecompressorParamsE(ptr noundef nonnull align 8 dereferenceable(80) %8, ptr noundef nonnull align 8 %9, ptr noundef nonnull byval(%"struct.rawspeed::PanasonicV8Decompressor::DecompressorParams") align 8 %10)
          to label %bb.cr unwind label %bb.dt

bb.cr:                                            ; preds = %bb.cq
  %i.my = load ptr, ptr %i.mb, align 8, !tbaa !52 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.my, null
  br i1 %.not.i.i.i, label %_ZN8rawspeed8RawImageD2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 4 uses
  %i.na = load atomic i64, ptr %i.mz acquire, align 8 ; 2 uses
  %i.nb = icmp eq i64 %i.na, 4294967297
  %i.nc = trunc i64 %i.na to i32                  ; 2 uses
  br i1 %i.nb, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  store i32 0, ptr %i.mz, align 8, !tbaa !55
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 12
  store i32 0, ptr %i.nd, align 4, !tbaa !56
  %i.ne = load ptr, ptr %i.my, align 8, !tbaa !58
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %i.ng = load ptr, ptr %i.nf, align 8
  call void %i.ng(ptr noundef nonnull align 8 dereferenceable(16) %i.my) #26, !call_target !63, !inline_history !1
  %i.nh = load ptr, ptr %i.my, align 8, !tbaa !58
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %i.nj = load ptr, ptr %i.ni, align 8
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(16) %i.my) #26, !call_target !65, !inline_history !1
  br label %_ZN8rawspeed8RawImageD2Ev.exit

bb.cu:                                            ; preds = %bb.cs
  %i.nk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i59 = icmp eq i8 %i.nk, 0
  br i1 %.not.i.i.i.i59, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nl = add nsw i32 %i.nc, -1
  store i32 %i.nl, ptr %i.mz, align 8, !tbaa !42
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.nm = atomicrmw volatile add ptr %i.mz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.cw, %bb.cv
  %.0.i.i.i.i.i = phi i32 [ %i.nc, %bb.cv ], [ %i.nm, %bb.cw ]
  %i.nn = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.nn, label %bb.cx, label %_ZN8rawspeed8RawImageD2Ev.exit, !prof !66

bb.cx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.my) #26
  br label %_ZN8rawspeed8RawImageD2Ev.exit

_ZN8rawspeed8RawImageD2Ev.exit:                   ; preds = %bb.cr, %bb.ct, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.cx
  %i.no = load ptr, ptr %i.a, align 8, !tbaa !26
  invoke void @_ZN8rawspeed12RawImageData10createDataEv(ptr noundef nonnull align 8 dereferenceable(624) %i.no)
          to label %bb.cy unwind label %bb.du

bb.cy:                                            ; preds = %_ZN8rawspeed8RawImageD2Ev.exit
  invoke void @_ZNK8rawspeed23PanasonicV8Decompressor10decompressEv(ptr noundef nonnull align 8 dereferenceable(80) %8)
          to label %bb.cz unwind label %bb.du

bb.cz:                                            ; preds = %bb.cy
  %i.np = load ptr, ptr %i.mc, align 8, !tbaa !52 ; 2 uses
  %i.nq = load <2 x ptr>, ptr %i.a, align 8, !tbaa !53
  store <2 x ptr> %i.nq, ptr %0, align 8, !tbaa !53
  %.not.i.i.i.i60 = icmp eq ptr %i.np, null
  br i1 %.not.i.i.i.i60, label %_ZN8rawspeed8RawImageC2ERKS0_.exit62, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.nr = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 3 uses
  %i.ns = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i.i61 = icmp eq i8 %i.ns, 0
  br i1 %.not.i.i.i.i.i61, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.nt = load i32, ptr %i.nr, align 4, !tbaa !42
  %i.nu = add nsw i32 %i.nt, 1
  store i32 %i.nu, ptr %i.nr, align 4, !tbaa !42
  br label %_ZN8rawspeed8RawImageC2ERKS0_.exit62

bb.dc:                                            ; preds = %bb.da
  %i.nv = atomicrmw volatile add ptr %i.nr, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN8rawspeed8RawImageC2ERKS0_.exit62

_ZN8rawspeed8RawImageC2ERKS0_.exit62:             ; preds = %bb.cz, %bb.db, %bb.dc
  %i.nw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !52 ; 8 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i.i63, label %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit, label %bb.dd

bb.dd:                                            ; preds = %_ZN8rawspeed8RawImageC2ERKS0_.exit62
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8 ; 4 uses
  %i.nz = load atomic i64, ptr %i.ny acquire, align 8 ; 2 uses
  %i.oa = icmp eq i64 %i.nz, 4294967297
  %i.ob = trunc i64 %i.nz to i32                  ; 2 uses
  br i1 %i.oa, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i32 0, ptr %i.ny, align 8, !tbaa !55
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nx, i64 12
  store i32 0, ptr %i.oc, align 4, !tbaa !56
  %i.od = load ptr, ptr %i.nx, align 8, !tbaa !58
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  %i.of = load ptr, ptr %i.oe, align 8
  call void %i.of(ptr noundef nonnull align 8 dereferenceable(16) %i.nx) #26, !call_target !63, !inline_history !107
  %i.og = load ptr, ptr %i.nx, align 8, !tbaa !58
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  %i.oi = load ptr, ptr %i.oh, align 8
  call void %i.oi(ptr noundef nonnull align 8 dereferenceable(16) %i.nx) #26, !call_target !65, !inline_history !107
  br label %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit

bb.df:                                            ; preds = %bb.dd
  %i.oj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i.i64 = icmp eq i8 %i.oj, 0
  br i1 %.not.i.i.i.i.i64, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ok = add nsw i32 %i.ob, -1
  store i32 %i.ok, ptr %i.ny, align 8, !tbaa !42
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.dh:                                            ; preds = %bb.df
  %i.ol = atomicrmw volatile add ptr %i.ny, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.dh, %bb.dg
  %.0.i.i.i.i.i.i = phi i32 [ %i.ob, %bb.dg ], [ %i.ol, %bb.dh ]
  %i.om = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.om, label %bb.di, label %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit, !prof !66

bb.di:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nx) #26
  br label %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit

_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit:   ; preds = %_ZN8rawspeed8RawImageC2ERKS0_.exit62, %bb.de, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.on = load ptr, ptr %i.kv, align 8, !tbaa !46 ; 3 uses
  %.not.i.i.i.i65 = icmp eq ptr %i.on, null
  br i1 %.not.i.i.i.i65, label %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i66, label %bb.dj

bb.dj:                                            ; preds = %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !47
  %i.oq = ptrtoint ptr %i.op to i64
  %i.or = ptrtoint ptr %i.on to i64
  %i.os = sub i64 %i.oq, %i.or
  call void @_ZdlPvm(ptr noundef nonnull %i.on, i64 noundef %i.os) #27
  br label %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i66

_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i66: ; preds = %bb.dj, %_ZN8rawspeed23PanasonicV8DecompressorD2Ev.exit
  %i.ot = load ptr, ptr %i.ks, align 8, !tbaa !50 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i1.i, label %_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderD2Ev.exit, label %bb.dk

bb.dk:                                            ; preds = %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i66
  %i.ou = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !51
  %i.ow = ptrtoint ptr %i.ov to i64
  %i.ox = ptrtoint ptr %i.ot to i64
  %i.oy = sub i64 %i.ow, %i.ox
  call void @_ZdlPvm(ptr noundef nonnull %i.ot, i64 noundef %i.oy) #27
  br label %_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderD2Ev.exit

_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderD2Ev.exit: ; preds = %_ZNSt6vectorIN8rawspeed12iRectangle2DESaIS1_EED2Ev.exit.i66, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %.not.i.i.i68 = icmp eq ptr %.sroa.082.2, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EED2Ev.exit, label %bb.dl

bb.dl:                                            ; preds = %_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderD2Ev.exit
  %i.oz = sub i64 %.sroa.11.2, %i.jn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.082.2, i64 noundef %i.oz) #27
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EED2Ev.exit

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EED2Ev.exit: ; preds = %_ZN8rawspeed23PanasonicV8Decompressor25DecompressorParamsBuilderD2Ev.exit, %bb.dl
  %i.pa = load ptr, ptr %i.k, align 8, !tbaa !36  ; 3 uses
  %.not.i.i.i.i69 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i.i69, label %_ZNSt6vectorItSaItEED2Ev.exit.i70, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EED2Ev.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !39
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = ptrtoint ptr %i.pa to i64
  %i.pf = sub i64 %i.pd, %i.pe
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef %i.pf) #27
  br label %_ZNSt6vectorItSaItEED2Ev.exit.i70

_ZNSt6vectorItSaItEED2Ev.exit.i70:                ; preds = %bb.dm, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EED2Ev.exit
  %i.pg = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %.not.i.i.i1.i71 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i.i1.i71, label %_ZNSt6vectorItSaItEED2Ev.exit2.i, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit.i70
  %i.ph = getelementptr inbounds nuw i8, ptr %6, i64 112
end_hunk_0
