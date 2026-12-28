Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Constant?download=true
inline.NumInlined: 656
inline.NumDeleted: 151
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK8Constant5cloneEv:bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 64) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_Z11HexToBinaryRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 17 uses
  %3 = alloca [16 x %"class.std::__cxx11::basic_string"], align 16 ; 132 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 16, !tbaa !22
  store i32 808464432, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4, ptr %i.b, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 16, !tbaa !22
  store i32 825241648, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 4, ptr %i.f, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i8 0, ptr %i.g, align 4, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  store ptr %i.i, ptr %i.h, align 16, !tbaa !22
  store i32 808529968, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 4, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 84
  store i8 0, ptr %i.k, align 4, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  store ptr %i.m, ptr %i.l, align 16, !tbaa !22
  store i32 825307184, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 4, ptr %i.n, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 116
  store i8 0, ptr %i.o, align 4, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  store ptr %i.q, ptr %i.p, align 16, !tbaa !22
  store i32 808464688, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 136
  store i64 4, ptr %i.r, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 148
  store i8 0, ptr %i.s, align 4, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  store ptr %i.u, ptr %i.t, align 16, !tbaa !22
  store i32 825241904, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i64 4, ptr %i.v, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 180
  store i8 0, ptr %i.w, align 4, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 2 uses
  store ptr %i.y, ptr %i.x, align 16, !tbaa !22
  store i32 808530224, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 200
  store i64 4, ptr %i.z, align 8, !tbaa !24
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 212
  store i8 0, ptr %i.aa, align 4, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 16, !tbaa !22
  store i32 825307440, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 232
  store i64 4, ptr %i.ad, align 8, !tbaa !24
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 244
  store i8 0, ptr %i.ae, align 4, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 16, !tbaa !22
  store i32 808464433, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i64 4, ptr %i.ah, align 8, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 276
  store i8 0, ptr %i.ai, align 4, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 16, !tbaa !22
  store i32 825241649, ptr %i.ak, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 296
  store i64 4, ptr %i.al, align 8, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 308
  store i8 0, ptr %i.am, align 4, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 336 ; 2 uses
  store ptr %i.ao, ptr %i.an, align 16, !tbaa !22
  store i32 808529969, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 328
  store i64 4, ptr %i.ap, align 8, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 340
  store i8 0, ptr %i.aq, align 4, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 368 ; 2 uses
  store ptr %i.as, ptr %i.ar, align 16, !tbaa !22
  store i32 825307185, ptr %i.as, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 360
  store i64 4, ptr %i.at, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 372
  store i8 0, ptr %i.au, align 4, !tbaa !26
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 384
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 16, !tbaa !22
  store i32 808464689, ptr %i.aw, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 392
  store i64 4, ptr %i.ax, align 8, !tbaa !24
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 404
  store i8 0, ptr %i.ay, align 4, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 416
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 16, !tbaa !22
  store i32 825241905, ptr %i.ba, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 424
  store i64 4, ptr %i.bb, align 8, !tbaa !24
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 436
  store i8 0, ptr %i.bc, align 4, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 464 ; 2 uses
  store ptr %i.be, ptr %i.bd, align 16, !tbaa !22
  store i32 808530225, ptr %i.be, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 456
  store i64 4, ptr %i.bf, align 8, !tbaa !24
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 468
  store i8 0, ptr %i.bg, align 4, !tbaa !26
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 480
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  store ptr %i.bi, ptr %i.bh, align 16, !tbaa !22
  store i32 825307441, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 488
  store i64 4, ptr %i.bj, align 8, !tbaa !24
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 500
  store i8 0, ptr %i.bk, align 4, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !24
  %.not = icmp eq i64 %i.bm, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !71)
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.bn, ptr %0, align 8, !tbaa !22, !alias.scope !73
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bo, align 8, !tbaa !24, !alias.scope !73
  store i8 0, ptr %i.bn, align 8, !tbaa !26, !alias.scope !73
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !30, !noalias !73 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bq, null
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !73 ; 2 uses
  %i.bt = icmp ugt ptr %i.bq, %i.bs
  %.08.i.i.i = select i1 %i.bt, ptr %i.bq, ptr %i.bs ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !31, !noalias !73 ; 2 uses
  %i.bw = ptrtoint ptr %.08.i.i.i to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.bv, i64 noundef %i.by)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = load ptr, ptr %0, align 8, !tbaa !23, !alias.scope !73 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bn
  br i1 %i.cc, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.cd = load i64, ptr %i.bn, align 8, !tbaa !26, !alias.scope !73
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #20
  br label %.body

bb.d:                                             ; preds = %._crit_edge
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.cf)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

.lr.ph:                                           ; preds = %bb.a, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.cg = phi i64 [ %i.cr, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit ], [ 0, %bb.a ]
  %.0211 = phi i32 [ %i.cq, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit ], [ 0, %bb.a ]
  %i.ch = load ptr, ptr %1, align 8, !tbaa !23
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !26  ; 3 uses
  %i.ck = icmp slt i8 %i.cj, 64                   ; 3 uses
  %i.cl = sext i8 %i.cj to i64
  %4 = zext nneg i8 %i.cj to i64
  %.sink = select i1 %i.ck, i64 %i.cl, i64 %4
  %i.cm = getelementptr [32 x i8], ptr %3, i64 %.sink ; 2 uses
  %.sink284.sroa.sel.v = select i1 %i.ck, i64 -1536, i64 -1760
  %.sink284.sroa.sel = getelementptr i8, ptr %i.cm, i64 %.sink284.sroa.sel.v
  %i.cn = load ptr, ptr %.sink284.sroa.sel, align 16, !tbaa !23
  %.sink282.sroa.sel.v = select i1 %i.ck, i64 -1528, i64 -1752
  %.sink282.sroa.sel = getelementptr i8, ptr %i.cm, i64 %.sink282.sroa.sel.v
  %i.co = load i64, ptr %.sink282.sroa.sel, align 8, !tbaa !24
  %i.cp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.cn, i64 noundef %i.co)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.e ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %.lr.ph
  %i.cq = add i32 %.0211, 1                       ; 2 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %i.cs = load i64, ptr %i.bl, align 8, !tbaa !24
  %i.ct = icmp ugt i64 %i.cs, %i.cr
  br i1 %i.ct, label %.lr.ph, label %._crit_edge, !llvm.loop !70

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 480
  %i.cv = load ptr, ptr %i.cu, align 16, !tbaa !23 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

bb.e:                                             ; preds = %.lr.ph
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.cy, %bb.e ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ca, %bb.c ]
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 480
  %i.da = load ptr, ptr %i.cz, align 16, !tbaa !23 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.dd = load i64, ptr %i.cw, align 16, !tbaa !26
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.de) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.dg = load ptr, ptr %i.df, align 16, !tbaa !23 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 464 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  %i.dj = load i64, ptr %i.dh, align 16, !tbaa !26
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.1
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 416
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !23 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.1
  %i.dp = load i64, ptr %i.dn, align 16, !tbaa !26
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.2
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 384
  %i.ds = load ptr, ptr %i.dr, align 16, !tbaa !23 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.2
  %i.dv = load i64, ptr %i.dt, align 16, !tbaa !26
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.3
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.dy = load ptr, ptr %i.dx, align 16, !tbaa !23 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 368 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.3
  %i.eb = load i64, ptr %i.dz, align 16, !tbaa !26
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.4
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.ee = load ptr, ptr %i.ed, align 16, !tbaa !23 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 336 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.4
  %i.eh = load i64, ptr %i.ef, align 16, !tbaa !26
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.5
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.ek = load ptr, ptr %i.ej, align 16, !tbaa !23 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.5
  %i.en = load i64, ptr %i.el, align 16, !tbaa !26
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.6
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.eq = load ptr, ptr %i.ep, align 16, !tbaa !23 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.6
  %i.et = load i64, ptr %i.er, align 16, !tbaa !26
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.7
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.ew = load ptr, ptr %i.ev, align 16, !tbaa !23 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.7
  %i.ez = load i64, ptr %i.ex, align 16, !tbaa !26
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.8
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.fc = load ptr, ptr %i.fb, align 16, !tbaa !23 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 2 uses
  %i.fe = icmp eq ptr %i.fc, %i.fd
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.8
  %i.ff = load i64, ptr %i.fd, align 16, !tbaa !26
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.fg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.9
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.fi = load ptr, ptr %i.fh, align 16, !tbaa !23 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.9
  %i.fl = load i64, ptr %i.fj, align 16, !tbaa !26
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.10
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.fo = load ptr, ptr %i.fn, align 16, !tbaa !23 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.10
  %i.fr = load i64, ptr %i.fp, align 16, !tbaa !26
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.11
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.fu = load ptr, ptr %i.ft, align 16, !tbaa !23 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.11
  %i.fx = load i64, ptr %i.fv, align 16, !tbaa !26
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.12
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 64
end_hunk_0
