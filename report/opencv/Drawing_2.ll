Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/Drawing_2?download=true
inline.NumInlined: 234
inline.NumDeleted: 47
begin_hunk_0_@_Z25Drawing_Random_RectanglesN2cv3MatEPcNS_3RNGE:bb.a
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.027.0.insert.ext = zext i32 %i.ba to i64
  %.sroa.027.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.027.0.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.bk = and i64 %.sroa.030.4, 4294967295
  %i.bl = mul nuw i64 %i.bk, 4164903690
  %i.bm = lshr i64 %.sroa.030.4, 32
  %i.bn = add nuw i64 %i.bl, %i.bm                ; 2 uses
  %i.bo = trunc i64 %i.bn to i32                  ; 3 uses
  %i.bp = and i32 %i.bo, 255
  %i.bq = uitofp nneg i32 %i.bp to double
  %i.br = lshr i32 %i.bo, 8
  %i.bs = and i32 %i.br, 255
  %i.bt = uitofp nneg i32 %i.bs to double
  %i.bu = lshr i32 %i.bo, 16
  %i.bv = and i32 %i.bu, 255
  %i.bw = uitofp nneg i32 %i.bv to double
  store double %i.bq, ptr %4, align 8, !tbaa !41, !alias.scope !59
  store double %i.bt, ptr %i.j, align 8, !tbaa !41, !alias.scope !59
  store double %i.bw, ptr %i.k, align 8, !tbaa !41, !alias.scope !59
  store double 0.000000e+00, ptr %i.l, align 8, !tbaa !41, !alias.scope !59
  call void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 %.sroa.028.0.insert.insert, i64 %.sroa.027.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.n, i32 noundef 8, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store ptr %i.o, ptr %5, align 8, !tbaa !27
  br i1 %i.p, label %.noexc, label %bb.h

.noexc:                                           ; preds = %bb.g
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #12
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.bx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 %i.bx, ptr %i.a, align 8, !tbaa !29
  %i.by = icmp ugt i64 %i.bx, 15
  br i1 %i.by, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.h
  %i.bz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bz, ptr %5, align 8, !tbaa !31
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !29
  store i64 %i.ca, ptr %i.o, align 8, !tbaa !32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %bb.h
  %i.cb = phi ptr [ %i.bz, %.noexc.i ], [ %i.o, %bb.h ] ; 2 uses
  switch i64 %i.bx, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i
  %i.cc = load i8, ptr %1, align 1, !tbaa !32
  store i8 %i.cc, ptr %i.cb, align 1, !tbaa !32
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr nonnull align 1 %1, i64 %i.bx, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge.i, %bb.i, %bb.j
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  store i64 %i.cd, ptr %i.q, align 8, !tbaa !33
  %i.ce = load ptr, ptr %5, align 8, !tbaa !31
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i32 0, ptr %i.r, align 8, !tbaa !35
  store i32 0, ptr %i.s, align 4, !tbaa !36
  store i32 16842752, ptr %6, align 8, !tbaa !38
  store ptr %0, ptr %i.t, align 8, !tbaa !39
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.cg = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.o
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.l
  %i.ci = load i64, ptr %i.o, align 8, !tbaa !32
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.ck = call noundef i32 @_ZN2cv7waitKeyEi(i32 noundef 5)
  %i.cl = icmp sgt i32 %i.ck, -1                  ; 2 uses
  %i.cm = add nuw nsw i32 %.01642, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.cm, 100
  %or.cond = select i1 %i.cl, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %bb.n, label %bb.b, !llvm.loop !58

bb.m:                                             ; preds = %bb.k
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.co = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.o
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i24: ; preds = %bb.m
  %i.cq = load i64, ptr %i.o, align 8, !tbaa !32
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %i.cn

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %spec.select = sext i1 %i.cl to i32
  ret i32 %spec.select
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_Z23Drawing_Random_EllipsesN2cv3MatEPcNS_3RNGE(ptr noundef align 8 %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 %2) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %4 = alloca %"class.cv::Scalar_", align 8       ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.h = icmp eq ptr %1, null
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %.02146 = phi i32 [ 0, %bb.a ], [ %i.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.sroa.033.045 = phi i64 [ %2, %bb.a ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.m = load i32, ptr @x_1, align 4, !tbaa !40   ; 4 uses
  %i.n = load i32, ptr @x_2, align 4, !tbaa !40   ; 2 uses
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %_ZN2cv3RNG7uniformEii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = and i64 %.sroa.033.045, 4294967295
  %i.q = mul nuw i64 %i.p, 4164903690
  %i.r = lshr i64 %.sroa.033.045, 32
  %i.s = add nuw i64 %i.q, %i.r                   ; 2 uses
  %i.t = trunc i64 %i.s to i32
  %i.u = sub nsw i32 %i.n, %i.m
  %i.v = urem i32 %i.t, %i.u
  %i.w = add i32 %i.v, %i.m
  br label %_ZN2cv3RNG7uniformEii.exit

_ZN2cv3RNG7uniformEii.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.033.1 = phi i64 [ %.sroa.033.045, %bb.b ], [ %i.s, %bb.c ] ; 3 uses
  %i.x = phi i32 [ %i.m, %bb.b ], [ %i.w, %bb.c ]
  %i.y = load i32, ptr @y_1, align 4, !tbaa !40   ; 4 uses
  %i.z = load i32, ptr @y_2, align 4, !tbaa !40   ; 2 uses
  %i.aa = icmp eq i32 %i.y, %i.z
  br i1 %i.aa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN2cv3RNG7uniformEii.exit
  %i.ab = and i64 %.sroa.033.1, 4294967295
  %i.ac = mul nuw i64 %i.ab, 4164903690
  %i.ad = lshr i64 %.sroa.033.1, 32
  %i.ae = add nuw i64 %i.ac, %i.ad                ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = sub nsw i32 %i.z, %i.y
  %i.ah = urem i32 %i.af, %i.ag
  %i.ai = add i32 %i.ah, %i.y
  br label %bb.e

bb.e:                                             ; preds = %_ZN2cv3RNG7uniformEii.exit, %bb.d
  %.sroa.033.2 = phi i64 [ %.sroa.033.1, %_ZN2cv3RNG7uniformEii.exit ], [ %i.ae, %bb.d ] ; 2 uses
  %i.aj = phi i32 [ %i.y, %_ZN2cv3RNG7uniformEii.exit ], [ %i.ai, %bb.d ]
  %i.ak = and i64 %.sroa.033.2, 4294967295
  %i.al = mul nuw i64 %i.ak, 4164903690
  %i.am = lshr i64 %.sroa.033.2, 32
  %i.an = add nuw i64 %i.al, %i.am                ; 3 uses
  %i.ao = trunc i64 %i.an to i32
  %i.ap = urem i32 %i.ao, 200
  %i.aq = and i64 %i.an, 4294967295
  %i.ar = mul nuw i64 %i.aq, 4164903690
  %i.as = lshr i64 %i.an, 32
  %i.at = add nuw i64 %i.ar, %i.as                ; 3 uses
  %i.au = trunc i64 %i.at to i32
  %i.av = urem i32 %i.au, 200
  %i.aw = and i64 %i.at, 4294967295
  %i.ax = mul nuw i64 %i.aw, 4164903690
  %i.ay = lshr i64 %i.at, 32
  %i.az = add nuw i64 %i.ax, %i.ay                ; 3 uses
  %i.ba = trunc i64 %i.az to i32
  %i.bb = urem i32 %i.ba, 180                     ; 3 uses
  %i.bc = uitofp nneg i32 %i.bb to double
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %i.c, align 8
  store i32 50397184, ptr %3, align 8, !tbaa !38
  store ptr %0, ptr %i.b, align 8, !tbaa !39
  %.sroa.632.0.insert.ext = zext i32 %i.aj to i64
  %.sroa.632.0.insert.shift = shl nuw i64 %.sroa.632.0.insert.ext, 32
  %.sroa.031.0.insert.ext = zext i32 %i.x to i64
  %.sroa.031.0.insert.insert = or disjoint i64 %.sroa.632.0.insert.shift, %.sroa.031.0.insert.ext
  %.sroa.6.0.insert.ext = zext nneg i32 %i.av to i64
  %.sroa.6.0.insert.shift = shl nuw nsw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.030.0.insert.ext = zext nneg i32 %i.ap to i64
  %.sroa.030.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.030.0.insert.ext
  %7 = add nsw i32 %i.bb, -100
  %8 = sitofp i32 %7 to double
  %9 = add nuw nsw i32 %i.bb, 200
  %10 = uitofp nneg i32 %9 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.bd = and i64 %i.az, 4294967295
  %i.be = mul nuw i64 %i.bd, 4164903690
  %i.bf = lshr i64 %i.az, 32
  %i.bg = add nuw i64 %i.be, %i.bf                ; 3 uses
  %i.bh = trunc i64 %i.bg to i32                  ; 3 uses
  %i.bi = and i32 %i.bh, 255
  %i.bj = uitofp nneg i32 %i.bi to double
  %i.bk = lshr i32 %i.bh, 8
  %i.bl = and i32 %i.bk, 255
  %i.bm = uitofp nneg i32 %i.bl to double
  %i.bn = lshr i32 %i.bh, 16
  %i.bo = and i32 %i.bn, 255
  %i.bp = uitofp nneg i32 %i.bo to double
  store double %i.bj, ptr %4, align 8, !tbaa !41, !alias.scope !63
  store double %i.bm, ptr %i.d, align 8, !tbaa !41, !alias.scope !63
  store double %i.bp, ptr %i.e, align 8, !tbaa !41, !alias.scope !63
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !41, !alias.scope !63
  %i.bq = and i64 %i.bg, 4294967295
  %i.br = mul nuw i64 %i.bq, 4164903690
  %i.bs = lshr i64 %i.bg, 32
  %i.bt = add nuw i64 %i.br, %i.bs                ; 2 uses
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = urem i32 %i.bu, 10
  %i.bw = add nsw i32 %i.bv, -1
  call void @_ZN2cv7ellipseERKNS_17_InputOutputArrayENS_6Point_IiEENS_5Size_IiEEdddRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 %.sroa.031.0.insert.insert, i64 %.sroa.030.0.insert.insert, double noundef %i.bc, double noundef %8, double noundef %10, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.bw, i32 noundef 8, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store ptr %i.g, ptr %5, align 8, !tbaa !27
  br i1 %i.h, label %.noexc, label %bb.f

.noexc:                                           ; preds = %bb.e
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #12
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.bx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 %i.bx, ptr %i.a, align 8, !tbaa !29
  %i.by = icmp ugt i64 %i.bx, 15
  br i1 %i.by, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.f
  %i.bz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bz, ptr %5, align 8, !tbaa !31
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !29
  store i64 %i.ca, ptr %i.g, align 8, !tbaa !32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %bb.f
  %i.cb = phi ptr [ %i.bz, %.noexc.i ], [ %i.g, %bb.f ] ; 2 uses
  switch i64 %i.bx, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i
  %i.cc = load i8, ptr %1, align 1, !tbaa !32
  store i8 %i.cc, ptr %i.cb, align 1, !tbaa !32
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr nonnull align 1 %1, i64 %i.bx, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i, %bb.g, %bb.h
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  store i64 %i.cd, ptr %i.i, align 8, !tbaa !33
  %i.ce = load ptr, ptr %5, align 8, !tbaa !31
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i32 0, ptr %i.j, align 8, !tbaa !35
  store i32 0, ptr %i.k, align 4, !tbaa !36
  store i32 16842752, ptr %6, align 8, !tbaa !38
  store ptr %0, ptr %i.l, align 8, !tbaa !39
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.cg = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.g
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.j
  %i.ci = load i64, ptr %i.g, align 8, !tbaa !32
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.ck = call noundef i32 @_ZN2cv7waitKeyEi(i32 noundef 5)
  %i.cl = icmp sgt i32 %i.ck, -1                  ; 2 uses
  %i.cm = add nuw nsw i32 %.02146, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.cm, 100
  %or.cond = select i1 %i.cl, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %bb.l, label %bb.b, !llvm.loop !62

bb.k:                                             ; preds = %bb.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.co = load ptr, ptr %5, align 8, !tbaa !31    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.g
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i27: ; preds = %bb.k
  %i.cq = load i64, ptr %i.g, align 8, !tbaa !32
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  resume { ptr, i32 } %i.cn

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %spec.select = sext i1 %i.cl to i32
  ret i32 %spec.select
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_Z24Drawing_Random_PolylinesN2cv3MatEPcNS_3RNGE(ptr noundef align 8 %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 %2) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca [2 x [3 x %"class.cv::Point_"]], align 16 ; 16 uses
  %i.b = alloca [2 x ptr], align 16               ; 6 uses
  %i.c = alloca [2 x i32], align 8                ; 5 uses
  %4 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %5 = alloca %"class.cv::Scalar_", align 8       ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.v = icmp eq ptr %1, null
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %.01457 = phi i32 [ 0, %bb.a ], [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.sroa.037.056 = phi i64 [ %2, %bb.a ], [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.aa = load i32, ptr @x_1, align 4, !tbaa !40  ; 19 uses
  %i.ab = load i32, ptr @x_2, align 4, !tbaa !40  ; 7 uses
  %i.ac = icmp eq i32 %i.aa, %i.ab                ; 6 uses
  br i1 %i.ac, label %_ZN2cv3RNG7uniformEii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = and i64 %.sroa.037.056, 4294967295
  %i.ae = mul nuw i64 %i.ad, 4164903690
  %i.af = lshr i64 %.sroa.037.056, 32
  %i.ag = add nuw i64 %i.ae, %i.af                ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = sub nsw i32 %i.ab, %i.aa
  %i.aj = urem i32 %i.ah, %i.ai
  %i.ak = add i32 %i.aj, %i.aa
  br label %_ZN2cv3RNG7uniformEii.exit

_ZN2cv3RNG7uniformEii.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.037.1 = phi i64 [ %.sroa.037.056, %bb.b ], [ %i.ag, %bb.c ] ; 3 uses
  %i.al = phi i32 [ %i.aa, %bb.b ], [ %i.ak, %bb.c ]
  store i32 %i.al, ptr %3, align 16, !tbaa !44
  %i.am = load i32, ptr @y_1, align 4, !tbaa !40  ; 19 uses
  %i.an = load i32, ptr @y_2, align 4, !tbaa !40  ; 7 uses
  %i.ao = icmp eq i32 %i.am, %i.an                ; 6 uses
  br i1 %i.ao, label %_ZN2cv3RNG7uniformEii.exit22, label %bb.d

bb.d:                                             ; preds = %_ZN2cv3RNG7uniformEii.exit
  %i.ap = and i64 %.sroa.037.1, 4294967295
  %i.aq = mul nuw i64 %i.ap, 4164903690
  %i.ar = lshr i64 %.sroa.037.1, 32
  %i.as = add nuw i64 %i.aq, %i.ar                ; 2 uses
  %i.at = trunc i64 %i.as to i32
  %i.au = sub nsw i32 %i.an, %i.am
  %i.av = urem i32 %i.at, %i.au
  %i.aw = add i32 %i.av, %i.am
  br label %_ZN2cv3RNG7uniformEii.exit22

_ZN2cv3RNG7uniformEii.exit22:                     ; preds = %_ZN2cv3RNG7uniformEii.exit, %bb.d
  %.sroa.037.2 = phi i64 [ %.sroa.037.1, %_ZN2cv3RNG7uniformEii.exit ], [ %i.as, %bb.d ] ; 3 uses
  %i.ax = phi i32 [ %i.am, %_ZN2cv3RNG7uniformEii.exit ], [ %i.aw, %bb.d ]
  store i32 %i.ax, ptr %i.d, align 4, !tbaa !45
  br i1 %i.ac, label %_ZN2cv3RNG7uniformEii.exit23, label %bb.e

bb.e:                                             ; preds = %_ZN2cv3RNG7uniformEii.exit22
  %i.ay = and i64 %.sroa.037.2, 4294967295
  %i.az = mul nuw i64 %i.ay, 4164903690
  %i.ba = lshr i64 %.sroa.037.2, 32
  %i.bb = add nuw i64 %i.az, %i.ba                ; 2 uses
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = sub nsw i32 %i.ab, %i.aa
  %i.be = urem i32 %i.bc, %i.bd
  %i.bf = add i32 %i.be, %i.aa
  br label %_ZN2cv3RNG7uniformEii.exit23

_ZN2cv3RNG7uniformEii.exit23:                     ; preds = %_ZN2cv3RNG7uniformEii.exit22, %bb.e
  %.sroa.037.3 = phi i64 [ %.sroa.037.2, %_ZN2cv3RNG7uniformEii.exit22 ], [ %i.bb, %bb.e ] ; 3 uses
  %i.bg = phi i32 [ %i.aa, %_ZN2cv3RNG7uniformEii.exit22 ], [ %i.bf, %bb.e ]
  store i32 %i.bg, ptr %i.e, align 8, !tbaa !44
  br i1 %i.ao, label %_ZN2cv3RNG7uniformEii.exit24, label %bb.f

bb.f:                                             ; preds = %_ZN2cv3RNG7uniformEii.exit23
  %i.bh = and i64 %.sroa.037.3, 4294967295
end_hunk_0
