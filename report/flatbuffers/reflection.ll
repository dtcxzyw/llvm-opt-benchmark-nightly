Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/reflection?download=true
inline.NumInlined: 1553
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8EndTableEj:bb.a
  %i.v = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 0, ptr %i.w, align 1, !tbaa !11
  %exitcond.not.i.i.i.1 = icmp eq i32 %i.g, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.x = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i8 0, ptr %i.y, align 1, !tbaa !11
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i: ; preds = %.lr.ph.preheader.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !71
  %i.ab = ptrtoint ptr %.pre4.i.i.i to i64
  %i.ac = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = and i64 %i.ad, 4294967292
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 4)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre = load ptr, ptr %i.z, align 8, !tbaa !71
  %.pre44 = ptrtoint ptr %.pre to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i
  %.pre-phi = phi i64 [ %.pre44, %bb.e ], [ %i.ac, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i ]
  %i.ag = phi ptr [ %.pre.i.i.i, %bb.e ], [ %.pre4.i.i.i, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i ]
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 4 uses
  store ptr %i.ah, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ai = load i32, ptr %i.d, align 8, !tbaa !65
  %i.aj = add i32 %i.ai, 4
  store i32 %i.aj, ptr %i.d, align 8, !tbaa !65
  store i32 0, ptr %i.ah, align 4, !tbaa !14
  %i.ak = load i32, ptr %i.d, align 8, !tbaa !65  ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.am = load i16, ptr %i.al, align 4, !tbaa !78
  %i.an = add i16 %i.am, 2
  %.sroa.speculated = tail call i16 @llvm.umax.i16(i16 %i.an, i16 4) ; 3 uses
  store i16 %.sroa.speculated, ptr %i.al, align 4, !tbaa !78
  %i.ao = zext i16 %.sroa.speculated to i64       ; 4 uses
  %i.ap = ptrtoint ptr %i.ah to i64
  %i.aq = sub i64 %i.ap, %.pre-phi
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = icmp samesign ult i64 %i.ar, %i.ao
  br i1 %i.as, label %bb.g, label %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ao)
  %.pre.i.i30 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre43 = load i32, ptr %i.d, align 8, !tbaa !65
  br label %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit

_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit: ; preds = %bb.f, %bb.g
  %i.at = phi i32 [ %i.ak, %bb.f ], [ %.pre43, %bb.g ]
  %i.au = phi ptr [ %i.ah, %bb.f ], [ %.pre.i.i30, %bb.g ]
  %i.av = sub nsw i64 0, %i.ao
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av ; 2 uses
  store ptr %i.aw, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ax = zext i16 %.sroa.speculated to i32
  %i.ay = add i32 %i.at, %i.ax
  store i32 %i.ay, ptr %i.d, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aw, i8 0, i64 %i.ao, i1 false)
  %i.az = sub i32 %i.ak, %1
  %i.ba = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 9 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  %i.bc = trunc i32 %i.az to i16
  store i16 %i.bc, ptr %i.bb, align 2, !tbaa !13
  %i.bd = load i16, ptr %i.al, align 4, !tbaa !78
  store i16 %i.bd, ptr %i.ba, align 2, !tbaa !13
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !71  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !77 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %.neg = mul nsw i64 %i.bh, -8
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 %.neg ; 6 uses
  %.not41 = icmp eq i32 %i.bg, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit
  store ptr %i.bi, ptr %i.z, align 8, !tbaa !71
  store i32 0, ptr %i.bf, align 8, !tbaa !77
  store i16 0, ptr %i.al, align 4, !tbaa !78
  %i.bj = load i16, ptr %i.ba, align 2, !tbaa !13 ; 2 uses
  %i.bk = load i32, ptr %i.d, align 8, !tbaa !65  ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !168, !range !81, !noundef !59
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.h, label %.loopexit.thread

.lr.ph:                                           ; preds = %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit, %.lr.ph
  %.02837 = phi ptr [ %i.bv, %.lr.ph ], [ %i.bi, %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit ] ; 3 uses
  %i.bo = load i32, ptr %.02837, align 4, !tbaa !170
  %i.bp = sub i32 %i.ak, %i.bo
  %i.bq = trunc i32 %i.bp to i16
  %i.br = getelementptr inbounds nuw i8, ptr %.02837, i64 4
  %i.bs = load i16, ptr %i.br, align 4, !tbaa !171
  %i.bt = zext i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bt
  store i16 %i.bq, ptr %i.bu, align 2, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %.02837, i64 8 ; 2 uses
  %i.bw = icmp ult ptr %i.bv, %i.be
  br i1 %i.bw, label %.lr.ph, label %._crit_edge, !llvm.loop !166

bb.h:                                             ; preds = %._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !82 ; 3 uses
  %i.bz = icmp ult ptr %i.by, %i.bi
  br i1 %i.bz, label %.lr.ph40, label %.loopexit.thread

.lr.ph40:                                         ; preds = %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !172
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !83
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cd
  %i.cf = zext i16 %i.bj to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph40, %bb.k
  %.02738 = phi ptr [ %i.by, %.lr.ph40 ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cg = load i32, ptr %.02738, align 4, !tbaa !14 ; 4 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add i64 %i.cb, %i.ch
  %i.cj = sub i64 0, %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %i.cj ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !13
  %.not = icmp eq i16 %i.bj, %i.cl
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.ck, ptr nonnull %i.ba, i64 %i.cf)
  %.not29 = icmp eq i32 %bcmp, 0
  br i1 %.not29, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.02738, i64 4 ; 2 uses
  %i.cn = icmp ult ptr %i.cm, %i.bi
  br i1 %i.cn, label %bb.i, label %.loopexit.thread, !llvm.loop !167

.loopexit:                                        ; preds = %bb.j
  %i.co = sub i32 %i.bk, %i.ak
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cp ; 2 uses
  store ptr %i.cq, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  store i32 %i.ak, ptr %i.d, align 8, !tbaa !65
  %i.cr = icmp eq i32 %i.cg, %i.ak
  br i1 %i.cr, label %.loopexit.thread, label %bb.m

.loopexit.thread:                                 ; preds = %bb.k, %bb.h, %._crit_edge, %.loopexit
  %.054 = phi i32 [ %i.cg, %.loopexit ], [ %i.bk, %._crit_edge ], [ %i.bk, %bb.h ], [ %i.bk, %bb.k ]
  %i.cs = phi i32 [ %i.ak, %.loopexit ], [ %i.bk, %._crit_edge ], [ %i.bk, %bb.h ], [ %i.bk, %bb.k ]
  %i.ct = phi ptr [ %i.cq, %.loopexit ], [ %i.ba, %._crit_edge ], [ %i.ba, %bb.h ], [ %i.ba, %bb.k ]
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.bi to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = and i64 %i.cw, 4294967292
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.l, label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit

bb.l:                                             ; preds = %.loopexit.thread
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 4)
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !71
  br label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit

_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit: ; preds = %.loopexit.thread, %bb.l
  %i.cz = phi ptr [ %i.bi, %.loopexit.thread ], [ %.pre.i, %bb.l ] ; 2 uses
  store i32 %i.cs, ptr %i.cz, align 4, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store ptr %i.da, ptr %i.z, align 8, !tbaa !71
  br label %bb.m

bb.m:                                             ; preds = %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit, %.loopexit
  %.053 = phi i32 [ %.054, %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit ], [ %i.cg, %.loopexit ]
  %i.db = zext i32 %i.ak to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !172
  %i.de = add i64 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !82
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !83
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.di
  %i.dk = sub i64 0, %i.de
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 %i.dk
  %i.dm = sub nsw i32 %.053, %i.ak
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !14
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.dn, align 8, !tbaa !74
  ret i32 %i.ak
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11flatbuffers6VerifyERKN10reflection6SchemaERKNS0_6ObjectEPKhmjj(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %"class.flatbuffers::VerifierTemplate", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %2, ptr %6, align 8, !tbaa !86
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %7, align 8, !tbaa !87
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %4, ptr %i.a, align 8, !tbaa !14
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %5, ptr %.sroa.43.0..sroa_idx.i.a, align 4, !tbaa !14
  %.sroa.5.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.a, align 8, !tbaa !88
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 1, ptr %.sroa.64.0..sroa_idx.i, align 1, !tbaa !88
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 2147483647, ptr %.sroa.75.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !11
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %_ZN11flatbuffers10GetAnyRootEPKh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !14
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  br label %_ZN11flatbuffers10GetAnyRootEPKh.exit

_ZN11flatbuffers10GetAnyRootEPKh.exit:            ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  %i.f = call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.0.i.i.i, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = xor i1 %4, true
  br label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !86     ; 2 uses
  %i.c = ptrtoint ptr %3 to i64                   ; 11 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d                       ; 3 uses
  %i.f = and i64 %i.e, 3
  %i.g = icmp ne i64 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.i = load i8, ptr %i.h, align 8, !range !81
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  %.not2.i.i.i = select i1 %i.g, i1 %i.j, i1 false
  br i1 %.not2.i.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !87   ; 5 uses
  %i.m = icmp ugt i64 %i.l, 4
  %i.n = add i64 %i.l, -4
  %i.o = icmp ule i64 %i.e, %i.n
  %i.p = and i1 %i.m, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.d:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i
  %i.q = load i32, ptr %3, align 4, !tbaa !14
  %i.r = sext i32 %i.q to i64
  %i.s = sub i64 %i.e, %i.r                       ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %i.t, align 8, !tbaa !177
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !178
  %i.y = add i32 %i.x, 1                          ; 2 uses
  store i32 %i.y, ptr %i.w, align 4, !tbaa !178
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !179
  %.not.i.i.i = icmp ugt i32 %i.v, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp ugt i32 %i.y, %i.ac
  %.not15.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.ad
  %i.ae = trunc i64 %i.s to i1
  %.not2.i11.i.i = select i1 %i.ae, i1 %i.j, i1 false
  %i.af = add i64 %i.l, -2
  %.not.i.i = icmp ugt i64 %i.s, %i.af
  %i.ag = or i1 %.not.i.i, %.not2.i11.i.i
  %or.cond18.i.i = select i1 %.not15.i.i, i1 true, i1 %i.ag
  br i1 %or.cond18.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.s
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !13 ; 2 uses
  %i.aj = zext i16 %i.ai to i64                   ; 3 uses
  %i.ak = and i64 %i.aj, 1
  %i.al = icmp eq i64 %i.ak, 0
  %i.am = xor i1 %i.j, true
  %i.an = select i1 %i.al, i1 true, i1 %i.am
  %i.ao = and i16 %i.ai, 1
  %i.ap = icmp eq i16 %i.ao, 0
  %or.cond13.i.i = and i1 %i.ap, %i.an
  br i1 %or.cond13.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit: ; preds = %bb.e
  %i.aq = icmp ugt i64 %i.l, %i.aj
  %i.ar = sub nuw i64 %i.l, %i.aj
  %i.as = icmp ule i64 %i.s, %i.ar
  %i.at = select i1 %i.aq, i1 %i.as, i1 false
  br i1 %i.at, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader: ; preds = %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit
  %i.au = load i32, ptr %2, align 4, !tbaa !14
  %i.av = sext i32 %i.au to i64
  %i.aw = sub nsw i64 0, %i.av
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 6
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !13 ; 3 uses
  %.not.i.i.i79264 = icmp ne i16 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i.i.i79264)
  %i.ba = zext i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !14 ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !35
  %.not266 = icmp eq i32 %i.bf, 0
  br i1 %.not266, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph, %_ZNK10reflection4Type9base_typeEv.exit.thread
  %i.bh = phi i32 [ %i.bc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %i.abq, %_ZNK10reflection4Type9base_typeEv.exit.thread ]
  %i.bi = phi i16 [ %i.az, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %i.abn, %_ZNK10reflection4Type9base_typeEv.exit.thread ]
  %indvars.iv274 = phi i64 [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %indvars.iv.next275, %_ZNK10reflection4Type9base_typeEv.exit.thread ] ; 2 uses
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj
  %i.bl = zext i32 %i.bh to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = shl nuw nsw i64 %indvars.iv274, 2
  %i.bp = and i64 %i.bo, 4294967292
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !14
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs ; 36 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !14
  %i.bv = sext i32 %i.bu to i64
  %i.bw = sub nsw i64 0, %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bt, i64 %i.bw ; 21 uses
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !13 ; 16 uses
  %i.bz = icmp ugt i16 %i.by, 6
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 6
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i84 = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i84)
  %i.cc = zext i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cc ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !14
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf ; 6 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !14
  %i.ci = sext i32 %i.ch to i64
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 %i.cj ; 5 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !13 ; 5 uses
  %i.cm = icmp ugt i16 %i.cl, 4
  br i1 %i.cm, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !13 ; 2 uses
  %.not.i.i85 = icmp eq i16 %i.co, 0
  br i1 %.not.i.i85, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.cp = zext i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !11
  switch i8 %i.cr, label %_ZNK10reflection4Type9base_typeEv.exit.thread [
    i8 16, label %bb.bo
    i8 1, label %bb.f
    i8 2, label %bb.h
    i8 3, label %bb.h
    i8 4, label %bb.h
    i8 5, label %bb.j
    i8 6, label %bb.j
    i8 7, label %bb.m
    i8 8, label %bb.m
    i8 9, label %bb.p
    i8 10, label %bb.p
    i8 11, label %bb.s
    i8 12, label %bb.v
    i8 13, label %bb.y
    i8 14, label %bb.ad
    i8 15, label %bb.bc
  ]

bb.f:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.cs = icmp ugt i16 %i.by, 10
  br i1 %i.cs, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86: ; preds = %bb.f
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !13 ; 2 uses
  %.not.i.i87 = icmp eq i16 %i.cu, 0
  br i1 %.not.i.i87, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.g
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb:bb.a
  %i.yj = icmp ne i64 %i.yi, 0
  %i.yk = load i8, ptr %i.h, align 8, !range !81
  %i.yl = trunc nuw i8 %i.yk to i1
  %.not6.i.i = select i1 %i.yj, i1 %i.yl, i1 false
  br i1 %.not6.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %.split239

.split239:                                        ; preds = %_ZNK10reflection6Object8minalignEv.exit.i
  %i.ym = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.yn = icmp ult i64 %i.yb, %i.ym
  %i.yo = sub nuw i64 %i.ym, %i.yb
  %i.yp = icmp ule i64 %i.yh, %i.yo
  %i.yq = select i1 %i.yn, i1 %i.yp, i1 false
  br i1 %i.yq, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i148
  br i1 %i.xa, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK10reflection6Object9is_structEv.exit.thread:  ; preds = %_ZNK10reflection4Type5indexEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i140, %_ZNK10reflection6Object9is_structEv.exit
  %i.yr = icmp ugt i16 %i.by, 10
  br i1 %i.yr, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154, label %_ZNK10reflection5Field6offsetEv.exit.i151

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154: ; preds = %_ZNK10reflection6Object9is_structEv.exit.thread
  %i.ys = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.yt = load i16, ptr %i.ys, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i155 = icmp eq i16 %i.yt, 0
  br i1 %.not.i.i.i155, label %_ZNK10reflection5Field6offsetEv.exit.i151, label %bb.bl

bb.bl:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154
  %i.yu = zext i16 %i.yt to i64
  %i.yv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.yu
  %i.yw = load i16, ptr %i.yv, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i151

_ZNK10reflection5Field6offsetEv.exit.i151:        ; preds = %bb.bl, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154, %_ZNK10reflection6Object9is_structEv.exit.thread
  %i.yx = phi i16 [ %i.yw, %bb.bl ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154 ], [ 0, %_ZNK10reflection6Object9is_structEv.exit.thread ] ; 2 uses
  %i.yy = load i32, ptr %3, align 4, !tbaa !14
  %i.yz = sext i32 %i.yy to i64
  %i.za = sub nsw i64 0, %i.yz
  %i.zb = getelementptr inbounds i8, ptr %3, i64 %i.za ; 2 uses
  %i.zc = load i16, ptr %i.zb, align 2, !tbaa !13
  %i.zd = icmp ult i16 %i.yx, %i.zc
  br i1 %i.zd, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i151
  %i.ze = zext i16 %i.yx to i64
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zb, i64 %i.ze
  %i.zg = load i16, ptr %i.zf, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i153 = icmp eq i16 %i.zg, 0
  br i1 %.not.i.i3.i153, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152
  %i.zh = zext i16 %i.zg to i64
  %i.zi = getelementptr inbounds nuw i8, ptr %3, i64 %i.zh ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !14
  %i.zk = zext i32 %i.zj to i64
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.zk
  br label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit

_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i151, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152, %bb.bm
  %i.zm = phi ptr [ %i.zl, %bb.bm ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152 ], [ null, %_ZNK10reflection5Field6offsetEv.exit.i151 ]
  %i.zn = icmp ugt i16 %i.by, 18
  br i1 %i.zn, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156, label %_ZNK10reflection5Field8requiredEv.exit158

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156: ; preds = %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit
  %i.zo = getelementptr inbounds nuw i8, ptr %i.bx, i64 18
  %i.zp = load i16, ptr %i.zo, align 2, !tbaa !13 ; 2 uses
  %.not.i.i157 = icmp eq i16 %i.zp, 0
  br i1 %.not.i.i157, label %_ZNK10reflection5Field8requiredEv.exit158, label %bb.bn

bb.bn:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156
  %i.zq = zext i16 %i.zp to i64
  %i.zr = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.zq
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !11
  %i.zt = icmp ne i8 %i.zs, 0
  br label %_ZNK10reflection5Field8requiredEv.exit158

_ZNK10reflection5Field8requiredEv.exit158:        ; preds = %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156, %bb.bn
  %i.zu = phi i1 [ %i.zt, %bb.bn ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156 ], [ false, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit ]
  %i.zv = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.vz, ptr noundef %i.zm, i1 noundef zeroext %i.zu)
  br i1 %i.zv, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.bo:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.zw = icmp ugt i16 %i.by, 10                  ; 2 uses
  br i1 %i.zw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159, label %_ZNK10reflection5Field6offsetEv.exit161

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159: ; preds = %bb.bo
  %i.zx = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.zy = load i16, ptr %i.zx, align 2, !tbaa !13 ; 2 uses
  %.not.i.i160 = icmp eq i16 %i.zy, 0
  br i1 %.not.i.i160, label %_ZNK10reflection5Field6offsetEv.exit161, label %bb.bp

bb.bp:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159
  %i.zz = zext i16 %i.zy to i64
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.zz
  %i.aab = load i16, ptr %i.aaa, align 2, !tbaa !13
  %i.aac = add i16 %i.aab, -2
  br label %_ZNK10reflection5Field6offsetEv.exit161

_ZNK10reflection5Field6offsetEv.exit161:          ; preds = %bb.bo, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159, %bb.bp
  %i.aad = phi i16 [ %i.aac, %bb.bp ], [ -2, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159 ], [ -2, %bb.bo ] ; 2 uses
  %i.aae = load i32, ptr %3, align 4, !tbaa !14
  %i.aaf = sext i32 %i.aae to i64
  %i.aag = sub nsw i64 0, %i.aaf
  %i.aah = getelementptr inbounds i8, ptr %3, i64 %i.aag ; 3 uses
  %i.aai = load i16, ptr %i.aah, align 2, !tbaa !13 ; 2 uses
  %i.aaj = icmp ult i16 %i.aad, %i.aai
  br i1 %i.aaj, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163, label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163: ; preds = %_ZNK10reflection5Field6offsetEv.exit161
  %i.aak = zext i16 %i.aad to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.aak
  %i.aam = load i16, ptr %i.aal, align 2, !tbaa !13 ; 2 uses
  %.not.i164 = icmp eq i16 %i.aam, 0
  br i1 %.not.i164, label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163
  %i.aan = zext i16 %i.aam to i64
  %i.aao = getelementptr inbounds nuw i8, ptr %3, i64 %i.aan
  %i.aap = load i8, ptr %i.aao, align 1, !tbaa !11
  br label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit

_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit:  ; preds = %_ZNK10reflection5Field6offsetEv.exit161, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163, %bb.bq
  %i.aaq = phi i8 [ %i.aap, %bb.bq ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163 ], [ 0, %_ZNK10reflection5Field6offsetEv.exit161 ]
  br i1 %i.zw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168, label %_ZNK10reflection5Field6offsetEv.exit.i165

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168: ; preds = %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit
  %i.aar = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i169 = icmp eq i16 %i.aas, 0
  br i1 %.not.i.i.i169, label %_ZNK10reflection5Field6offsetEv.exit.i165, label %bb.br

bb.br:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168
  %i.aat = zext i16 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.aat
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i165

_ZNK10reflection5Field6offsetEv.exit.i165:        ; preds = %bb.br, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168, %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit
  %i.aaw = phi i16 [ %i.aav, %bb.br ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168 ], [ 0, %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit ] ; 2 uses
  %i.aax = icmp ult i16 %i.aaw, %i.aai
  br i1 %i.aax, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i165
  %i.aay = zext i16 %i.aaw to i64
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.aay
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i167 = icmp eq i16 %i.aba, 0
  br i1 %.not.i.i3.i167, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170, label %bb.bs

bb.bs:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166
  %i.abb = zext i16 %i.aba to i64
  %i.abc = getelementptr inbounds nuw i8, ptr %3, i64 %i.abb ; 2 uses
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !14
  %i.abe = zext i32 %i.abd to i64
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abc, i64 %i.abe
  br label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170

_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i165, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166, %bb.bs
  %i.abg = phi ptr [ %i.abf, %bb.bs ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166 ], [ null, %_ZNK10reflection5Field6offsetEv.exit.i165 ]
  %i.abh = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_111VerifyUnionERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaEhPKhRKNS4_5FieldE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef zeroext %i.aaq, ptr noundef %i.abg, ptr noundef nonnull align 1 dereferenceable(1) %i.bt)
  br i1 %i.abh, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK10reflection4Type9base_typeEv.exit.thread:    ; preds = %bb.ba, %bb.as, %.preheader255, %.preheader, %_ZNK10reflection5Field6offsetEv.exit.i198, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i199, %bb.ar, %bb.ak, %bb.av, %_ZNK10reflection5Field6offsetEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i, %_ZNK10reflection5Field6offsetEv.exit118, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i119, %_ZNK10reflection5Field6offsetEv.exit112, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i113, %_ZNK10reflection5Field6offsetEv.exit106, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i107, %_ZNK10reflection5Field6offsetEv.exit100, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i101, %_ZNK10reflection5Field6offsetEv.exit95, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i96, %_ZNK10reflection5Field6offsetEv.exit90, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i91, %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %.split239, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, %_ZNK10reflection5Field8requiredEv.exit158, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit, %.split237, %.split236, %.split235, %.split234, %.split233, %.split232, %_ZNK10reflection5Field8requiredEv.exit178, %_ZNK10reflection4Type9base_typeEv.exit, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %i.abi = load i32, ptr %2, align 4, !tbaa !14
  %i.abj = sext i32 %i.abi to i64
  %i.abk = sub nsw i64 0, %i.abj
  %i.abl = getelementptr inbounds i8, ptr %2, i64 %i.abk
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 6
  %i.abn = load i16, ptr %i.abm, align 2, !tbaa !13 ; 3 uses
  %.not.i.i.i79 = icmp ne i16 %i.abn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i79)
  %i.abo = zext i16 %i.abn to i64
  %i.abp = getelementptr inbounds nuw i8, ptr %2, i64 %i.abo ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !14 ; 2 uses
  %i.abr = zext i32 %i.abq to i64
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abp, i64 %i.abr
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !35
  %i.abu = zext i32 %i.abt to i64
  %i.abv = icmp samesign ult i64 %indvars.iv.next275, %i.abu
  br i1 %i.abv, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit, !llvm.loop !176

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread
  %.pre = load i32, ptr %i.t, align 8, !tbaa !177
  %i.abw = add i32 %.pre, -1
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader
  %i.abx = phi i32 [ %i.abw, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit ], [ %i.u, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader ]
  store i32 %i.abx, ptr %i.t, align 8, !tbaa !177
  br label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread: ; preds = %_ZNK10reflection6Object8minalignEv.exit.i, %.split239, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, %_ZNK10reflection5Field8requiredEv.exit158, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit, %bb.aj, %bb.ak, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203, %bb.af, %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit, %bb.ai, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196, %bb.az, %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit, %bb.au, %_ZNK10reflection6Object9is_structEv.exit184.thread, %_ZNK10reflection4Type7elementEv.exit, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211, %bb.ac, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.l, %.split237, %.split236, %.split235, %.split234, %.split233, %.split232, %_ZNK10reflection5Field8requiredEv.exit178, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170, %bb.bb, %bb.at, %bb.c, %bb.e, %bb.d, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit, %bb.b
  %.6 = phi i1 [ false, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit ], [ true, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge ], [ false, %bb.e ], [ %i.a, %bb.b ], [ false, %bb.c ], [ false, %bb.at ], [ false, %bb.bb ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i ], [ false, %bb.d ], [ false, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170 ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit ], [ false, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit ], [ false, %_ZNK10reflection5Field8requiredEv.exit178 ], [ false, %.split232 ], [ false, %.split233 ], [ false, %.split234 ], [ false, %.split235 ], [ false, %.split236 ], [ false, %.split237 ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.r ], [ false, %bb.u ], [ false, %bb.x ], [ false, %bb.aa ], [ false, %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i ], [ false, %bb.ac ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211 ], [ false, %_ZNK10reflection4Type7elementEv.exit ], [ false, %_ZNK10reflection6Object9is_structEv.exit184.thread ], [ false, %bb.au ], [ false, %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit ], [ false, %bb.az ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196 ], [ false, %bb.ai ], [ false, %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit ], [ false, %bb.af ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203 ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread ], [ false, %bb.ak ], [ false, %bb.aj ], [ false, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit ], [ false, %_ZNK10reflection5Field8requiredEv.exit158 ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i ], [ false, %.split239 ], [ false, %_ZNK10reflection6Object8minalignEv.exit.i ]
  ret i1 %.6
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11flatbuffers18VerifySizePrefixedERKN10reflection6SchemaERKNS0_6ObjectEPKhmjj(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %"class.flatbuffers::VerifierTemplate", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %2, ptr %6, align 8, !tbaa !86
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %7, align 8, !tbaa !87
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %4, ptr %i.a, align 8, !tbaa !14
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %5, ptr %.sroa.43.0..sroa_idx.i.a, align 4, !tbaa !14
  %.sroa.5.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.a, align 8, !tbaa !88
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 1, ptr %.sroa.64.0..sroa_idx.i, align 1, !tbaa !88
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 2147483647, ptr %.sroa.75.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.g = call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull %i.f, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll_l(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare double @strtod_l(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13FloatToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, double noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %i.b, i64 -24      ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !96
  %i.h = and i32 %i.g, -261
  %i.i = or disjoint i32 %i.h, 4
  store i32 %i.i, ptr %i.f, align 8, !tbaa !97
  %i.j = load i64, ptr %i.c, align 8
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j
  %i.l = sext i32 %2 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !188
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, double noundef %1)
          to label %_ZNSolsEd.exit unwind label %bb.f ; 0 uses

_ZNSolsEd.exit:                                   ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !28, !alias.scope !191
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !31, !alias.scope !191
  store i8 0, ptr %i.o, align 8, !tbaa !11, !alias.scope !191
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40, !noalias !191 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !191 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNSolsEd.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41, !noalias !191 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !30, !alias.scope !191 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.ae = load i64, ptr %i.o, align 8, !tbaa !11, !alias.scope !191
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #22
  br label %.body

bb.d:                                             ; preds = %_ZNSolsEd.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.ah = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 48, i64 noundef -1) #20 ; 3 uses
  %.not = icmp eq i64 %i.ah, -1
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ai = load ptr, ptr %0, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !11
  %i.al = icmp eq i8 %i.ak, 46
  %i.am = select i1 %i.al, i64 2, i64 1
  %i.an = add i64 %i.am, %i.ah
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.an, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.o
  br i1 %i.ar, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.as = load i64, ptr %i.o, align 8, !tbaa !11
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #22
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.e, %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.au = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !43
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.aw = getelementptr i8, ptr %i.au, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %3, i64 %i.ax
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !43
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.az, ptr %i.a, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ba, align 8, !tbaa !43
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !30 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !11
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #22
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ba, align 8, !tbaa !43
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bh) #20
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bi, ptr %3, align 8, !tbaa !43
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %3, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !43
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bn, align 8, !tbaa !45
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bo) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

.body:                                            ; preds = %bb.g, %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ao, %bb.f ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ab, %bb.c ], [ %i.ap, %bb.g ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #8

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
end_hunk_1
