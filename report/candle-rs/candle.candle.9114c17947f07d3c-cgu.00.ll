Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle.candle.9114c17947f07d3c-cgu.00?download=true
inline.NumInlined: 1694
inline.NumDeleted: 511
begin_hunk_0_@_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor23___pymethod_where_cond__:bb.a

bb.l:                                             ; preds = %bb.k
  %i.ab = load i64, ptr %i.e, align 8, !range !7, !noundef !5
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.038.0.copyload = load ptr, ptr %i.ad, align 8 ; 2 uses
  br i1 %i.ac, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.439.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ac

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1536
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor10where_cond(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.026.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.032.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.038.0.copyload)
          to label %.noexc48 unwind label %bb.d, !noalias !1537

.noexc48:                                         ; preds = %bb.n
  %i.ae = load i64, ptr %i.d, align 8, !range !23, !noalias !1536, !noundef !5
  %.not.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.noexc48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false), !noalias !1536
  invoke void @_RNvNtCscsgjCEAuSgO_6candle5utils8wrap_err(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.c)
          to label %bb.p unwind label %bb.d, !noalias !1537

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.54.8.copyload.i = load ptr, ptr %i.b, align 8, !noalias !1536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.q:                                             ; preds = %.noexc48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !1536, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1538
  invoke void @_RNvMNtCs4dfyxXSEGwW_4pyo312pyclass_initINtB2_18PyClassInitializerNtCscsgjCEAuSgO_6candle8PyTensorE19create_class_objectB13_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, i64 noundef 1, ptr noundef nonnull %i.ah)
          to label %.noexc51 unwind label %bb.d, !noalias !1538

.noexc51:                                         ; preds = %bb.q
  %i.ai = load i64, ptr %i.a, align 8, !range !7, !noalias !1538, !noundef !5
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.567.8.copyload69 = load ptr, ptr %i.ak, align 8 ; 2 uses
  br i1 %i.aj, label %.thread79, label %bb.s

.thread79:                                        ; preds = %.noexc51
  %.sroa.10.8..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx71, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1538
  br label %bb.r

bb.r:                                             ; preds = %.thread79, %bb.p
  %.sroa.567.0 = phi ptr [ %.sroa.54.8.copyload.i, %bb.p ], [ %.sroa.567.8.copyload69, %.thread79 ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.567.0, ptr %i.al, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.475.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10, i64 40, i1 false)
  br label %bb.t

bb.s:                                             ; preds = %.noexc51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1538
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.567.8.copyload69, ptr %i.am, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink = phi i64 [ 0, %bb.s ], [ 1, %bb.r ]
  store i64 %.sink, ptr %0, align 8
  %i.an = load ptr, ptr %i.h, align 8, !alias.scope !1539, !noundef !5
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit53, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit53 unwind label %bb.w

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit: ; preds = %bb.d, %bb.e, %bb.w
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.w ], [ %i.r, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
  %i.ap = load ptr, ptr %i.i, align 8, !alias.scope !1540, !noundef !5
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55 unwind label %bb.ag

bb.w:                                             ; preds = %bb.ad, %bb.u
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit53: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.as = load ptr, ptr %i.i, align 8, !alias.scope !1541, !noundef !5
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit57, label %bb.x

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit53
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit57 unwind label %bb.z

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit, %bb.v, %bb.z
  %.pn45 = phi { ptr, i32 } [ %i.aw, %bb.z ], [ %.pn, %bb.v ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit ]
  %i.au = load ptr, ptr %i.j, align 8, !alias.scope !1542, !noundef !5
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit59, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit59 unwind label %bb.ag

bb.z:                                             ; preds = %bb.ae, %bb.x
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit57: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit53, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ax = load ptr, ptr %i.j, align 8, !alias.scope !1543, !noundef !5
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit60, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit57
  call void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit60

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit60: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit57, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit65, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ac:                                            ; preds = %bb.j, %bb.m, %bb.g
  %.sroa.038.0.copyload.sink.sink = phi ptr [ %.sroa.026.0.copyload, %bb.g ], [ %.sroa.038.0.copyload, %bb.m ], [ %.sroa.032.0.copyload, %bb.j ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.038.0.copyload.sink.sink, ptr %i.az, align 8
  store i64 1, ptr %0, align 8
  %i.ba = load ptr, ptr %i.h, align 8, !alias.scope !1544, !noundef !5
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit62, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit62 unwind label %bb.w

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit62: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bc = load ptr, ptr %i.i, align 8, !alias.scope !1545, !noundef !5
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit64, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit62
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit64 unwind label %bb.z

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit64: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit62, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !1546, !noundef !5
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit65, label %bb.af

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit64
  call void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit65

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit65: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit64, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ab

bb.ag:                                            ; preds = %bb.y, %bb.v, %bb.e
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit59: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit55, %bb.y
  resume { ptr, i32 } %.pn45
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMs13_CscsgjCEAuSgO_6candleNtB6_8PyTensor24___pymethod___getitem____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [80 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [80 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [80 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [80 x i8], align 8                ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 11 uses
  %i.s = alloca [80 x i8], align 8                ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 7 uses
  %i.u = alloca [80 x i8], align 8                ; 7 uses
  %i.v = alloca [80 x i8], align 8                ; 7 uses
  %i.w = alloca [80 x i8], align 8                ; 7 uses
  %i.x = alloca [8 x i8], align 8                 ; 11 uses
  %i.y = alloca [80 x i8], align 8                ; 8 uses
  %i.z = alloca [8 x i8], align 8                 ; 16 uses
  %i.aa = alloca [56 x i8], align 8               ; 10 uses
  %i.ab = alloca [56 x i8], align 8               ; 10 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 17 uses
  %i.ag = alloca [8 x i8], align 8                ; 7 uses
  %i.ah = alloca [56 x i8], align 8               ; 7 uses
  %i.ai = alloca [56 x i8], align 8               ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 9 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 2 uses
  store ptr %2, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %1, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr null, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  invoke fastcc void @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_16extract_argument19extract_pyclass_refNtCscsgjCEAuSgO_6candle8PyTensorEB1a_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ak, ptr noalias nofree noundef align 8 dereferenceable(8) %i.aj)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.cx, %bb.cu, %bb.cs, %bb.f, %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body239.i, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.b ], [ %.pn211.i, %.body239.i ]
  %i.an = load ptr, ptr %i.aj, align 8, !alias.scope !1650, !noundef !5
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit, label %bb.c

bb.c:                                             ; preds = %.body
  invoke void @_RNvXs4_NtNtCs4dfyxXSEGwW_4pyo37pyclass5guardINtB5_12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs4dfyxXSEGwW_4pyo37pyclass5guard12PyClassGuardNtCscsgjCEAuSgO_6candle8PyTensorEEEB1R_.exit unwind label %bb.db

bb.d:                                             ; preds = %bb.a
  %i.ap = load i64, ptr %i.ai, align 8, !range !7, !noundef !5
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.013.0.copyload = load ptr, ptr %i.ar, align 8 ; 2 uses
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.414.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.da

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RINvNtNtCs4dfyxXSEGwW_4pyo35impl_16extract_argument16extract_argumentINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEKb1_ECscsgjCEAuSgO_6candle(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 3)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f
  %i.as = load i64, ptr %i.ah, align 8, !range !7, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.019.0.copyload = load ptr, ptr %i.au, align 8 ; 8 uses
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.420.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.da

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.val = load ptr, ptr %.sroa.013.0.copyload, align 8, !nonnull !5, !noundef !5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %.sroa.019.0.copyload, ptr %i.ag, align 8, !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1651
  store i64 0, ptr %i.af, align 8, !noalias !1651
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.av, align 8, !noalias !1651
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 7 uses
  store i64 0, ptr %i.aw, align 8, !noalias !1651
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !1651, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1651, !noundef !5 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.019.0.copyload, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !1652, !noundef !5
  %i.bd = call noundef i64 @PyType_GetFlags(ptr noundef %i.bc) #23, !noalias !1652
  %i.be = and i64 %i.bd, 67108864
  %.not.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i, label %bb.aj, label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i: ; preds = %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit243.i, %.thread.i, %.thread30.i, %.thread34.i, %.thread40.i
  %.pn209.i = phi { ptr, i32 } [ %.pn205.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit243.i ], [ %i.bn, %.thread30.i ], [ %.pn.i, %.thread.i ], [ %lpad.thr_comm.i, %.thread40.i ], [ %eh.lpad-body23639.i, %.thread34.i ], [ %.pn205.i, %bb.bc ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCscsgjCEAuSgO_6candle7IndexerEEB1a_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #27
          to label %.body239.i unwind label %bb.ag, !noalias !1651

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1651
  invoke void @_RNvXs_NtNtCs4dfyxXSEGwW_4pyo35types5tupleINtNtB8_8instance5BoundNtB4_7PyTupleENtB4_14PyTupleMethods4iter(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag)
          to label %bb.l unwind label %.thread40.i, !noalias !1651

.thread40.i:                                      ; preds = %bb.bp, %bb.q, %bb.o, %bb.j
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i

bb.k:                                             ; preds = %bb.aj
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread34.i

.thread34.i:                                      ; preds = %bb.ap, %bb.ao, %bb.an, %bb.k
  %eh.lpad-body23639.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.k ], [ %i.dc, %bb.an ], [ %i.dc, %bb.ao ], [ %i.dc, %bb.ap ]
  call void @_Py_DecRef(ptr noundef nonnull @PyTuple_Type) #23, !noalias !1651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i

bb.l:                                             ; preds = %bb.j
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !noalias !1651 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1651 ; 2 uses
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.52.0.copyload.i = load i64, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !1651 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1651
  %i.bf = icmp ult i64 %.sroa.4.0.copyload.i, %.sroa.52.0.copyload.i
  br i1 %i.bf, label %.lr.ph.i.i.i, label %.thread44.i

.thread44.i:                                      ; preds = %bb.l
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.01.0.copyload.i) #23, !noalias !1653
  br label %bb.o

.lr.ph.i.i.i:                                     ; preds = %bb.l, %bb.m
  %.sroa.0.010.i.i.i = phi i64 [ %i.bm, %bb.m ], [ 0, %bb.l ]
  %i.bg = phi i64 [ %i.bi, %bb.m ], [ %.sroa.4.0.copyload.i, %bb.l ] ; 2 uses
  %i.bh = invoke noundef nonnull ptr @_RNvMs8_NtNtCs4dfyxXSEGwW_4pyo35types5tupleNtB5_21BorrowedTupleIterator8get_item(ptr noundef nonnull %.sroa.01.0.copyload.i, i64 noundef %i.bg)
          to label %bb.m unwind label %.thread30.i, !noalias !1654 ; 3 uses

bb.m:                                             ; preds = %.lr.ph.i.i.i
  call void @_Py_IncRef(ptr noundef nonnull %i.bh) #23, !noalias !1654
  %i.bi = add nuw i64 %i.bg, 1                    ; 2 uses
  %i.bj = call noundef ptr @Py_GetConstantBorrowed(i32 noundef 0) #23, !noalias !1653
  %i.bk = icmp ne ptr %i.bj, %i.bh
  %i.bl = zext i1 %i.bk to i64
  call void @_Py_DecRef(ptr noundef nonnull %i.bh) #23, !noalias !1653
  %i.bm = add i64 %.sroa.0.010.i.i.i, %i.bl       ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bi, %.sroa.52.0.copyload.i
  br i1 %exitcond.not.i.i.i, label %bb.n, label %.lr.ph.i.i.i

.thread30.i:                                      ; preds = %.lr.ph.i.i.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.01.0.copyload.i) #23, !noalias !1653
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i

bb.n:                                             ; preds = %bb.m
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.01.0.copyload.i) #23, !noalias !1653
  %i.bo = icmp ugt i64 %i.bm, %i.ba
  br i1 %i.bo, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread44.i
  %.sroa.0.0.lcssa.i.i46.i = phi i64 [ 0, %.thread44.i ], [ %i.bm, %bb.n ]
  invoke void @_RNvXs_NtNtCs4dfyxXSEGwW_4pyo35types5tupleINtNtB8_8instance5BoundNtB4_7PyTupleENtB4_14PyTupleMethods4iter(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag)
          to label %bb.r unwind label %.thread40.i, !noalias !1651

bb.p:                                             ; preds = %bb.n
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1651
  %i.bp = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 97) 16, i64 noundef 8) #23, !noalias !1651 ; 4 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.q, label %bb.ah, !prof !14

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #28
          to label %.noexc.i unwind label %.thread40.i, !noalias !1651

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.o
  %.sroa.03.0.copyload.i = load ptr, ptr %i.ad, align 8, !noalias !1651 ; 6 uses
  %.sroa.84.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.84.0.copyload.i = load i64, ptr %.sroa.84.0..sroa_idx.i, align 8, !noalias !1651 ; 2 uses
  %.sroa.105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.105.0.copyload.i = load i64, ptr %.sroa.105.0..sroa_idx.i, align 8, !noalias !1651 ; 2 uses
  %i.br = icmp ult i64 %.sroa.84.0.copyload.i, %.sroa.105.0.copyload.i
  br i1 %i.br, label %.lr.ph.i, label %.thread50.i

.lr.ph.i:                                         ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload.i) ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.5.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.5.i.sroa.7.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.i.sroa.8.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.s

bb.s:                                             ; preds = %bb.ae, %.lr.ph.i
  %.sroa.0193.072.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.4141.0.copyload.i, %bb.ae ]
  %.sroa.84.071.i = phi i64 [ %.sroa.84.0.copyload.i, %.lr.ph.i ], [ %i.bv, %bb.ae ] ; 2 uses
  %i.bt = invoke noundef nonnull ptr @_RNvMs8_NtNtCs4dfyxXSEGwW_4pyo35types5tupleNtB5_21BorrowedTupleIterator8get_item(ptr noundef nonnull %.sroa.03.0.copyload.i, i64 noundef %.sroa.84.071.i)
          to label %bb.u unwind label %bb.t, !noalias !1655 ; 5 uses

.thread.i:                                        ; preds = %.body230.i, %bb.t
  %.pn.i = phi { ptr, i32 } [ %i.bu, %bb.t ], [ %eh.lpad-body231.i, %.body230.i ]
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.03.0.copyload.i) #23, !noalias !1651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i

bb.t:                                             ; preds = %bb.s
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.u:                                             ; preds = %bb.s
  call void @_Py_IncRef(ptr noundef nonnull %i.bt) #23, !noalias !1655
  %i.bv = add nuw i64 %.sroa.84.071.i, 1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1651
  store ptr %i.bt, ptr %i.ac, align 8, !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1651
  invoke fastcc void @_RNvNvMsP_CscsgjCEAuSgO_6candleNtB7_8PyTensor11___getitem__15extract_indexer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, i64 noundef %.sroa.0193.072.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ay, i64 noundef %i.ba, i64 noundef %.sroa.0.0.lcssa.i.i46.i)
          to label %bb.x unwind label %bb.w, !noalias !1651

.thread50.i:                                      ; preds = %bb.ae, %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload.i) ]
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit229.i

bb.v:                                             ; preds = %bb.am, %bb.al
  %i.bw = load ptr, ptr %i.av, align 8, !alias.scope !1656, !noalias !1651, !nonnull !5, !noundef !5
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %i.bw, i64 %i.cy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1651
  %i.by = add i64 %i.cy, 1
  store i64 %i.by, ptr %i.aw, align 8, !alias.scope !1656, !noalias !1651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit229.i

bb.w:                                             ; preds = %bb.u
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body230.i

.body230.i:                                       ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.w
  %eh.lpad-body231.i = phi { ptr, i32 } [ %i.bz, %bb.w ], [ %i.cg, %bb.ac ], [ %i.cg, %bb.ab ], [ %i.cg, %bb.aa ]
  call void @_Py_DecRef(ptr noundef nonnull %i.bt) #23, !noalias !1651
  br label %.thread.i

bb.x:                                             ; preds = %bb.u
  %i.ca = load i64, ptr %i.ab, align 8, !range !7, !noalias !1651, !noundef !5
  %i.cb = trunc nuw i64 %i.ca to i1
  %.sroa.5.i.sroa.0.0.copyload74 = load ptr, ptr %i.bs, align 8, !noalias !1651 ; 3 uses
  %i.cc = load <2 x i64>, ptr %.sroa.5.i.sroa.7.0..sroa_idx, align 8, !noalias !1651 ; 3 uses
  %.sroa.4141.0.copyload.i = load i64, ptr %.sroa.4136.0..sroa_idx.i, align 8, !noalias !1651 ; 2 uses
  br i1 %i.cb, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1651
  store ptr %.sroa.5.i.sroa.0.0.copyload74, ptr %i.d, align 8, !noalias !1651
  %3 = extractelement <2 x i64> %i.cc, i64 0      ; 2 uses
  store i64 %3, ptr %.sroa.5.i.sroa.7.0..sroa_idx75, align 8, !noalias !1651
  %4 = extractelement <2 x i64> %i.cc, i64 1
  store i64 %4, ptr %.sroa.5.i.sroa.8.0..sroa_idx79, align 8, !noalias !1651
  %i.cd = load i64, ptr %i.aw, align 8, !alias.scope !1657, !noalias !1651, !noundef !5 ; 3 uses
  %i.ce = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1657, !noalias !1651, !noundef !5
  %i.cf = icmp eq i64 %i.cd, %i.ce
  br i1 %i.cf, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCscsgjCEAuSgO_6candle7IndexerE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.ae unwind label %bb.aa, !noalias !1658

bb.aa:                                            ; preds = %bb.z
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %switch.i.i.i = icmp ult ptr %.sroa.5.i.sroa.0.0.copyload74, inttoptr (i64 4 to ptr)
  br i1 %switch.i.i.i, label %.body230.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ch = inttoptr i64 %3 to ptr
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !1659
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ac, label %.body230.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.i.sroa.7.0..sroa_idx75) #25
          to label %.body230.i unwind label %bb.ad, !noalias !1651

bb.ad:                                            ; preds = %bb.ac
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1651
  unreachable

bb.ae:                                            ; preds = %bb.z, %bb.y
  %i.cl = load ptr, ptr %i.av, align 8, !alias.scope !1657, !noalias !1651, !nonnull !5, !noundef !5
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1651
  %i.cn = add i64 %i.cd, 1
  store i64 %i.cn, ptr %i.aw, align 8, !alias.scope !1657, !noalias !1651
  call void @_Py_DecRef(ptr noundef nonnull %i.bt) #23, !noalias !1651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1651
  %exitcond.not.i = icmp eq i64 %i.bv, %.sroa.105.0.copyload.i
  br i1 %exitcond.not.i, label %.thread50.i, label %bb.s

bb.af:                                            ; preds = %bb.x
  %.sroa.5142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.36.40.copyload = load ptr, ptr %.sroa.5142.0..sroa_idx.i, align 8
  %.sroa.39.40..sroa.5142.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.co = load <2 x i32>, ptr %.sroa.39.40..sroa.5142.0..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1651
  call void @_Py_DecRef(ptr noundef nonnull %i.bt) #23, !noalias !1651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1651
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.03.0.copyload.i) #23, !noalias !1651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit232.i

bb.ag:                                            ; preds = %.body239.i, %bb.ch, %bb.cb, %bb.bg, %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit.i
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1651
  unreachable

bb.ah:                                            ; preds = %bb.p
  store ptr @189, ptr %i.bp, align 8, !noalias !1651
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 25, ptr %i.cq, align 8, !noalias !1651
  %i.cr = ptrtoint ptr %i.bp to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit232.i

bb.ai:                                            ; preds = %bb.ak
  %.sroa.4152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.4152.0.copyload.i = load i64, ptr %.sroa.4152.0..sroa_idx.i, align 8, !noalias !1651
  %.sroa.5153.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.36.40.copyload57 = load ptr, ptr %.sroa.5153.0..sroa_idx.i, align 8
  %.sroa.39.40..sroa.5153.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.cs = load <2 x i32>, ptr %.sroa.39.40..sroa.5153.0..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1651
  call void @_Py_DecRef(ptr noundef nonnull @PyTuple_Type) #23, !noalias !1651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit232.i

bb.aj:                                            ; preds = %bb.i
  call void @_Py_IncRef(ptr noundef nonnull @PyTuple_Type) #23, !noalias !1652
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1651
  invoke fastcc void @_RNvNvMsP_CscsgjCEAuSgO_6candleNtB7_8PyTensor11___getitem__15extract_indexer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ay, i64 noundef %i.ba, i64 noundef 1)
          to label %bb.ak unwind label %bb.k, !noalias !1651

bb.ak:                                            ; preds = %bb.aj
  %i.ct = load i64, ptr %i.aa, align 8, !range !7, !noalias !1651, !noundef !5
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.511.i.sroa.0.0.copyload84 = load ptr, ptr %i.cv, align 8, !noalias !1651 ; 3 uses
  %.sroa.511.i.sroa.7.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.cw = load <2 x i64>, ptr %.sroa.511.i.sroa.7.0..sroa_idx87, align 8, !noalias !1651 ; 3 uses
  br i1 %i.cu, label %bb.ai, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1651
  store ptr %.sroa.511.i.sroa.0.0.copyload84, ptr %i.c, align 8, !noalias !1651
  %.sroa.511.i.sroa.7.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.cx = extractelement <2 x i64> %i.cw, i64 0
  store <2 x i64> %i.cw, ptr %.sroa.511.i.sroa.7.0..sroa_idx85, align 8, !noalias !1651
  %i.cy = load i64, ptr %i.aw, align 8, !alias.scope !1656, !noalias !1651, !noundef !5 ; 3 uses
  %i.cz = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1656, !noalias !1651, !noundef !5
  %i.da = icmp eq i64 %i.cy, %i.cz
  %i.db = inttoptr i64 %i.cx to ptr
  br i1 %i.da, label %bb.am, label %bb.v

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCscsgjCEAuSgO_6candle7IndexerE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.v unwind label %bb.an, !noalias !1660

bb.an:                                            ; preds = %bb.am
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %switch.i.i233.i = icmp ult ptr %.sroa.511.i.sroa.0.0.copyload84, inttoptr (i64 4 to ptr)
  br i1 %switch.i.i233.i, label %.thread34.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dd = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !1661
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.ap, label %.thread34.i

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.511.i.sroa.7.0..sroa_idx85) #25
          to label %.thread34.i unwind label %bb.aq, !noalias !1651

bb.aq:                                            ; preds = %bb.ap
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1651
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit229.i: ; preds = %bb.v, %.thread50.i
  %PyTuple_Type.sink.i = phi ptr [ @PyTuple_Type, %bb.v ], [ %.sroa.03.0.copyload.i, %.thread50.i ]
  call void @_Py_DecRef(ptr noundef nonnull %PyTuple_Type.sink.i) #23, !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1651
  %i.dg = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !1651
  %i.dh = icmp slt i64 %i.dg, 0
  br i1 %i.dh, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit229.i
  store ptr %.val, ptr %i.z, align 8, !noalias !1651
  %i.di = load ptr, ptr %i.av, align 8, !noalias !1651, !nonnull !5, !noundef !5 ; 2 uses
  %i.dj = load i64, ptr %i.aw, align 8, !noalias !1651, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.dj, 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 %.idx.i
  %i.dl = icmp eq i64 %i.dj, 0
  br i1 %i.dl, label %._crit_edge.i, label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %bb.ar
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.neg57.i = add i64 %i.ba, 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.at

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs4dfyxXSEGwW_4pyo38instance5BoundNtNtNtB13_5types5tuple7PyTupleENtNtNtB13_3err10cast_error9CastErrorEECscsgjCEAuSgO_6candle.exit229.i
  call void @llvm.trap()
  unreachable

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i, %.lr.ph75.i
  %i.ds = phi ptr [ %.val, %.lr.ph75.i ], [ %.sroa.083.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i ] ; 2 uses
  %.sroa.024.074.i = phi i64 [ 0, %.lr.ph75.i ], [ %.sroa.024.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i ] ; 10 uses
  %.sroa.033.073.i = phi ptr [ %i.di, %.lr.ph75.i ], [ %i.dt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i ] ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.033.073.i, i64 24 ; 2 uses
  %i.du = load i64, ptr %.sroa.033.073.i, align 8, !range !1662, !noalias !1651, !noundef !5
  switch i64 %i.du, label %default.unreachable [
    i64 0, label %bb.ax
    i64 1, label %bb.ay
    i64 2, label %bb.az
    i64 3, label %bb.ba
    i64 4, label %bb.bb
  ]

._crit_edge.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i, %bb.ar
  %i.dv = phi ptr [ %.val, %bb.ar ], [ %.sroa.083.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECscsgjCEAuSgO_6candle.exit257.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1651
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCscsgjCEAuSgO_6candle7IndexerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.av unwind label %bb.au, !noalias !1651

bb.au:                                            ; preds = %._crit_edge.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCscsgjCEAuSgO_6candle7IndexerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body239.i unwind label %bb.aw, !noalias !1651

bb.av:                                            ; preds = %._crit_edge.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCscsgjCEAuSgO_6candle7IndexerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCscsgjCEAuSgO_6candle7IndexerEEB1a_.exit.i unwind label %bb.cr, !noalias !1651

bb.aw:                                            ; preds = %bb.au
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1651
  unreachable

default.unreachable:                              ; preds = %bb.at
  unreachable

bb.ax:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1651
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.033.073.i, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !1651, !noundef !5
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor6narrowjECscsgjCEAuSgO_6candle(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, i64 noundef %.sroa.024.074.i, i64 noundef %i.dz, i64 noundef 1)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1651

bb.ay:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1651
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.033.073.i, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !noalias !1651, !noundef !5 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.033.073.i, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !1651, !noundef !5
end_hunk_0
