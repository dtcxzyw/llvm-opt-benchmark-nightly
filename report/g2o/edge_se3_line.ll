Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/edge_se3_line?download=true
inline.NumInlined: 5854
inline.NumDeleted: 3439
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN3g2o8internal11writeVectorIN5Eigen6MatrixIdLi6ELi1ELi0ELi6ELi1EEEEEbRSoRKNS2_9DenseBaseIT_EE:bb.a
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !80
  %i.ad = icmp eq i32 %i.ac, 0
  ret i1 %i.ad
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o8BaseEdgeILi4ENS_6Line3DEE22writeInformationMatrixERSo(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load double, ptr %i.a, align 16, !tbaa !11
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.b)
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.f = load double, ptr %i.e, align 16, !tbaa !11
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.f)
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load double, ptr %i.i, align 16, !tbaa !11
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.j)
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.n = load double, ptr %i.m, align 16, !tbaa !11
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.n)
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.r = load double, ptr %i.q, align 8, !tbaa !11
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.r)
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.v = load double, ptr %i.u, align 8, !tbaa !11
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.v)
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.z = load double, ptr %i.y, align 8, !tbaa !11
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.z)
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ad = load double, ptr %i.ac, align 16, !tbaa !11
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.ad)
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.ah = load double, ptr %i.ag, align 16, !tbaa !11
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.ah)
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.al = load double, ptr %i.ak, align 8, !tbaa !11
  %i.am = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.al)
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.6, i64 noundef 1) ; 0 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !44
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %1, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !80
  %i.au = icmp eq i32 %i.at, 0
  ret i1 %i.au
}

; Function Attrs: mustprogress uwtable
define void @_ZN3g2o13EdgeSE3Line3D12computeErrorEv(ptr noundef nonnull align 16 dereferenceable(512) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.g2o::Line3D", align 16      ; 4 uses
  %2 = alloca %"class.Eigen::Transform", align 16 ; 19 uses
  %3 = alloca %"class.Eigen::Matrix.28", align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46   ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.l = load double, ptr %i.g, align 8, !tbaa !11, !noalias !194
  store double %i.l, ptr %2, align 16, !tbaa !11, !alias.scope !194
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.o = load double, ptr %i.n, align 8, !tbaa !11, !noalias !194
  store double %i.o, ptr %i.m, align 8, !tbaa !11, !alias.scope !194
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.r = load double, ptr %i.q, align 8, !tbaa !11, !noalias !194 ; 2 uses
  store double %i.r, ptr %i.p, align 16, !tbaa !11, !alias.scope !194
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.u = load double, ptr %i.t, align 8, !tbaa !11, !noalias !194
  store double %i.u, ptr %i.s, align 16, !tbaa !11, !alias.scope !194
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.x = load double, ptr %i.w, align 8, !tbaa !11, !noalias !194
  store double %i.x, ptr %i.v, align 8, !tbaa !11, !alias.scope !194
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.aa = load double, ptr %i.z, align 8, !tbaa !11, !noalias !194 ; 2 uses
  store double %i.aa, ptr %i.y, align 16, !tbaa !11, !alias.scope !194
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !11, !noalias !194
  store double %i.ad, ptr %i.ab, align 16, !tbaa !11, !alias.scope !194
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.ag = load double, ptr %i.af, align 8, !tbaa !11, !noalias !194
  store double %i.ag, ptr %i.ae, align 8, !tbaa !11, !alias.scope !194
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !11, !noalias !194 ; 2 uses
  store double %i.aj, ptr %i.ah, align 16, !tbaa !11, !alias.scope !194
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.am = load <2 x double>, ptr %2, align 16, !tbaa !60, !alias.scope !194
  %i.an = fneg <2 x double> %i.am
  %i.ao = load double, ptr %i.ak, align 8, !tbaa !11, !noalias !194 ; 2 uses
  %i.ap = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x double> %i.aq, %i.an
  %i.as = load <2 x double>, ptr %i.s, align 16, !tbaa !60, !alias.scope !194
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.au = load double, ptr %i.at, align 8, !tbaa !11, !noalias !194 ; 2 uses
  %i.av = insertelement <2 x double> poison, double %i.au, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fmul <2 x double> %i.as, %i.aw
  %i.ay = fsub <2 x double> %i.ar, %i.ax
  %i.az = load <2 x double>, ptr %i.ab, align 16, !tbaa !60, !alias.scope !194
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !11, !noalias !194 ; 2 uses
  %i.bc = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.bd = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x double> %i.az, %i.bd
  %i.bf = fsub <2 x double> %i.ay, %i.be
  %i.bg = fneg double %i.aj
  %i.bh = fmul double %i.bb, %i.bg
  %i.bi = fmul double %i.aa, %i.au
  %i.bj = fsub double %i.bh, %i.bi
  %i.bk = fmul double %i.r, %i.ao
  %i.bl = fsub double %i.bj, %i.bk
  store <2 x double> %i.bf, ptr %i.al, align 16, !tbaa !60, !alias.scope !194
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 112
  store double %i.bl, ptr %i.bm, align 16, !tbaa !11, !alias.scope !194
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !11, !alias.scope !194
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !11, !alias.scope !194
  store double 0.000000e+00, ptr %i.j, align 8, !tbaa !11, !alias.scope !194
  store double 1.000000e+00, ptr %i.k, align 8, !tbaa !11, !alias.scope !194
  call void @_ZN3g2omlERKN5Eigen9TransformIdLi3ELi1ELi0EEERKNS_6Line3DE(ptr dead_on_unwind nonnull writable sret(%"class.g2o::Line3D") align 16 %1, ptr noundef nonnull align 16 dereferenceable(128) %2, ptr noundef nonnull align 16 dereferenceable(48) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_ZN3g2o6Line3D6ominusERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::Matrix.28") align 16 %3, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bo, ptr noundef nonnull align 16 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !81
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret void
}

declare void @_ZN3g2omlERKN5Eigen9TransformIdLi3ELi1ELi0EEERKNS_6Line3DE(ptr dead_on_unwind writable sret(%"class.g2o::Line3D") align 16, ptr noundef nonnull align 16 dereferenceable(128), ptr noundef nonnull align 16 dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN3g2o6Line3D6ominusERKS0_(ptr dead_on_unwind noalias writable sret(%"class.Eigen::Matrix.28") align 16 %0, ptr noundef nonnull align 16 dereferenceable(48) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Matrix.161", align 16 ; 12 uses
  %4 = alloca %"class.Eigen::Quaternion", align 16 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load <2 x double>, ptr %i.a, align 8, !tbaa !60, !noalias !207 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load double, ptr %i.c, align 8, !tbaa !11, !noalias !207 ; 3 uses
  %i.e = fmul <2 x double> %i.b, %i.b             ; 2 uses
  %i.f = load <2 x double>, ptr %1, align 16, !tbaa !60, !noalias !208 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = fmul <2 x double> %i.f, %i.f             ; 2 uses
  %i.i = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.j = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  %i.k = fadd <2 x double> %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load <2 x double>, ptr %i.l, align 8, !tbaa !60, !noalias !209 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.o = fmul <2 x double> %i.m, %i.m             ; 2 uses
  %i.p = load <2 x double>, ptr %2, align 16, !tbaa !60, !noalias !210 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load double, ptr %i.q, align 16, !tbaa !11, !noalias !210 ; 4 uses
  %i.s = fmul <2 x double> %i.p, %i.p             ; 2 uses
  %i.t = shufflevector <2 x double> %i.s, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.u = shufflevector <2 x double> %i.s, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.v = fadd <2 x double> %i.t, %i.u
  %i.w = insertelement <2 x double> poison, double %i.r, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ab = load double, ptr %i.g, align 16, !tbaa !11, !noalias !208 ; 4 uses
  %i.ac = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.ad = insertelement <2 x double> %i.ac, double %i.d, i64 1 ; 2 uses
  %i.ae = fmul <2 x double> %i.ad, %i.ad
  %i.af = fadd <2 x double> %i.ae, %i.k
  %i.ag = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.af) ; 6 uses
  %i.ah = load double, ptr %i.n, align 8, !tbaa !11, !noalias !209 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.m, <2 x double> %i.b, <2 x i32> <i32 0, i32 2>
  %i.aj = fneg <2 x double> %i.ai
  %i.ak = shufflevector <2 x double> %i.p, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.al = fmul <2 x double> %i.ak, %i.aj
  %i.am = shufflevector <2 x double> %i.p, <2 x double> %i.f, <2 x i32> <i32 0, i32 2>
  %i.an = shufflevector <2 x double> %i.m, <2 x double> %i.b, <2 x i32> <i32 1, i32 3>
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> %i.an, <2 x double> %i.al) ; 5 uses
  %i.ap = fmul <2 x double> %i.ao, %i.ao
  %i.aq = insertelement <2 x double> %i.w, double %i.ah, i64 1 ; 2 uses
  %i.ar = fmul <2 x double> %i.aq, %i.aq
  %i.as = fadd <2 x double> %i.ar, %i.v
  %i.at = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.as) ; 5 uses
  %i.au = shufflevector <2 x double> %i.ag, <2 x double> %i.at, <2 x i32> <i32 1, i32 2>
  %i.av = fdiv <2 x double> splat (double 1.000000e+00), %i.au ; 3 uses
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fmul <2 x double> %i.b, %i.aw           ; 3 uses
  %5 = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ay = insertelement <2 x double> %5, double %i.ab, i64 1
  %i.az = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ba = fmul <2 x double> %i.p, %i.az           ; 3 uses
  %i.bb = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bc = insertelement <2 x double> %i.bb, double %i.ah, i64 1
  %i.bd = fneg <2 x double> %i.bc
  %i.be = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bf = insertelement <2 x double> %i.be, double %i.r, i64 0
  %i.bg = fmul <2 x double> %i.bf, %i.bd
  %i.bh = shufflevector <2 x double> %i.p, <2 x double> %i.m, <2 x i32> <i32 1, i32 2>
  %i.bi = insertelement <2 x double> poison, double %i.ah, i64 0 ; 2 uses
  %i.bj = insertelement <2 x double> %i.bi, double %i.r, i64 1
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.bj, <2 x double> %i.bg) ; 3 uses
  %i.bl = fmul <2 x double> %i.bk, %i.bk          ; 2 uses
  %i.bm = insertelement <2 x double> %i.b, double %i.d, i64 0
  %i.bn = fneg <2 x double> %i.bm
  %i.bo = insertelement <2 x double> %i.f, double %i.ab, i64 1
  %i.bp = fmul <2 x double> %i.bo, %i.bn
  %i.bq = shufflevector <2 x double> %i.f, <2 x double> %i.b, <2 x i32> <i32 1, i32 2>
  %i.br = insertelement <2 x double> poison, double %i.d, i64 0 ; 2 uses
  %i.bs = insertelement <2 x double> %i.br, double %i.ab, i64 1
  %i.bt = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bq, <2 x double> %i.bs, <2 x double> %i.bt) ; 3 uses
  %i.bv = fmul <2 x double> %i.bu, %i.bu          ; 2 uses
  %i.bw = shufflevector <2 x double> %i.bl, <2 x double> %i.bv, <2 x i32> <i32 0, i32 2>
  %i.bx = shufflevector <2 x double> %i.bl, <2 x double> %i.bv, <2 x i32> <i32 1, i32 3>
  %i.by = fadd <2 x double> %i.bw, %i.bx
  %i.bz = fadd <2 x double> %i.ap, %i.by
  %i.ca = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.bz) ; 3 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> %i.ag, <2 x i32> <i32 1, i32 2>
  %i.cc = fdiv <2 x double> splat (double 1.000000e+00), %i.cb ; 3 uses
  %i.cd = fdiv <2 x double> splat (double 1.000000e+00), %i.ca
  %i.ce = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cf = fmul <2 x double> %i.bu, %i.ce          ; 3 uses
  %i.cg = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ch = fmul <2 x double> %i.f, %i.cg           ; 3 uses
  %i.ci = fmul <2 x double> %i.ay, %i.cc          ; 3 uses
  %i.cj = shufflevector <2 x double> %i.at, <2 x double> %i.ca, <2 x i32> <i32 1, i32 2>
  %i.ck = fdiv <2 x double> splat (double 1.000000e+00), %i.cj ; 3 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cm = fmul <2 x double> %i.bk, %i.cl          ; 3 uses
  %i.cn = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x double> %i.m, %i.cn           ; 3 uses
  %i.cp = insertelement <2 x double> %i.br, double %i.r, i64 1
  %i.cq = fmul <2 x double> %i.cp, %i.av          ; 3 uses
  %6 = shufflevector <2 x double> %i.bi, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  %i.cr = fmul <2 x double> %6, %i.ck             ; 3 uses
  %i.cs = fmul <2 x double> %i.ao, %i.cd
  %i.ct = fmul <2 x double> %i.ch, %i.ba          ; 2 uses
  %i.cu = fmul <2 x double> %i.ba, %i.ax          ; 2 uses
  %i.cv = shufflevector <2 x double> %i.ct, <2 x double> %i.cu, <2 x i32> <i32 0, i32 2>
  %i.cw = shufflevector <2 x double> %i.ct, <2 x double> %i.cu, <2 x i32> <i32 1, i32 3>
  %i.cx = fadd <2 x double> %i.cv, %i.cw
  %i.cy = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cz = shufflevector <2 x double> %i.ci, <2 x double> %i.cq, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.da = fmul <2 x double> %i.cy, %i.cz
  %i.db = fadd <2 x double> %i.cx, %i.da          ; 3 uses
  store <2 x double> %i.db, ptr %3, align 16, !tbaa !11
  %i.dc = fmul <2 x double> %i.ba, %i.cf          ; 2 uses
  %i.dd = fmul <2 x double> %i.ax, %i.cm          ; 2 uses
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> %i.dc, <2 x i32> <i32 0, i32 2>
  %i.df = shufflevector <2 x double> %i.dd, <2 x double> %i.dc, <2 x i32> <i32 1, i32 3>
  %i.dg = fadd <2 x double> %i.de, %i.df
  %i.dh = fmul <2 x double> %i.cq, %i.cs
  %i.di = fadd <2 x double> %i.dh, %i.dg          ; 3 uses
  %i.dj = extractelement <2 x double> %i.di, i64 1
  store double %i.dj, ptr %i.x, align 16, !tbaa !11
  %i.dk = fmul <2 x double> %i.ch, %i.co          ; 2 uses
  %i.dl = fmul <2 x double> %i.ax, %i.co          ; 2 uses
  %i.dm = shufflevector <2 x double> %i.dk, <2 x double> %i.dl, <2 x i32> <i32 0, i32 2>
  %i.dn = shufflevector <2 x double> %i.dk, <2 x double> %i.dl, <2 x i32> <i32 1, i32 3>
  %i.do = fadd <2 x double> %i.dm, %i.dn
  %i.dp = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x double> %i.cz, %i.dp
  %i.dr = fadd <2 x double> %i.dq, %i.do          ; 3 uses
  store <2 x double> %i.dr, ptr %i.y, align 8, !tbaa !11
  %i.ds = fmul <2 x double> %i.cf, %i.co          ; 2 uses
  %i.dt = fmul <2 x double> %i.ch, %i.cm          ; 2 uses
  %i.du = shufflevector <2 x double> %i.ds, <2 x double> %i.dt, <2 x i32> <i32 0, i32 2>
  %i.dv = shufflevector <2 x double> %i.ds, <2 x double> %i.dt, <2 x i32> <i32 1, i32 3>
  %i.dw = fadd <2 x double> %i.du, %i.dv
  %i.dx = fmul <2 x double> %i.ci, %i.cr
  %i.dy = fadd <2 x double> %i.dx, %i.dw          ; 2 uses
  store <2 x double> %i.dy, ptr %i.z, align 8, !tbaa !11
  %i.dz = extractelement <2 x double> %i.di, i64 0
  store double %i.dz, ptr %i.aa, align 8, !tbaa !11
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.eb = fmul <2 x double> %i.cf, %i.cm          ; 2 uses
  %shift = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.eb, %shift
  %shift45 = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop46 = fmul <2 x double> %i.ci, %shift45
  %foldExtExtBinop48 = fadd <2 x double> %foldExtExtBinop46, %foldExtExtBinop
  %i.ec = extractelement <2 x double> %foldExtExtBinop48, i64 0 ; 3 uses
  store double %i.ec, ptr %i.ea, align 16, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ed = extractelement <2 x double> %i.dr, i64 1 ; 2 uses
  %i.ee = fadd double %i.ed, %i.ec
  %i.ef = extractelement <2 x double> %i.db, i64 0 ; 2 uses
  %i.eg = fadd double %i.ef, %i.ee                ; 2 uses
  %i.eh = fcmp ogt double %i.eg, 0.000000e+00
  br i1 %i.eh, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ei = fadd double %i.eg, 1.000000e+00
  %i.ej = tail call double @sqrt(double noundef %i.ei) #23 ; 2 uses
  %i.ek = fmul double %i.ej, 5.000000e-01
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 24
  store double %i.ek, ptr %i.el, align 8, !tbaa !11
  %i.em = fdiv double 5.000000e-01, %i.ej         ; 2 uses
  %i.en = fsub <2 x double> %i.dy, %i.di
  %i.eo = insertelement <2 x double> poison, double %i.em, i64 0
  %i.ep = shufflevector <2 x double> %i.eo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eq = fmul <2 x double> %i.en, %i.ep
  store <2 x double> %i.eq, ptr %4, align 16, !tbaa !11
  %shift50 = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop51 = fsub <2 x double> %shift50, %i.dr
  %i.er = extractelement <2 x double> %foldExtExtBinop51, i64 0
  %i.es = fmul double %i.er, %i.em
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.es, ptr %i.et, align 16, !tbaa !11
  br label %_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.eu = fcmp ogt double %i.ed, %i.ef            ; 3 uses
  %spec.select.i.i.i = zext i1 %i.eu to i64
  %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx = select i1 %i.eu, i64 8, i64 0
  %spec.select.i.i.i.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx
  %.idx.i.i.i.i = select i1 %i.eu, i64 24, i64 0
  %i.ev = getelementptr i8, ptr %spec.select.i.i.i.sroa.sel.idx.sroa.sel, i64 %.idx.i.i.i.i
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !11
  %i.ex = fcmp ogt double %i.ec, %i.ew
  %.1.i.i.i = select i1 %i.ex, i64 2, i64 %spec.select.i.i.i ; 4 uses
  %i.ey = add nuw nsw i64 %.1.i.i.i, 1            ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 3
  %i.fa = select i1 %i.ez, i64 0, i64 %i.ey
  %.fr.i.i.i = freeze i64 %i.fa                   ; 5 uses
  %i.fb = add i64 %.fr.i.i.i, 1                   ; 2 uses
  %.urem.i.i.i = add i64 %.fr.i.i.i, -2
  %.cmp.i.i.i = icmp ult i64 %i.fb, 3
  %i.fc = select i1 %.cmp.i.i.i, i64 %i.fb, i64 %.urem.i.i.i ; 3 uses
  %i.fd = getelementptr [8 x i8], ptr %3, i64 %.1.i.i.i ; 3 uses
  %.idx.i66.i.i.i = mul nuw nsw i64 %.1.i.i.i, 24 ; 3 uses
  %i.fe = getelementptr i8, ptr %i.fd, i64 %.idx.i66.i.i.i
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !11
  %i.fg = getelementptr [8 x i8], ptr %3, i64 %.fr.i.i.i ; 3 uses
  %.idx.i67.i.i.i = mul nuw nsw i64 %.fr.i.i.i, 24 ; 3 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 %.idx.i67.i.i.i
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !11
  %i.fj = fsub double %i.ff, %i.fi
  %i.fk = getelementptr [8 x i8], ptr %3, i64 %i.fc ; 3 uses
  %.idx.i68.i.i.i = mul i64 %i.fc, 24             ; 3 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 %.idx.i68.i.i.i
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !11
  %i.fn = fsub double %i.fj, %i.fm
  %i.fo = fadd double %i.fn, 1.000000e+00
  %i.fp = tail call double @sqrt(double noundef %i.fo) #23 ; 2 uses
  %i.fq = fmul double %i.fp, 5.000000e-01
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.1.i.i.i
  store double %i.fq, ptr %i.fr, align 8, !tbaa !11
  %i.fs = fdiv double 5.000000e-01, %i.fp         ; 3 uses
  %i.ft = getelementptr i8, ptr %i.fk, i64 %.idx.i67.i.i.i
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !11
  %i.fv = getelementptr i8, ptr %i.fg, i64 %.idx.i68.i.i.i
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !11
  %i.fx = fsub double %i.fu, %i.fw
  %i.fy = fmul double %i.fs, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 24
  store double %i.fy, ptr %i.fz, align 8, !tbaa !11
  %i.ga = getelementptr i8, ptr %i.fg, i64 %.idx.i66.i.i.i
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !11
  %i.gc = getelementptr i8, ptr %i.fd, i64 %.idx.i67.i.i.i
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !11
  %i.ge = fadd double %i.gb, %i.gd
  %i.gf = fmul double %i.fs, %i.ge
  %i.gg = getelementptr inbounds [8 x i8], ptr %4, i64 %.fr.i.i.i
  store double %i.gf, ptr %i.gg, align 8, !tbaa !11
  %i.gh = getelementptr i8, ptr %i.fk, i64 %.idx.i66.i.i.i
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !11
  %i.gj = getelementptr i8, ptr %i.fd, i64 %.idx.i68.i.i.i
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !11
  %i.gl = fadd double %i.gi, %i.gk
  %i.gm = fmul double %i.fs, %i.gl
  %i.gn = getelementptr inbounds [8 x i8], ptr %4, i64 %i.fc
  store double %i.gm, ptr %i.gn, align 8, !tbaa !11
  br label %_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit

_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit: ; preds = %bb.b, %bb.c
  %i.go = load <2 x double>, ptr %4, align 16     ; 4 uses
  %i.gp = fmul <2 x double> %i.go, %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.gr = load <2 x double>, ptr %i.gq, align 16  ; 4 uses
  %i.gs = fmul <2 x double> %i.gr, %i.gr
  %i.gt = fadd <2 x double> %i.gp, %i.gs          ; 2 uses
  %shift53 = shufflevector <2 x double> %i.gt, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop54 = fadd <2 x double> %i.gt, %shift53
  %i.gu = extractelement <2 x double> %foldExtExtBinop54, i64 0 ; 2 uses
  %i.gv = fcmp ogt double %i.gu, 0.000000e+00     ; 2 uses
  %i.gw = extractelement <2 x double> %i.gr, i64 0
  %.scalar.i.i16 = tail call double @llvm.sqrt.f64(double %i.gu)
  %i.gx = insertelement <2 x double> poison, double %.scalar.i.i16, i64 0
  %i.gy = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gz = fdiv <2 x double> %i.go, %i.gy
  %i.ha = fdiv <2 x double> %i.gr, %i.gy
  %i.hb = extractelement <2 x double> %i.ha, i64 0
  %i.hc = select i1 %i.gv, double %i.hb, double %i.gw
  %i.hd = select i1 %i.gv, <2 x double> %i.gz, <2 x double> %i.go
  %i.he = fmul <2 x double> %i.at, %i.at
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hg = fmul <2 x double> %i.ag, %i.ag
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hi = shufflevector <2 x double> %i.hf, <2 x double> %i.hh, <2 x i32> <i32 0, i32 2>
  %i.hj = shufflevector <2 x double> %i.hf, <2 x double> %i.hh, <2 x i32> <i32 1, i32 3>
  %i.hk = fadd <2 x double> %i.hi, %i.hj
  %i.hl = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.hk)
  %i.hm = fdiv <2 x double> splat (double 1.000000e+00), %i.hl ; 3 uses
  %i.hn = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ho = fmul <2 x double> %i.at, %i.hn          ; 2 uses
  %i.hp = extractelement <2 x double> %i.ag, i64 1
  %i.hq = fneg double %i.hp
  %i.hr = extractelement <2 x double> %i.hm, i64 1
  %i.hs = fmul double %i.hr, %i.hq
  %.sroa.530.16.vec.insert = insertelement <2 x double> poison, double %i.hs, i64 0
  %i.ht = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hu = fmul <2 x double> %i.ag, %i.ht          ; 2 uses
  %i.hv = shufflevector <2 x double> %.sroa.530.16.vec.insert, <2 x double> %i.hu, <2 x i32> <i32 0, i32 2>
  %i.hw = fmul <2 x double> %i.ho, %i.hv          ; 2 uses
  %shift56 = shufflevector <2 x double> %i.hw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop57 = fadd <2 x double> %i.hw, %shift56
  %i.hx = extractelement <2 x double> %foldExtExtBinop57, i64 0
  %i.hy = fmul <2 x double> %i.hu, %i.ho          ; 2 uses
  %shift59 = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop60 = fadd <2 x double> %i.hy, %shift59
  %i.hz = extractelement <2 x double> %foldExtExtBinop60, i64 0
  store <2 x double> %i.hd, ptr %0, align 16, !tbaa !11
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.hc, ptr %i.ia, align 16, !tbaa !11
  %i.ib = tail call double @atan2(double noundef %i.hx, double noundef %i.hz) #23
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.ib, ptr %i.ic, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_0
