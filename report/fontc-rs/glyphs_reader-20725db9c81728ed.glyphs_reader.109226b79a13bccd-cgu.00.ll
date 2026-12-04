Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.00?download=true
inline.NumInlined: 2098
inline.NumDeleted: 792
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvXsK_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_5ShapeINtNtCsf3Ta7LF998c_4core7convert7TryFromNtB5_8RawShapeE8try_from:bb.a
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.422 = alloca [31 x i8], align 1          ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.419 = alloca [31 x i8], align 1          ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.416 = alloca [31 x i8], align 1          ; 4 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %.sroa.4.sroa.0.sroa.0 = alloca [152 x i8], align 8 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !10, !noundef !6
  %.not = icmp eq i8 %i.m, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.n = load i8, ptr %i.k, align 8, !range !20, !noundef !6 ; 3 uses
  %i.o = icmp samesign ugt i8 %i.n, 23
  %i.p = zext nneg i8 %i.n to i64
  %i.q = add nsw i64 %i.p, -23
  %i.r = select i1 %i.o, i64 %i.q, i64 0
  switch i64 %i.r, label %bb.d [
    i64 0, label %.split
    i64 1, label %bb.e
    i64 2, label %.split407
  ]

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.028.sroa.0)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.t = load i8, ptr %i.s, align 8, !range !17, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 4 uses
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.br unwind label %bb.as

bb.d:                                             ; preds = %bb.b
  unreachable

.split:                                           ; preds = %bb.b
  %i.v = icmp eq i8 %i.n, 0
  br i1 %i.v, label %bb.g, label %bb.f, !prof !9

.split407:                                        ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noundef !6
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.f, !prof !9

bb.e:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !6
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.f, !prof !9

bb.f:                                             ; preds = %.split407, %.split, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !5, !noundef !6
  %.not93 = icmp eq i64 %i.ad, -1
  br i1 %.not93, label %bb.t, label %bb.h

bb.g:                                             ; preds = %.split407, %.split, %bb.e
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @484, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @485) #32
          to label %bb.aa unwind label %bb.s

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.af, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.aj, align 8
  invoke void @_RNvXsk_NtCs1qcNTItuk7F_13glyphs_reader5plistNtNtCscDfuDmzQoJe_5kurbo6affine6AffineNtB5_9FromPlist5parse(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #33
          to label %.body unwind label %bb.x

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.al = load i64, ptr %i.i, align 8, !range !7, !noundef !6
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ao = load <4 x double>, ptr %i.an, align 8   ; 5 uses
  %.sroa.7377.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.7377.0.copyload = load double, ptr %.sroa.7377.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.am, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 12, ptr %i.ap, align 8
  %.sroa.449.sroa.3.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  store <2 x double> %i.aq, ptr %.sroa.449.sroa.3.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  store <2 x double> %i.ar, ptr %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  %.sroa.449.sroa.7.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %.sroa.7377.0.copyload, ptr %.sroa.449.sroa.7.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit unwind label %bb.s

bb.n:                                             ; preds = %bb.j
  %.sroa.8367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.8367.0.copyload = load double, ptr %.sroa.8367.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i128 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i128: ; preds = %bb.n
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 unwind label %bb.s

.body:                                            ; preds = %bb.l, %bb.o, %bb.s, %bb.i
  %.sroa.045.0 = phi i8 [ 0, %bb.i ], [ 0, %bb.l ], [ %.sroa.045.1, %bb.s ], [ 0, %bb.o ] ; 3 uses
  %.pn118 = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %i.as, %bb.l ], [ %i.bb, %bb.s ], [ %i.au, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3259)
  call void @llvm.experimental.noalias.scope.decl(metadata !3260)
  %i.aw = load i8, ptr %i.k, align 8, !range !20, !alias.scope !3261, !noundef !6
  %switch.i.i = icmp samesign ult i8 %i.aw, 25
  br i1 %switch.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit, label %bb.q

bb.q:                                             ; preds = %.body
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3262)
  call void @llvm.experimental.noalias.scope.decl(metadata !3263)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !3264, !nonnull !6, !noundef !6
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !3264
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ax) #35
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit unwind label %bb.x

bb.s:                                             ; preds = %bb.aq, %bb.ad, %bb.z, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i128, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i, %bb.g
  %.sroa.045.1 = phi i8 [ 1, %bb.g ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i128 ], [ %.sroa.045.2, %bb.z ], [ %.sroa.045.2, %bb.ad ], [ %.sroa.045.2, %bb.aq ]
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bc = insertelement <2 x double> poison, double %.sroa.7377.0.copyload, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %.sroa.8367.0.copyload, i64 1
  %i.be = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 1, i32 2>
  %i.bf = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  br label %bb.t

bb.t:                                             ; preds = %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132
  %.sroa.045.2 = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 ], [ 1, %bb.f ] ; 9 uses
  %i.bg = phi <4 x double> [ %i.ao, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 ], [ <double 1.000000e+00, double 0.000000e+00, double 0.000000e+00, double 1.000000e+00>, %bb.f ] ; 2 uses
  %i.bh = phi <2 x double> [ %i.bd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 ], [ zeroinitializer, %bb.f ] ; 2 uses
  %i.bi = phi <2 x double> [ %i.be, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 ], [ zeroinitializer, %bb.f ]
  %i.bj = phi <2 x double> [ %i.bf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit132 ], [ splat (double 1.000000e+00), %bb.f ]
  %i.bk = shufflevector <4 x double> %i.bg, <4 x double> poison, <4 x i32> <i32 0, i32 3, i32 2, i32 1> ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !6 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 1152921504606846976
  call void @llvm.assume(i1 %i.bn)
  switch i64 %i.bm, label %bb.z [
    i64 0, label %bb.y
    i64 2, label %bb.ab
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1qcNTItuk7F_13glyphs_reader.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.u

bb.u:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit157, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit138, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit
  %.sroa.045.3 = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1qcNTItuk7F_13glyphs_reader.exit ], [ %.sroa.045.2, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit157 ], [ %.sroa.045.2, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit138 ], [ %.sroa.045.2, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3265)
  call void @llvm.experimental.noalias.scope.decl(metadata !3266)
  %i.bo = load i8, ptr %i.k, align 8, !range !20, !alias.scope !3267, !noundef !6
  %switch.i.i133 = icmp samesign ult i8 %i.bo, 25
  br i1 %switch.i.i133, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit135, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3268)
  call void @llvm.experimental.noalias.scope.decl(metadata !3269)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !3270, !nonnull !6, !noundef !6
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !3270
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.w, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit135

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #35
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit135 unwind label %bb.as

bb.x:                                             ; preds = %bb.cx, %bb.cq, %.body154.thread, %bb.bo, %.body165, %bb.r, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrdEECs1qcNTItuk7F_13glyphs_reader.exit220, %bb.cp, %bb.co, %.body212, %.body201, %.body206, %.body177, %.body173, %bb.bb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrdEECs1qcNTItuk7F_13glyphs_reader.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs1qcNTItuk7F_13glyphs_reader.exit, %bb.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.y:                                             ; preds = %bb.t, %bb.ab
  %i.bu = phi <4 x double> [ %i.bk, %bb.t ], [ %i.cc, %bb.ab ] ; 5 uses
  %i.bv = phi <2 x double> [ %i.bh, %bb.t ], [ %i.ci, %bb.ab ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !6 ; 2 uses
  %i.by = icmp ult i64 %i.bx, 1152921504606846976
  call void @llvm.assume(i1 %i.by)
  switch i64 %i.bx, label %bb.ad [
    i64 0, label %bb.ac
    i64 2, label %bb.ae
  ]

bb.z:                                             ; preds = %bb.t
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.bz, ptr %i.g, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecdENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs1qcNTItuk7F_13glyphs_reader, ptr %.sroa.453.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @481, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit unwind label %bb.s

bb.aa:                                            ; preds = %bb.g
  unreachable

bb.ab:                                            ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !6, !noundef !6
  %2 = fmul <4 x double> %i.bg, zeroinitializer
  %3 = shufflevector <4 x double> %2, <4 x double> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.cc = fadd <4 x double> %i.bk, %3
  %i.cd = load <2 x double>, ptr %i.cb, align 8   ; 2 uses
  %i.ce = fmul <2 x double> %i.bi, %i.cd
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cg = fmul <2 x double> %i.bj, %i.cd
  %i.ch = fadd <2 x double> %i.cf, %i.cg
  %i.ci = fadd <2 x double> %i.bh, %i.ch
  br label %bb.y

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.416.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.416, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.416.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 7, ptr %i.cj, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416, i64 31, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  br label %bb.u

bb.ac:                                            ; preds = %bb.y, %bb.ae
  %i.ck = phi <4 x double> [ %i.bu, %bb.y ], [ %i.de, %bb.ae ] ; 5 uses
  %i.cl = phi <2 x double> [ %i.bv, %bb.y ], [ %i.dk, %bb.ae ] ; 2 uses
  %i.cm = load i64, ptr %1, align 8, !range !7, !noundef !6
  %i.cn = trunc nuw i64 %i.cm to i1
  %i.co = shufflevector <4 x double> %i.ck, <4 x double> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  br i1 %i.cn, label %bb.af, label %bb.ak

bb.ad:                                            ; preds = %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.419)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.cp, ptr %i.e, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecdENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs1qcNTItuk7F_13glyphs_reader, ptr %.sroa.463.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @482, ptr noundef nonnull %i.e)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit138 unwind label %bb.s

bb.ae:                                            ; preds = %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cs = load double, ptr %i.cr, align 8, !noundef !6
  %i.ct = fmul double %i.cs, f0x3F91DF46A2529D39
  %i.cu = call noundef double @tan(double noundef %i.ct) #36
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cw = load double, ptr %i.cv, align 8, !noundef !6
  %i.cx = fmul double %i.cw, f0x3F91DF46A2529D39
  %i.cy = call noundef double @tan(double noundef %i.cx) #36
  %i.cz = shufflevector <4 x double> %i.bu, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.da = insertelement <4 x double> poison, double %i.cy, i64 0
  %i.db = insertelement <4 x double> %i.da, double %i.cu, i64 1
  %i.dc = shufflevector <4 x double> %i.db, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0>
  %i.dd = fmul <4 x double> %i.cz, %i.dc
  %i.de = fadd <4 x double> %i.bu, %i.dd
  %i.df = shufflevector <4 x double> %i.bu, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.dg = fmul <2 x double> %i.df, zeroinitializer
  %i.dh = shufflevector <4 x double> %i.bu, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.di = fmul <2 x double> %i.dh, zeroinitializer
  %i.dj = fadd <2 x double> %i.di, %i.dg
  %i.dk = fadd <2 x double> %i.bv, %i.dj
  br label %bb.ac

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1qcNTItuk7F_13glyphs_reader.exit138: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.419.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.419, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.419.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 7, ptr %i.dl, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.419, i64 31, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.419)
  br label %bb.u

bb.af:                                            ; preds = %bb.ac
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !noundef !6 ; 2 uses
  %i.do = frem double %i.dn, 3.600000e+02         ; 3 uses
  %i.dp = fcmp olt double %i.do, 0.000000e+00
  %i.dq = fadd double %i.do, 3.600000e+02
  %.sroa.0.0.i = select i1 %i.dp, double %i.dq, double %i.do ; 4 uses
  %i.dr = fcmp oeq double %.sroa.0.0.i, 0.000000e+00
  br i1 %i.dr, label %bb.al, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ds = fcmp oeq double %.sroa.0.0.i, 9.000000e+01
  br i1 %i.ds, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dt = fcmp oeq double %.sroa.0.0.i, 1.800000e+02
  br i1 %i.dt, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.du = fcmp oeq double %.sroa.0.0.i, 2.700000e+02
  br i1 %i.du, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dv = fmul double %i.dn, f0x3F91DF46A2529D39
  %sincos.i = call { double, double } @llvm.sincos.f64(double %i.dv) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.dw = fneg double %sin.i
  %i.dx = insertelement <4 x double> poison, double %i.dw, i64 0
  %i.dy = insertelement <4 x double> %i.dx, double %cos.i, i64 1
  %i.dz = insertelement <4 x double> %i.dy, double %sin.i, i64 2
  %i.ea = shufflevector <4 x double> %i.dz, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  br label %bb.al

bb.ak:                                            ; preds = %bb.al, %bb.ac
  %i.eb = phi <4 x double> [ %i.em, %bb.al ], [ %i.co, %bb.ac ] ; 2 uses
  %i.ec = phi <2 x double> [ %i.es, %bb.al ], [ %i.cl, %bb.ac ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !6 ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 1152921504606846976
  call void @llvm.assume(i1 %i.ef)
  %i.eg = shufflevector <4 x double> %i.eb, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  switch i64 %i.ee, label %bb.aq [
    i64 0, label %bb.am
    i64 2, label %bb.ar
  ]

bb.al:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.aj
  %i.eh = phi <4 x double> [ %i.ea, %bb.aj ], [ <double 0.000000e+00, double 1.000000e+00, double 0.000000e+00, double 1.000000e+00>, %bb.af ], [ <double -1.000000e+00, double 0.000000e+00, double 1.000000e+00, double 0.000000e+00>, %bb.ag ], [ <double 0.000000e+00, double -1.000000e+00, double 0.000000e+00, double -1.000000e+00>, %bb.ah ], [ <double 1.000000e+00, double 0.000000e+00, double -1.000000e+00, double 0.000000e+00>, %bb.ai ] ; 2 uses
  %i.ei = shufflevector <4 x double> %i.ck, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ej = shufflevector <4 x double> %i.eh, <4 x double> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 2>
  %i.ek = fmul <4 x double> %i.ei, %i.ej
  %i.el = fmul <4 x double> %i.ck, %i.eh
  %i.em = fadd <4 x double> %i.el, %i.ek
  %i.en = shufflevector <4 x double> %i.ck, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.eo = fmul <2 x double> %i.en, zeroinitializer
  %i.ep = shufflevector <4 x double> %i.ck, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.eq = fmul <2 x double> %i.ep, zeroinitializer
  %i.er = fadd <2 x double> %i.eq, %i.eo
  %i.es = fadd <2 x double> %i.cl, %i.er
  br label %bb.ak

bb.am:                                            ; preds = %bb.ak, %bb.ar
  %i.et = phi <4 x double> [ %i.eg, %bb.ak ], [ %i.fi, %bb.ar ]
  %i.eu = phi <2 x double> [ %i.ec, %bb.ak ], [ %i.fm, %bb.ar ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.sroa.0.sroa.0)
  %.sroa.425.sroa.0.sroa.0.128..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.425.sroa.0.sroa.0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.425.sroa.0.sroa.0.128..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.sroa.032.0.copyload = load i64, ptr %i.ev, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 305
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.635.0.copyload = load i64, ptr %.sroa.635.0..sroa_idx, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.026.0.copyload = load i64, ptr %i.ew, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.425.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.427.0..sroa_idx, i64 128, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.4.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.425.sroa.0.sroa.0, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %.sroa.026.0.copyload, ptr %0, align 8
  %.sroa.4.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.4.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.4.sroa.0.sroa.0, i64 152, i1 false)
  %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.032.0.copyload, ptr %.sroa.4.sroa.0.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 %.sroa.4.0.copyload, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx8.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.534.0..sroa_idx, i64 7, i1 false)
  %.sroa.5.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.635.0.copyload, ptr %.sroa.5.0..sroa_idx10, align 8
  %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store <4 x double> %i.et, ptr %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx10.sroa_idx, align 8
  %.sroa.5.sroa.3.sroa.6.0..sroa.5.sroa.3.0..sroa.5.0..sroa_idx10.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store <2 x double> %i.eu, ptr %.sroa.5.sroa.3.sroa.6.0..sroa.5.sroa.3.0..sroa.5.0..sroa_idx10.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx10.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ex, i64 24, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ey)
          to label %bb.ao unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ey)
          to label %.body154.thread414 unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ey)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeEEB1c_.exit unwind label %.body154

bb.ap:                                            ; preds = %bb.an
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.aq:                                            ; preds = %bb.ak
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.fb, ptr %i.c, align 8
end_hunk_0
