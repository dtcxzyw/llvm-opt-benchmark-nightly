Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/Zstd?download=true
inline.NumInlined: 505
inline.NumDeleted: 410
begin_hunk_0_@_ZNK6openzl6graphs5Graph24setMultiInputDestinationENS_4poly4impl4spanINS_4EdgeELm18446744073709551615EEE:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.7") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %0), !call_target !308
  invoke void @_ZN6openzl4Edge24setMultiInputDestinationENS_4poly4impl4spanIS0_Lm18446744073709551615EEE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr %1, i64 %2, i32 %i.d, ptr noundef nonnull align 8 dereferenceable(320) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.i = load i8, ptr %i.h, align 8, !tbaa !6666, !range !6667, !noundef !1080
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt22_Optional_payload_baseIN6openzl15GraphParametersEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(320) %3) #10
  br label %_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret void

bb.d:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.m = load i8, ptr %i.l, align 8, !tbaa !6666, !range !6667, !noundef !1080
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit5

bb.e:                                             ; preds = %bb.d
  call void @_ZNSt22_Optional_payload_baseIN6openzl15GraphParametersEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(320) %3) #10
  br label %_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit5

_ZNSt14_Optional_baseIN6openzl15GraphParametersELb0ELb0EED2Ev.exit5: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr i32 @_ZNK6openzl6graphs4Zstd9baseGraphEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i32 9
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6openzl6graphs4Zstd10parametersEv(ptr dead_on_unwind noalias writable sret(%"class.std::optional.7") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openzl::LocalParams", align 8 ; 26 uses
  %3 = alloca %"struct.openzl::GraphParameters", align 8 ; 30 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i8, ptr %i.a, align 8, !tbaa !302, !range !6667, !noundef !1080
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.d, align 8, !tbaa !6666
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %2, i8 0, i64 120, i1 false), !tbaa !6668
  store ptr %i.f, ptr %i.e, align 8, !tbaa !6670
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 3 uses
  store i64 1, ptr %i.g, align 8, !tbaa !6671
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !6668
  store float 1.000000e+00, ptr %i.i, align 8, !tbaa !6672
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i8 0, i64 40, i1 false), !tbaa !6668
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.r, %bb.c
  %.sroa.09.0.in = phi ptr [ %i.k, %bb.c ], [ %.sroa.09.0, %bb.r ]
  %.sroa.09.0 = load ptr, ptr %.sroa.09.0.in, align 8, !tbaa !292 ; 4 uses
  %.not = icmp eq ptr %.sroa.09.0, null
  br i1 %.not, label %bb.e, label %bb.r

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i8 0, ptr %i.l, align 8, !tbaa !6674
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  store i8 0, ptr %i.n, align 8, !tbaa !6676
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 3 uses
  store i8 0, ptr %i.p, align 8, !tbaa !6678
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.q, ptr noundef nonnull align 8 dereferenceable(200) %2, i64 48, i1 false), !tbaa.struct !6709
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !6680 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !6680
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !6710 ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !6710
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !6681 ; 2 uses
  store ptr %i.z, ptr %i.x, align 8, !tbaa !6681
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !6708
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !6683 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !6683
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !6711 ; 2 uses
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !6711
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !6684 ; 2 uses
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !6684
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !6708
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.am = load <2 x ptr>, ptr %i.al, align 8, !tbaa !6708
  %i.an = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !6708
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !6686
  store <2 x ptr> %i.an, ptr %i.aj, align 8, !tbaa !6708
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !6708
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 2 uses
  %i.aq = load ptr, ptr %i.e, align 8, !tbaa !6670 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 232 ; 2 uses
  %i.as = load i64, ptr %i.g, align 8, !tbaa !6671 ; 4 uses
  store i64 %i.as, ptr %i.ar, align 8, !tbaa !6671
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 4 uses
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !6687 ; 3 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !292
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 248
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !6712 ; 2 uses
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !6712
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !296
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 8 uses
  store ptr null, ptr %i.az, align 8, !tbaa !6713
  %i.ba = icmp eq ptr %i.aq, %i.f
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.az, ptr %i.ap, align 8, !tbaa !6670
  %i.bb = load ptr, ptr %i.f, align 8, !tbaa !6713
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !6713
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bc = phi ptr [ %i.az, %bb.f ], [ %i.aq, %bb.e ] ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !298
  %i.bf = sext i32 %i.be to i64
  %i.bg = urem i64 %i.bf, %i.as
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bg
  store ptr %i.at, ptr %i.bh, align 8, !tbaa !299
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  store i64 0, ptr %i.j, align 8, !tbaa !6688
  store i64 1, ptr %i.g, align 8, !tbaa !6671
  store ptr null, ptr %i.f, align 8, !tbaa !6713
  store ptr %i.f, ptr %i.e, align 8, !tbaa !6670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !6668
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 280 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !6691 ; 2 uses
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !6691
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !6692 ; 2 uses
  store ptr %i.bn, ptr %i.bl, align 8, !tbaa !6692
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !6693 ; 2 uses
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !6693
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i8 0, i64 24, i1 false), !tbaa !6714
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 2 uses
  store i8 1, ptr %i.br, align 8, !tbaa !6695
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.bs, align 8, !tbaa !6674
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.bt, align 8, !tbaa !6676
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.bu, align 8, !tbaa !6678
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store i8 0, ptr %i.bv, align 8, !tbaa !6695
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.bw, ptr noundef nonnull align 8 dereferenceable(208) %i.q, i64 48, i1 false), !tbaa.struct !6709
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.t, ptr %i.bx, align 8, !tbaa !6680
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.w, ptr %i.by, align 8, !tbaa !6710
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.z, ptr %4, align 8, !tbaa !6681
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !6708
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.ac, ptr %i.bz, align 8, !tbaa !6683
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.af, ptr %5, align 8, !tbaa !6711
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.ai, ptr %i.ca, align 8, !tbaa !6684
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !6708
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.ao, ptr %i.cb, align 8, !tbaa !6686
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 208
  store <2 x ptr> %i.am, ptr %i.cc, align 8, !tbaa !6708
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !6708
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr %i.bc, ptr %i.cd, align 8, !tbaa !6670
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.as, ptr %i.ce, align 8, !tbaa !6671
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cg = load ptr, ptr %i.at, align 8, !tbaa !6687 ; 3 uses
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !292
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.ax, ptr %i.ch, align 8, !tbaa !6712
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !296
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  store ptr null, ptr %i.cj, align 8, !tbaa !6713
  %i.ck = icmp eq ptr %i.bc, %i.az
  br i1 %i.ck, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.cj, ptr %i.cd, align 8, !tbaa !6670
  %i.cl = load ptr, ptr %i.az, align 8, !tbaa !6713
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !6713
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cm = phi ptr [ %i.cj, %bb.j ], [ %i.bc, %bb.i ]
  %.not.i.i.i.i.i.i.i.i8 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i.i.i.i.i.i8, label %_ZNSt14_Optional_baseIN6openzl11LocalParamsELb0ELb0EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !298
  %i.cp = sext i32 %i.co to i64
  %i.cq = urem i64 %i.cp, %i.as
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cq
  store ptr %i.cf, ptr %i.cr, align 8, !tbaa !299
  br label %_ZNSt14_Optional_baseIN6openzl11LocalParamsELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseIN6openzl11LocalParamsELb0ELb0EED2Ev.exit.i: ; preds = %bb.k, %bb.l
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i64 0, ptr %i.cs, align 8, !tbaa !6688
  store i64 1, ptr %i.ar, align 8, !tbaa !6671
  store ptr null, ptr %i.az, align 8, !tbaa !6713
  store ptr %i.az, ptr %i.ap, align 8, !tbaa !6670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !tbaa !6668
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.bk, ptr %i.ct, align 8, !tbaa !6691
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.bn, ptr %i.cu, align 8, !tbaa !6692
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.bq, ptr %6, align 8, !tbaa !6693
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false), !tbaa !6714
  store i8 1, ptr %i.bv, align 8, !tbaa !6695
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 1, ptr %i.cv, align 8, !tbaa !6666
  store i8 0, ptr %i.br, align 8, !tbaa !6695
  call void @_ZN6openzl11LocalParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(208) %i.q) #10
  %.pre = load i8, ptr %i.p, align 8, !tbaa !6678, !range !6667
  %i.cw = trunc nuw i8 %.pre to i1
  br i1 %i.cw, label %bb.m, label %_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i

bb.m:                                             ; preds = %_ZNSt14_Optional_baseIN6openzl11LocalParamsELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.p, align 8, !tbaa !6678
  %i.cx = load ptr, ptr %i.o, align 8, !tbaa !6697 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !6698
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dc) #11
  br label %_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i: ; preds = %bb.n, %bb.m, %_ZNSt14_Optional_baseIN6openzl11LocalParamsELb0ELb0EED2Ev.exit.i
  %i.dd = load i8, ptr %i.n, align 8, !tbaa !6676, !range !6667, !noundef !1080
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.o, label %_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i

bb.o:                                             ; preds = %_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.n, align 8, !tbaa !6676
  %i.df = load ptr, ptr %i.m, align 8, !tbaa !6700 ; 3 uses
  %.not.i.i.i.i.i.i.i1.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i.i.i1.i, label %_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !6701
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.df to i64
  %i.dk = sub i64 %i.di, %i.dj
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dk) #11
  br label %_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i: ; preds = %bb.p, %bb.o, %_ZNSt14_Optional_baseISt6vectorI9ZL_NodeIDSaIS1_EELb0ELb0EED2Ev.exit.i
  %i.dl = load i8, ptr %i.l, align 8, !tbaa !6674, !range !6667, !noundef !1080
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %_ZN6openzl15GraphParametersD2Ev.exit

bb.q:                                             ; preds = %_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.l, align 8, !tbaa !6674
  %i.dn = load ptr, ptr %3, align 8, !tbaa !6705  ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZN6openzl15GraphParametersD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.q
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !6668
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #11
  br label %_ZN6openzl15GraphParametersD2Ev.exit

_ZN6openzl15GraphParametersD2Ev.exit:             ; preds = %bb.q, %_ZNSt14_Optional_baseISt6vectorI10ZL_GraphIDSaIS1_EELb0ELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @_ZN6openzl11LocalParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.t

bb.r:                                             ; preds = %bb.d
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 12
  %i.du = load i32, ptr %i.ds, align 4, !tbaa !298
  %i.dv = load i32, ptr %i.dt, align 4, !tbaa !298
  invoke void @_ZN6openzl11LocalParams11addIntParamEii(ptr noundef nonnull align 8 dereferenceable(200) %2, i32 noundef %i.du, i32 noundef %i.dv)
          to label %bb.d unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6openzl11LocalParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %i.dw

bb.t:                                             ; preds = %_ZN6openzl15GraphParametersD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl6graphs4ZstdD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6openzl6graphs4ZstdE, i64 16), ptr %0, align 8, !tbaa !279
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !302, !range !6667, !noundef !1080
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZNSt14_Optional_baseISt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !302
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 2 uses
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not5.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.g = load ptr, ptr %.06.i.i.i.i.i.i.i.i, align 8, !tbaa !292 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i.i, i64 noundef 16) #11
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !263

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !289
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !290
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.k, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !6668
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !289  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt14_Optional_baseISt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i
  %i.o = load i64, ptr %i.i, align 8, !tbaa !290
  %i.p = shl i64 %i.o, 3
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #11
  br label %_ZNSt14_Optional_baseISt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl6graphs4ZstdD0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6openzl6graphs4ZstdE, i64 16), ptr %0, align 8, !tbaa !279
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !302, !range !6667, !noundef !1080
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN6openzl6graphs4ZstdD2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !302
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.g = load ptr, ptr %.06.i.i.i.i.i.i.i.i.i, align 8, !tbaa !292 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i.i.i, i64 noundef 16) #11, !inline_history !6715
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !263

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !289
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !290
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.k, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !6668
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !289  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN6openzl6graphs4ZstdD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i.i
  %i.o = load i64, ptr %i.i, align 8, !tbaa !290
  %i.p = shl i64 %i.o, 3
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #11, !inline_history !6715
  br label %_ZN6openzl6graphs4ZstdD2Ev.exit

_ZN6openzl6graphs4ZstdD2Ev.exit:                  ; preds = %bb.a, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #11
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @_ZN6openzl10Compressor17parameterizeGraphE10ZL_GraphIDRKNS_15GraphParametersE(ptr noundef nonnull align 8 dereferenceable(16), i32, ptr noundef nonnull align 8 dereferenceable(312)) local_unnamed_addr #5

end_hunk_0
