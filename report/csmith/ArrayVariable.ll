Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/ArrayVariable?download=true
inline.NumInlined: 1072
inline.NumDeleted: 409
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN13ArrayVariable10rnd_mutateEv:bb.a
bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit
  %i.l = phi ptr [ %i.h, %.lr.ph ], [ %i.as, %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit ]
  %.060195 = phi i64 [ 0, %.lr.ph ], [ %i.ao, %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.060195
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.o = invoke noundef zeroext i1 @_ZNK13ArrayVariable10is_variantEPK8Variable(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %i.n)
          to label %bb.e unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %.pre256 = load ptr, ptr %i.c, align 8, !tbaa !53 ; 4 uses
  br i1 %i.o, label %bb.f, label %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.pre256, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !85
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.060195 ; 2 uses
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !82   ; 4 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !83
  %.not.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !84
  store ptr %i.u, ptr %i.s, align 8, !tbaa !84
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.v, ptr %i.i, align 8, !tbaa !82
  br label %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit

bb.h:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %1, align 8, !tbaa !85     ; 4 uses
  %i.x = ptrtoint ptr %i.s to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y                       ; 6 uses
  %i.aa = icmp eq i64 %i.z, 9223372036854775800
  br i1 %i.aa, label %bb.i, label %_ZNKSt6vectorIP8VariableSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #18
          to label %.noexc unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNKSt6vectorIP8VariableSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.ab = ashr exact i64 %i.z, 3                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 1)
  %i.ac = add nsw i64 %.sroa.speculated.i.i.i, %i.ab ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 1152921504606846975)
  %i.af = select i1 %i.ad, i64 1152921504606846975, i64 %i.ae ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.af, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #19
          to label %.noexc101 unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc101:                                        ; preds = %_ZNKSt6vectorIP8VariableSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 %i.z ; 2 uses
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !84
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !84
  %i.ak = icmp sgt i64 %i.z, 0
  br i1 %i.ak, label %bb.j, label %_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.j:                                             ; preds = %.noexc101
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.w, i64 %i.z, i1 false)
  br label %_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.j, %.noexc101
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.not.i17.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP8VariableSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.z) #20
  %.pre.pre = load ptr, ptr %i.c, align 8, !tbaa !53
  br label %_ZNSt6vectorIP8VariableSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP8VariableSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %.pre = phi ptr [ %.pre.pre, %bb.k ], [ %.pre256, %_ZNSt6vectorIP8VariableSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i ]
  store ptr %i.ah, ptr %1, align 8, !tbaa !85
  store ptr %i.al, ptr %i.i, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.af
  store ptr %i.am, ptr %i.j, align 8, !tbaa !83
  br label %_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP8VariableSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP8VariableSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.g, %bb.e
  %i.an = phi ptr [ %.pre, %_ZNSt6vectorIP8VariableSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.pre256, %bb.g ], [ %.pre256, %bb.e ] ; 2 uses
  %i.ao = add nuw i64 %.060195, 1                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !82
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !85 ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3
  %i.ax = icmp ult i64 %i.ao, %i.aw
  br i1 %i.ax, label %bb.d, label %._crit_edge, !llvm.loop !158

bb.l:                                             ; preds = %._crit_edge
  %i.ay = load i32, ptr @_ZN5Error8r_error_E, align 4, !tbaa !11
  %.not79 = icmp eq i32 %i.ay, 0
  br i1 %.not79, label %bb.n, label %bb.p

.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIP8VariableSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.d, %bb.i, %._crit_edge
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %1, align 8, !tbaa !85    ; 3 uses
  %.not.i.i.i102 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i102, label %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !83
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #20
  br label %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit

_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit:         ; preds = %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.cd

bb.n:                                             ; preds = %bb.l
  %.not80 = icmp eq ptr %i.k, null
  br i1 %.not80, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = call ptr @__dynamic_cast(ptr nonnull %i.k, ptr nonnull @_ZTI8Variable, ptr nonnull @_ZTI13ArrayVariable, i64 0) #21
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.l, %bb.o
  %.066 = phi ptr [ null, %bb.l ], [ %i.bf, %bb.o ], [ undef, %bb.n ]
  %cond4 = phi i1 [ false, %bb.l ], [ false, %bb.o ], [ true, %bb.n ]
  %i.bg = load ptr, ptr %1, align 8, !tbaa !85    ; 3 uses
  %.not.i.i.i103 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i103, label %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !83
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bl) #20
  br label %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104

_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104:      ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br i1 %cond4, label %bb.r, label %bb.cc

bb.r:                                             ; preds = %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr null, ptr %3, align 8, !tbaa !95
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.bm, align 8, !tbaa !96
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !95
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !96
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  store ptr null, ptr %i.bp, align 8, !tbaa !97
  br label %bb.s

bb.s:                                             ; preds = %bb.ac, %bb.r
  %.041 = phi i1 [ true, %bb.r ], [ %spec.select, %bb.ac ] ; 2 uses
  %.040 = phi i64 [ 0, %bb.r ], [ %i.ch, %bb.ac ] ; 2 uses
  %i.bq = load ptr, ptr %0, align 8, !tbaa !14
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef i64 %i.bs(ptr noundef nonnull align 8 dereferenceable(288) %0)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %.not83 = icmp ult i64 %.040, %i.bt
  br i1 %.not83, label %bb.u, label %bb.ad

bb.u:                                             ; preds = %bb.t
  %i.bu = invoke noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef 10, ptr noundef null, ptr noundef null)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.v:                                             ; preds = %bb.u
  %i.bv = load i32, ptr @_ZN5Error8r_error_E, align 4, !tbaa !11
  %.not81 = icmp eq i32 %i.bv, 0
  br i1 %.not81, label %bb.w, label %.thread132

bb.w:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !95 ; 6 uses
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !97
  %.not.i105 = icmp eq ptr %i.bw, %i.bx
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.bo, align 8 ; 4 uses
  br i1 %.not.i105, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.by = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.by, ptr %i.bo, align 8, !tbaa !96
  %i.bz = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.bz, label %bb.y, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.x
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.bo, align 8, !tbaa !96
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.ca, ptr %i.bn, align 8, !tbaa !95
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.y, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.y ]
  %i.cb = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.cc = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.cd = or i64 %i.cc, %i.cb
  br label %.sink.split

bb.aa:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.ce = xor i64 %i.cb, -1
  %i.cf = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.cg = and i64 %i.cf, %i.ce
  br label %.sink.split

bb.ab:                                            ; preds = %bb.w
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr %i.bw, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.bu)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split:                                      ; preds = %bb.aa, %bb.z
  %.sink = phi i64 [ %i.cd, %bb.z ], [ %i.cg, %bb.aa ]
  store i64 %.sink, ptr %i.bw, align 8, !tbaa !98
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.ab
  %not. = xor i1 %i.bu, true
  %spec.select = select i1 %not., i1 %.041, i1 false
  %i.ch = add nuw i64 %.040, 1
  br label %bb.s, !llvm.loop !159

bb.ad:                                            ; preds = %bb.t
  br i1 %.041, label %.thread132, label %.preheader

.preheader:                                       ; preds = %bb.ad
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cs = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cu = getelementptr i8, ptr %i.cs, i64 -24
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 112
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit
  %i.cz = phi ptr [ %i.he, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit ], [ null, %.preheader ] ; 5 uses
  %i.da = phi ptr [ %i.hf, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit ], [ null, %.preheader ] ; 3 uses
  %i.db = phi ptr [ %i.hg, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit ], [ null, %.preheader ] ; 6 uses
  %i.dc = phi ptr [ %i.hh, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit ], [ null, %.preheader ] ; 23 uses
  %.039 = phi i64 [ %i.hi, %_ZNSt6vectorIPK10ExpressionSaIS2_EE9push_backEOS2_.exit ], [ 0, %.preheader ] ; 7 uses
  %i.dd = load ptr, ptr %0, align 8, !tbaa !14
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = invoke noundef i64 %i.df(ptr noundef nonnull align 8 dereferenceable(288) %0)
          to label %bb.af unwind label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %.not95 = icmp ult i64 %.039, %i.dg
  br i1 %.not95, label %bb.ag, label %bb.bx

bb.ag:                                            ; preds = %bb.af
  %i.dh = load ptr, ptr %3, align 8, !tbaa !95
  %i.di = sdiv i64 %.039, 64
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.dh, i64 %i.di
  %i.dk = and i64 %.039, -9223372036854775745
  %i.dl = icmp ugt i64 %i.dk, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.dl, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.dj, i64 %storemerge.idx.i.i.i.i.i
  %i.dm = and i64 %.039, 63
  %i.dn = shl nuw i64 1, %i.dm
  %i.do = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !98
  %i.dp = and i64 %i.do, %i.dn
  %.not146 = icmp eq i64 %i.dp, 0
  %i.dq = load ptr, ptr %i.ci, align 8, !tbaa !81
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.039
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !80 ; 4 uses
  br i1 %.not146, label %bb.bq, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.du = call ptr @__dynamic_cast(ptr nonnull %i.ds, ptr nonnull @_ZTI10Expression, ptr nonnull @_ZTI18ExpressionVariable, i64 0) #21
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.dv = phi ptr [ %i.du, %bb.ai ], [ null, %bb.ah ]
  %i.dw = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #19
          to label %bb.ak unwind label %.loopexit ; 5 uses

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN24FunctionInvocationBinaryC1E10eBinaryOpsPK11SafeOpFlags(ptr noundef nonnull align 8 dereferenceable(128) %i.dw, i32 noundef 0, ptr noundef null)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %i.dx = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #19
          to label %bb.am unwind label %.loopexit ; 3 uses

bb.am:                                            ; preds = %bb.al
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !102, !nonnull !103, !align !104
  invoke void @_ZN18ExpressionVariableC1ERK8Variable(ptr noundef nonnull align 8 dereferenceable(40) %i.dx, ptr noundef nonnull align 8 dereferenceable(200) %i.dz)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN18FunctionInvocation11add_operandEPK10Expression(ptr noundef nonnull align 8 dereferenceable(56) %i.dw, ptr noundef nonnull %i.dx)
          to label %bb.ao unwind label %.loopexit

bb.ao:                                            ; preds = %bb.an
  %i.ea = load ptr, ptr %i.cj, align 8, !tbaa !57
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %.039
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !11
  %i.ed = invoke noundef i32 @_Z8rnd_uptojPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.ec, ptr noundef null, ptr noundef null)
          to label %bb.ap unwind label %.loopexit

bb.ap:                                            ; preds = %bb.ao
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.ed, i32 1)
  %i.ee = load i32, ptr @_ZN5Error8r_error_E, align 4, !tbaa !11
  %.not84 = icmp eq i32 %i.ee, 0
  br i1 %.not84, label %bb.as, label %.thread132.loopexit

bb.aq:                                            ; preds = %bb.ak
  %i.ef = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dc, ptr %2, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef 128) #20
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.am
  %i.eg = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dc, ptr %2, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef 40) #20
  br label %.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.at unwind label %bb.bj

bb.at:                                            ; preds = %bb.as
  %i.eh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %spec.store.select)
          to label %bb.au unwind label %.loopexit147 ; 0 uses

bb.au:                                            ; preds = %bb.at
  %i.ei = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19
          to label %bb.av unwind label %.loopexit147 ; 3 uses

bb.av:                                            ; preds = %bb.au
  %i.ej = invoke noundef ptr @_Z12get_int_typev()
          to label %bb.aw unwind label %.thread137

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !166)
  call void @llvm.experimental.noalias.scope.decl(metadata !167)
  store ptr %i.ck, ptr %5, align 8, !tbaa !105, !alias.scope !168
  store i64 0, ptr %i.cl, align 8, !tbaa !106, !alias.scope !168
  store i8 0, ptr %i.ck, align 8, !tbaa !91, !alias.scope !168
  %i.ek = load ptr, ptr %i.cm, align 8, !tbaa !110, !noalias !168 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ek, null
  %i.el = load ptr, ptr %i.cn, align 8, !noalias !168 ; 2 uses
  %i.em = icmp ugt ptr %i.ek, %i.el
  %.08.i.i.i = select i1 %i.em, ptr %i.ek, ptr %i.el ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.en = load ptr, ptr %i.co, align 8, !tbaa !111, !noalias !168 ; 2 uses
  %i.eo = ptrtoint ptr %.08.i.i.i to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.en, i64 noundef %i.eq)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ay ; 0 uses

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %i.es = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dc, ptr %2, align 8
  %i.et = load ptr, ptr %5, align 8, !tbaa !90, !alias.scope !168 ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.ck
  br i1 %i.eu, label %.thread141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ay
  %i.ev = load i64, ptr %i.ck, align 8, !tbaa !91, !alias.scope !168
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #20
  br label %.thread141

bb.az:                                            ; preds = %bb.aw
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.cp)
end_hunk_0
