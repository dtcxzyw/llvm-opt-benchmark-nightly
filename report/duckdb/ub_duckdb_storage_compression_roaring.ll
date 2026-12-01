Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_roaring?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv:bb.a
  %i.t = icmp eq i8 %.016, -7
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.3.0.insert.ext.i11 = zext i8 %.016 to i32
  %.sroa.3.0.insert.shift.i12 = shl nuw nsw i32 %.sroa.3.0.insert.ext.i11, 16
  %.sroa.2.0.insert.shift.i = select i1 %i.g, i32 256, i32 0
  %.sroa.2.0.insert.insert.i13 = or disjoint i32 %.sroa.3.0.insert.shift.i12, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.insert.i14 = or disjoint i32 %.sroa.2.0.insert.insert.i13, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.sroa.0.0 = phi i32 [ %.sroa.2.0.insert.insert.i, %bb.b ], [ %.sroa.0.0.insert.insert.i14, %bb.d ], [ 16318722, %bb.c ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !522 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !243
  %i.e = load ptr, ptr %0, align 8, !tbaa !196    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !89
  store i64 %i.h, ptr %i.b, align 8, !tbaa !89
  %.not.i.i = icmp ult i64 %1, %i.h
  br i1 %.not.i.i, label %_ZNK6duckdb6vectorIhLb1ESaIhEE3getILb1EEERKhm.exit, label %bb.b, !prof !246

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.i) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZNK6duckdb6vectorIhLb1ESaIhEE3getILb1EEERKhm.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %1
  ret ptr %i.o
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring19RoaringAnalyzeStateC2ERKNS_15CompressionInfoE(ptr noundef nonnull align 8 dereferenceable(208) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !528 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %1, align 8, !tbaa !126
  store i64 %i.b, ptr %i.a, align 8, !tbaa !126
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb7roaring19RoaringAnalyzeStateE, i64 16), ptr %0, align 8, !tbaa !170
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %i.d = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znam(i64 noundef 512) #29, !noalias !530 ; 25 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !253, !alias.scope !529
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.noexc
  %index = phi i64 [ 0, %.noexc ], [ %index.next, %vector.body ] ; 9 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.noexc ], [ %vec.ind.next, %vector.body ] ; 9 uses
  %vec.ind8 = phi <8 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, %.noexc ], [ %vec.ind.next9, %vector.body ] ; 8 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index ; 3 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 6 ; 2 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10 ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 2 uses
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 14 ; 2 uses
  %i.t = load i8, ptr %i.e, align 1, !noalias !529
  %i.u = load i8, ptr %i.g, align 1, !noalias !529
  %i.v = load i8, ptr %i.i, align 1, !noalias !529
  %i.w = load i8, ptr %i.k, align 1, !noalias !529
  %i.x = load i8, ptr %i.m, align 1, !noalias !529
  %i.y = load i8, ptr %i.o, align 1, !noalias !529
  %i.z = load i8, ptr %i.q, align 1, !noalias !529
  %i.aa = load i8, ptr %i.s, align 1, !noalias !529
  %i.ab = insertelement <8 x i8> poison, i8 %i.t, i64 0
  %i.ac = insertelement <8 x i8> %i.ab, i8 %i.u, i64 1
  %i.ad = insertelement <8 x i8> %i.ac, i8 %i.v, i64 2
  %i.ae = insertelement <8 x i8> %i.ad, i8 %i.w, i64 3
  %i.af = insertelement <8 x i8> %i.ae, i8 %i.x, i64 4
  %i.ag = insertelement <8 x i8> %i.af, i8 %i.y, i64 5
  %i.ah = insertelement <8 x i8> %i.ag, i8 %i.z, i64 6
  %i.ai = insertelement <8 x i8> %i.ah, i8 %i.aa, i64 7
  %i.aj = and <8 x i8> %i.ai, splat (i8 3)        ; 8 uses
  %i.ak = extractelement <8 x i8> %i.aj, i64 0
  store i8 %i.ak, ptr %i.e, align 1, !noalias !529
  %i.al = extractelement <8 x i8> %i.aj, i64 1
  store i8 %i.al, ptr %i.g, align 1, !noalias !529
  %i.am = extractelement <8 x i8> %i.aj, i64 2
  store i8 %i.am, ptr %i.i, align 1, !noalias !529
  %i.an = extractelement <8 x i8> %i.aj, i64 3
  store i8 %i.an, ptr %i.k, align 1, !noalias !529
  %i.ao = extractelement <8 x i8> %i.aj, i64 4
  store i8 %i.ao, ptr %i.m, align 1, !noalias !529
  %i.ap = extractelement <8 x i8> %i.aj, i64 5
  store i8 %i.ap, ptr %i.o, align 1, !noalias !529
  %i.aq = extractelement <8 x i8> %i.aj, i64 6
  store i8 %i.aq, ptr %i.q, align 1, !noalias !529
  %i.ar = extractelement <8 x i8> %i.aj, i64 7
  store i8 %i.ar, ptr %i.s, align 1, !noalias !529
  %i.as = and <8 x i8> %vec.ind8, splat (i8 1)
  %i.at = shl <8 x i8> %vec.ind8, splat (i8 1)
  %i.au = and <8 x i8> %i.at, splat (i8 4)
  %i.av = and <8 x i32> %vec.ind, splat (i32 3)
  %i.aw = icmp eq <8 x i32> %i.av, splat (i32 1)  ; 3 uses
  %i.ax = and <8 x i8> %vec.ind8, splat (i8 4)
  %i.ay = and <8 x i32> %vec.ind, splat (i32 6)
  %i.az = icmp eq <8 x i32> %i.ay, splat (i32 2)  ; 2 uses
  %i.ba = or <8 x i1> %i.aw, %i.az
  %i.bb = lshr <8 x i8> %vec.ind8, splat (i8 1)
  %i.bc = and <8 x i8> %i.bb, splat (i8 4)
  %i.bd = and <8 x i32> %vec.ind, splat (i32 12)
  %i.be = icmp eq <8 x i32> %i.bd, splat (i32 4)  ; 2 uses
  %i.bf = or <8 x i1> %i.be, %i.ba
  %i.bg = lshr <8 x i8> %vec.ind8, splat (i8 2)
  %i.bh = and <8 x i8> %i.bg, splat (i8 4)
  %i.bi = and <8 x i32> %vec.ind, splat (i32 24)
  %i.bj = icmp eq <8 x i32> %i.bi, splat (i32 8)  ; 2 uses
  %i.bk = or <8 x i1> %i.bj, %i.bf
  %i.bl = lshr <8 x i8> %vec.ind8, splat (i8 3)
  %i.bm = and <8 x i8> %i.bl, splat (i8 4)
  %i.bn = and <8 x i32> %vec.ind, splat (i32 48)
  %i.bo = icmp eq <8 x i32> %i.bn, splat (i32 16) ; 2 uses
  %i.bp = or <8 x i1> %i.bo, %i.bk
  %i.bq = lshr <8 x i8> %vec.ind8, splat (i8 4)
  %i.br = and <8 x i8> %i.bq, splat (i8 4)
  %i.bs = add nuw nsw <8 x i8> %i.ax, <i8 0, i8 4, i8 0, i8 4, i8 0, i8 4, i8 0, i8 4>
  %i.bt = or disjoint <8 x i8> %i.bs, %i.as
  %i.bu = add nuw nsw <8 x i8> %i.bt, %i.au
  %i.bv = add nuw nsw <8 x i8> %i.bu, %i.bc
  %i.bw = add nuw nsw <8 x i8> %i.bv, %i.bh
  %i.bx = add nuw nsw <8 x i8> %i.bw, %i.bm
  %i.by = add nuw nsw <8 x i8> %i.bx, %i.br
  %i.bz = and <8 x i32> %vec.ind, splat (i32 96)
  %i.ca = icmp eq <8 x i32> %i.bz, splat (i32 32) ; 2 uses
  %i.cb = or <8 x i1> %i.ca, %i.bp
  %i.cc = and <8 x i32> %vec.ind, splat (i32 128)
  %i.cd = icmp eq <8 x i32> %i.cc, zeroinitializer
  %2 = and <8 x i8> %i.by, splat (i8 -3)
  %i.ce = select <8 x i1> %i.cd, <8 x i8> zeroinitializer, <8 x i8> splat (i8 6)
  %i.cf = add nuw nsw <8 x i8> %i.ce, %2
  %i.cg = and <8 x i32> %vec.ind, splat (i32 192)
  %i.ch = icmp eq <8 x i32> %i.cg, splat (i32 64) ; 2 uses
  %i.ci = or <8 x i1> %i.ch, %i.cb
  %i.cj = select <8 x i1> %i.aw, <8 x i8> splat (i8 2), <8 x i8> splat (i8 1)
  %i.ck = zext <8 x i1> %i.aw to <8 x i8>
  %i.cl = select <8 x i1> %i.az, <8 x i8> %i.cj, <8 x i8> %i.ck
  %i.cm = zext <8 x i1> %i.be to <8 x i8>
  %i.cn = zext <8 x i1> %i.bj to <8 x i8>
  %i.co = zext <8 x i1> %i.bo to <8 x i8>
  %i.cp = zext <8 x i1> %i.ca to <8 x i8>
  %i.cq = zext <8 x i1> %i.ch to <8 x i8>
  %i.cr = add nuw nsw <8 x i8> %i.cn, %i.cm
  %i.cs = add nuw nsw <8 x i8> %i.cr, %i.co
  %i.ct = add nuw nsw <8 x i8> %i.cs, %i.cp
  %i.cu = add nuw nsw <8 x i8> %i.ct, %i.cq
  %i.cv = add nuw nsw <8 x i8> %i.cu, %i.cl
  %predphi = select <8 x i1> %i.ci, <8 x i8> %i.cv, <8 x i8> zeroinitializer
  %interleaved.vec = shufflevector <8 x i8> %i.cf, <8 x i8> %predphi, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.e, align 1, !noalias !529
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %vec.ind.next9 = add <8 x i8> %vec.ind8, splat (i8 8)
  %i.cw = icmp eq i64 %index.next, 248
  br i1 %i.cw, label %scalar.ph, label %vector.body, !llvm.loop !527

scalar.ph:                                        ; preds = %vector.body
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 496 ; 3 uses
  %i.cy = load i8, ptr %i.cx, align 1, !noalias !529
  %i.cz = and i8 %i.cy, 3
  store i8 %i.cz, ptr %i.cx, align 1, !noalias !529
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 497
  store i8 0, ptr %i.da, align 1, !tbaa !532, !noalias !529
  store i8 22, ptr %i.cx, align 1, !noalias !529
  %i.db = getelementptr inbounds nuw i8, ptr %i.d, i64 498 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 1, !noalias !529
  %i.dd = and i8 %i.dc, 3
  store i8 %i.dd, ptr %i.db, align 1, !noalias !529
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 499
  store i8 1, ptr %i.de, align 1, !tbaa !532, !noalias !529
  store i8 27, ptr %i.db, align 1, !noalias !529
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 500 ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1, !noalias !529
  %i.dh = and i8 %i.dg, 3
  store i8 %i.dh, ptr %i.df, align 1, !noalias !529
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 501
  store i8 1, ptr %i.di, align 1, !tbaa !532, !noalias !529
  store i8 26, ptr %i.df, align 1, !noalias !529
  %i.dj = getelementptr inbounds nuw i8, ptr %i.d, i64 502 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 1, !noalias !529
  %i.dl = and i8 %i.dk, 3
  store i8 %i.dl, ptr %i.dj, align 1, !noalias !529
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 503
  store i8 1, ptr %i.dm, align 1, !tbaa !532, !noalias !529
  store i8 31, ptr %i.dj, align 1, !noalias !529
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 504 ; 3 uses
  %i.do = load i8, ptr %i.dn, align 1, !noalias !529
  %i.dp = and i8 %i.do, 3
  store i8 %i.dp, ptr %i.dn, align 1, !noalias !529
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 505
  store i8 0, ptr %i.dq, align 1, !tbaa !532, !noalias !529
  store i8 26, ptr %i.dn, align 1, !noalias !529
  %i.dr = getelementptr inbounds nuw i8, ptr %i.d, i64 506 ; 3 uses
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !529
  %i.dt = and i8 %i.ds, 3
  store i8 %i.dt, ptr %i.dr, align 1, !noalias !529
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 507
  store i8 1, ptr %i.du, align 1, !tbaa !532, !noalias !529
  store i8 31, ptr %i.dr, align 1, !noalias !529
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 508 ; 3 uses
  %i.dw = load i8, ptr %i.dv, align 1, !noalias !529
  %i.dx = and i8 %i.dw, 3
  store i8 %i.dx, ptr %i.dv, align 1, !noalias !529
  %i.dy = getelementptr inbounds nuw i8, ptr %i.d, i64 509
  store i8 0, ptr %i.dy, align 1, !tbaa !532, !noalias !529
  store i8 30, ptr %i.dv, align 1, !noalias !529
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 510 ; 3 uses
  %i.ea = load i8, ptr %i.dz, align 1, !noalias !529
  %i.eb = and i8 %i.ea, 3
  store i8 %i.eb, ptr %i.dz, align 1, !noalias !529
  %i.ec = getelementptr inbounds nuw i8, ptr %i.d, i64 511
  store i8 0, ptr %i.ec, align 1, !tbaa !532, !noalias !529
  store i8 35, ptr %i.dz, align 1, !noalias !529
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 0, ptr %i.ed, align 8, !tbaa !158
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i16 0, ptr %i.ee, align 2, !tbaa !157
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i16 0, ptr %i.ef, align 4, !tbaa !159
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 0, ptr %i.eg, align 8, !tbaa !156
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eh, i8 0, i64 48, i1 false)
  invoke void @_ZN6duckdb7roaring27ContainerMetadataCollectionC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.ei)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %scalar.ph
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i8 0, i64 24, i1 false)
  ret void

bb.b:                                             ; preds = %scalar.ph
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !253 ; 2 uses
  %.not.i5 = icmp eq ptr %i.el, null
  br i1 %.not.i5, label %_ZNSt10unique_ptrIA_N6duckdb7roaring17BitmaskTableEntryESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N6duckdb7roaring17BitmaskTableEntryEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i

_ZNKSt14default_deleteIA_N6duckdb7roaring17BitmaskTableEntryEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.el) #28
  br label %_ZNSt10unique_ptrIA_N6duckdb7roaring17BitmaskTableEntryESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIA_N6duckdb7roaring17BitmaskTableEntryESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_N6duckdb7roaring17BitmaskTableEntryEEclIS2_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS3_EE5valueEvE4typeEPS7_.exit.i, %bb.b
  resume { ptr, i32 } %i.ek
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6duckdb7roaring19RoaringAnalyzeState10HandleByteERS1_h(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(208) %0, i8 noundef zeroext %1) local_unnamed_addr #12 align 2 !guid !533 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = zext i8 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.b ; 2 uses
  %.sroa.0.0.copyload = load i8, ptr %i.d, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1, !tbaa !186
  %i.e = and i8 %.sroa.0.0.copyload, 1
  %i.f = icmp eq i8 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i16, ptr %i.g, align 8, !tbaa !156  ; 3 uses
  br i1 %i.f, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i16 %i.h, 0
  br i1 %.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.j = load i8, ptr %i.i, align 2, !tbaa !254, !range !255, !noundef !124
  %i.k = zext nneg i8 %i.j to i16
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i16 [ %i.h, %bb.c ], [ 0, %bb.b ], [ %i.h, %bb.a ]
  %i.m = phi i16 [ %i.k, %bb.c ], [ 1, %bb.b ], [ 0, %bb.a ]
  %i.n = zext i8 %.sroa.7.0.copyload to i16
  %i.o = add nuw nsw i16 %i.m, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.q = load i16, ptr %i.p, align 4, !tbaa !159
  %i.r = add i16 %i.o, %i.q
  store i16 %i.r, ptr %i.p, align 4, !tbaa !159
  %i.s = lshr i8 %.sroa.0.0.copyload, 2
  %i.t = zext nneg i8 %i.s to i16                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !158
  %i.w = add i16 %i.v, %i.t
  store i16 %i.w, ptr %i.u, align 8, !tbaa !158
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !157
  %reass.sub11 = sub i16 %i.y, %i.t
  %i.z = add i16 %reass.sub11, 8
  store i16 %i.z, ptr %i.x, align 2, !tbaa !157
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.ab = lshr i8 %.sroa.0.0.copyload, 1
  %.lobit = and i8 %i.ab, 1
  store i8 %.lobit, ptr %i.aa, align 2, !tbaa !254
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = add i16 %i.l, 8
  store i16 %i.ad, ptr %i.ac, align 8, !tbaa !156
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN6duckdb7roaring19RoaringAnalyzeState16HandleRaggedByteERS1_hm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(208) %0, i8 noundef zeroext %1, i64 noundef %2) local_unnamed_addr #13 align 2 !guid !535 {
bb.a:
  %.not14 = icmp eq i64 %2, 0
  br i1 %.not14, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = zext i8 %1 to i32
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 30 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %.phi.trans.insert.i.promoted = load i16, ptr %.phi.trans.insert.i, align 8, !tbaa !156 ; 2 uses
  %.promoted = load i8, ptr %i.b, align 2
  %.promoted8 = load i16, ptr %i.c, align 4
  %.promoted9 = load i16, ptr %i.d, align 8, !tbaa !158
  %.promoted11 = load i16, ptr %i.e, align 2, !tbaa !157
  %i.f = trunc nuw i8 %.promoted to i1
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN6duckdb7roaringL9HandleBitERNS0_19RoaringAnalyzeStateEb.exit
  %i.g = trunc i64 %2 to i16
  %i.h = add i16 %.phi.trans.insert.i.promoted, %i.g
  %i.i = zext i1 %i.r to i8
  store i16 %i.h, ptr %.phi.trans.insert.i, align 8, !tbaa !156
  store i8 %i.i, ptr %i.b, align 2
  store i16 %i.w, ptr %i.d, align 8, !tbaa !158
end_hunk_0
begin_hunk_1_@_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE12AppendVectorERS2_RNS_6VectorEm:bb.a

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.im, align 8, !tbaa !184
  %i.iq = getelementptr inbounds nuw i8, ptr %i.il, i64 12
  store i32 0, ptr %i.iq, align 4, !tbaa !185
  %i.ir = load ptr, ptr %i.il, align 8, !tbaa !170
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(16) %i.il) #26, !inline_history !6
  %i.iu = load ptr, ptr %i.il, align 8, !tbaa !170
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(16) %i.il) #26, !inline_history !6
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ix = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ix, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.iy = add nsw i32 %i.ip, -1
  store i32 %i.iy, ptr %i.im, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.iz = atomicrmw volatile add ptr %i.im, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ip, %bb.af ], [ %i.iz, %bb.ag ]
  %i.ja = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ja, label %bb.ah, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !187

bb.ah:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.il) #26
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ah, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.ad, %.loopexit
  %i.jb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !182 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 4 uses
  %i.je = load atomic i64, ptr %i.jd acquire, align 8 ; 2 uses
  %i.jf = icmp eq i64 %i.je, 4294967297
  %i.jg = trunc i64 %i.je to i32                  ; 2 uses
  br i1 %i.jf, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.jd, align 8, !tbaa !184
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 12
  store i32 0, ptr %i.jh, align 4, !tbaa !185
  %i.ji = load ptr, ptr %i.jc, align 8, !tbaa !170
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8
  call void %i.jk(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #26, !inline_history !7
  %i.jl = load ptr, ptr %i.jc, align 8, !tbaa !170
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8
  call void %i.jn(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #26, !inline_history !7
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.jo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.jo, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jp = add nsw i32 %i.jg, -1
  store i32 %i.jp, ptr %i.jd, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.am:                                            ; preds = %bb.ak
  %i.jq = atomicrmw volatile add ptr %i.jd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.jg, %bb.al ], [ %i.jq, %bb.am ]
  %i.jr = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.jr, label %bb.an, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !187

bb.an:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jc) #26
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring19RoaringAnalyzeState7AnalyzeILNS_12PhysicalTypeE1EEEvRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !549 {
bb.a:
  %3 = alloca %"class.duckdb::Vector", align 8    ; 10 uses
  %4 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 noundef zeroext 31)
  invoke void @_ZN6duckdb6VectorC1ENS_11LogicalTypeEm(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull %4, i64 noundef %2)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #26
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %3)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !104
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d)
          to label %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge unwind label %bb.i

._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge: ; preds = %bb.d
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !103
  br label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit: ; preds = %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge, %bb.c
  %i.e = phi ptr [ %.pre, %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge ], [ %i.b, %bb.c ] ; 2 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181  ; 24 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !103  ; 2 uses
  %.not.i29 = icmp eq ptr %i.i, null
  %.not7.i = icmp eq i64 %2, 0                    ; 2 uses
  br i1 %.not.i29, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %.not7.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.outer.i

.lr.ph.outer.i:                                   ; preds = %bb.g, %.thread.i
  %.04.ph.i = phi i64 [ %i.av, %.thread.i ], [ 0, %bb.g ] ; 9 uses
  %.0171.ph.i = phi ptr [ %i.au, %.thread.i ], [ %i.e, %bb.g ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.04.ph.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.l = or disjoint i64 %.04.ph.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.l, %2
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i.1

._crit_edge.i:                                    ; preds = %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.outer.i
  %.lcssa55.ph = phi i8 [ %i.ao, %.lr.ph.i.6 ], [ %i.aj, %.lr.ph.i.5 ], [ %i.ae, %.lr.ph.i.4 ], [ %i.z, %.lr.ph.i.3 ], [ %i.u, %.lr.ph.i.2 ], [ %i.p, %.lr.ph.i.1 ], [ %i.k, %.lr.ph.outer.i ]
  store i8 %.lcssa55.ph, ptr %.0171.ph.i, align 1, !tbaa !186
  br label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit

.lr.ph.i.1:                                       ; preds = %.lr.ph.outer.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !222, !range !255, !noundef !124
  %i.o = shl nuw nsw i8 %i.n, 1
  %i.p = or disjoint i8 %i.k, %i.o                ; 2 uses
  %i.q = or disjoint i64 %.04.ph.i, 2             ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.q, %2
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !222, !range !255, !noundef !124
  %i.t = shl nuw nsw i8 %i.s, 2
  %i.u = or disjoint i8 %i.p, %i.t                ; 2 uses
  %i.v = or disjoint i64 %.04.ph.i, 3             ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.v, %2
  br i1 %exitcond.not.i.2, label %._crit_edge.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !222, !range !255, !noundef !124
  %i.y = shl nuw nsw i8 %i.x, 3
  %i.z = or disjoint i8 %i.u, %i.y                ; 2 uses
  %i.aa = or disjoint i64 %.04.ph.i, 4            ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.aa, %2
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !222, !range !255, !noundef !124
  %i.ad = shl nuw nsw i8 %i.ac, 4
  %i.ae = or disjoint i8 %i.z, %i.ad              ; 2 uses
  %i.af = or disjoint i64 %.04.ph.i, 5            ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %i.af, %2
  br i1 %exitcond.not.i.4, label %._crit_edge.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !222, !range !255, !noundef !124
  %i.ai = shl nuw nsw i8 %i.ah, 5
  %i.aj = or i8 %i.ae, %i.ai                      ; 2 uses
  %i.ak = or disjoint i64 %.04.ph.i, 6            ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %i.ak, %2
  br i1 %exitcond.not.i.5, label %._crit_edge.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !222, !range !255, !noundef !124
  %i.an = shl nuw nsw i8 %i.am, 6
  %i.ao = or i8 %i.aj, %i.an                      ; 2 uses
  %i.ap = or disjoint i64 %.04.ph.i, 7            ; 2 uses
  %exitcond.not.i.6 = icmp eq i64 %i.ap, %2
  br i1 %exitcond.not.i.6, label %._crit_edge.i, label %.thread.i

.thread.i:                                        ; preds = %.lr.ph.i.6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !222, !range !255, !noundef !124
  %i.as = shl nuw i8 %i.ar, 7
  %i.at = or i8 %i.ao, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.0171.ph.i, i64 1
  store i8 %i.at, ptr %.0171.ph.i, align 1, !tbaa !186
  %i.av = add nuw i64 %.04.ph.i, 8                ; 2 uses
  %exitcond.not16.i = icmp eq i64 %i.av, %2
  br i1 %exitcond.not16.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.outer.i, !llvm.loop !547

bb.h:                                             ; preds = %bb.a
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #26
  br label %bb.s

bb.i:                                             ; preds = %bb.e, %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit, %bb.d, %bb.b, %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #26
  br label %bb.s

bb.j:                                             ; preds = %bb.f
  br i1 %.not7.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.outer.i30

.lr.ph.outer.i30thread-pre-split:                 ; preds = %.thread.i34
  %i.ay = getelementptr inbounds nuw i8, ptr %.0285.ph.i, i64 1
  %.ph.i.pr = load ptr, ptr %i.h, align 8, !tbaa !103
  br label %.lr.ph.outer.i30

.lr.ph.outer.i30:                                 ; preds = %bb.j, %.lr.ph.outer.i30thread-pre-split
  %.ph.i = phi ptr [ %.ph.i.pr, %.lr.ph.outer.i30thread-pre-split ], [ %i.i, %bb.j ] ; 9 uses
  %.010.ph.i = phi i64 [ %i.hr, %.lr.ph.outer.i30thread-pre-split ], [ 0, %bb.j ] ; 18 uses
  %.0239.ph.i = phi i1 [ %.us-phi48, %.lr.ph.outer.i30thread-pre-split ], [ false, %bb.j ]
  %.0248.ph.i = phi i32 [ %.us-phi, %.lr.ph.outer.i30thread-pre-split ], [ 0, %bb.j ]
  %.0285.ph.i = phi ptr [ %i.ay, %.lr.ph.outer.i30thread-pre-split ], [ %i.e, %bb.j ] ; 3 uses
  %.not.i.i = icmp eq ptr %.ph.i, null
  br i1 %.not.i.i, label %.lr.ph.i31.us.preheader, label %.lr.ph.i31.preheader

.lr.ph.i31.preheader:                             ; preds = %.lr.ph.outer.i30
  %i.az = lshr i64 %.010.ph.i, 6
  %i.ba = and i64 %.010.ph.i, 63
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.az
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !89
  %i.bd = shl nuw i64 1, %i.ba
  %i.be = and i64 %i.bc, %i.bd
  %.not4.i = icmp eq i64 %i.be, 0
  br i1 %.not4.i, label %bb.k, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

.lr.ph.i31.us.preheader:                          ; preds = %.lr.ph.outer.i30
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 %.010.ph.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.bh = add nuw i64 %.010.ph.i, 1               ; 2 uses
  %exitcond.not.i32.us = icmp eq i64 %i.bh, %2
  br i1 %exitcond.not.i32.us, label %._crit_edge.i33, label %.lr.ph.i31.us.1

.lr.ph.i31.us.1:                                  ; preds = %.lr.ph.i31.us.preheader
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !222, !range !255, !noundef !124
  %i.bk = shl nuw nsw i8 %i.bj, 1
  %i.bl = or disjoint i8 %i.bg, %i.bk             ; 2 uses
  %i.bm = add nuw i64 %.010.ph.i, 2               ; 2 uses
  %exitcond.not.i32.us.1 = icmp eq i64 %i.bm, %2
  br i1 %exitcond.not.i32.us.1, label %._crit_edge.i33, label %.lr.ph.i31.us.2

.lr.ph.i31.us.2:                                  ; preds = %.lr.ph.i31.us.1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !222, !range !255, !noundef !124
  %i.bp = shl nuw nsw i8 %i.bo, 2
  %i.bq = or disjoint i8 %i.bl, %i.bp             ; 2 uses
  %i.br = add nuw i64 %.010.ph.i, 3               ; 2 uses
  %exitcond.not.i32.us.2 = icmp eq i64 %i.br, %2
  br i1 %exitcond.not.i32.us.2, label %._crit_edge.i33, label %.lr.ph.i31.us.3

.lr.ph.i31.us.3:                                  ; preds = %.lr.ph.i31.us.2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !222, !range !255, !noundef !124
  %i.bu = shl nuw nsw i8 %i.bt, 3
  %i.bv = or disjoint i8 %i.bq, %i.bu             ; 2 uses
  %i.bw = add nuw i64 %.010.ph.i, 4               ; 2 uses
  %exitcond.not.i32.us.3 = icmp eq i64 %i.bw, %2
  br i1 %exitcond.not.i32.us.3, label %._crit_edge.i33, label %.lr.ph.i31.us.4

.lr.ph.i31.us.4:                                  ; preds = %.lr.ph.i31.us.3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !222, !range !255, !noundef !124
  %i.bz = shl nuw nsw i8 %i.by, 4
  %i.ca = or disjoint i8 %i.bv, %i.bz             ; 2 uses
  %i.cb = add nuw i64 %.010.ph.i, 5               ; 2 uses
  %exitcond.not.i32.us.4 = icmp eq i64 %i.cb, %2
  br i1 %exitcond.not.i32.us.4, label %._crit_edge.i33, label %.lr.ph.i31.us.5

.lr.ph.i31.us.5:                                  ; preds = %.lr.ph.i31.us.4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !222, !range !255, !noundef !124
  %i.ce = shl nuw nsw i8 %i.cd, 5
  %i.cf = or i8 %i.ca, %i.ce                      ; 2 uses
  %i.cg = add nuw i64 %.010.ph.i, 6               ; 2 uses
  %exitcond.not.i32.us.5 = icmp eq i64 %i.cg, %2
  br i1 %exitcond.not.i32.us.5, label %._crit_edge.i33, label %.lr.ph.i31.us.6

.lr.ph.i31.us.6:                                  ; preds = %.lr.ph.i31.us.5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !222, !range !255, !noundef !124
  %i.cj = shl nuw nsw i8 %i.ci, 6
  %i.ck = or i8 %i.cf, %i.cj                      ; 2 uses
  %i.cl = add nuw i64 %.010.ph.i, 7               ; 3 uses
  %exitcond.not.i32.us.6 = icmp eq i64 %i.cl, %2
  br i1 %exitcond.not.i32.us.6, label %._crit_edge.i33, label %.thread.i34.split.us

.thread.i34.split.us:                             ; preds = %.lr.ph.i31.us.6
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !222, !range !255, !noundef !124 ; 3 uses
  %i.co = shl nuw i8 %i.cn, 7
  %i.cp = or i8 %i.ck, %i.co
  %i.cq = zext nneg i8 %i.cn to i32
  %i.cr = icmp ne i8 %i.cn, 0
  br label %.thread.i34

._crit_edge.i33:                                  ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %.lr.ph.i31.us.preheader, %.lr.ph.i31.us.1, %.lr.ph.i31.us.2, %.lr.ph.i31.us.3, %.lr.ph.i31.us.4, %.lr.ph.i31.us.5, %.lr.ph.i31.us.6
  %.us-phi51 = phi i8 [ %i.bg, %.lr.ph.i31.us.preheader ], [ %i.ck, %.lr.ph.i31.us.6 ], [ %i.cf, %.lr.ph.i31.us.5 ], [ %i.ca, %.lr.ph.i31.us.4 ], [ %i.bv, %.lr.ph.i31.us.3 ], [ %i.bq, %.lr.ph.i31.us.2 ], [ %i.bl, %.lr.ph.i31.us.1 ], [ %i.gy, %bb.q ], [ %i.gh, %bb.p ], [ %i.fq, %bb.o ], [ %i.ez, %bb.n ], [ %i.ei, %bb.m ], [ %i.dr, %bb.l ], [ %i.da, %bb.k ]
  store i8 %.us-phi51, ptr %.0285.ph.i, align 1, !tbaa !186
  br label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %.lr.ph.i31.preheader
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 %.010.ph.i
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !222, !range !255, !noundef !124
  %i.cu = zext nneg i8 %i.ct to i32
  br label %bb.k

bb.k:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i, %.lr.ph.i31.preheader
  %.0.i2.i = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i ], [ 0, %.lr.ph.i31.preheader ] ; 2 uses
  %i.cv = phi i32 [ %i.cu, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i ], [ %.0248.ph.i, %.lr.ph.i31.preheader ] ; 3 uses
  %i.cw = and i32 %i.cv, %.0.i2.i
  %i.cx = xor i32 %.0.i2.i, 1
  %i.cy = select i1 %.0239.ph.i, i32 %i.cx, i32 0
  %i.cz = or i32 %i.cw, %i.cy
  %i.da = trunc nuw nsw i32 %i.cz to i8           ; 2 uses
  %.not = icmp eq i32 %i.cv, 0
  %i.db = add nuw i64 %.010.ph.i, 1               ; 4 uses
  %exitcond.not.i32 = icmp eq i64 %i.db, %2
  br i1 %exitcond.not.i32, label %._crit_edge.i33, label %.lr.ph.i31.1

.lr.ph.i31.1:                                     ; preds = %bb.k
  %i.dc = lshr i64 %i.db, 6
  %i.dd = and i64 %i.db, 63
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.dc
  %i.df = load i64, ptr %i.de, align 8, !tbaa !89
  %i.dg = shl nuw i64 1, %i.dd
  %i.dh = and i64 %i.df, %i.dg
  %.not4.i.1 = icmp eq i64 %i.dh, 0
  br i1 %.not4.i.1, label %bb.l, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1: ; preds = %.lr.ph.i31.1
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.db
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !222, !range !255, !noundef !124
  %i.dk = zext nneg i8 %i.dj to i32
  br label %bb.l

bb.l:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1, %.lr.ph.i31.1
  %.0.i2.i.1 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1 ], [ 0, %.lr.ph.i31.1 ] ; 2 uses
  %i.dl = phi i32 [ %i.dk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1 ], [ %i.cv, %.lr.ph.i31.1 ] ; 3 uses
  %i.dm = and i32 %i.dl, %.0.i2.i.1
  %i.dn = xor i32 %.0.i2.i.1, 1
  %i.do = select i1 %.not, i32 0, i32 %i.dn
  %i.dp = or i32 %i.dm, %i.do
  %.tr = trunc nuw nsw i32 %i.dp to i8
  %i.dq = shl nuw nsw i8 %.tr, 1
  %i.dr = or i8 %i.dq, %i.da                      ; 2 uses
  %.not116 = icmp eq i32 %i.dl, 0
  %i.ds = add nuw i64 %.010.ph.i, 2               ; 4 uses
  %exitcond.not.i32.1 = icmp eq i64 %i.ds, %2
  br i1 %exitcond.not.i32.1, label %._crit_edge.i33, label %.lr.ph.i31.2

.lr.ph.i31.2:                                     ; preds = %bb.l
  %i.dt = lshr i64 %i.ds, 6
  %i.du = and i64 %i.ds, 63
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.dt
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !89
  %i.dx = shl nuw i64 1, %i.du
  %i.dy = and i64 %i.dw, %i.dx
  %.not4.i.2 = icmp eq i64 %i.dy, 0
  br i1 %.not4.i.2, label %bb.m, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2: ; preds = %.lr.ph.i31.2
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ds
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !222, !range !255, !noundef !124
  %i.eb = zext nneg i8 %i.ea to i32
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2, %.lr.ph.i31.2
  %.0.i2.i.2 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2 ], [ 0, %.lr.ph.i31.2 ] ; 2 uses
  %i.ec = phi i32 [ %i.eb, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2 ], [ %i.dl, %.lr.ph.i31.2 ] ; 3 uses
  %i.ed = and i32 %i.ec, %.0.i2.i.2
  %i.ee = xor i32 %.0.i2.i.2, 1
  %i.ef = select i1 %.not116, i32 0, i32 %i.ee
  %i.eg = or i32 %i.ed, %i.ef
  %.tr117 = trunc nuw nsw i32 %i.eg to i8
  %i.eh = shl nuw nsw i8 %.tr117, 2
  %i.ei = or i8 %i.dr, %i.eh                      ; 2 uses
  %.not118 = icmp eq i32 %i.ec, 0
  %i.ej = add nuw i64 %.010.ph.i, 3               ; 4 uses
  %exitcond.not.i32.2 = icmp eq i64 %i.ej, %2
  br i1 %exitcond.not.i32.2, label %._crit_edge.i33, label %.lr.ph.i31.3

.lr.ph.i31.3:                                     ; preds = %bb.m
  %i.ek = lshr i64 %i.ej, 6
  %i.el = and i64 %i.ej, 63
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.ek
  %i.en = load i64, ptr %i.em, align 8, !tbaa !89
  %i.eo = shl nuw i64 1, %i.el
  %i.ep = and i64 %i.en, %i.eo
  %.not4.i.3 = icmp eq i64 %i.ep, 0
  br i1 %.not4.i.3, label %bb.n, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3: ; preds = %.lr.ph.i31.3
  %i.eq = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ej
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !222, !range !255, !noundef !124
  %i.es = zext nneg i8 %i.er to i32
  br label %bb.n

bb.n:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3, %.lr.ph.i31.3
  %.0.i2.i.3 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3 ], [ 0, %.lr.ph.i31.3 ] ; 2 uses
  %i.et = phi i32 [ %i.es, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3 ], [ %i.ec, %.lr.ph.i31.3 ] ; 3 uses
  %i.eu = and i32 %i.et, %.0.i2.i.3
  %i.ev = xor i32 %.0.i2.i.3, 1
  %i.ew = select i1 %.not118, i32 0, i32 %i.ev
  %i.ex = or i32 %i.eu, %i.ew
  %.tr119 = trunc nuw nsw i32 %i.ex to i8
  %i.ey = shl nuw nsw i8 %.tr119, 3
  %i.ez = or i8 %i.ei, %i.ey                      ; 2 uses
  %.not120 = icmp eq i32 %i.et, 0
  %i.fa = add nuw i64 %.010.ph.i, 4               ; 4 uses
  %exitcond.not.i32.3 = icmp eq i64 %i.fa, %2
  br i1 %exitcond.not.i32.3, label %._crit_edge.i33, label %.lr.ph.i31.4

.lr.ph.i31.4:                                     ; preds = %bb.n
  %i.fb = lshr i64 %i.fa, 6
  %i.fc = and i64 %i.fa, 63
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.fb
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !89
  %i.ff = shl nuw i64 1, %i.fc
  %i.fg = and i64 %i.fe, %i.ff
  %.not4.i.4 = icmp eq i64 %i.fg, 0
  br i1 %.not4.i.4, label %bb.o, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4: ; preds = %.lr.ph.i31.4
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fa
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !222, !range !255, !noundef !124
  %i.fj = zext nneg i8 %i.fi to i32
  br label %bb.o

bb.o:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4, %.lr.ph.i31.4
  %.0.i2.i.4 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4 ], [ 0, %.lr.ph.i31.4 ] ; 2 uses
  %i.fk = phi i32 [ %i.fj, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4 ], [ %i.et, %.lr.ph.i31.4 ] ; 3 uses
  %i.fl = and i32 %i.fk, %.0.i2.i.4
  %i.fm = xor i32 %.0.i2.i.4, 1
  %i.fn = select i1 %.not120, i32 0, i32 %i.fm
  %i.fo = or i32 %i.fl, %i.fn
  %.tr121 = trunc nuw nsw i32 %i.fo to i8
  %i.fp = shl nuw nsw i8 %.tr121, 4
  %i.fq = or i8 %i.ez, %i.fp                      ; 2 uses
  %.not122 = icmp eq i32 %i.fk, 0
  %i.fr = add nuw i64 %.010.ph.i, 5               ; 4 uses
  %exitcond.not.i32.4 = icmp eq i64 %i.fr, %2
  br i1 %exitcond.not.i32.4, label %._crit_edge.i33, label %.lr.ph.i31.5

.lr.ph.i31.5:                                     ; preds = %bb.o
  %i.fs = lshr i64 %i.fr, 6
  %i.ft = and i64 %i.fr, 63
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.fs
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !89
  %i.fw = shl nuw i64 1, %i.ft
  %i.fx = and i64 %i.fv, %i.fw
  %.not4.i.5 = icmp eq i64 %i.fx, 0
  br i1 %.not4.i.5, label %bb.p, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5: ; preds = %.lr.ph.i31.5
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fr
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !222, !range !255, !noundef !124
  %i.ga = zext nneg i8 %i.fz to i32
  br label %bb.p

bb.p:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5, %.lr.ph.i31.5
  %.0.i2.i.5 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5 ], [ 0, %.lr.ph.i31.5 ] ; 2 uses
  %i.gb = phi i32 [ %i.ga, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5 ], [ %i.fk, %.lr.ph.i31.5 ] ; 3 uses
  %i.gc = and i32 %i.gb, %.0.i2.i.5
  %i.gd = xor i32 %.0.i2.i.5, 1
  %i.ge = select i1 %.not122, i32 0, i32 %i.gd
  %i.gf = or i32 %i.gc, %i.ge
  %.tr123 = trunc nuw nsw i32 %i.gf to i8
  %i.gg = shl nuw nsw i8 %.tr123, 5
  %i.gh = or i8 %i.fq, %i.gg                      ; 2 uses
  %.not124 = icmp eq i32 %i.gb, 0
  %i.gi = add nuw i64 %.010.ph.i, 6               ; 4 uses
  %exitcond.not.i32.5 = icmp eq i64 %i.gi, %2
  br i1 %exitcond.not.i32.5, label %._crit_edge.i33, label %.lr.ph.i31.6

.lr.ph.i31.6:                                     ; preds = %bb.p
  %i.gj = lshr i64 %i.gi, 6
  %i.gk = and i64 %i.gi, 63
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.gj
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !89
  %i.gn = shl nuw i64 1, %i.gk
  %i.go = and i64 %i.gm, %i.gn
  %.not4.i.6 = icmp eq i64 %i.go, 0
  br i1 %.not4.i.6, label %bb.q, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6: ; preds = %.lr.ph.i31.6
  %i.gp = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.gi
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !222, !range !255, !noundef !124
  %i.gr = zext nneg i8 %i.gq to i32
  br label %bb.q

bb.q:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6, %.lr.ph.i31.6
  %.0.i2.i.6 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6 ], [ 0, %.lr.ph.i31.6 ] ; 2 uses
  %i.gs = phi i32 [ %i.gr, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6 ], [ %i.gb, %.lr.ph.i31.6 ] ; 3 uses
  %i.gt = and i32 %i.gs, %.0.i2.i.6
  %i.gu = xor i32 %.0.i2.i.6, 1
  %i.gv = select i1 %.not124, i32 0, i32 %i.gu
  %i.gw = or i32 %i.gt, %i.gv
  %.tr125 = trunc nuw nsw i32 %i.gw to i8
  %i.gx = shl nuw nsw i8 %.tr125, 6
  %i.gy = or i8 %i.gh, %i.gx                      ; 2 uses
  %.not126 = icmp eq i32 %i.gs, 0
  %i.gz = add nuw i64 %.010.ph.i, 7               ; 5 uses
  %exitcond.not.i32.6 = icmp eq i64 %i.gz, %2
  br i1 %exitcond.not.i32.6, label %._crit_edge.i33, label %.lr.ph.i31.7

.lr.ph.i31.7:                                     ; preds = %bb.q
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = and i64 %i.gz, 63
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.ph.i, i64 %i.ha
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !89
  %i.he = shl nuw i64 1, %i.hb
  %i.hf = and i64 %i.hd, %i.he
  %.not4.i.7 = icmp eq i64 %i.hf, 0
  br i1 %.not4.i.7, label %.thread.i34.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7: ; preds = %.lr.ph.i31.7
  %i.hg = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.gz
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !222, !range !255, !noundef !124
  %i.hi = zext nneg i8 %i.hh to i32
  br label %.thread.i34.loopexit

.thread.i34.loopexit:                             ; preds = %.lr.ph.i31.7, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7
  %.0.i2.i.7 = phi i32 [ 1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7 ], [ 0, %.lr.ph.i31.7 ] ; 2 uses
  %i.hj = phi i32 [ %i.hi, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7 ], [ %i.gs, %.lr.ph.i31.7 ] ; 3 uses
  %i.hk = icmp ne i32 %i.hj, 0
  %i.hl = and i32 %i.hj, %.0.i2.i.7
  %i.hm = xor i32 %.0.i2.i.7, 1
  %i.hn = select i1 %.not126, i32 0, i32 %i.hm
  %i.ho = or i32 %i.hl, %i.hn
  %.tr127 = trunc nuw nsw i32 %i.ho to i8
  %i.hp = shl nuw i8 %.tr127, 7
  %i.hq = or i8 %i.gy, %i.hp
  br label %.thread.i34

.thread.i34:                                      ; preds = %.thread.i34.loopexit, %.thread.i34.split.us
  %.us-phi = phi i32 [ %i.cq, %.thread.i34.split.us ], [ %i.hj, %.thread.i34.loopexit ]
  %.us-phi47 = phi i8 [ %i.cp, %.thread.i34.split.us ], [ %i.hq, %.thread.i34.loopexit ]
  %.us-phi48 = phi i1 [ %i.cr, %.thread.i34.split.us ], [ %i.hk, %.thread.i34.loopexit ]
  %.us-phi49 = phi i64 [ %i.cl, %.thread.i34.split.us ], [ %i.gz, %.thread.i34.loopexit ]
  store i8 %.us-phi47, ptr %.0285.ph.i, align 1, !tbaa !186
  %i.hr = add nuw i64 %.us-phi49, 1               ; 2 uses
  %exitcond.not24.i = icmp eq i64 %i.hr, %2
  br i1 %exitcond.not24.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.outer.i30thread-pre-split, !llvm.loop !548

_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit: ; preds = %.thread.i34, %.thread.i, %._crit_edge.i33, %bb.j, %._crit_edge.i, %bb.g
  invoke void @_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE12AppendVectorERS2_RNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %2)
          to label %bb.r unwind label %bb.i

bb.r:                                             ; preds = %_ZN6duckdb7roaringL15BitPackBooleansILb0ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !236
  %i.hu = add i64 %i.ht, %2
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !236
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.s:                                             ; preds = %bb.i, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ax, %bb.i ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionStateC2Ev(ptr noundef nonnull align 8 dereferenceable(936) initializes((0, 2), (4, 9), (112, 118), (920, 921)) %0) unnamed_addr #8 align 2 !guid !550 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %0, align 8, !tbaa !258
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i16 0, ptr %i.b, align 8, !tbaa !259
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i16 0, ptr %i.c, align 2, !tbaa !260
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i16 0, ptr %i.d, align 4, !tbaa !260
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.a, i8 0, i64 5, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i8 0, ptr %i.i, align 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !262
  store ptr %i.e, ptr %i.g, align 8, !tbaa !262
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !263
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.o, align 8, !tbaa !221
  store ptr %i.l, ptr %i.n, align 8, !tbaa !221
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !264
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.s, ptr %i.u, align 8, !tbaa !221
  store ptr %i.r, ptr %i.t, align 8, !tbaa !221
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.v, ptr %i.w, align 8, !tbaa !265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionState5ResetEv(ptr noundef nonnull align 8 dereferenceable(936) initializes((0, 2), (4, 9), (112, 118), (920, 921)) %0) local_unnamed_addr #8 align 2 !guid !551 {
bb.a:
  store i16 0, ptr %0, align 8, !tbaa !258
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !266
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 0, ptr %i.b, align 2, !tbaa !267
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i16 0, ptr %i.c, align 8, !tbaa !259
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i16 0, ptr %i.d, align 2, !tbaa !260
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i16 0, ptr %i.e, align 4, !tbaa !260
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i8 0, ptr %i.f, align 8, !tbaa !268
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.g, align 8, !tbaa !269
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.i, ptr %i.k, align 8, !tbaa !262
  store ptr %i.h, ptr %i.j, align 8, !tbaa !262
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !263
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.o, ptr %i.q, align 8, !tbaa !221
  store ptr %i.n, ptr %i.p, align 8, !tbaa !221
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !264
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.u, ptr %i.w, align 8, !tbaa !221
  store ptr %i.t, ptr %i.v, align 8, !tbaa !221
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.x, ptr %i.y, align 8, !tbaa !265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring25ContainerCompressionState6AppendEbt(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 2 !guid !552 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !270
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %1, i16 noundef zeroext %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.a, ptr %i.d, align 8, !tbaa !269
  %i.e = select i1 %1, i16 %2, i16 0
end_hunk_1
begin_hunk_2_@_ZN6duckdb7roaring20RoaringStateAppenderINS0_20RoaringCompressStateEE12AppendVectorERS2_RNS_6VectorEm:bb.a
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.an, %bb.am
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.fb, %bb.am ], [ %i.fl, %bb.an ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.fm, label %bb.ao, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !187

bb.ao:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ex) #26
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.ak, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring20RoaringCompressState8CompressILNS_12PhysicalTypeE1EEEvRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !617 {
bb.a:
  %3 = alloca %"class.duckdb::Vector", align 8    ; 10 uses
  %4 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2)
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !181  ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 noundef zeroext 31)
  invoke void @_ZN6duckdb6VectorC1ENS_11LogicalTypeEm(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull %4, i64 noundef %2)
          to label %bb.b unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #26
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %3)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.f = load i64, ptr %i.e, align 8, !tbaa !104
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.f)
          to label %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge unwind label %bb.o

._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge: ; preds = %bb.d
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !103
  br label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit: ; preds = %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge, %bb.c
  %i.g = phi ptr [ %.pre, %._ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit_crit_edge ], [ %i.d, %bb.c ] ; 2 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !103
  %.not.i26 = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  br i1 %.not.i26, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.k = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.g unwind label %bb.o       ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 81
  store i8 1, ptr %i.l, align 1, !tbaa !318
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 9 uses
  br label %.outer.i

.outer.i:                                         ; preds = %.thread.i, %.lr.ph.i
  %.04.ph.i = phi i64 [ %i.co, %.thread.i ], [ 0, %.lr.ph.i ] ; 9 uses
  %.0201.ph.i = phi ptr [ %i.cn, %.thread.i ], [ %i.g, %.lr.ph.i ] ; 3 uses
  %.ph27.i = load i8, ptr %i.m, align 1           ; 2 uses
  %.ph.i = load i8, ptr %i.n, align 1, !tbaa !222, !range !255 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 %.04.ph.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !222, !range !255, !noundef !124 ; 5 uses
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  %i.r = trunc nuw i8 %.ph27.i to i1
  %not..i.i.i.i.i.i = xor i1 %i.q, true
  %i.s = select i1 %not..i.i.i.i.i.i, i1 %i.r, i1 false
  %.in.sroa.speculated.i.i.i.i = select i1 %i.s, i8 %i.p, i8 %.ph27.i ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i, ptr %i.m, align 1, !tbaa !222
  %i.t = trunc nuw i8 %.ph.i to i1
  %not..i.i.i.i.i = xor i1 %i.t, true
  %i.u = and i1 %not..i.i.i.i.i, %i.q
  %.in6.sroa.speculated.i.i.i.i = select i1 %i.u, i8 %i.p, i8 %.ph.i ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i, ptr %i.n, align 1, !tbaa !222
  %i.v = or disjoint i64 %.04.ph.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %2
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.h

._crit_edge.i:                                    ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %.outer.i
  %.lcssa59.ph = phi i8 [ %i.cc, %bb.m ], [ %i.bs, %bb.l ], [ %i.bi, %bb.k ], [ %i.ay, %bb.j ], [ %i.ao, %bb.i ], [ %i.ae, %bb.h ], [ %i.p, %.outer.i ]
  store i8 %.lcssa59.ph, ptr %.0201.ph.i, align 1, !tbaa !186
  br label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit

bb.h:                                             ; preds = %.outer.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.y = trunc nuw i8 %i.x to i1                  ; 2 uses
  %i.z = trunc nuw i8 %.in.sroa.speculated.i.i.i.i to i1
  %not..i.i.i.i.i.i.1 = xor i1 %i.y, true
  %i.aa = select i1 %not..i.i.i.i.i.i.1, i1 %i.z, i1 false
  %.in.sroa.speculated.i.i.i.i.1 = select i1 %i.aa, i8 %i.x, i8 %.in.sroa.speculated.i.i.i.i ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.1, ptr %i.m, align 1, !tbaa !222
  %i.ab = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i to i1
  %not..i.i.i.i.i.1 = xor i1 %i.ab, true
  %i.ac = and i1 %not..i.i.i.i.i.1, %i.y
  %.in6.sroa.speculated.i.i.i.i.1 = select i1 %i.ac, i8 %i.x, i8 %.in6.sroa.speculated.i.i.i.i ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.1, ptr %i.n, align 1, !tbaa !222
  %i.ad = shl nuw nsw i8 %i.x, 1
  %i.ae = or disjoint i8 %i.p, %i.ad              ; 2 uses
  %i.af = or disjoint i64 %.04.ph.i, 2            ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.af, %2
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.ai = trunc nuw i8 %i.ah to i1                ; 2 uses
  %i.aj = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.1 to i1
  %not..i.i.i.i.i.i.2 = xor i1 %i.ai, true
  %i.ak = select i1 %not..i.i.i.i.i.i.2, i1 %i.aj, i1 false
  %.in.sroa.speculated.i.i.i.i.2 = select i1 %i.ak, i8 %i.ah, i8 %.in.sroa.speculated.i.i.i.i.1 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.2, ptr %i.m, align 1, !tbaa !222
  %i.al = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.1 to i1
  %not..i.i.i.i.i.2 = xor i1 %i.al, true
  %i.am = and i1 %not..i.i.i.i.i.2, %i.ai
  %.in6.sroa.speculated.i.i.i.i.2 = select i1 %i.am, i8 %i.ah, i8 %.in6.sroa.speculated.i.i.i.i.1 ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.2, ptr %i.n, align 1, !tbaa !222
  %i.an = shl nuw nsw i8 %i.ah, 2
  %i.ao = or disjoint i8 %i.ae, %i.an             ; 2 uses
  %i.ap = or disjoint i64 %.04.ph.i, 3            ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.ap, %2
  br i1 %exitcond.not.i.2, label %._crit_edge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.as = trunc nuw i8 %i.ar to i1                ; 2 uses
  %i.at = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.2 to i1
  %not..i.i.i.i.i.i.3 = xor i1 %i.as, true
  %i.au = select i1 %not..i.i.i.i.i.i.3, i1 %i.at, i1 false
  %.in.sroa.speculated.i.i.i.i.3 = select i1 %i.au, i8 %i.ar, i8 %.in.sroa.speculated.i.i.i.i.2 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.3, ptr %i.m, align 1, !tbaa !222
  %i.av = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.2 to i1
  %not..i.i.i.i.i.3 = xor i1 %i.av, true
  %i.aw = and i1 %not..i.i.i.i.i.3, %i.as
  %.in6.sroa.speculated.i.i.i.i.3 = select i1 %i.aw, i8 %i.ar, i8 %.in6.sroa.speculated.i.i.i.i.2 ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.3, ptr %i.n, align 1, !tbaa !222
  %i.ax = shl nuw nsw i8 %i.ar, 3
  %i.ay = or disjoint i8 %i.ao, %i.ax             ; 2 uses
  %i.az = or disjoint i64 %.04.ph.i, 4            ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.az, %2
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.bc = trunc nuw i8 %i.bb to i1                ; 2 uses
  %i.bd = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.3 to i1
  %not..i.i.i.i.i.i.4 = xor i1 %i.bc, true
  %i.be = select i1 %not..i.i.i.i.i.i.4, i1 %i.bd, i1 false
  %.in.sroa.speculated.i.i.i.i.4 = select i1 %i.be, i8 %i.bb, i8 %.in.sroa.speculated.i.i.i.i.3 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.4, ptr %i.m, align 1, !tbaa !222
  %i.bf = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.3 to i1
  %not..i.i.i.i.i.4 = xor i1 %i.bf, true
  %i.bg = and i1 %not..i.i.i.i.i.4, %i.bc
  %.in6.sroa.speculated.i.i.i.i.4 = select i1 %i.bg, i8 %i.bb, i8 %.in6.sroa.speculated.i.i.i.i.3 ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.4, ptr %i.n, align 1, !tbaa !222
  %i.bh = shl nuw nsw i8 %i.bb, 4
  %i.bi = or disjoint i8 %i.ay, %i.bh             ; 2 uses
  %i.bj = or disjoint i64 %.04.ph.i, 5            ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %i.bj, %2
  br i1 %exitcond.not.i.4, label %._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.bm = trunc nuw i8 %i.bl to i1                ; 2 uses
  %i.bn = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.4 to i1
  %not..i.i.i.i.i.i.5 = xor i1 %i.bm, true
  %i.bo = select i1 %not..i.i.i.i.i.i.5, i1 %i.bn, i1 false
  %.in.sroa.speculated.i.i.i.i.5 = select i1 %i.bo, i8 %i.bl, i8 %.in.sroa.speculated.i.i.i.i.4 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.5, ptr %i.m, align 1, !tbaa !222
  %i.bp = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.4 to i1
  %not..i.i.i.i.i.5 = xor i1 %i.bp, true
  %i.bq = and i1 %not..i.i.i.i.i.5, %i.bm
  %.in6.sroa.speculated.i.i.i.i.5 = select i1 %i.bq, i8 %i.bl, i8 %.in6.sroa.speculated.i.i.i.i.4 ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.5, ptr %i.n, align 1, !tbaa !222
  %i.br = shl nuw nsw i8 %i.bl, 5
  %i.bs = or i8 %i.bi, %i.br                      ; 2 uses
  %i.bt = or disjoint i64 %.04.ph.i, 6            ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %i.bt, %2
  br i1 %exitcond.not.i.5, label %._crit_edge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.bw = trunc nuw i8 %i.bv to i1                ; 2 uses
  %i.bx = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.5 to i1
  %not..i.i.i.i.i.i.6 = xor i1 %i.bw, true
  %i.by = select i1 %not..i.i.i.i.i.i.6, i1 %i.bx, i1 false
  %.in.sroa.speculated.i.i.i.i.6 = select i1 %i.by, i8 %i.bv, i8 %.in.sroa.speculated.i.i.i.i.5 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i.6, ptr %i.m, align 1, !tbaa !222
  %i.bz = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.5 to i1
  %not..i.i.i.i.i.6 = xor i1 %i.bz, true
  %i.ca = and i1 %not..i.i.i.i.i.6, %i.bw
  %.in6.sroa.speculated.i.i.i.i.6 = select i1 %i.ca, i8 %i.bv, i8 %.in6.sroa.speculated.i.i.i.i.5 ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i.6, ptr %i.n, align 1, !tbaa !222
  %i.cb = shl nuw nsw i8 %i.bv, 6
  %i.cc = or i8 %i.bs, %i.cb                      ; 2 uses
  %i.cd = or disjoint i64 %.04.ph.i, 7            ; 2 uses
  %exitcond.not.i.6 = icmp eq i64 %i.cd, %2
  br i1 %exitcond.not.i.6, label %._crit_edge.i, label %.thread.i

.thread.i:                                        ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.cg = trunc nuw i8 %i.cf to i1                ; 2 uses
  %i.ch = trunc nuw i8 %.in.sroa.speculated.i.i.i.i.6 to i1
  %not..i.i.i.i.i.i.7 = xor i1 %i.cg, true
  %i.ci = select i1 %not..i.i.i.i.i.i.7, i1 %i.ch, i1 false
  %.in.sroa.speculated.i.i.i.i.7 = select i1 %i.ci, i8 %i.cf, i8 %.in.sroa.speculated.i.i.i.i.6
  store i8 %.in.sroa.speculated.i.i.i.i.7, ptr %i.m, align 1, !tbaa !222
  %i.cj = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i.6 to i1
  %not..i.i.i.i.i.7 = xor i1 %i.cj, true
  %i.ck = and i1 %not..i.i.i.i.i.7, %i.cg
  %.in6.sroa.speculated.i.i.i.i.7 = select i1 %i.ck, i8 %i.cf, i8 %.in6.sroa.speculated.i.i.i.i.6
  store i8 %.in6.sroa.speculated.i.i.i.i.7, ptr %i.n, align 1, !tbaa !222
  %i.cl = shl nuw i8 %i.cf, 7
  %i.cm = or i8 %i.cc, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.0201.ph.i, i64 1
  store i8 %i.cm, ptr %.0201.ph.i, align 1, !tbaa !186
  %i.co = add nuw i64 %.04.ph.i, 8                ; 2 uses
  %exitcond.not19.i = icmp eq i64 %i.co, %2
  br i1 %exitcond.not19.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.outer.i, !llvm.loop !615

bb.n:                                             ; preds = %bb.a
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #26
  br label %bb.aw

bb.o:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit, %bb.d, %bb.b, %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, %bb.p, %bb.f
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #26
  br label %bb.aw

bb.p:                                             ; preds = %bb.e
  %i.cr = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.q unwind label %bb.o       ; 4 uses

bb.q:                                             ; preds = %bb.p
  %.not48.i = icmp eq i64 %2, 0
  br i1 %.not48.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.q
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 80 ; 8 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 104 ; 25 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 120 ; 25 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 81 ; 16 uses
  br label %.outer.i28

.outer.i28:                                       ; preds = %.thread.i31, %.lr.ph.i27
  %.045.ph.i = phi i64 [ %i.nm, %.thread.i31 ], [ 0, %.lr.ph.i27 ] ; 18 uses
  %.02844.ph.i = phi i1 [ %.us-phi49, %.thread.i31 ], [ false, %.lr.ph.i27 ]
  %.02943.ph.i = phi i32 [ %.us-phi, %.thread.i31 ], [ 0, %.lr.ph.i27 ] ; 2 uses
  %.03340.ph.i = phi ptr [ %i.nl, %.thread.i31 ], [ %i.g, %.lr.ph.i27 ] ; 3 uses
  %i.cw = load ptr, ptr %i.h, align 8, !tbaa !103 ; 9 uses
  %.not.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i, label %.outer.i28.split.us, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.preheader

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.preheader: ; preds = %.outer.i28
  %i.cx = lshr i64 %.045.ph.i, 6
  %i.cy = and i64 %.045.ph.i, 63
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cx
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !89
  %i.db = shl nuw i64 1, %i.cy
  %i.dc = and i64 %i.da, %i.db
  %.not39.i.not = icmp eq i64 %i.dc, 0
  br i1 %.not39.i.not, label %bb.s, label %bb.r

.outer.i28.split.us:                              ; preds = %.outer.i28
  %.promoted = load i8, ptr %i.ct, align 1        ; 2 uses
  %.promoted54 = load i8, ptr %i.cu, align 1, !tbaa !222 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 %.045.ph.i
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !222, !range !255, !noundef !124 ; 5 uses
  %i.df = icmp eq i8 %i.de, 0                     ; 2 uses
  %i.dg = trunc nuw i8 %.promoted to i1
  %i.dh = select i1 %i.df, i1 %i.dg, i1 false
  %.in.sroa.speculated.i.i.i.i33.us = select i1 %i.dh, i8 %i.de, i8 %.promoted ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us, ptr %i.ct, align 1, !tbaa !222
  %i.di = trunc nuw i8 %.promoted54 to i1
  %.not126 = or i1 %i.df, %i.di
  %.in6.sroa.speculated.i.i.i.i35.us = select i1 %.not126, i8 %.promoted54, i8 %i.de ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.dj = add nuw i64 %.045.ph.i, 1               ; 2 uses
  %exitcond.not.i29.us = icmp eq i64 %i.dj, %2
  br i1 %exitcond.not.i29.us, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.1

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.1: ; preds = %.outer.i28.split.us
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.dm = shl nuw nsw i8 %i.dl, 1
  %i.dn = or disjoint i8 %i.de, %i.dm             ; 2 uses
  %i.do = icmp eq i8 %i.dl, 0                     ; 2 uses
  %i.dp = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us to i1
  %i.dq = select i1 %i.do, i1 %i.dp, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.1 = select i1 %i.dq, i8 %i.dl, i8 %.in.sroa.speculated.i.i.i.i33.us ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.1, ptr %i.ct, align 1, !tbaa !222
  %i.dr = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us to i1
  %.not127 = or i1 %i.do, %i.dr
  %.in6.sroa.speculated.i.i.i.i35.us.1 = select i1 %.not127, i8 %.in6.sroa.speculated.i.i.i.i35.us, i8 %i.dl ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.1, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.ds = add nuw i64 %.045.ph.i, 2               ; 2 uses
  %exitcond.not.i29.us.1 = icmp eq i64 %i.ds, %2
  br i1 %exitcond.not.i29.us.1, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.2

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.2: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.dv = shl nuw nsw i8 %i.du, 2
  %i.dw = or disjoint i8 %i.dn, %i.dv             ; 2 uses
  %i.dx = icmp eq i8 %i.du, 0                     ; 2 uses
  %i.dy = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.1 to i1
  %i.dz = select i1 %i.dx, i1 %i.dy, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.2 = select i1 %i.dz, i8 %i.du, i8 %.in.sroa.speculated.i.i.i.i33.us.1 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.2, ptr %i.ct, align 1, !tbaa !222
  %i.ea = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.1 to i1
  %.not128 = or i1 %i.dx, %i.ea
  %.in6.sroa.speculated.i.i.i.i35.us.2 = select i1 %.not128, i8 %.in6.sroa.speculated.i.i.i.i35.us.1, i8 %i.du ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.2, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.eb = add nuw i64 %.045.ph.i, 3               ; 2 uses
  %exitcond.not.i29.us.2 = icmp eq i64 %i.eb, %2
  br i1 %exitcond.not.i29.us.2, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.3

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.3: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.ee = shl nuw nsw i8 %i.ed, 3
  %i.ef = or disjoint i8 %i.dw, %i.ee             ; 2 uses
  %i.eg = icmp eq i8 %i.ed, 0                     ; 2 uses
  %i.eh = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.2 to i1
  %i.ei = select i1 %i.eg, i1 %i.eh, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.3 = select i1 %i.ei, i8 %i.ed, i8 %.in.sroa.speculated.i.i.i.i33.us.2 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.3, ptr %i.ct, align 1, !tbaa !222
  %i.ej = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.2 to i1
  %.not129 = or i1 %i.eg, %i.ej
  %.in6.sroa.speculated.i.i.i.i35.us.3 = select i1 %.not129, i8 %.in6.sroa.speculated.i.i.i.i35.us.2, i8 %i.ed ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.3, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.ek = add nuw i64 %.045.ph.i, 4               ; 2 uses
  %exitcond.not.i29.us.3 = icmp eq i64 %i.ek, %2
  br i1 %exitcond.not.i29.us.3, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.4

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.4: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.3
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.en = shl nuw nsw i8 %i.em, 4
  %i.eo = or disjoint i8 %i.ef, %i.en             ; 2 uses
  %i.ep = icmp eq i8 %i.em, 0                     ; 2 uses
  %i.eq = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.3 to i1
  %i.er = select i1 %i.ep, i1 %i.eq, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.4 = select i1 %i.er, i8 %i.em, i8 %.in.sroa.speculated.i.i.i.i33.us.3 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.4, ptr %i.ct, align 1, !tbaa !222
  %i.es = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.3 to i1
  %.not130 = or i1 %i.ep, %i.es
  %.in6.sroa.speculated.i.i.i.i35.us.4 = select i1 %.not130, i8 %.in6.sroa.speculated.i.i.i.i35.us.3, i8 %i.em ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.4, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.et = add nuw i64 %.045.ph.i, 5               ; 2 uses
  %exitcond.not.i29.us.4 = icmp eq i64 %i.et, %2
  br i1 %exitcond.not.i29.us.4, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.5

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.5: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.4
  %i.eu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.ew = shl nuw nsw i8 %i.ev, 5
  %i.ex = or i8 %i.eo, %i.ew                      ; 2 uses
  %i.ey = icmp eq i8 %i.ev, 0                     ; 2 uses
  %i.ez = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.4 to i1
  %i.fa = select i1 %i.ey, i1 %i.ez, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.5 = select i1 %i.fa, i8 %i.ev, i8 %.in.sroa.speculated.i.i.i.i33.us.4 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.5, ptr %i.ct, align 1, !tbaa !222
  %i.fb = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.4 to i1
  %.not131 = or i1 %i.ey, %i.fb
  %.in6.sroa.speculated.i.i.i.i35.us.5 = select i1 %.not131, i8 %.in6.sroa.speculated.i.i.i.i35.us.4, i8 %i.ev ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.5, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.fc = add nuw i64 %.045.ph.i, 6               ; 2 uses
  %exitcond.not.i29.us.5 = icmp eq i64 %i.fc, %2
  br i1 %exitcond.not.i29.us.5, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.6

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.6: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.5
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !222, !range !255, !noundef !124 ; 4 uses
  %i.ff = shl nuw nsw i8 %i.fe, 6
  %i.fg = or i8 %i.ex, %i.ff                      ; 2 uses
  %i.fh = icmp eq i8 %i.fe, 0                     ; 2 uses
  %i.fi = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.5 to i1
  %i.fj = select i1 %i.fh, i1 %i.fi, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.6 = select i1 %i.fj, i8 %i.fe, i8 %.in.sroa.speculated.i.i.i.i33.us.5 ; 3 uses
  store i8 %.in.sroa.speculated.i.i.i.i33.us.6, ptr %i.ct, align 1, !tbaa !222
  %i.fk = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.5 to i1
  %.not132 = or i1 %i.fh, %i.fk
  %.in6.sroa.speculated.i.i.i.i35.us.6 = select i1 %.not132, i8 %.in6.sroa.speculated.i.i.i.i35.us.5, i8 %i.fe ; 3 uses
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.6, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.fl = add nuw i64 %.045.ph.i, 7               ; 3 uses
  %exitcond.not.i29.us.6 = icmp eq i64 %i.fl, %2
  br i1 %exitcond.not.i29.us.6, label %._crit_edge.i30, label %.thread.i31.loopexit

._crit_edge.i30:                                  ; preds = %bb.t, %bb.x, %bb.ab, %bb.af, %bb.aj, %bb.an, %bb.ar, %.outer.i28.split.us, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.2, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.3, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.4, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.5, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.6
  %.us-phi52 = phi i8 [ %i.de, %.outer.i28.split.us ], [ %i.fg, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.6 ], [ %i.ex, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.5 ], [ %i.eo, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.4 ], [ %i.ef, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.3 ], [ %i.dw, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.2 ], [ %i.dn, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.1 ], [ %i.ls, %bb.ar ], [ %i.ks, %bb.an ], [ %i.js, %bb.aj ], [ %i.is, %bb.af ], [ %i.hs, %bb.ab ], [ %i.gs, %bb.x ], [ %i.fz, %bb.t ]
  store i8 %.us-phi52, ptr %.03340.ph.i, align 1, !tbaa !186
  br label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit

bb.r:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.preheader
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 %.045.ph.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !222, !range !255, !noundef !124 ; 5 uses
  %i.fo = zext nneg i8 %i.fn to i32
  %i.fp = icmp ne i8 %i.fn, 0                     ; 3 uses
  %i.fq = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.fr = trunc nuw i8 %i.fq to i1
  %not..i.i.i.i.i.i32 = xor i1 %i.fp, true
  %i.fs = select i1 %not..i.i.i.i.i.i32, i1 %i.fr, i1 false
  %.in.sroa.speculated.i.i.i.i33 = select i1 %i.fs, i8 %i.fn, i8 %i.fq
  store i8 %.in.sroa.speculated.i.i.i.i33, ptr %i.ct, align 1, !tbaa !222
  %i.ft = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.fu = trunc nuw i8 %i.ft to i1
  %not..i.i.i.i.i34 = xor i1 %i.fu, true
  %i.fv = and i1 %i.fp, %not..i.i.i.i.i34
  %.in6.sroa.speculated.i.i.i.i35 = select i1 %i.fv, i8 %i.fn, i8 %i.ft
  store i8 %.in6.sroa.speculated.i.i.i.i35, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.t

bb.s:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.preheader
  %i.fw = zext i1 %.02844.ph.i to i8
  %i.fx = icmp ne i32 %.02943.ph.i, 0
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fy = phi i1 [ %i.fx, %bb.s ], [ %i.fp, %bb.r ]
  %i.fz = phi i8 [ %i.fw, %bb.s ], [ %i.fn, %bb.r ] ; 2 uses
  %i.ga = phi i32 [ %.02943.ph.i, %bb.s ], [ %i.fo, %bb.r ]
  %i.gb = add nuw i64 %.045.ph.i, 1               ; 4 uses
  %exitcond.not.i29 = icmp eq i64 %i.gb, %2
  br i1 %exitcond.not.i29, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.1

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.1: ; preds = %bb.t
  %i.gc = lshr i64 %i.gb, 6
  %i.gd = and i64 %i.gb, 63
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.gc
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !89
  %i.gg = shl nuw i64 1, %i.gd
  %i.gh = and i64 %i.gf, %i.gg
  %.not39.i.1 = icmp ne i64 %i.gh, 0              ; 3 uses
  br i1 %.not39.i.1, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1, label %bb.u

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.1
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gb
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !222, !range !255, !noundef !124
  %i.gk = zext nneg i8 %i.gj to i32
  br label %bb.u

bb.u:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.1
  %i.gl = phi i32 [ %i.gk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.1 ], [ %i.ga, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.1 ] ; 3 uses
  %i.gm = zext i1 %.not39.i.1 to i32              ; 2 uses
  %i.gn = and i32 %i.gl, %i.gm
  %i.go = xor i32 %i.gm, 1
  %i.gp = select i1 %i.fy, i32 %i.go, i32 0
  %i.gq = or i32 %i.gp, %i.gn
  %.tr = trunc nuw nsw i32 %i.gq to i8
  %i.gr = shl nuw nsw i8 %.tr, 1
  %i.gs = or disjoint i8 %i.gr, %i.fz             ; 2 uses
  %i.gt = icmp ne i32 %i.gl, 0                    ; 4 uses
  br i1 %.not39.i.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.gu = zext i1 %i.gt to i8                     ; 2 uses
  %i.gv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.gw = trunc nuw i8 %i.gv to i1
  %not..i.i.i.i.i.i32.1 = xor i1 %i.gt, true
  %i.gx = select i1 %not..i.i.i.i.i.i32.1, i1 %i.gw, i1 false
  %.in.sroa.speculated.i.i.i.i33.1 = select i1 %i.gx, i8 %i.gu, i8 %i.gv
  store i8 %.in.sroa.speculated.i.i.i.i33.1, ptr %i.ct, align 1, !tbaa !222
  %i.gy = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.gz = trunc nuw i8 %i.gy to i1
  %not..i.i.i.i.i34.1 = xor i1 %i.gz, true
  %i.ha = and i1 %i.gt, %not..i.i.i.i.i34.1
  %.in6.sroa.speculated.i.i.i.i35.1 = select i1 %i.ha, i8 %i.gu, i8 %i.gy
  store i8 %.in6.sroa.speculated.i.i.i.i35.1, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.hb = add nuw i64 %.045.ph.i, 2               ; 4 uses
  %exitcond.not.i29.1 = icmp eq i64 %i.hb, %2
  br i1 %exitcond.not.i29.1, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.2

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.2: ; preds = %bb.x
  %i.hc = lshr i64 %i.hb, 6
  %i.hd = and i64 %i.hb, 63
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.hc
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !89
  %i.hg = shl nuw i64 1, %i.hd
  %i.hh = and i64 %i.hf, %i.hg
  %.not39.i.2 = icmp ne i64 %i.hh, 0              ; 3 uses
  br i1 %.not39.i.2, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2, label %bb.y

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.2
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.hb
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !222, !range !255, !noundef !124
  %i.hk = zext nneg i8 %i.hj to i32
  br label %bb.y

bb.y:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.2
  %i.hl = phi i32 [ %i.hk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.2 ], [ %i.gl, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.2 ] ; 3 uses
  %i.hm = zext i1 %.not39.i.2 to i32              ; 2 uses
  %i.hn = and i32 %i.hl, %i.hm
  %i.ho = xor i32 %i.hm, 1
  %i.hp = select i1 %i.gt, i32 %i.ho, i32 0
  %i.hq = or i32 %i.hp, %i.hn
  %.tr120 = trunc nuw nsw i32 %i.hq to i8
  %i.hr = shl nuw nsw i8 %.tr120, 2
  %i.hs = or i8 %i.gs, %i.hr                      ; 2 uses
  %i.ht = icmp ne i32 %i.hl, 0                    ; 4 uses
  br i1 %.not39.i.2, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.hu = zext i1 %i.ht to i8                     ; 2 uses
  %i.hv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.hw = trunc nuw i8 %i.hv to i1
  %not..i.i.i.i.i.i32.2 = xor i1 %i.ht, true
  %i.hx = select i1 %not..i.i.i.i.i.i32.2, i1 %i.hw, i1 false
  %.in.sroa.speculated.i.i.i.i33.2 = select i1 %i.hx, i8 %i.hu, i8 %i.hv
  store i8 %.in.sroa.speculated.i.i.i.i33.2, ptr %i.ct, align 1, !tbaa !222
  %i.hy = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.hz = trunc nuw i8 %i.hy to i1
  %not..i.i.i.i.i34.2 = xor i1 %i.hz, true
  %i.ia = and i1 %i.ht, %not..i.i.i.i.i34.2
  %.in6.sroa.speculated.i.i.i.i35.2 = select i1 %i.ia, i8 %i.hu, i8 %i.hy
  store i8 %.in6.sroa.speculated.i.i.i.i35.2, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ib = add nuw i64 %.045.ph.i, 3               ; 4 uses
  %exitcond.not.i29.2 = icmp eq i64 %i.ib, %2
  br i1 %exitcond.not.i29.2, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.3

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.3: ; preds = %bb.ab
  %i.ic = lshr i64 %i.ib, 6
  %i.id = and i64 %i.ib, 63
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.ic
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !89
  %i.ig = shl nuw i64 1, %i.id
  %i.ih = and i64 %i.if, %i.ig
  %.not39.i.3 = icmp ne i64 %i.ih, 0              ; 3 uses
  br i1 %.not39.i.3, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3, label %bb.ac

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.3
  %i.ii = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ib
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !222, !range !255, !noundef !124
  %i.ik = zext nneg i8 %i.ij to i32
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.3
  %i.il = phi i32 [ %i.ik, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.3 ], [ %i.hl, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.3 ] ; 3 uses
  %i.im = zext i1 %.not39.i.3 to i32              ; 2 uses
  %i.in = and i32 %i.il, %i.im
  %i.io = xor i32 %i.im, 1
  %i.ip = select i1 %i.ht, i32 %i.io, i32 0
  %i.iq = or i32 %i.ip, %i.in
  %.tr121 = trunc nuw nsw i32 %i.iq to i8
  %i.ir = shl nuw nsw i8 %.tr121, 3
  %i.is = or i8 %i.hs, %i.ir                      ; 2 uses
  %i.it = icmp ne i32 %i.il, 0                    ; 4 uses
  br i1 %.not39.i.3, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.iu = zext i1 %i.it to i8                     ; 2 uses
  %i.iv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.iw = trunc nuw i8 %i.iv to i1
  %not..i.i.i.i.i.i32.3 = xor i1 %i.it, true
  %i.ix = select i1 %not..i.i.i.i.i.i32.3, i1 %i.iw, i1 false
  %.in.sroa.speculated.i.i.i.i33.3 = select i1 %i.ix, i8 %i.iu, i8 %i.iv
  store i8 %.in.sroa.speculated.i.i.i.i33.3, ptr %i.ct, align 1, !tbaa !222
  %i.iy = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.iz = trunc nuw i8 %i.iy to i1
  %not..i.i.i.i.i34.3 = xor i1 %i.iz, true
  %i.ja = and i1 %i.it, %not..i.i.i.i.i34.3
  %.in6.sroa.speculated.i.i.i.i35.3 = select i1 %i.ja, i8 %i.iu, i8 %i.iy
  store i8 %.in6.sroa.speculated.i.i.i.i35.3, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.jb = add nuw i64 %.045.ph.i, 4               ; 4 uses
  %exitcond.not.i29.3 = icmp eq i64 %i.jb, %2
  br i1 %exitcond.not.i29.3, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.4

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.4: ; preds = %bb.af
  %i.jc = lshr i64 %i.jb, 6
  %i.jd = and i64 %i.jb, 63
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.jc
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !89
  %i.jg = shl nuw i64 1, %i.jd
  %i.jh = and i64 %i.jf, %i.jg
  %.not39.i.4 = icmp ne i64 %i.jh, 0              ; 3 uses
  br i1 %.not39.i.4, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4, label %bb.ag

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jb
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !222, !range !255, !noundef !124
  %i.jk = zext nneg i8 %i.jj to i32
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.4
  %i.jl = phi i32 [ %i.jk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.4 ], [ %i.il, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.4 ] ; 3 uses
  %i.jm = zext i1 %.not39.i.4 to i32              ; 2 uses
  %i.jn = and i32 %i.jl, %i.jm
  %i.jo = xor i32 %i.jm, 1
  %i.jp = select i1 %i.it, i32 %i.jo, i32 0
  %i.jq = or i32 %i.jp, %i.jn
  %.tr122 = trunc nuw nsw i32 %i.jq to i8
  %i.jr = shl nuw nsw i8 %.tr122, 4
  %i.js = or i8 %i.is, %i.jr                      ; 2 uses
  %i.jt = icmp ne i32 %i.jl, 0                    ; 4 uses
  br i1 %.not39.i.4, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ju = zext i1 %i.jt to i8                     ; 2 uses
  %i.jv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.jw = trunc nuw i8 %i.jv to i1
  %not..i.i.i.i.i.i32.4 = xor i1 %i.jt, true
  %i.jx = select i1 %not..i.i.i.i.i.i32.4, i1 %i.jw, i1 false
  %.in.sroa.speculated.i.i.i.i33.4 = select i1 %i.jx, i8 %i.ju, i8 %i.jv
  store i8 %.in.sroa.speculated.i.i.i.i33.4, ptr %i.ct, align 1, !tbaa !222
  %i.jy = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.jz = trunc nuw i8 %i.jy to i1
  %not..i.i.i.i.i34.4 = xor i1 %i.jz, true
  %i.ka = and i1 %i.jt, %not..i.i.i.i.i34.4
  %.in6.sroa.speculated.i.i.i.i35.4 = select i1 %i.ka, i8 %i.ju, i8 %i.jy
  store i8 %.in6.sroa.speculated.i.i.i.i35.4, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.kb = add nuw i64 %.045.ph.i, 5               ; 4 uses
  %exitcond.not.i29.4 = icmp eq i64 %i.kb, %2
  br i1 %exitcond.not.i29.4, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.5

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.5: ; preds = %bb.aj
  %i.kc = lshr i64 %i.kb, 6
  %i.kd = and i64 %i.kb, 63
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.kc
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !89
  %i.kg = shl nuw i64 1, %i.kd
  %i.kh = and i64 %i.kf, %i.kg
  %.not39.i.5 = icmp ne i64 %i.kh, 0              ; 3 uses
  br i1 %.not39.i.5, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5, label %bb.ak

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.5
  %i.ki = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kb
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !222, !range !255, !noundef !124
  %i.kk = zext nneg i8 %i.kj to i32
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.5
  %i.kl = phi i32 [ %i.kk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.5 ], [ %i.jl, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.5 ] ; 3 uses
  %i.km = zext i1 %.not39.i.5 to i32              ; 2 uses
  %i.kn = and i32 %i.kl, %i.km
  %i.ko = xor i32 %i.km, 1
  %i.kp = select i1 %i.jt, i32 %i.ko, i32 0
  %i.kq = or i32 %i.kp, %i.kn
  %.tr123 = trunc nuw nsw i32 %i.kq to i8
  %i.kr = shl nuw nsw i8 %.tr123, 5
  %i.ks = or i8 %i.js, %i.kr                      ; 2 uses
  %i.kt = icmp ne i32 %i.kl, 0                    ; 4 uses
  br i1 %.not39.i.5, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ku = zext i1 %i.kt to i8                     ; 2 uses
  %i.kv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.kw = trunc nuw i8 %i.kv to i1
  %not..i.i.i.i.i.i32.5 = xor i1 %i.kt, true
  %i.kx = select i1 %not..i.i.i.i.i.i32.5, i1 %i.kw, i1 false
  %.in.sroa.speculated.i.i.i.i33.5 = select i1 %i.kx, i8 %i.ku, i8 %i.kv
  store i8 %.in.sroa.speculated.i.i.i.i33.5, ptr %i.ct, align 1, !tbaa !222
  %i.ky = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.kz = trunc nuw i8 %i.ky to i1
  %not..i.i.i.i.i34.5 = xor i1 %i.kz, true
  %i.la = and i1 %i.kt, %not..i.i.i.i.i34.5
  %.in6.sroa.speculated.i.i.i.i35.5 = select i1 %i.la, i8 %i.ku, i8 %i.ky
  store i8 %.in6.sroa.speculated.i.i.i.i35.5, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.lb = add nuw i64 %.045.ph.i, 6               ; 4 uses
  %exitcond.not.i29.5 = icmp eq i64 %i.lb, %2
  br i1 %exitcond.not.i29.5, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.6

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.6: ; preds = %bb.an
  %i.lc = lshr i64 %i.lb, 6
  %i.ld = and i64 %i.lb, 63
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.lc
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !89
  %i.lg = shl nuw i64 1, %i.ld
  %i.lh = and i64 %i.lf, %i.lg
  %.not39.i.6 = icmp ne i64 %i.lh, 0              ; 3 uses
  br i1 %.not39.i.6, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6, label %bb.ao

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.6
  %i.li = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.lb
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !222, !range !255, !noundef !124
  %i.lk = zext nneg i8 %i.lj to i32
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.6
  %i.ll = phi i32 [ %i.lk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.6 ], [ %i.kl, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.6 ] ; 3 uses
  %i.lm = zext i1 %.not39.i.6 to i32              ; 2 uses
  %i.ln = and i32 %i.ll, %i.lm
  %i.lo = xor i32 %i.lm, 1
  %i.lp = select i1 %i.kt, i32 %i.lo, i32 0
  %i.lq = or i32 %i.lp, %i.ln
  %.tr124 = trunc nuw nsw i32 %i.lq to i8
  %i.lr = shl nuw nsw i8 %.tr124, 6
  %i.ls = or i8 %i.ks, %i.lr                      ; 2 uses
  %i.lt = icmp ne i32 %i.ll, 0                    ; 4 uses
  br i1 %.not39.i.6, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.lu = zext i1 %i.lt to i8                     ; 2 uses
  %i.lv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.lw = trunc nuw i8 %i.lv to i1
  %not..i.i.i.i.i.i32.6 = xor i1 %i.lt, true
  %i.lx = select i1 %not..i.i.i.i.i.i32.6, i1 %i.lw, i1 false
  %.in.sroa.speculated.i.i.i.i33.6 = select i1 %i.lx, i8 %i.lu, i8 %i.lv
  store i8 %.in.sroa.speculated.i.i.i.i33.6, ptr %i.ct, align 1, !tbaa !222
  %i.ly = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.lz = trunc nuw i8 %i.ly to i1
  %not..i.i.i.i.i34.6 = xor i1 %i.lz, true
  %i.ma = and i1 %i.lt, %not..i.i.i.i.i34.6
  %.in6.sroa.speculated.i.i.i.i35.6 = select i1 %i.ma, i8 %i.lu, i8 %i.ly
  store i8 %.in6.sroa.speculated.i.i.i.i35.6, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.mb = add nuw i64 %.045.ph.i, 7               ; 6 uses
  %exitcond.not.i29.6 = icmp eq i64 %i.mb, %2
  br i1 %exitcond.not.i29.6, label %._crit_edge.i30, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.7

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.7: ; preds = %bb.ar
  %i.mc = lshr i64 %i.mb, 6
  %i.md = and i64 %i.mb, 63
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.mc
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !89
  %i.mg = shl nuw i64 1, %i.md
  %i.mh = and i64 %i.mf, %i.mg
  %.not39.i.7 = icmp ne i64 %i.mh, 0              ; 3 uses
  br i1 %.not39.i.7, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7, label %bb.as

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.7
  %i.mi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.mb
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !222, !range !255, !noundef !124
  %i.mk = zext nneg i8 %i.mj to i32
  br label %bb.as

bb.as:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.7
  %i.ml = phi i32 [ %i.mk, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.7 ], [ %i.ll, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.7 ] ; 4 uses
  %i.mm = zext i1 %.not39.i.7 to i32              ; 2 uses
  %i.mn = and i32 %i.ml, %i.mm
  %i.mo = xor i32 %i.mm, 1
  %i.mp = select i1 %i.lt, i32 %i.mo, i32 0
  %i.mq = or i32 %i.mp, %i.mn
  %.tr125 = trunc nuw nsw i32 %i.mq to i8
  %i.mr = shl nuw i8 %.tr125, 7
  %i.ms = or i8 %i.ls, %i.mr                      ; 2 uses
  %i.mt = icmp ne i32 %i.ml, 0                    ; 5 uses
  br i1 %.not39.i.7, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i8 1, ptr %i.cs, align 8, !tbaa !317
  br label %.thread.i31

bb.au:                                            ; preds = %bb.as
  %i.mu = zext i1 %i.mt to i8                     ; 2 uses
  %i.mv = load i8, ptr %i.ct, align 1             ; 2 uses
  %i.mw = trunc nuw i8 %i.mv to i1
  %not..i.i.i.i.i.i32.7 = xor i1 %i.mt, true
  %i.mx = select i1 %not..i.i.i.i.i.i32.7, i1 %i.mw, i1 false
  %.in.sroa.speculated.i.i.i.i33.7 = select i1 %i.mx, i8 %i.mu, i8 %i.mv
  store i8 %.in.sroa.speculated.i.i.i.i33.7, ptr %i.ct, align 1, !tbaa !222
  %i.my = load i8, ptr %i.cu, align 1, !tbaa !222, !range !255, !noundef !124 ; 2 uses
  %i.mz = trunc nuw i8 %i.my to i1
  %not..i.i.i.i.i34.7 = xor i1 %i.mz, true
  %i.na = and i1 %i.mt, %not..i.i.i.i.i34.7
  %.in6.sroa.speculated.i.i.i.i35.7 = select i1 %i.na, i8 %i.mu, i8 %i.my
  store i8 %.in6.sroa.speculated.i.i.i.i35.7, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  br label %.thread.i31

.thread.i31.loopexit:                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.us.6
  %i.nb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fl
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !222, !range !255, !noundef !124 ; 5 uses
  %i.nd = icmp ne i8 %i.nc, 0                     ; 3 uses
  %i.ne = trunc nuw i8 %.in.sroa.speculated.i.i.i.i33.us.6 to i1
  %not..i.i.i.i.i.i32.us.7 = xor i1 %i.nd, true
  %i.nf = select i1 %not..i.i.i.i.i.i32.us.7, i1 %i.ne, i1 false
  %.in.sroa.speculated.i.i.i.i33.us.7 = select i1 %i.nf, i8 %i.nc, i8 %.in.sroa.speculated.i.i.i.i33.us.6
  store i8 %.in.sroa.speculated.i.i.i.i33.us.7, ptr %i.ct, align 1, !tbaa !222
  %i.ng = trunc nuw i8 %.in6.sroa.speculated.i.i.i.i35.us.6 to i1
  %not..i.i.i.i.i34.us.7 = xor i1 %i.ng, true
  %i.nh = and i1 %i.nd, %not..i.i.i.i.i34.us.7
  %.in6.sroa.speculated.i.i.i.i35.us.7 = select i1 %i.nh, i8 %i.nc, i8 %.in6.sroa.speculated.i.i.i.i35.us.6
  store i8 %.in6.sroa.speculated.i.i.i.i35.us.7, ptr %i.cu, align 1, !tbaa !222
  store i8 1, ptr %i.cv, align 1, !tbaa !318
  %i.ni = shl nuw i8 %i.nc, 7
  %i.nj = or i8 %i.fg, %i.ni
  %i.nk = zext nneg i8 %i.nc to i32
  br label %.thread.i31

.thread.i31:                                      ; preds = %bb.au, %bb.at, %.thread.i31.loopexit
  %.us-phi = phi i32 [ %i.nk, %.thread.i31.loopexit ], [ %i.ml, %bb.at ], [ %i.ml, %bb.au ]
  %.us-phi48 = phi i8 [ %i.nj, %.thread.i31.loopexit ], [ %i.ms, %bb.at ], [ %i.ms, %bb.au ]
  %.us-phi49 = phi i1 [ %i.nd, %.thread.i31.loopexit ], [ %i.mt, %bb.at ], [ %i.mt, %bb.au ]
  %.us-phi50 = phi i64 [ %i.fl, %.thread.i31.loopexit ], [ %i.mb, %bb.at ], [ %i.mb, %bb.au ]
  %i.nl = getelementptr inbounds nuw i8, ptr %.03340.ph.i, i64 1
  store i8 %.us-phi48, ptr %.03340.ph.i, align 1, !tbaa !186
  %i.nm = add nuw i64 %.us-phi50, 1               ; 2 uses
  %exitcond.not58.i = icmp eq i64 %i.nm, %2
  br i1 %exitcond.not58.i, label %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit, label %.outer.i28, !llvm.loop !616

_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit: ; preds = %.thread.i31, %.thread.i, %._crit_edge.i30, %bb.q, %._crit_edge.i, %bb.g
  invoke void @_ZN6duckdb7roaring20RoaringStateAppenderINS0_20RoaringCompressStateEE12AppendVectorERS2_RNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %2)
          to label %bb.av unwind label %bb.o

bb.av:                                            ; preds = %_ZN6duckdb7roaringL15BitPackBooleansILb1ELb1EEEvPhPKbmPKNS_12ValidityMaskEPNS_14BaseStatisticsE.exit
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.aw:                                            ; preds = %bb.o, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.cq, %bb.o ], [ %i.cp, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring20ContainerSegmentScanC2EPh(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(10) initializes((0, 10)) %0, ptr noundef %1) unnamed_addr #8 align 2 !guid !618 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !322
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !323
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.b, align 1, !tbaa !324
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext range(i16 0, -255) i16 @_ZN6duckdb7roaring20ContainerSegmentScanppEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(10) %0, i32 noundef %1) local_unnamed_addr #17 align 2 !guid !619 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted = load i8, ptr %i.b, align 8, !tbaa !323 ; 4 uses
  %i.c = icmp ult i8 %.promoted, 8
  %.pre = load i8, ptr %i.a, align 1              ; 3 uses
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !322    ; 2 uses
  %i.e = zext nneg i8 %.promoted to i64           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !186
  %.not.peel = icmp ult i8 %.pre, %i.g
  br i1 %.not.peel, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i8 0, ptr %i.a, align 1, !tbaa !324
  %indvars.iv.next.peel = add nuw nsw i64 %i.e, 1 ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv.next.peel to i8
  store i8 %i.h, ptr %i.b, align 8, !tbaa !323
  %exitcond.peel.not = icmp eq i64 %indvars.iv.next.peel, 8
  br i1 %exitcond.peel.not, label %.critedge, label %.peel.next

.peel.next:                                       ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.next.peel, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1, !tbaa !186
  %.not.not = icmp eq i8 %i.j, 0
  br i1 %.not.not, label %bb.c, label %.critedge.loopexit.split.loop.exit6

bb.c:                                             ; preds = %.peel.next
  store i8 0, ptr %i.a, align 1, !tbaa !324
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.k = trunc i64 %indvars.iv.next to i8         ; 2 uses
  store i8 %i.k, ptr %i.b, align 8, !tbaa !323
  %exitcond.not = icmp eq i8 %i.k, 8
  br i1 %exitcond.not, label %.critedge, label %.peel.next, !llvm.loop !9

.critedge.loopexit.split.loop.exit6:              ; preds = %.peel.next
  %i.l = trunc nuw nsw i64 %indvars.iv to i8
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.critedge.loopexit.split.loop.exit6, %.lr.ph, %bb.b, %bb.a
  %i.m = phi i8 [ %.pre, %bb.a ], [ %.pre, %.lr.ph ], [ 0, %bb.b ], [ 0, %.critedge.loopexit.split.loop.exit6 ], [ 0, %bb.c ]
  %.lcssa = phi i8 [ %.promoted, %bb.a ], [ %.promoted, %.lr.ph ], [ 8, %bb.b ], [ %i.l, %.critedge.loopexit.split.loop.exit6 ], [ 8, %bb.c ]
  %i.n = add i8 %i.m, 1
  store i8 %i.n, ptr %i.a, align 1, !tbaa !324
  %i.o = zext i8 %.lcssa to i16
  %i.p = shl nuw i16 %i.o, 8
  ret i16 %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring21RunContainerScanStateC2EmmmPh(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 32), (36, 37), (40, 64)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #8 align 2 !guid !620 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.a, align 8, !tbaa !199
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8, !tbaa !189
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.c, align 8, !tbaa !190
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6duckdb7roaring21RunContainerScanStateE, i64 16), ptr %0, align 8, !tbaa !170
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %i.d, align 4, !tbaa !327
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !328
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %3, ptr %i.f, align 8, !tbaa !329
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %4, ptr %i.g, align 8, !tbaa !330
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring21RunContainerScanState11ScanPartialERNS_6VectorEmm(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 align 2 !guid !622 {
bb.a:
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !328
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !170
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(64) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.h = load i8, ptr %i.g, align 4, !tbaa !327, !range !255, !noundef !124
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = icmp eq i64 %3, 0
  %.not2829 = or i1 %i.j, %i.i
  br i1 %.not2829, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 34
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.030 = phi i64 [ 0, %.lr.ph ], [ %i.af, %bb.h ]
  %i.n = load i16, ptr %i.k, align 8, !tbaa !331
  %i.o = zext i16 %i.n to i64                     ; 2 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !190  ; 5 uses
  %i.q = add i64 %i.p, %3                         ; 2 uses
  %i.r = tail call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %i.q)
  %i.s = add i64 %i.p, %.030
  %i.t = tail call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.s) ; 3 uses
  %i.u = add nuw nsw i64 %i.o, 1
  %i.v = load i16, ptr %i.m, align 2, !tbaa !332
  %i.w = zext i16 %i.v to i64
  %i.x = add nuw nsw i64 %i.u, %i.w               ; 2 uses
  %i.y = tail call noundef i64 @llvm.umin.i64(i64 %i.x, i64 %i.q) ; 3 uses
  %i.z = icmp ugt i64 %i.y, %i.t
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = sub i64 %i.t, %i.p
  %i.ab = sub nuw nsw i64 %i.y, %i.t
  %i.ac = add i64 %i.aa, %2                       ; 2 uses
  %i.ad = add i64 %i.ab, %i.ac
  tail call void @_ZN6duckdb7roaring15SetInvalidRangeERNS_12ValidityMaskEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.ac, i64 noundef %i.ad)
  %.pre = load i64, ptr %i.l, align 8, !tbaa !190
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi i64 [ %.pre, %bb.e ], [ %i.p, %bb.d ]
  %i.af = sub i64 %i.y, %i.p                      ; 3 uses
  %i.ag = add i64 %i.ae, %i.af
  %i.ah = icmp eq i64 %i.ag, %i.x
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr %0, align 8, !tbaa !170
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(64) %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = load i8, ptr %i.g, align 4, !tbaa !327, !range !255, !noundef !124
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = icmp uge i64 %i.af, %3
  %.not28 = or i1 %i.an, %i.am
  br i1 %.not28, label %._crit_edge, label %bb.d, !llvm.loop !621

._crit_edge:                                      ; preds = %bb.h, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !190
  %i.aq = add i64 %i.ap, %3
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !190
  ret void
end_hunk_2
