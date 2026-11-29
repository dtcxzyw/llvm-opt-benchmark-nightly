Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.15?download=true
inline.NumInlined: 58
inline.NumDeleted: 46
begin_hunk_0_@_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value18salsa_value_derive:bb.a
  %i.al = alloca [32 x i8], align 8               ; 2 uses
  %i.am = alloca [32 x i8], align 8               ; 2 uses
  %i.an = alloca [32 x i8], align 8               ; 11 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [40 x i8], align 8               ; 2 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %i.ar = alloca [32 x i8], align 8               ; 2 uses
  %i.as = alloca [32 x i8], align 8               ; 2 uses
  %i.at = alloca [32 x i8], align 8               ; 2 uses
  %i.au = alloca [32 x i8], align 8               ; 4 uses
  %i.av = alloca [32 x i8], align 8               ; 2 uses
  %i.aw = alloca [32 x i8], align 8               ; 17 uses
  %i.ax = alloca [32 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 3 uses
  %i.az = alloca [8 x i8], align 8                ; 3 uses
  %i.ba = alloca [8 x i8], align 8                ; 3 uses
  %i.bb = alloca [88 x i8], align 8               ; 7 uses
  %i.bc = alloca [88 x i8], align 8               ; 5 uses
  %i.bd = alloca [24 x i8], align 8               ; 2 uses
  %i.be = alloca [24 x i8], align 8               ; 5 uses
  %i.bf = alloca [24 x i8], align 8               ; 7 uses
  %i.bg = alloca [32 x i8], align 8               ; 5 uses
  %i.bh = alloca [32 x i8], align 8               ; 2 uses
  %i.bi = alloca [248 x i8], align 8              ; 7 uses
  %i.bj = alloca [24 x i8], align 8               ; 2 uses
  %i.bk = alloca [8 x i8], align 8                ; 2 uses
  %i.bl = alloca [8 x i8], align 8                ; 2 uses
  %i.bm = alloca [24 x i8], align 8               ; 2 uses
  %i.bn = alloca [24 x i8], align 8               ; 3 uses
  %i.bo = alloca [24 x i8], align 8               ; 3 uses
  %i.bp = alloca [24 x i8], align 8               ; 3 uses
  %i.bq = alloca [16 x i8], align 8               ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 2 uses
  %i.bs = alloca [24 x i8], align 8               ; 3 uses
  %i.bt = alloca [24 x i8], align 8               ; 8 uses
  %i.bu = alloca [24 x i8], align 8               ; 2 uses
  %i.bv = alloca [8 x i8], align 8                ; 2 uses
  %i.bw = alloca [32 x i8], align 8               ; 7 uses
  %i.bx = alloca [16 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 3 uses
  %i.bz = alloca [24 x i8], align 8               ; 3 uses
  %i.ca = alloca [24 x i8], align 8               ; 2 uses
  %i.cb = load i64, ptr %1, align 8
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ce = load i32, ptr %i.cd, align 8
  invoke void @_RINvMNtCs3Eghgi3KVFH_3syn5errorNtB3_5Error11new_spannedNtNtB5_5token5UnionReECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.ca, i32 %i.ce, ptr nonnull @60, i64 45)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cg = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.cf)
          to label %bb.g unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.o, %bb.e
  %.pn35 = phi { ptr, i32 } [ %i.ch, %bb.e ], [ %.pn33, %bb.o ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs3Eghgi3KVFH_3syn6derive11DeriveInputECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %1) #19
          to label %bb.gv unwind label %bb.ga

bb.e:                                             ; preds = %.invoke69, %.noexc38, %.noexc37, %.noexc, %bb.g, %bb.m, %bb.l, %bb.j, %bb.c, %bb.b
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.fx

bb.g:                                             ; preds = %bb.c
  %i.cj = extractvalue { ptr, i64 } %i.cg, 0
  %i.ck = extractvalue { ptr, i64 } %i.cg, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @61, ptr %i.p, align 8, !noalias !55
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 4, ptr %i.cl, align 8, !noalias !55
  %i.cm = invoke { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs3Eghgi3KVFH_3syn4attr9Attribute4iterBy_(ptr align 8 %i.cj, i64 %i.ck)
          to label %.noexc unwind label %bb.e, !noalias !55 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.cn = extractvalue { ptr, ptr } %i.cm, 0
  %i.co = extractvalue { ptr, ptr } %i.cm, 1
  %i.cp = invoke { ptr, ptr } @_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator6filterNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes0EB2d_(ptr %i.cn, ptr %i.co)
          to label %.noexc37 unwind label %bb.e, !noalias !55 ; 2 uses

.noexc37:                                         ; preds = %.noexc
  %i.cq = extractvalue { ptr, ptr } %i.cp, 0
  %i.cr = extractvalue { ptr, ptr } %i.cp, 1
  invoke void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes0ENtNtNtBa_6traits8iterator8Iterator3mapNtNtB1r_5error5ErrorNCB21_s_0EB25_(ptr nonnull sret([24 x i8]) align 8 %i.o, ptr %i.cq, ptr %i.cr, ptr nonnull align 8 %i.p)
          to label %.noexc38 unwind label %bb.e, !noalias !55

.noexc38:                                         ; preds = %.noexc37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !55
  invoke void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes0ENCB2h_s_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2h_s0_0EB2l_(ptr nonnull sret([24 x i8]) align 8 %i.n, ptr nonnull align 8 %i.m)
          to label %.noexc39 unwind label %bb.e, !noalias !55

.noexc39:                                         ; preds = %.noexc38
  %i.cs = load i64, ptr %i.n, align 8, !noalias !55
  %.not.i = icmp eq i64 %i.cs, -1
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.noexc39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %.noexc39
  store i64 -1, ptr %i.by, align 8, !alias.scope !55
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs3Eghgi3KVFH_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.bz, ptr nonnull align 8 %i.by)
          to label %bb.k unwind label %bb.e

bb.k:                                             ; preds = %bb.j
  %i.ct = load i64, ptr %i.bz, align 8
  %.not = icmp eq i64 %i.ct, -1
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtCsRujiHMkeh3_11proc_macro211TokenStreamNtNtCs3Eghgi3KVFH_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1p_EE13from_residualB1t_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.q, ptr nonnull align 8 @84)
          to label %bb.fx unwind label %bb.e

bb.m:                                             ; preds = %bb.k
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  %i.cv = invoke { ptr, ptr } @_RNvMs_NtCs3Eghgi3KVFH_3syn8genericsNtB4_8Generics9lifetimes(ptr nonnull align 8 %i.cu)
          to label %bb.n unwind label %bb.e       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.cw = extractvalue { ptr, ptr } %i.cv, 0
  %i.cx = extractvalue { ptr, ptr } %i.cv, 1
  store ptr %i.cw, ptr %i.bx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.cx, ptr %i.cy, align 8
  %i.cz = invoke align 8 ptr @_RNvXs0_NtCs3Eghgi3KVFH_3syn8genericsNtB5_9LifetimesNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.bx)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.gu, %bb.s, %bb.p
  %.pn33 = phi { ptr, i32 } [ %i.da, %bb.p ], [ %.pn30, %bb.gu ], [ %.pn30, %bb.s ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs3Eghgi3KVFH_3syn8generics9LifetimesECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bx) #19
          to label %bb.d unwind label %bb.ga

bb.p:                                             ; preds = %bb.gt, %bb.q, %bb.n
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs3Eghgi3KVFH_3syn8generics13LifetimeParamE3mapNtNtBN_8lifetime8LifetimeNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value18salsa_value_derive0EB23_(ptr nonnull sret([32 x i8]) align 8 %i.bw, ptr align 8 %i.cz)
          to label %bb.r unwind label %bb.p

bb.r:                                             ; preds = %bb.q
  %i.db = invoke align 8 ptr @_RNvXs0_NtCs3Eghgi3KVFH_3syn8genericsNtB5_9LifetimesNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.bx)
          to label %bb.u unwind label %bb.t

bb.s:                                             ; preds = %bb.ad, %bb.t
  %.pn30 = phi { ptr, i32 } [ %i.df, %bb.t ], [ %.pn28, %bb.ad ] ; 2 uses
  %.sroa.05.0 = phi i1 [ %.sroa.05.1, %bb.t ], [ %.sroa.05.2, %bb.ad ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.dd = load i8, ptr %i.dc, align 8
  %i.de = icmp ne i8 %i.dd, -1
  %or.cond3 = and i1 %.sroa.05.0, %i.de
  br i1 %or.cond3, label %bb.gu, label %bb.o

bb.t:                                             ; preds = %bb.fw, %bb.aj, %bb.x, %bb.w, %bb.u, %bb.r
  %.sroa.05.1 = phi i1 [ true, %bb.x ], [ true, %bb.aj ], [ false, %bb.fw ], [ true, %bb.w ], [ true, %bb.u ], [ true, %bb.r ]
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  store ptr %i.db, ptr %i.bv, align 8
  %i.dg = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtNtCs3Eghgi3KVFH_3syn8generics13LifetimeParamE7is_someCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bv)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  br i1 %i.dg, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCshVzvyy7iigg_12salsa_macros11salsa_value12CheckedFieldE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.bt)
          to label %bb.y unwind label %bb.t

bb.x:                                             ; preds = %bb.v
  invoke void @_RINvMNtCs3Eghgi3KVFH_3syn5errorNtB3_5Error11new_spannedRNtNtB5_8generics8GenericsReECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.bu, ptr nonnull align 8 %i.cu, ptr nonnull @83, i64 60)
          to label %bb.gs unwind label %bb.t

bb.y:                                             ; preds = %bb.w
  %i.dh = load i64, ptr %1, align 8
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.dh, i64 2)
  switch i64 %2, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ac
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  invoke fastcc void @_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value27collect_checked_field_types(ptr noalias align 8 %i.br, ptr nonnull align 8 %1, ptr align 8 %i.bt)
          to label %bb.af unwind label %bb.ae

bb.ab:                                            ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dj = invoke { ptr, ptr } @_RNvXs9_NtCs3Eghgi3KVFH_3syn10punctuatedRINtB5_10PunctuatedNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.di)
          to label %bb.ak unwind label %bb.ae     ; 2 uses

bb.ac:                                            ; preds = %bb.y
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @81, i64 40, ptr nonnull align 8 @82) #18
          to label %bb.gr unwind label %bb.ae

bb.ad:                                            ; preds = %bb.av, %bb.ar, %.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  %.pn28 = phi { ptr, i32 } [ %i.dk, %bb.ae ], [ %.pn19.pn.pn.pn.pn.pn.pn.pn, %bb.av ], [ %i.dw, %bb.ar ], [ %lpad.loopexit.split-lp75, %.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.05.2 = phi i1 [ %.sroa.05.3, %bb.ae ], [ %.sroa.05.4, %bb.av ], [ true, %bb.ar ], [ true, %.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCshVzvyy7iigg_12salsa_macros11salsa_value12CheckedFieldEEB1b_(ptr nonnull align 8 %i.bt) #19
          to label %bb.s unwind label %bb.ga

bb.ae:                                            ; preds = %bb.gp, %bb.gd, %bb.fv, %bb.at, %bb.ap, %bb.ao, %bb.ai, %bb.ah, %bb.af, %bb.ac, %bb.ab, %bb.aa
  %.sroa.05.3 = phi i1 [ true, %bb.ah ], [ false, %bb.fv ], [ true, %bb.gd ], [ true, %bb.at ], [ true, %bb.ap ], [ true, %bb.ai ], [ true, %bb.af ], [ true, %bb.aa ], [ true, %bb.gp ], [ true, %bb.ao ], [ true, %bb.ab ], [ true, %bb.ac ]
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.af:                                            ; preds = %bb.aa
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs3Eghgi3KVFH_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.bs, ptr nonnull align 8 %i.br)
          to label %bb.ag unwind label %bb.ae

bb.ag:                                            ; preds = %bb.af
  %i.dl = load i64, ptr %i.bs, align 8
  %.not13 = icmp eq i64 %i.dl, -1
  br i1 %.not13, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtCsRujiHMkeh3_11proc_macro211TokenStreamNtNtCs3Eghgi3KVFH_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1p_EE13from_residualB1t_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.v, ptr nonnull align 8 @62)
          to label %bb.aj unwind label %bb.ae

bb.ai:                                            ; preds = %bb.ao, %bb.ag
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  store ptr %i.dm, ptr %i.bl, align 8
  invoke void @_RNvMs_NtCs3Eghgi3KVFH_3syn8genericsNtB4_8Generics14split_for_impl(ptr nonnull sret([24 x i8]) align 8 %i.bj, ptr nonnull align 8 %i.cu)
          to label %bb.ap unwind label %bb.ae

bb.aj:                                            ; preds = %bb.ah, %bb.gp, %bb.gd
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCshVzvyy7iigg_12salsa_macros11salsa_value12CheckedFieldEEB1b_(ptr nonnull align 8 %i.bt)
          to label %bb.gq unwind label %bb.t

bb.ak:                                            ; preds = %bb.ab
  %i.dn = extractvalue { ptr, ptr } %i.dj, 0
  %i.do = extractvalue { ptr, ptr } %i.dj, 1
  store ptr %i.dn, ptr %i.bq, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %i.do, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.al

bb.al:                                            ; preds = %bb.gn, %bb.ak
  %i.dr = invoke align 8 ptr @_RNvXst_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4IterNtNtB7_4data7VariantENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bq)
          to label %bb.am unwind label %.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc46, %.noexc45, %.noexc44, %bb.gf, %bb.gm, %bb.gl, %bb.gi, %bb.an, %bb.al, %.invoke
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3Eghgi3KVFH_3syn10punctuated4IterNtNtBG_4data7VariantEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bq) #19
          to label %bb.ad unwind label %bb.ga

bb.am:                                            ; preds = %bb.al
  %.not10 = icmp eq ptr %i.dr, null
  br i1 %.not10, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  %i.dt = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.ds)
          to label %bb.gf unwind label %.loopexit.split-lp61.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ao:                                            ; preds = %bb.am
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3Eghgi3KVFH_3syn10punctuated4IterNtNtBG_4data7VariantEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bq)
          to label %bb.ai unwind label %bb.ae

bb.ap:                                            ; preds = %bb.ai
  %i.du = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  store ptr %i.dv, ptr %i.bk, align 8
  invoke void @_RNvMCsRujiHMkeh3_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bg)
          to label %bb.aq unwind label %bb.ae

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvXNtCs66Sk1bwUSDc_5quote9to_tokensRNtCsRujiHMkeh3_11proc_macro25IdentNtB2_8ToTokens9to_tokensCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.bl, ptr nonnull align 8 %i.bg)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsRujiHMkeh3_11proc_macro211TokenStreamECs66Sk1bwUSDc_5quote(ptr nonnull align 8 %i.bg) #19
          to label %bb.ad unwind label %bb.ga

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvXs0_NtNtCs3Eghgi3KVFH_3syn8generics8printingNtB7_12TypeGenericsNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.bk, ptr nonnull align 8 %i.bg)
          to label %bb.at unwind label %bb.ar

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i64 32, i1 false)
  invoke void @_RINvNtCs3Eghgi3KVFH_3syn11parse_quote5parseNtNtB4_2ty4TypeECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([248 x i8]) align 8 %i.bi, ptr nonnull align 8 %i.bh, ptr nonnull align 8 @63)
          to label %bb.au unwind label %bb.ae

bb.au:                                            ; preds = %bb.at
  %i.dx = invoke { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCshVzvyy7iigg_12salsa_macros(ptr nonnull @64, i64 16)
          to label %bb.ax unwind label %bb.aw     ; 2 uses

bb.av:                                            ; preds = %.body.thread, %bb.ay, %bb.aw
  %.pn19.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn.pn.pn.pn.pn, %.body.thread ], [ %i.dy, %bb.aw ], [ %i.eb, %bb.ay ]
  %.sroa.05.4 = phi i1 [ %.sroa.05.6, %.body.thread ], [ %.sroa.05.5, %bb.aw ], [ true, %bb.ay ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs3Eghgi3KVFH_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.bi) #19
          to label %bb.ad unwind label %bb.ga

bb.aw:                                            ; preds = %bb.gc, %bb.fu, %bb.ax, %bb.au
  %.sroa.05.5 = phi i1 [ false, %bb.fu ], [ true, %bb.gc ], [ true, %bb.au ], [ true, %bb.ax ]
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.ax:                                            ; preds = %bb.au
  %i.dz = extractvalue { ptr, ptr } %i.dx, 0
  %i.ea = extractvalue { ptr, ptr } %i.dx, 1
  invoke void @_RNvNtCscdodAO9FK5_5alloc3fmt6formatCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.bd, ptr %i.dz, ptr %i.ea)
          to label %bb.az unwind label %bb.aw

bb.ay:                                            ; preds = %bb.az
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsRujiHMkeh3_11proc_macro2(ptr nonnull align 8 %i.be) #19
          to label %bb.av unwind label %bb.ga

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.ef = load i64, ptr %i.ee, align 8
  invoke void @_RNvNtCs66Sk1bwUSDc_5quote9___private8mk_ident(ptr nonnull sret([24 x i8]) align 8 %i.bf, ptr %i.ed, i64 %i.ef, i32 0, i32 undef)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsRujiHMkeh3_11proc_macro2(ptr nonnull align 8 %i.be)
          to label %bb.bc unwind label %bb.bb

.body.thread:                                     ; preds = %.thread.i, %.body, %bb.ge, %bb.ch, %bb.bb
  %.pn19.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn.pn.pn.pn, %bb.ch ], [ %i.eg, %bb.bb ], [ %i.gm, %bb.ge ], [ %i.ei, %.body ], [ %.pn.pn11.i, %.thread.i ]
  %.sroa.05.6 = phi i1 [ %.sroa.05.8, %bb.ch ], [ %.sroa.05.7, %bb.bb ], [ true, %bb.ge ], [ true, %.body ], [ true, %.thread.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsRujiHMkeh3_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.bf) #19
          to label %bb.av unwind label %bb.ga

bb.bb:                                            ; preds = %bb.gb, %bb.ft, %bb.bc, %bb.ba
  %.sroa.05.7 = phi i1 [ false, %bb.ft ], [ true, %bb.gb ], [ true, %bb.bc ], [ true, %bb.ba ]
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvXs1i_NtNtCs3Eghgi3KVFH_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.bb, ptr nonnull align 8 %i.cu)
          to label %bb.bd unwind label %bb.bb

bb.bd:                                            ; preds = %bb.bc
  %i.eh = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCshVzvyy7iigg_12salsa_macros11salsa_value12CheckedFieldENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.bt)
          to label %bb.be unwind label %bb.ge     ; 2 uses

.body:                                            ; preds = %bb.bm
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.be:                                            ; preds = %bb.bd
  %i.ej = extractvalue { ptr, i64 } %i.eh, 0      ; 2 uses
  %i.ek = extractvalue { ptr, i64 } %i.eh, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.el = invoke { ptr, ptr } @_RNvMs_NtCs3Eghgi3KVFH_3syn8genericsNtB4_8Generics11type_params(ptr nonnull align 8 %i.bb)
          to label %bb.bf unwind label %.thread12.i, !noalias !56 ; 2 uses

.thread12.i:                                      ; preds = %bb.bg, %bb.bf, %bb.be
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.bf:                                            ; preds = %bb.be
  %i.em = extractvalue { ptr, ptr } %i.el, 0
  %i.en = extractvalue { ptr, ptr } %i.el, 1
  %i.eo = invoke { ptr, ptr } @_RINvYNtNtCs3Eghgi3KVFH_3syn8generics10TypeParamsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3mapNtCsRujiHMkeh3_11proc_macro25IdentNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds0EB2n_(ptr %i.em, ptr align 8 %i.en)
          to label %bb.bg unwind label %.thread12.i, !noalias !56 ; 2 uses

bb.bg:                                            ; preds = %bb.bf
  %i.ep = extractvalue { ptr, ptr } %i.eo, 0
  %i.eq = extractvalue { ptr, ptr } %i.eo, 1
  invoke void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtNtCs3Eghgi3KVFH_3syn8generics10TypeParamsNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtCsRujiHMkeh3_11proc_macro25IdentEEB1E_(ptr nonnull sret([48 x i8]) align 8 %i.l, ptr %i.ep, ptr align 8 %i.eq)
end_hunk_0
begin_hunk_1_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_expr_structNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_expr_structNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_expr_unsafeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_field_valueNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_item_staticNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_item_structNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_return_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_trait_boundNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit17visit_type_fn_ptrNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBX_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_expr_closureNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_fields_namedNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_foreign_itemNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_impl_item_fnNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_lit_byte_strNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_path_segmentNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_range_limitsNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_where_clauseNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_expr_continueNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_expr_for_loopNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_expr_raw_addrNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_generic_paramNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_pat_referenceNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_receiver_kindNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit19visit_trait_item_fnNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBZ_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_captured_paramNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_expr_referenceNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_expr_try_blockNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_fields_unnamedNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_impl_item_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_lifetime_paramNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_path_argumentsNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_predicate_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_type_referenceNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit20visit_vis_restrictedNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB10_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_bound_lifetimesNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_fn_ptr_variadicNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_foreign_item_fnNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_impl_item_constNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_impl_item_macroNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_macro_delimiterNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_meta_name_valueNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_precise_captureNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_trait_item_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_type_impl_traitNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit21visit_where_predicateNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB11_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_expr_method_callNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_generic_argumentNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_item_foreign_modNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_item_trait_aliasNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_pat_tuple_structNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_trait_item_constNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_trait_item_macroNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit22visit_type_param_boundNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB12_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit23visit_foreign_item_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB13_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit23visit_item_extern_crateNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB13_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit23visit_static_mutabilityNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB13_(ptr align 8, ptr align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit23visit_type_trait_objectNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB13_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit24visit_foreign_item_macroNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB14_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit24visit_pointer_mutabilityNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB14_(ptr align 8, ptr align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit24visit_predicate_lifetimeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB14_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit25visit_foreign_item_staticNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB15_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit28visit_where_clause_placementNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB18_(ptr align 8, ptr) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit37visit_parenthesized_generic_argumentsNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB1h_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit39visit_angle_bracketed_generic_argumentsNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEB1j_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit9visit_abiNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBO_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit9visit_armNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBO_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit9visit_litNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBO_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit9visit_patNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBO_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { noreturn }
attributes #19 = { cold }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 -511552926270603572}
!4 = !{i64 2607887245865884445}
!5 = !{i64 4046844152996391488}
!6 = !{i64 -4675185041757411526}
!7 = !{i64 -587867949324682609}
!8 = !{i64 7224439375531752800}
!9 = !{i64 3862776304293670364}
!10 = !{i64 7709356574808235542}
!11 = !{i64 1923377051414946157}
!12 = !{i64 -6844477318311167714}
!13 = !{i64 5731032290643713653}
!14 = !{i64 -2515417871472650728}
!15 = !{i64 -2024443089289784453}
!16 = !{i64 -5136263564626107012}
!17 = !{i64 -5829380803148148863}
!18 = !{i64 9198970306798873665}
!19 = !{i64 1876209003589771523}
!20 = !{i64 3345157858735970493}
!21 = !{i64 -3535776084315383219}
!22 = !{i64 783800514389948864}
!23 = !{i64 -233385514494160697}
!24 = distinct !{!24, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value25replace_self_in_predicate"}
!25 = distinct !{!25, !24, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value25replace_self_in_predicate: argument 0"}
!26 = !{i64 -9003531995745436886}
!27 = !{!25}
!28 = !{i64 6129931049206548975}
!29 = distinct !{!29, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value17replace_self_type"}
!30 = distinct !{!30, !29, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value17replace_self_type: argument 0"}
!31 = !{i64 3873925678263009814}
!32 = !{!30}
!33 = !{i64 6725359908492849212}
!34 = !{i64 -4028357349511270997}
!35 = !{i64 -3083920309349857370}
!36 = !{i64 -2135451837942093352}
!37 = distinct !{!37, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value25replace_self_in_predicate"}
!38 = distinct !{!38, !37, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value25replace_self_in_predicate: argument 0"}
!39 = !{i64 5273795346363702544}
!40 = !{!38}
!41 = !{i64 -5476647690900534875}
!42 = !{i64 -5173619290143868810}
!43 = !{i64 -8317359046508652037}
!44 = !{i64 7000986934317255682}
!45 = !{i64 -2551461062483252407}
!46 = !{i64 -3093064386878259524}
!47 = !{i64 1606897037942095090}
!48 = distinct !{!48, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes"}
!49 = distinct !{!49, !48, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds"}
!51 = distinct !{!51, !50, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes"}
!53 = distinct !{!53, !52, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes: argument 0"}
!54 = !{i64 152800244927439696}
!55 = !{!49}
!56 = !{!51}
!57 = !{!53}
!58 = !{i64 -7304065366925921380}
!59 = distinct !{!59, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value28field_manual_retention_proof"}
!60 = distinct !{!60, !59, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value28field_manual_retention_proof: argument 0"}
!61 = !{i64 1415843288481038021}
!62 = !{!60}
!63 = distinct !{!63, i1 true, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value36assert_tracked_output_is_salsa_value"}
!64 = distinct !{!64, !63, !"_RNvNtCshVzvyy7iigg_12salsa_macros11salsa_value36assert_tracked_output_is_salsa_value: argument 0"}
!65 = !{i64 -3166911852107005042}
!66 = !{!64}
!67 = !{i64 -1805361623824522439}
!68 = !{i64 5533105951223087114}
!69 = !{i64 8819230011260224996}
!70 = distinct !{!70, i1 true, !"_RNvMs0_NtCshVzvyy7iigg_12salsa_macros8internedNtB5_5Macro9try_macro"}
!71 = distinct !{!71, !70, !"_RNvMs0_NtCshVzvyy7iigg_12salsa_macros8internedNtB5_5Macro9try_macro: argument 0"}
!72 = !{i64 -8411152215029815199}
!73 = !{!71}
!74 = !{i64 1780758985742626795}
!75 = distinct !{!75, i1 true, !"_RNvYRNtNtCs3Eghgi3KVFH_3syn5token3MutNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens17into_token_streamCshVzvyy7iigg_12salsa_macros"}
!76 = distinct !{!76, !75, !"_RNvYRNtNtCs3Eghgi3KVFH_3syn5token3MutNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens17into_token_streamCshVzvyy7iigg_12salsa_macros: argument 0"}
!77 = distinct !{!77, i1 true, !"_RNvYRNtNtCs3Eghgi3KVFH_3syn5token3MutNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros"}
!78 = distinct !{!78, !77, !"_RNvYRNtNtCs3Eghgi3KVFH_3syn5token3MutNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros: argument 0"}
!79 = !{i64 1729226025413906190}
!80 = !{!76}
!81 = !{!78, !76}
!82 = !{i64 -8924312945725852666}
!83 = !{i64 1509569881422193434}
!84 = !{i64 -1405218327268762483}
!85 = !{i64 7931875882265234833}
!86 = !{i64 6887234971607919569}
!87 = !{i64 2733105390983357917}
!88 = !{i64 4158105326449236735}
!89 = !{i64 -3699356804021288759}
!90 = !{i64 7184201077229746646}
!91 = !{i64 -6946164812929130090}
!92 = !{i64 -2297577659942848214}
!93 = !{i64 8247527889583714503}
!94 = !{i64 -5762790446483766291}
!95 = !{i64 7083673454933622201}
!96 = !{i64 6338921288078042211}
!97 = !{i64 -5775616443116584545}
!98 = !{i64 -9150949668388690214}
!99 = !{i64 6252719413981955700}
!100 = !{i64 1375423827290058208}
!101 = !{i64 609733738399656187}
!102 = !{i64 -8879515870314882372}
!103 = distinct !{!103, i1 true, !"_RNvYNtNtCs3Eghgi3KVFH_3syn5token3AndNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros"}
!104 = distinct !{!104, !103, !"_RNvYNtNtCs3Eghgi3KVFH_3syn5token3AndNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros: argument 0"}
!105 = !{i64 -152470664900481789}
!106 = !{!104}
!107 = distinct !{!107, i1 true, !"_RNvYNtNtCs3Eghgi3KVFH_3syn5token5UnionNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros"}
!108 = distinct !{!108, !107, !"_RNvYNtNtCs3Eghgi3KVFH_3syn5token5UnionNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros: argument 0"}
!109 = !{i64 1735852942425539519}
!110 = !{!108}
!111 = !{i64 1424863788553945450}
!112 = !{i64 -1597194707142899072}
!113 = !{i64 -7437784035869787854}
!114 = !{i64 -2278723181012337033}
!115 = !{i64 -7553431759352823505}
!116 = !{i64 5521614273219552428}
!117 = !{i64 -4415426532705887366}
!118 = !{i64 4274417147412723569}
!119 = !{i64 7930918418143336507}
!120 = !{i64 -642040806330757458}
!121 = !{i64 2371241978509098098}
!122 = !{i64 5487067160486917768}
!123 = !{i64 2317913880604387669}
!124 = !{i64 -5370426280150493461}
!125 = !{i64 -540746845303252431}
!126 = !{i64 -7539492881527233493}
!127 = !{i64 -1836441481495312362}
!128 = !{i64 -3323253292629257970}
!129 = !{i64 -2480874586508989970}
!130 = !{i64 -2991209797228350603}
!131 = !{i64 -44486864018399241}
!132 = !{i64 -3461764920347411007}
!133 = !{i64 4746761902640954101}
!134 = !{i64 3845727501289218975}
!135 = !{i64 4250860817463645478}
!136 = !{i64 774656364213535478}
!137 = !{i64 6394714245536216949}
!138 = !{i64 -3962548305980017396}
!139 = !{i64 6666564939271987031}
!140 = !{i64 -6871429325302950557}
!141 = !{i64 -1815509253277182692}
!142 = !{i64 -7243514118370285046}
!143 = !{i64 -6556437609996267970}
!144 = !{i64 -3268474155390408334}
!145 = !{i64 6044888692645071186}
!146 = !{i64 -7726889072464859242}
!147 = !{i64 340135427556412743}
!148 = !{i64 2676722829531276353}
!149 = !{i64 7761416683663640221}
!150 = !{i64 3063597579961714221}
!151 = !{i64 7778499195542764076}
!152 = !{i64 -386511249605321847}
!153 = !{i64 8960154574714284265}
!154 = !{i64 -4327001343115043711}
!155 = !{i64 -8902477722256022550}
!156 = !{i64 8832078208728357019}
!157 = !{i64 6798744754937172194}
!158 = !{i64 -7457625945487189421}
!159 = !{i64 -5504546191338111747}
!160 = !{i64 8536275233662970023}
!161 = !{i64 9138405158217734622}
!162 = !{i64 -5127611276971753431}
!163 = !{i64 73799903797240219}
end_hunk_1
