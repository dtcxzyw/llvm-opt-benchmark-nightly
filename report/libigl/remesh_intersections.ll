Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_intersections?download=true
inline.NumInlined: 39098
inline.NumDeleted: 8970
loop-unroll.NumCompletelyUnrolled: 154
loop-unroll.NumRuntimeUnrolled: 152
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZN5boost14multiprecision8backends8eval_lsbILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEmE4typeERKS9_:bb.a
bb.b:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_get_signILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEiE4typeERKS9_.exit.thread
  unreachable

bb.c:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_get_signILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEiE4typeERKS9_.exit.thread
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZNSt12domain_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.i

_ZN5boost14multiprecision8backends13eval_get_signILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEiE4typeERKS9_.exit: ; preds = %_ZN5boost14multiprecision8backends12eval_is_zeroILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEbE4typeERKS9_.exit, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i8, ptr %i.p, align 8, !tbaa !876, !range !401, !noundef !402
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_get_signILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEiE4typeERKS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt12domain_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.31)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr @.str.29, ptr %4, align 8, !tbaa !872
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.39, ptr %i.s, align 8, !tbaa !873
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 330, ptr %i.t, align 8, !tbaa !874
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 137, ptr %i.u, align 4, !tbaa !875
  invoke void @_ZN5boost15throw_exceptionISt12domain_errorEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) #39
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @_ZNSt12domain_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.i

bb.g:                                             ; preds = %_ZN5boost14multiprecision8backends13eval_get_signILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEiE4typeERKS9_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.x = load i8, ptr %i.w, align 1, !tbaa !400, !range !401, !noundef !402
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %i.y, ptr %0, ptr %i.aa
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ 0, %bb.g ], [ %i.af, %bb.h ]  ; 4 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.0.i
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !869 ; 2 uses
  %.not.i = icmp eq i64 %i.ad, 0
  %i.ae = icmp ult i64 %.0.i, %i.b
  %or.cond.i = and i1 %i.ae, %.not.i
  %i.af = add nuw i64 %.0.i, 1
  br i1 %or.cond.i, label %bb.h, label %_ZN5boost14multiprecision8backends12eval_lsb_impILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEmE4typeERKS9_.exit, !llvm.loop !8123

_ZN5boost14multiprecision8backends12eval_lsb_impILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEmE4typeERKS9_.exit: ; preds = %bb.h
  %i.ag = tail call noundef range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.ah = shl i64 %.0.i, 6
  %i.ai = or disjoint i64 %i.ag, %i.ah
  ret i64 %i.ai

bb.i:                                             ; preds = %bb.f, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.v, %bb.f ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_(ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 16 dereferenceable(27) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(25) %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 10 uses
  %i.b = alloca [3 x i64], align 16               ; 9 uses
  %4 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 16 uses
  %5 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 16 uses
  %6 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 23 uses
  %7 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 16 uses
  %i.c = and i64 %2, 63                           ; 4 uses
  %.not = icmp eq i64 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.e = load i8, ptr %i.d, align 1, !tbaa !400, !range !401, !noundef !402 ; 2 uses
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = select i1 %i.f, ptr %0, ptr %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 16, !tbaa !867 ; 10 uses
  %i.l = getelementptr [8 x i8], ptr %i.i, i64 %i.k ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !869
  %i.o = zext i64 %i.n to i128
  %i.p = shl nuw i128 %i.o, 64
  %i.q = getelementptr i8, ptr %i.l, i64 -16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !869
  %i.s = zext i64 %i.r to i128
  %i.t = or disjoint i128 %i.p, %i.s              ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 16, !tbaa !867 ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 25
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !400, !range !401 ; 3 uses
  br i1 %i.w, label %._crit_edge291, label %bb.c

._crit_edge291:                                   ; preds = %bb.b
  %.phi.trans.insert292 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre293 = load ptr, ptr %.phi.trans.insert292, align 8 ; 2 uses
  %.pre300 = trunc nuw i8 %.pre to i1
  %.pre302 = select i1 %.pre300, ptr %1, ptr %.pre293
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = trunc nuw i8 %.pre to i1
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = select i1 %i.x, ptr %1, ptr %i.z        ; 2 uses
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %i.v
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !869
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge291, %bb.c
  %.pre-phi303 = phi ptr [ %.pre302, %._crit_edge291 ], [ %i.aa, %bb.c ]
  %i.ae = phi ptr [ %.pre293, %._crit_edge291 ], [ %i.z, %bb.c ]
  %i.af = phi i64 [ 0, %._crit_edge291 ], [ %i.ad, %bb.c ]
  %i.ag = zext i64 %i.af to i128
  %i.ah = shl nuw i128 %i.ag, 64
  %i.ai = getelementptr [8 x i8], ptr %.pre-phi303, i64 %i.k ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 -16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !869
  %i.al = zext i64 %i.ak to i128
  %i.am = or disjoint i128 %i.ah, %i.al
  %i.an = sub nuw nsw i64 64, %i.c
  %i.ao = zext nneg i64 %i.an to i128             ; 2 uses
  %i.ap = shl i128 %i.t, %i.ao
  %i.aq = getelementptr i8, ptr %i.l, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !869
  %i.as = lshr i64 %i.ar, %i.c
  %i.at = zext nneg i64 %i.as to i128
  %i.au = or i128 %i.ap, %i.at
  %i.av = shl i128 %i.am, %i.ao
  %i.aw = getelementptr i8, ptr %i.ai, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !869
  %i.ay = lshr i64 %i.ax, %i.c
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !400, !range !401, !noundef !402 ; 2 uses
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = select i1 %i.bb, ptr %1, ptr %i.bd
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.k ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !869
  %i.bi = zext i64 %i.bh to i128
  %i.bj = shl nuw i128 %i.bi, 64
  %i.bk = getelementptr i8, ptr %i.bf, i64 -16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !869
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink335 = phi i64 [ %i.bl, %bb.e ], [ %i.ay, %bb.d ]
  %.sink = phi i128 [ %i.bj, %bb.e ], [ %i.av, %bb.d ] ; 2 uses
  %i.bm = phi ptr [ %i.bd, %bb.e ], [ %i.ae, %bb.d ]
  %i.bn = phi i8 [ %i.ba, %bb.e ], [ %.pre, %bb.d ]
  %.0190 = phi i128 [ %i.t, %bb.e ], [ %i.au, %bb.d ] ; 5 uses
  %i.bo = zext i64 %.sink335 to i128
  %i.bp = or i128 %.sink, %i.bo                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_.x, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_.y, i64 16, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bu = lshr i128 %.0190, 64
  %i.bv = trunc nuw i128 %i.bu to i64
  %i.bw = lshr i128 %.sink, 64
  %i.bx = trunc nuw i128 %i.bw to i64             ; 2 uses
  %i.by = udiv i64 %i.bv, %i.bx                   ; 3 uses
  %i.bz = zext i64 %i.by to i128
  %i.ca = mul i128 %i.bp, %i.bz                   ; 2 uses
  %i.cb = icmp uge i128 %.0190, %i.ca
  %i.cc = sub nuw i128 %.0190, %i.ca              ; 2 uses
  %.not100347 = icmp ugt i128 %i.bp, %i.cc
  %or.cond = select i1 %i.cb, i1 %.not100347, i1 false
  br i1 %or.cond, label %.lr.ph351, label %._crit_edge

.lr.ph351:                                        ; preds = %bb.f, %bb.k
  %i.cd = phi i128 [ %i.de, %bb.k ], [ %i.cc, %bb.f ] ; 5 uses
  %i.ce = phi i64 [ %i.ci, %bb.k ], [ 1, %bb.f ]  ; 9 uses
  %i.cf = phi i64 [ %i.ck, %bb.k ], [ 0, %bb.f ]  ; 9 uses
  %.1191226350 = phi i128 [ %.0187227349, %bb.k ], [ %.0190, %bb.f ] ; 4 uses
  %.0187227349 = phi i128 [ %i.cd, %bb.k ], [ %i.bp, %bb.f ] ; 9 uses
  %i.cg = phi i64 [ %.190, %bb.k ], [ 0, %bb.f ]  ; 6 uses
  %i.ch = phi i64 [ %i.cn, %bb.k ], [ %i.bx, %bb.f ] ; 2 uses
  %i.ci = phi i64 [ %i.da, %bb.k ], [ %i.by, %bb.f ] ; 10 uses
  %i.cj = phi i64 [ %i.ce, %bb.k ], [ 0, %bb.f ]  ; 4 uses
  %i.ck = phi i64 [ %i.cf, %bb.k ], [ 1, %bb.f ]  ; 14 uses
  %i.cl = and i64 %i.cg, 1
  %.not101 = icmp eq i64 %i.cl, 0
  %i.cm = lshr i128 %i.cd, 64
  %i.cn = trunc nuw i128 %i.cm to i64             ; 6 uses
  br i1 %.not101, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph351
  %i.co = icmp ugt i64 %i.ck, %i.cn
  br i1 %i.co, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cp = sub i64 %i.ch, %i.cn
  %i.cq = add i64 %i.ci, %i.ce
  %i.cr = icmp ult i64 %i.cp, %i.cq
  br i1 %i.cr, label %._crit_edge, label %bb.k

bb.i:                                             ; preds = %.lr.ph351
  %i.cs = icmp ugt i64 %i.ci, %i.cn
  br i1 %i.cs, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ct = sub i64 %i.ch, %i.cn
  %i.cu = add nuw nsw i64 %i.ck, %i.cf
  %i.cv = icmp ult i64 %i.ct, %i.cu
  br i1 %i.cv, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j
  store i64 %i.cf, ptr %i.a, align 16, !tbaa !869
  store i64 %i.ck, ptr %i.bq, align 8, !tbaa !869
  store i64 %i.ce, ptr %i.b, align 16, !tbaa !869
  store i64 %i.ci, ptr %i.bs, align 8, !tbaa !869
  %.190 = add i64 %i.cg, 1                        ; 2 uses
  %i.cw = lshr i128 %.0187227349, 64
  %i.cx = trunc nuw i128 %i.cw to i64
  %i.cy = udiv i64 %i.cx, %i.cn                   ; 3 uses
  %i.cz = mul i64 %i.ci, %i.cy
  %i.da = add i64 %i.cz, %i.ce                    ; 2 uses
  %i.db = zext i64 %i.cy to i128
  %i.dc = mul i128 %i.cd, %i.db                   ; 2 uses
  %i.dd = icmp uge i128 %.0187227349, %i.dc
  %i.de = sub nuw i128 %.0187227349, %i.dc        ; 2 uses
  %.not100 = icmp ugt i128 %i.cd, %i.de
  %or.cond412 = select i1 %i.dd, i1 %.not100, i1 false
  br i1 %or.cond412, label %.lr.ph351, label %._crit_edge.loopexit.split.loop.exit449

._crit_edge.loopexit.split.loop.exit449:          ; preds = %bb.k
  %8 = mul nuw i64 %i.ck, %i.cy
  %9 = add i64 %8, %i.cf
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.split.loop.exit449, %bb.i, %bb.j, %bb.h, %bb.g, %bb.f
  %i.df = phi i64 [ 0, %bb.f ], [ %i.ck, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.cf, %bb.j ], [ %i.cf, %bb.h ], [ %i.cf, %bb.i ], [ %i.cf, %bb.g ]
  %i.dg = phi i64 [ 1, %bb.f ], [ %i.cf, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.ck, %bb.j ], [ %i.ck, %bb.h ], [ %i.ck, %bb.i ], [ %i.ck, %bb.g ]
  %i.dh = phi i64 [ 1, %bb.f ], [ %i.ci, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.ce, %bb.j ], [ %i.ce, %bb.h ], [ %i.ce, %bb.i ], [ %i.ce, %bb.g ]
  %i.di = phi i64 [ 0, %bb.f ], [ %i.ce, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.cj, %bb.j ], [ %i.cj, %bb.h ], [ %i.cj, %bb.i ], [ %i.cj, %bb.g ]
  %.lcssa225 = phi i64 [ %i.by, %bb.f ], [ %i.da, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.ci, %bb.j ], [ %i.ci, %bb.h ], [ %i.ci, %bb.i ], [ %i.ci, %bb.g ]
  %.lcssa222 = phi i64 [ 1, %bb.f ], [ %9, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.ck, %bb.j ], [ %i.ck, %bb.h ], [ %i.ck, %bb.i ], [ %i.ck, %bb.g ]
  %.1191.lcssa = phi i128 [ %.0190, %bb.f ], [ %.0187227349, %._crit_edge.loopexit.split.loop.exit449 ], [ %.1191226350, %bb.j ], [ %.1191226350, %bb.h ], [ %.1191226350, %bb.i ], [ %.1191226350, %bb.g ]
  %.0187.lcssa = phi i128 [ %i.bp, %bb.f ], [ %i.cd, %._crit_edge.loopexit.split.loop.exit449 ], [ %.0187227349, %bb.j ], [ %.0187227349, %bb.h ], [ %.0187227349, %bb.i ], [ %.0187227349, %bb.g ]
  %.089.lcssa = phi i64 [ 0, %bb.f ], [ %.190, %._crit_edge.loopexit.split.loop.exit449 ], [ %i.cg, %bb.j ], [ %i.cg, %bb.h ], [ %i.cg, %bb.i ], [ %i.cg, %bb.g ]
  store i64 %.lcssa222, ptr %i.br, align 16, !tbaa !869
  store i64 %.lcssa225, ptr %i.bt, align 16, !tbaa !869
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %._crit_edge
  %i.dj = phi i64 [ %i.df, %._crit_edge ], [ %i.eb, %bb.t ] ; 4 uses
  %i.dk = phi i64 [ %i.dg, %._crit_edge ], [ %i.dj, %bb.t ]
  %i.dl = phi i64 [ %i.dh, %._crit_edge ], [ %i.ec, %bb.t ] ; 3 uses
  %i.dm = phi i64 [ %i.di, %._crit_edge ], [ %i.dl, %bb.t ]
  %.2192 = phi i128 [ %.1191.lcssa, %._crit_edge ], [ %.2189, %bb.t ]
  %.2189 = phi i128 [ %.0187.lcssa, %._crit_edge ], [ %.3193.lcssa, %bb.t ] ; 9 uses
  %.2 = phi i64 [ %.089.lcssa, %._crit_edge ], [ %.3, %bb.t ] ; 4 uses
  %i.dn = sub i128 %.2192, %.2189                 ; 3 uses
  %.not.i275 = icmp ult i128 %i.dn, %.2189
  br i1 %.not.i275, label %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, label %.lr.ph279

.lr.ph279:                                        ; preds = %bb.l, %bb.n
  %.0277 = phi i128 [ %.1186, %bb.n ], [ 1, %bb.l ]
  %.3193276 = phi i128 [ %.4, %bb.n ], [ %i.dn, %bb.l ]
  %i.do = sub nuw i128 %.3193276, %.2189          ; 3 uses
  %i.dp = add i128 %.0277, 1                      ; 3 uses
  %i.dq = icmp ugt i128 %i.dp, 30
  br i1 %i.dq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph279
  %i.dr = udiv i128 %i.do, %.2189                 ; 2 uses
  %i.ds = mul nuw i128 %i.dr, %.2189
  %i.dt = sub i128 %i.do, %i.ds
  %i.du = add i128 %i.dr, %i.dp
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph279
  %.4 = phi i128 [ %i.dt, %bb.m ], [ %i.do, %.lr.ph279 ] ; 3 uses
  %.1186 = phi i128 [ %i.du, %bb.m ], [ %i.dp, %.lr.ph279 ] ; 2 uses
  %.not.i = icmp ult i128 %.4, %.2189
  br i1 %.not.i, label %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, label %.lr.ph279, !llvm.loop !8124

_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit: ; preds = %bb.n, %bb.l
  %.3193.lcssa = phi i128 [ %i.dn, %bb.l ], [ %.4, %bb.n ] ; 5 uses
  %.0.lcssa = phi i128 [ 1, %bb.l ], [ %.1186, %bb.n ] ; 2 uses
  %i.dv = zext i64 %i.dm to i128
  %i.dw = zext i64 %i.dl to i128                  ; 2 uses
  %i.dx = mul i128 %.0.lcssa, %i.dw
  %i.dy = add i128 %i.dx, %i.dv                   ; 4 uses
  %.not102 = icmp ult i128 %i.dy, 18446744073709551616
  br i1 %.not102, label %bb.o, label %bb.u

bb.o:                                             ; preds = %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit
  %i.dz = trunc i128 %.0.lcssa to i64
  %i.ea = mul i64 %i.dj, %i.dz
  %i.eb = add i64 %i.ea, %i.dk                    ; 5 uses
  store i64 %i.eb, ptr %i.br, align 16, !tbaa !869
  %i.ec = trunc nuw i128 %i.dy to i64             ; 3 uses
  store i64 %i.ec, ptr %i.bt, align 16, !tbaa !869
  %i.ed = and i64 %.2, 1
  %.not103 = icmp eq i64 %i.ed, 0
  br i1 %.not103, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ee = zext i64 %i.eb to i128
  %i.ef = icmp ult i128 %.3193.lcssa, %i.ee
  br i1 %i.ef, label %.thread203, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eg = sub nuw i128 %.2189, %.3193.lcssa
  %i.eh = add nuw nsw i128 %i.dy, %i.dw
  %i.ei = icmp ult i128 %i.eg, %i.eh
  br i1 %i.ei, label %.thread203, label %bb.t

bb.r:                                             ; preds = %bb.o
  %i.ej = icmp ult i128 %.3193.lcssa, %i.dy
  br i1 %i.ej, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ek = sub nuw i128 %.2189, %.3193.lcssa
  %i.el = zext i64 %i.eb to i128
  %i.em = zext i64 %i.dj to i128
  %i.en = add nuw nsw i128 %i.el, %i.em
  %i.eo = icmp ult i128 %i.ek, %i.en
  br i1 %i.eo, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.s
  store i64 %i.dj, ptr %i.a, align 16, !tbaa !869
  store i64 %i.eb, ptr %i.bq, align 8, !tbaa !869
  store i64 %i.dl, ptr %i.b, align 16, !tbaa !869
  store i64 %i.ec, ptr %i.bs, align 8, !tbaa !869
  %.3 = add i64 %.2, 1
  br label %bb.l

bb.u:                                             ; preds = %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, %bb.s, %bb.r
  %i.ep = icmp eq i64 %.2, 0
  br i1 %i.ep, label %bb.v, label %.thread203

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 0, ptr %4, align 16, !tbaa !426
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i64 1, ptr %i.eq, align 16, !tbaa !867
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i8 0, ptr %i.er, align 8, !tbaa !876
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 25 ; 4 uses
  store i8 1, ptr %i.es, align 1, !tbaa !400
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 26 ; 4 uses
  store i8 0, ptr %i.et, align 2, !tbaa !877
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ev = load i8, ptr %i.eu, align 8, !tbaa !876, !range !401, !noundef !402 ; 2 uses
  %i.ew = trunc nuw i8 %i.ev to i1                ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ey = load i64, ptr %i.ex, align 16, !tbaa !867
  %i.ez = icmp eq i64 %i.ey, 1
  br i1 %i.ez, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fa = trunc nuw i8 %i.bn to i1
  %i.fb = select i1 %i.fa, ptr %1, ptr %i.bm
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !869 ; 4 uses
  %i.fd = xor i64 %i.fc, -1
  %i.fe = urem i64 %i.fd, %i.fc
  %i.ff = zext i64 %i.fe to i128
  %i.fg = add nuw nsw i128 %i.ff, 1               ; 3 uses
  %i.fh = trunc nuw i8 %i.e to i1
  %i.fi = select i1 %i.fh, ptr %0, ptr %i.h       ; 4 uses
  %i.fj = getelementptr [8 x i8], ptr %i.fi, i64 %i.k
  %i.fk = getelementptr i8, ptr %i.fj, i64 -8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !869
  %i.fm = urem i64 %i.fl, %i.fc                   ; 3 uses
  %i.fn = icmp sgt i64 %i.k, 1
  br i1 %i.fn, label %.lr.ph285, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit

.lr.ph285:                                        ; preds = %bb.w
  %i.fo = add nsw i64 %i.k, -2                    ; 3 uses
  %i.fp = zext i64 %i.fc to i128                  ; 3 uses
  %i.fq = and i64 %i.k, 1
  %lcmp.mod.not.not = icmp eq i64 %i.fq, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph285
  %i.fr = zext i64 %i.fm to i128
  %i.fs = mul nuw i128 %i.fg, %i.fr
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fo
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !869
  %i.fv = zext i64 %i.fu to i128
  %i.fw = add nuw i128 %i.fs, %i.fv
  %i.fx = urem i128 %i.fw, %i.fp
  %i.fy = trunc nuw i128 %i.fx to i64             ; 2 uses
  %i.fz = add nsw i64 %i.k, -3
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph285
  %.lcssa.unr = phi i64 [ poison, %.lr.ph285 ], [ %i.fy, %.prol.loopexit.unr-lcssa ]
  %.0.i283.unr = phi i64 [ %i.fo, %.lr.ph285 ], [ %i.fz, %.prol.loopexit.unr-lcssa ]
  %.018.i282.unr = phi i64 [ %i.fm, %.lr.ph285 ], [ %i.fy, %.prol.loopexit.unr-lcssa ]
  %i.ga = icmp eq i64 %i.fo, 0
  br i1 %i.ga, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, label %.lr.ph285.new

.lr.ph285.new:                                    ; preds = %.prol.loopexit, %.lr.ph285.new
  %.0.i283 = phi i64 [ %i.gq, %.lr.ph285.new ], [ %.0.i283.unr, %.prol.loopexit ] ; 3 uses
  %.018.i282 = phi i64 [ %i.gp, %.lr.ph285.new ], [ %.018.i282.unr, %.prol.loopexit ]
  %i.gb = zext i64 %.018.i282 to i128
  %i.gc = mul nuw i128 %i.fg, %i.gb
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %.0.i283
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !869
  %i.gf = zext i64 %i.ge to i128
  %i.gg = add nuw i128 %i.gc, %i.gf
  %i.gh = urem i128 %i.gg, %i.fp
  %i.gi = add nsw i64 %.0.i283, -1                ; 2 uses
  %i.gj = mul nuw i128 %i.fg, %i.gh
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.gi
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !869
  %i.gm = zext i64 %i.gl to i128
  %i.gn = add nuw i128 %i.gj, %i.gm
  %i.go = urem i128 %i.gn, %i.fp
  %i.gp = trunc nuw i128 %i.go to i64             ; 2 uses
  %i.gq = add nsw i64 %.0.i283, -2
  %.not339.1 = icmp eq i64 %i.gi, 0
  br i1 %.not339.1, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, label %.lr.ph285.new, !llvm.loop !35

_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit: ; preds = %.prol.loopexit, %.lr.ph285.new, %bb.w
  %i.gr = phi i64 [ %i.fm, %bb.w ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.gp, %.lr.ph285.new ]
  store i64 %i.gr, ptr %4, align 16, !tbaa !869
  br i1 %i.ew, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144

bb.x:                                             ; preds = %bb.v
  invoke void @_ZN5boost14multiprecision8backends22divide_unsigned_helperINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvPT_RKT0_RKT1_RS8_(ptr noundef null, ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 16 dereferenceable(27) %1, ptr noundef nonnull align 16 dereferenceable(27) %4)
          to label %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge unwind label %bb.aa

._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge: ; preds = %bb.x
  %.pre296 = load i64, ptr %i.eq, align 16
  %.pre297.pre = load i8, ptr %i.es, align 1, !tbaa !403, !range !401
  br label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit

_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit: ; preds = %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge
  %.pre297 = phi i8 [ %.pre297.pre, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge ], [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ] ; 3 uses
  %i.gs = phi i64 [ %.pre296, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge ], [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ] ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 1
  %or.cond.i143 = select i1 %i.ew, i1 %i.gt, i1 false
  br i1 %or.cond.i143, label %bb.y, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144

bb.y:                                             ; preds = %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit
  %i.gu = trunc nuw i8 %.pre297 to i1
end_hunk_0
