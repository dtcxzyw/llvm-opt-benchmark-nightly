Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/iffoutput?download=true
inline.NumInlined: 3246
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN11OpenImageIO4v3_19IffOutput5closeEv:bb.a
  %12 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.m = alloca [2 x i8], align 16                ; 4 uses
  %i.n = alloca [2 x i8], align 16                ; 4 uses
  %i.o = alloca [2 x i8], align 16                ; 4 uses
  %i.p = alloca [2 x i8], align 16                ; 4 uses
  %i.q = alloca [4 x i8], align 16                ; 4 uses
  %16 = alloca %"struct.fmt::v12::detail::format_arg_store.89", align 16 ; 5 uses
  %17 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"struct.fmt::v12::detail::format_arg_store.89", align 16 ; 5 uses
  %20 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"struct.fmt::v12::detail::format_arg_store.89", align 16 ; 5 uses
  %23 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %25 = alloca %"struct.fmt::v12::detail::format_arg_store.89", align 16 ; 5 uses
  %26 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.r = tail call noundef zeroext i1 @_ZNK11OpenImageIO4v3_111ImageOutput14ioproxy_openedEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br i1 %i.r, label %bb.b, label %bb.hk

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !209
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !154
  %.not = icmp eq ptr %i.u, %i.v
  br i1 %.not, label %bb.hk, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 11 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !204
  %i.y = lshr i8 %i.x, 3
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 241 ; 15 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.ac = zext i8 %i.ab to i32
  %i.ad = mul nuw nsw i32 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 13 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i = icmp eq i8 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 249 ; 12 uses
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = lshr i8 %i.ah, 3
  %narrow.i.i = select i1 %.not.i.i, i8 0, i8 %i.ai
  %i.aj = zext nneg i8 %narrow.i.i to i32
  %i.ak = add nuw nsw i32 %i.ad, %i.aj            ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 11 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !211
  %i.an = mul i32 %i.ak, %i.am                    ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %bb.c
  %i.ao = zext i32 %i.an to i64                   ; 3 uses
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #31 ; 5 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 %i.ao  ; 2 uses
  store i8 0, ptr %i.ap, align 1, !tbaa !150
  %i.ar = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.at, i8 0, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %bb.d, %.noexc, %bb.c
  %.sroa.111471.0 = phi ptr [ %i.aq, %bb.d ], [ %i.aq, %.noexc ], [ null, %bb.c ] ; 2 uses
  %.sroa.01466.0 = phi ptr [ %i.ap, %bb.d ], [ %i.ap, %.noexc ], [ null, %bb.c ] ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !200 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 1
  br i1 %i.aw, label %.lr.ph, label %.preheader1770

.preheader1770:                                   ; preds = %.lr.ph, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !212 ; 2 uses
  %i.az = add i32 %i.ay, 63
  %.not2166 = icmp ult i32 %i.az, 64
  br i1 %.not2166, label %._crit_edge2161, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader1770
  %i.ba = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i1044 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.2.0..sroa_idx.i17.i1045 = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i1052 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.2.0..sroa_idx.i17.i1053 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i1036 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.2.0..sroa_idx.i17.i1037 = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cz = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %.sroa.2.0..sroa_idx.i16.i1060 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.2.0..sroa_idx.i17.i1061 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dn = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.do = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre = load i32, ptr %i.al, align 4, !tbaa !211
  br label %.preheader

.lr.ph:                                           ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, %.lr.ph
  %i.dq = phi i32 [ %i.ei, %.lr.ph ], [ %i.av, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ]
  %.03932038 = phi i32 [ %i.eh, %.lr.ph ], [ 0, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ] ; 3 uses
  %i.dr = xor i32 %.03932038, -1
  %i.ds = add i32 %i.dq, %i.dr
  %i.dt = load i32, ptr %i.al, align 4, !tbaa !211 ; 2 uses
  %i.du = mul i32 %i.dt, %i.ak                    ; 2 uses
  %i.dv = mul i32 %i.du, %i.ds
  %i.dw = zext i32 %i.dv to i64
  %i.dx = load ptr, ptr %i.s, align 8, !tbaa !154 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dw ; 2 uses
  %i.dz = mul i32 %.03932038, %i.ak
  %i.ea = mul i32 %i.dz, %i.dt
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.eb ; 2 uses
  %i.ed = zext i32 %i.du to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.01466.0, ptr nonnull align 1 %i.dy, i64 %i.ed, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull align 1 %i.ec, i64 %i.ed, i1 false)
  %i.ee = load i32, ptr %i.al, align 4, !tbaa !211
  %i.ef = mul i32 %i.ee, %i.ak
  %i.eg = zext i32 %i.ef to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ec, ptr align 1 %.sroa.01466.0, i64 %i.eg, i1 false)
  %i.eh = add nuw nsw i32 %.03932038, 1           ; 2 uses
  %i.ei = load i32, ptr %i.au, align 8, !tbaa !200 ; 2 uses
  %i.ej = sdiv i32 %i.ei, 2
  %i.ek = icmp slt i32 %i.eh, %i.ej
  br i1 %i.ek, label %.lr.ph, label %.preheader1770, !llvm.loop !406

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge2158
  %i.el = phi i32 [ %i.ay, %.preheader.lr.ph ], [ %i.axt, %._crit_edge2158 ]
  %i.em = phi i32 [ %.pre, %.preheader.lr.ph ], [ %i.axu, %._crit_edge2158 ] ; 3 uses
  %indvars.iv2404 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next2405, %._crit_edge2158 ] ; 2 uses
  %.03602160 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.axv, %._crit_edge2158 ] ; 2 uses
  %i.en = add i32 %i.em, 63
  %.not2167 = icmp ult i32 %i.en, 64
  br i1 %.not2167, label %._crit_edge2158, label %.lr.ph2157

.lr.ph2157:                                       ; preds = %.preheader
  %i.eo = shl nuw i32 %.03602160, 6               ; 14 uses
  %i.ep = add nuw i32 %i.eo, 64
  %i.eq = trunc i32 %i.eo to i16
  %i.er = call i16 @llvm.bswap.i16(i16 %i.eq)     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph2157, %bb.ha
  %indvar = phi i64 [ 0, %.lr.ph2157 ], [ %indvar.next, %bb.ha ] ; 7 uses
  %indvars.iv2398 = phi i64 [ 0, %.lr.ph2157 ], [ %indvars.iv.next2399, %bb.ha ] ; 8 uses
  %.03472156.a = phi i32 [ %i.em, %.lr.ph2157 ], [ %i.axp, %bb.ha ]
  %.03472156 = phi i32 [ 0, %.lr.ph2157 ], [ %i.axo, %bb.ha ] ; 2 uses
  %indvar.tr = trunc i64 %indvars.iv2398 to i32
  %indvar.tr3042 = trunc i64 %indvars.iv2398 to i32
  %i.es = shl nuw i32 %.03472156, 6               ; 25 uses
  %i.et = add nuw i32 %i.es, 64
  %.sroa.speculated1460 = call i32 @llvm.umin.i32(i32 %.03472156.a, i32 %i.et)
  %i.eu = add i32 %.sroa.speculated1460, -1       ; 21 uses
  %i.ev = load i32, ptr %i.au, align 8, !tbaa !200
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.ev, i32 %i.ep) ; 2 uses
  %i.ew = add i32 %.sroa.speculated, -1           ; 14 uses
  %i.ex = sub i32 %i.eu, %i.es
  %i.ey = add i32 %i.ex, 1                        ; 2 uses
  %i.ez = sub i32 %.sroa.speculated, %i.eo        ; 2 uses
  %i.fa = load i8, ptr %i.aa, align 1, !tbaa !202
  %.not472 = icmp eq i8 %i.fa, 0
  br i1 %.not472, label %bb.ev, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29, !noalias !484
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr nonnull align 1 dereferenceable(5) @.str.25, i64 4, i64 0, ptr nonnull %28)
          to label %.noexc552 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc552:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29, !noalias !484
  %i.fb = load ptr, ptr %29, align 8, !tbaa !152
  %i.fc = load i64, ptr %i.ba, align 8, !tbaa !149
  %i.fd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.fb, i64 noundef %i.fc, i64 noundef 1)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc552
  %i.fe = load ptr, ptr %29, align 8, !tbaa !152  ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.bb
  br i1 %i.ff, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.fg = load i64, ptr %i.bb, align 8, !tbaa !150
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.h:                                             ; preds = %.noexc552
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = load ptr, ptr %29, align 8, !tbaa !152  ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.bb
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.h
  %i.fl = load i64, ptr %i.bb, align 8, !tbaa !150
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit760

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br i1 %i.fd, label %bb.i, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.fn = mul i32 %i.ez, %i.ey                    ; 8 uses
  %i.fo = zext i32 %i.fn to i64                   ; 6 uses
  %i.fp = load i8, ptr %i.w, align 8, !tbaa !204
  %i.fq = lshr i8 %i.fp, 3
  %i.fr = zext nneg i8 %i.fq to i32
  %i.fs = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.ft = zext i8 %i.fs to i32
  %i.fu = mul i32 %i.fn, %i.ft
  %i.fv = mul i32 %i.fu, %i.fr                    ; 17 uses
  %i.fw = and i32 %i.fv, 3                        ; 2 uses
  %.not.i = icmp eq i32 %i.fw, 0
  %i.fx = sub nuw nsw i32 4, %i.fw
  %i.fy = select i1 %.not.i, i32 0, i32 %i.fx
  %.0.i = add i32 %i.fv, 8
  %i.fz = add i32 %.0.i, %i.fy                    ; 9 uses
  %i.ga = load i32, ptr %i.bc, align 4, !tbaa !201
  %i.gb = icmp eq i32 %i.ga, 1                    ; 2 uses
  %i.gc = zext i32 %i.fv to i64                   ; 3 uses
  %.not.i.i.i.i553 = icmp eq i32 %i.fv, 0
  br i1 %.not.i.i.i.i553, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.gd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gc) #31
          to label %.noexc556 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc556:                                        ; preds = %bb.j
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.gc  ; 3 uses
  store i8 0, ptr %i.gd, align 1, !tbaa !150
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 1 ; 2 uses
  %i.gg = add nsw i64 %i.gc, -1                   ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557, label %bb.k

bb.k:                                             ; preds = %.noexc556
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gf, i8 0, i64 %i.gg, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557:            ; preds = %bb.k, %.noexc556, %bb.i
  %.sroa.63.18 = phi ptr [ %i.ge, %bb.k ], [ %i.ge, %.noexc556 ], [ null, %bb.i ] ; 27 uses
  %.sroa.01405.18 = phi ptr [ %i.gd, %bb.k ], [ %i.gd, %.noexc556 ], [ null, %bb.i ] ; 37 uses
  %.0.i.i.i.i.i554 = phi ptr [ %i.ge, %bb.k ], [ %i.gf, %.noexc556 ], [ null, %bb.i ] ; 18 uses
  %i.gi = load i8, ptr %i.bd, align 8, !tbaa !190 ; 2 uses
  %i.gj = icmp eq i8 %i.gi, 2
  %i.gk = load i8, ptr %i.be, align 1
  %i.gl = icmp eq i8 %i.gk, 1                     ; 2 uses
  %or.cond.i = select i1 %i.gj, i1 %i.gl, i1 false
  br i1 %or.cond.i, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit: ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557
  %i.gm = load i32, ptr %i.bf, align 4, !tbaa !191
  %.not.i558 = icmp eq i32 %i.gm, 0
  br i1 %.not.i558, label %bb.l, label %.thread1535

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit
  br i1 %i.gb, label %bb.m, label %.thread1505

bb.m:                                             ; preds = %bb.l
  %i.gn = shl i32 %i.fv, 1                        ; 2 uses
  %i.go = zext i32 %i.gn to i64                   ; 3 uses
  %.not.i.i.i.i559 = icmp eq i32 %i.gn, 0
  br i1 %.not.i.i.i.i559, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit563, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.go) #31
          to label %.noexc562 unwind label %.body614.thread1564 ; 4 uses

.noexc562:                                        ; preds = %bb.n
  %i.gq = getelementptr i8, ptr %i.gp, i64 %i.go
  store i8 0, ptr %i.gp, align 1, !tbaa !150
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 1
  %i.gs = add nsw i64 %i.go, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gr, i8 0, i64 %i.gs, i1 false)
  %i.gt = ptrtoint ptr %i.gq to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit563

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit563:            ; preds = %.noexc562, %bb.m
  %.sroa.121402.0 = phi i64 [ %i.gt, %.noexc562 ], [ 0, %bb.m ]
  %.sroa.01397.0 = phi ptr [ %i.gp, %.noexc562 ], [ null, %bb.m ] ; 7 uses
  %i.gu = ptrtoint ptr %.sroa.01397.0 to i64
  %i.gv = sub i64 %.sroa.121402.0, %i.gu          ; 4 uses
  %i.gw = load i8, ptr %i.aa, align 1, !tbaa !202 ; 2 uses
  %.not.i.i.i.i564 = icmp eq i32 %i.fn, 0
  %i.gx = add nsw i64 %i.fo, -1                   ; 2 uses
  %i.gy = icmp eq i64 %i.gx, 0
  %.not4982079 = icmp ugt i32 %i.eo, %i.ew
  %.not5002071 = icmp ugt i32 %i.es, %i.eu
  %i.gz = sext i32 %i.fn to i64
  %i.ha = icmp sgt i32 %i.fn, 0
  %i.hb = zext i8 %i.gw to i64                    ; 2 uses
  %i.hc = icmp eq i8 %i.gw, 0
  br i1 %i.hc, label %._crit_edge2964, label %.lr.ph2963

.lr.ph2963:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit563
  %i.hd = zext i32 %i.eu to i64
  %i.he = shl i64 %indvar, 6
  %i.hf = sub i64 %i.hd, %i.he
  %i.hg = zext i32 %i.eu to i64
  %i.hh = shl i64 %indvar, 6
  %i.hi = sub i64 %i.hg, %i.hh
  %i.hj = zext i32 %i.eu to i64
  %i.hk = shl i64 %indvar, 6
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = xor i32 %indvar.tr3042, -2
  br label %bb.p

bb.o:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.hn = icmp slt i64 %indvars.iv.next23902961.in, 2
  %indvar.next2993 = add i64 %indvar2992, 1
  br i1 %i.hn, label %._crit_edge2964, label %bb.p, !llvm.loop !409

bb.p:                                             ; preds = %.lr.ph2963, %bb.o
  %indvar2992 = phi i64 [ 0, %.lr.ph2963 ], [ %indvar.next2993, %bb.o ] ; 2 uses
  %indvars.iv.next23902961.in = phi i64 [ %i.hb, %.lr.ph2963 ], [ %indvars.iv.next23902961, %bb.o ] ; 2 uses
  %.03222960 = phi i32 [ 0, %.lr.ph2963 ], [ %.1323, %bb.o ] ; 3 uses
  %indvars.iv.next23902961 = add nsw i64 %indvars.iv.next23902961.in, -1 ; 2 uses
  %i.ho = sub i64 %i.hb, %indvar2992
  br i1 %.not.i.i.i.i564, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit568, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fo) #31
          to label %.noexc567 unwind label %bb.s  ; 5 uses

.noexc567:                                        ; preds = %bb.q
  %i.hq = getelementptr i8, ptr %i.hp, i64 %i.fo  ; 3 uses
  store i8 0, ptr %i.hp, align 1, !tbaa !150
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 1 ; 2 uses
  br i1 %i.gy, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit568, label %bb.r

bb.r:                                             ; preds = %.noexc567
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hr, i8 0, i64 %i.gx, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit568

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit568:            ; preds = %bb.r, %.noexc567, %bb.p
  %.sroa.01388.0 = phi ptr [ %i.hp, %bb.r ], [ %i.hp, %.noexc567 ], [ null, %bb.p ] ; 12 uses
  %.sroa.111392.0 = phi ptr [ %i.hq, %bb.r ], [ %i.hq, %.noexc567 ], [ null, %bb.p ] ; 2 uses
  %.0.i.i.i.i.i565 = phi ptr [ %i.hq, %bb.r ], [ %i.hr, %.noexc567 ], [ null, %bb.p ]
  %i.hs = ptrtoint ptr %.0.i.i.i.i.i565 to i64
  %i.ht = ptrtoint ptr %.sroa.01388.0 to i64      ; 4 uses
  %i.hu = sub i64 %i.hs, %i.ht                    ; 3 uses
  br i1 %.not4982079, label %._crit_edge2084, label %.lr.ph2083

.lr.ph2083:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit568
  %i.hv = load ptr, ptr %i.s, align 8, !tbaa !154 ; 2 uses
  %i.hw = load i32, ptr %i.al, align 4, !tbaa !207
  %i.hx = zext i32 %i.hw to i64                   ; 2 uses
  %i.hy = load i8, ptr %i.w, align 8, !tbaa !204
  %i.hz = lshr i8 %i.hy, 3
  %i.ia = zext nneg i8 %i.hz to i64
  %i.ib = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.ic = zext i8 %i.ib to i64
  %i.id = mul nuw nsw i64 %i.ia, %i.ic
  %i.ie = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i.i = icmp eq i8 %i.ie, 0
  %i.if = load i8, ptr %i.ag, align 1
  %i.ig = lshr i8 %i.if, 3
  %narrow.i.i.i = select i1 %.not.i.i.i, i8 0, i8 %i.ig
  %i.ih = zext nneg i8 %narrow.i.i.i to i64
  %i.ii = add nuw nsw i64 %i.id, %i.ih            ; 20 uses
  %factor.op.mul2086 = mul nuw nsw i64 %i.ii, %i.hx
  %invariant.gep2088 = getelementptr i8, ptr %i.hv, i64 %indvars.iv.next23902961 ; 2 uses
  br i1 %.not5002071, label %._crit_edge2084, label %.lr.ph2075.preheader

.lr.ph2075.preheader:                             ; preds = %.lr.ph2083
  %scevgep2994 = getelementptr i8, ptr %i.hv, i64 %i.ho
  %scevgep2995 = getelementptr i8, ptr %.sroa.01388.0, i64 1
  br label %.lr.ph2075

bb.s:                                             ; preds = %bb.q
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit580

.lr.ph2075:                                       ; preds = %.lr.ph2075.preheader, %._crit_edge2076
  %.03172081 = phi i64 [ %i.oo, %._crit_edge2076 ], [ 0, %.lr.ph2075.preheader ] ; 11 uses
  %storemerge4972080 = phi i32 [ %i.or, %._crit_edge2076 ], [ %i.eo, %.lr.ph2075.preheader ] ; 3 uses
  %i.ik = zext i32 %storemerge4972080 to i64      ; 2 uses
  %.reass2087 = mul i64 %factor.op.mul2086, %i.ik
  %gep2089 = getelementptr i8, ptr %invariant.gep2088, i64 %.reass2087 ; 17 uses
  %umax2387 = call i64 @llvm.umax.i64(i64 %.03172081, i64 %i.hu) ; 3 uses
  %exitcond2388.not2950.not = icmp ult i64 %.03172081, %i.hu
  br i1 %exitcond2388.not2950.not, label %.lr.ph2953, label %.lr.ph2075._crit_edge

.lr.ph2953:                                       ; preds = %.lr.ph2075
  %i.il = xor i64 %.03172081, -1
  %i.im = add i64 %umax2387, %i.il
  %i.in = freeze i64 %i.im                        ; 2 uses
  %i.io = call i64 @llvm.umin.i64(i64 %i.in, i64 %i.hl)
  %i.ip = add i64 %i.io, 1                        ; 3 uses
  %min.iters.check2997 = icmp ult i64 %i.ip, 17
  br i1 %min.iters.check2997, label %scalar.ph2996.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph2953
  %i.iq = xor i64 %.03172081, -1
  %i.ir = add i64 %umax2387, %i.iq
  %i.is = freeze i64 %i.ir
  %umin = call i64 @llvm.umin.i64(i64 %i.is, i64 %i.hf) ; 2 uses
  %i.it = trunc i64 %umin to i32
  %i.iu = icmp ult i32 %i.hm, %i.it
  %i.iv = icmp ugt i64 %umin, 4294967295
  %i.iw = or i1 %i.iu, %i.iv
  br i1 %i.iw, label %scalar.ph2996.preheader, label %vector.memcheck2998

vector.memcheck2998:                              ; preds = %vector.scevcheck
  %i.ix = getelementptr i8, ptr %.sroa.01388.0, i64 %.03172081
  %i.iy = call i64 @llvm.umin.i64(i64 %i.in, i64 %i.hi) ; 2 uses
  %i.iz = getelementptr i8, ptr %scevgep2995, i64 %.03172081
  %i.ja = getelementptr i8, ptr %i.iz, i64 %i.iy
  %i.jb = mul nuw i64 %i.hx, %i.ik                ; 2 uses
  %i.jc = add i64 %indvars.iv2398, %i.jb
  %i.jd = mul i64 %i.jc, %i.ii
  %i.je = getelementptr i8, ptr %invariant.gep2088, i64 %i.jd
  %i.jf = add i64 %i.iy, %indvars.iv2398
  %i.jg = add i64 %i.jf, %i.jb
  %i.jh = mul i64 %i.jg, %i.ii
  %i.ji = getelementptr i8, ptr %scevgep2994, i64 %i.jh
  %bound02999 = icmp ult ptr %i.ix, %i.ji
  %bound13000 = icmp ult ptr %i.je, %i.ja
  %found.conflict3001 = and i1 %bound02999, %bound13000
  br i1 %found.conflict3001, label %scalar.ph2996.preheader, label %vector.ph3002

vector.ph3002:                                    ; preds = %vector.memcheck2998
  %i.jj = and i64 %i.ip, 15                       ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 0
  %i.jl = select i1 %i.jk, i64 16, i64 %i.jj
  %n.vec3003 = sub i64 %i.ip, %i.jl               ; 3 uses
  %i.jm = trunc i64 %n.vec3003 to i32
  %i.jn = add i32 %i.es, %i.jm
  %i.jo = add i64 %.03172081, %n.vec3003
  %i.jp = getelementptr i8, ptr %.sroa.01388.0, i64 %.03172081
  br label %vector.body3004

vector.body3004:                                  ; preds = %vector.body3004, %vector.ph3002
  %index3005 = phi i64 [ 0, %vector.ph3002 ], [ %index.next3006, %vector.body3004 ] ; 3 uses
  %i.jq = trunc i64 %index3005 to i32
  %i.jr = add i32 %i.es, %i.jq                    ; 16 uses
  %i.js = or disjoint i32 %i.jr, 1
  %i.jt = or disjoint i32 %i.jr, 2
  %i.ju = or disjoint i32 %i.jr, 3
  %i.jv = or disjoint i32 %i.jr, 4
  %i.jw = or disjoint i32 %i.jr, 5
  %i.jx = or disjoint i32 %i.jr, 6
  %i.jy = or disjoint i32 %i.jr, 7
  %i.jz = or disjoint i32 %i.jr, 8
  %i.ka = or disjoint i32 %i.jr, 9
  %i.kb = or disjoint i32 %i.jr, 10
  %i.kc = or disjoint i32 %i.jr, 11
  %i.kd = or disjoint i32 %i.jr, 12
  %i.ke = or disjoint i32 %i.jr, 13
  %i.kf = or disjoint i32 %i.jr, 14
  %i.kg = or disjoint i32 %i.jr, 15
  %i.kh = zext i32 %i.jr to i64
  %i.ki = zext i32 %i.js to i64
  %i.kj = zext i32 %i.jt to i64
  %i.kk = zext i32 %i.ju to i64
  %i.kl = zext i32 %i.jv to i64
  %i.km = zext i32 %i.jw to i64
  %i.kn = zext i32 %i.jx to i64
  %i.ko = zext i32 %i.jy to i64
  %i.kp = zext i32 %i.jz to i64
  %i.kq = zext i32 %i.ka to i64
  %i.kr = zext i32 %i.kb to i64
  %i.ks = zext i32 %i.kc to i64
  %i.kt = zext i32 %i.kd to i64
  %i.ku = zext i32 %i.ke to i64
  %i.kv = zext i32 %i.kf to i64
  %i.kw = zext i32 %i.kg to i64
  %i.kx = mul nuw nsw i64 %i.ii, %i.kh
  %i.ky = mul nuw nsw i64 %i.ii, %i.ki
  %i.kz = mul nuw nsw i64 %i.ii, %i.kj
  %i.la = mul nuw nsw i64 %i.ii, %i.kk
  %i.lb = mul nuw nsw i64 %i.ii, %i.kl
  %i.lc = mul nuw nsw i64 %i.ii, %i.km
  %i.ld = mul nuw nsw i64 %i.ii, %i.kn
  %i.le = mul nuw nsw i64 %i.ii, %i.ko
  %i.lf = mul nuw nsw i64 %i.ii, %i.kp
  %i.lg = mul nuw nsw i64 %i.ii, %i.kq
  %i.lh = mul nuw nsw i64 %i.ii, %i.kr
  %i.li = mul nuw nsw i64 %i.ii, %i.ks
  %i.lj = mul nuw nsw i64 %i.ii, %i.kt
  %i.lk = mul nuw nsw i64 %i.ii, %i.ku
  %i.ll = mul nuw nsw i64 %i.ii, %i.kv
  %i.lm = mul nuw nsw i64 %i.ii, %i.kw
  %i.ln = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.kx
  %i.lo = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.ky
  %i.lp = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.kz
  %i.lq = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.la
  %i.lr = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lb
  %i.ls = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lc
  %i.lt = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.ld
  %i.lu = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.le
  %i.lv = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lf
  %i.lw = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lg
  %i.lx = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lh
  %i.ly = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.li
  %i.lz = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lj
  %i.ma = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lk
  %i.mb = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.ll
  %i.mc = getelementptr inbounds nuw i8, ptr %gep2089, i64 %i.lm
  %i.md = load i8, ptr %i.ln, align 1, !tbaa !150, !alias.scope !485
  %i.me = load i8, ptr %i.lo, align 1, !tbaa !150, !alias.scope !485
  %i.mf = load i8, ptr %i.lp, align 1, !tbaa !150, !alias.scope !485
  %i.mg = load i8, ptr %i.lq, align 1, !tbaa !150, !alias.scope !485
  %i.mh = load i8, ptr %i.lr, align 1, !tbaa !150, !alias.scope !485
  %i.mi = load i8, ptr %i.ls, align 1, !tbaa !150, !alias.scope !485
  %i.mj = load i8, ptr %i.lt, align 1, !tbaa !150, !alias.scope !485
  %i.mk = load i8, ptr %i.lu, align 1, !tbaa !150, !alias.scope !485
  %i.ml = load i8, ptr %i.lv, align 1, !tbaa !150, !alias.scope !485
  %i.mm = load i8, ptr %i.lw, align 1, !tbaa !150, !alias.scope !485
  %i.mn = load i8, ptr %i.lx, align 1, !tbaa !150, !alias.scope !485
  %i.mo = load i8, ptr %i.ly, align 1, !tbaa !150, !alias.scope !485
  %i.mp = load i8, ptr %i.lz, align 1, !tbaa !150, !alias.scope !485
  %i.mq = load i8, ptr %i.ma, align 1, !tbaa !150, !alias.scope !485
  %i.mr = load i8, ptr %i.mb, align 1, !tbaa !150, !alias.scope !485
  %i.ms = load i8, ptr %i.mc, align 1, !tbaa !150, !alias.scope !485
  %i.mt = insertelement <16 x i8> poison, i8 %i.md, i64 0
  %i.mu = insertelement <16 x i8> %i.mt, i8 %i.me, i64 1
  %i.mv = insertelement <16 x i8> %i.mu, i8 %i.mf, i64 2
  %i.mw = insertelement <16 x i8> %i.mv, i8 %i.mg, i64 3
  %i.mx = insertelement <16 x i8> %i.mw, i8 %i.mh, i64 4
  %i.my = insertelement <16 x i8> %i.mx, i8 %i.mi, i64 5
  %i.mz = insertelement <16 x i8> %i.my, i8 %i.mj, i64 6
  %i.na = insertelement <16 x i8> %i.mz, i8 %i.mk, i64 7
  %i.nb = insertelement <16 x i8> %i.na, i8 %i.ml, i64 8
  %i.nc = insertelement <16 x i8> %i.nb, i8 %i.mm, i64 9
  %i.nd = insertelement <16 x i8> %i.nc, i8 %i.mn, i64 10
  %i.ne = insertelement <16 x i8> %i.nd, i8 %i.mo, i64 11
  %i.nf = insertelement <16 x i8> %i.ne, i8 %i.mp, i64 12
  %i.ng = insertelement <16 x i8> %i.nf, i8 %i.mq, i64 13
  %i.nh = insertelement <16 x i8> %i.ng, i8 %i.mr, i64 14
  %i.ni = insertelement <16 x i8> %i.nh, i8 %i.ms, i64 15
  %i.nj = getelementptr i8, ptr %i.jp, i64 %index3005
  store <16 x i8> %i.ni, ptr %i.nj, align 1, !tbaa !150, !alias.scope !486, !noalias !485
  %index.next3006 = add nuw i64 %index3005, 16    ; 2 uses
  %i.nk = icmp eq i64 %index.next3006, %n.vec3003
  br i1 %i.nk, label %scalar.ph2996.preheader, label %vector.body3004, !llvm.loop !413

scalar.ph2996.preheader:                          ; preds = %vector.body3004, %vector.memcheck2998, %vector.scevcheck, %.lr.ph2953
  %storemerge49920722952.ph = phi i32 [ %i.es, %vector.memcheck2998 ], [ %i.es, %vector.scevcheck ], [ %i.es, %.lr.ph2953 ], [ %i.jn, %vector.body3004 ]
  %.131820732951.ph = phi i64 [ %.03172081, %vector.memcheck2998 ], [ %.03172081, %vector.scevcheck ], [ %.03172081, %.lr.ph2953 ], [ %i.jo, %vector.body3004 ]
  br label %scalar.ph2996

bb.t:                                             ; preds = %scalar.ph2996
  %exitcond2388.not = icmp eq i64 %i.oo, %umax2387
  br i1 %exitcond2388.not, label %.lr.ph2075._crit_edge, label %scalar.ph2996, !llvm.loop !414

.lr.ph2075._crit_edge:                            ; preds = %.lr.ph2075, %bb.t
  %storemerge4992072.lcssa = phi i32 [ %i.oq, %bb.t ], [ %i.es, %.lr.ph2075 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29, !noalias !487
  store i32 %storemerge4992072.lcssa, ptr %25, align 16, !tbaa !150, !alias.scope !488, !noalias !487
  store i32 %storemerge4972080, ptr %i.ce, align 16, !tbaa !150, !alias.scope !488, !noalias !487
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29, !noalias !489
  store i64 0, ptr %i.ch, align 8, !noalias !489
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.cg, align 8, !tbaa !217, !noalias !489
  store ptr %i.ci, ptr %10, align 8, !tbaa !218, !noalias !489
  store i64 500, ptr %i.cf, align 8, !tbaa !219, !noalias !489
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !489
  store ptr @.str.26, ptr %5, align 8, !tbaa !151, !noalias !489
  store i64 44, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !220, !noalias !489
  store i32 0, ptr %i.cj, align 8, !tbaa !223, !noalias !489
  store ptr %10, ptr %i.ck, align 8, !tbaa !225, !noalias !489
  store i64 34, ptr %i.cl, align 8, !tbaa !227, !noalias !489
  store ptr %25, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !150, !noalias !489
  store ptr null, ptr %i.cm, align 8, !tbaa !228, !noalias !489
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.26, i64 44, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !489

bb.u:                                             ; preds = %.lr.ph2075._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !489
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.nl = load i64, ptr %i.ch, align 8, !tbaa !229, !noalias !491 ; 6 uses
  %i.nm = icmp ult i64 %i.nl, 4611686018427387903
  call void @llvm.assume(i1 %i.nm)
  %i.nn = load ptr, ptr %10, align 8, !tbaa !218, !noalias !491 ; 3 uses
  store ptr %i.cn, ptr %27, align 8, !tbaa !146, !alias.scope !491
  %i.no = icmp eq ptr %i.nn, null
  %i.np = icmp ne i64 %i.nl, 0
  %or.cond.i.i.i = and i1 %i.np, %i.no
  br i1 %or.cond.i.i.i, label %.noexc.i.i, label %bb.v

.noexc.i.i:                                       ; preds = %bb.u
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.noexc.i.i
  unreachable

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29, !noalias !491
  store i64 %i.nl, ptr %i.e, align 8, !tbaa !220, !noalias !491
  %i.nq = icmp samesign ugt i64 %i.nl, 15
  br i1 %i.nq, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.v
  %i.nr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i:                                        ; preds = %.noexc.i.i.i
  store ptr %i.nr, ptr %27, align 8, !tbaa !152, !alias.scope !491
  %i.ns = load i64, ptr %i.e, align 8, !tbaa !220, !noalias !491
  store i64 %i.ns, ptr %i.cn, align 8, !tbaa !150, !alias.scope !491
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc7.i, %bb.v
  %i.nt = phi ptr [ %i.nr, %.noexc7.i ], [ %i.cn, %bb.v ] ; 2 uses
  switch i64 %i.nl, label %bb.x [
    i64 1, label %bb.w
    i64 0, label %bb.y
  ]

end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_19IffOutput5closeEv:bb.a
  store i64 %i.um, ptr %i.da, align 8, !tbaa !149, !alias.scope !496
  %i.un = load ptr, ptr %24, align 8, !tbaa !152, !alias.scope !496
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 %i.um
  store i8 0, ptr %i.uo, align 1, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29, !noalias !496
  %i.up = load ptr, ptr %9, align 8, !tbaa !218, !noalias !494 ; 2 uses
  %.not.i.i.i934 = icmp eq ptr %i.up, %i.cu
  br i1 %.not.i.i.i934, label %.noexc606, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @free(ptr noundef %i.up) #29
  br label %.noexc606

.loopexit.split-lp1761.loopexit.split-lp:         ; preds = %bb.bl, %.noexc.i.i.i935, %.noexc.i.i937
  %lpad.loopexit.split-lp3056 = landingpad { ptr, i32 }
          cleanup
  %i.uq = load ptr, ptr %9, align 8, !tbaa !218, !noalias !494 ; 2 uses
  %.not.i.i8.i930 = icmp eq ptr %i.uq, %i.cu
  br i1 %.not.i.i8.i930, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931, label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp1761.loopexit.split-lp
  call void @free(ptr noundef %i.uq) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931: ; preds = %bb.bs, %.loopexit.split-lp1761.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !494
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit596

.noexc606:                                        ; preds = %bb.br, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !494
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29, !noalias !492
  %i.ur = load ptr, ptr %24, align 8, !tbaa !152
  store ptr %i.ur, ptr %23, align 8, !tbaa !157
  %i.us = load i64, ptr %i.da, align 8, !tbaa !149
  store i64 %i.us, ptr %i.db, align 8, !tbaa !158
  invoke void @_ZNK11OpenImageIO4v3_111ImageOutput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %23)
          to label %bb.bt unwind label %bb.bu

bb.bt:                                            ; preds = %.noexc606
  %i.ut = load ptr, ptr %24, align 8, !tbaa !152  ; 2 uses
  %i.uu = icmp eq ptr %i.ut, %i.cz
  br i1 %i.uu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i604

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i604: ; preds = %bb.bt
  %i.uv = load i64, ptr %i.cz, align 8, !tbaa !150
  %i.uw = add i64 %i.uv, 1
  call void @_ZdlPvm(ptr noundef %i.ut, i64 noundef %i.uw) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605

bb.bu:                                            ; preds = %.noexc606
  %i.ux = landingpad { ptr, i32 }
          cleanup
  %i.uy = load ptr, ptr %24, align 8, !tbaa !152  ; 2 uses
  %i.uz = icmp eq ptr %i.uy, %i.cz
  br i1 %i.uz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i601: ; preds = %bb.bu
  %i.va = load i64, ptr %i.cz, align 8, !tbaa !150
  %i.vb = add i64 %i.va, 1
  call void @_ZdlPvm(ptr noundef %i.uy, i64 noundef %i.vb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit596

bb.bv:                                            ; preds = %bb.bk
  %i.vc = add nsw i64 %indvars.iv2393, -1         ; 3 uses
  %i.vd = load i8, ptr %i.w, align 8, !tbaa !204
  %i.ve = lshr i8 %i.vd, 3
  %i.vf = zext nneg i8 %i.ve to i64               ; 2 uses
  %i.vg = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.vh = zext i8 %i.vg to i64
  %i.vi = mul nuw nsw i64 %i.vf, %i.vh
  %i.vj = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i599 = icmp eq i8 %i.vj, 0
  %i.vk = load i8, ptr %i.ag, align 1
  %i.vl = lshr i8 %i.vk, 3
  %narrow.i.i600 = select i1 %.not.i.i599, i8 0, i8 %i.vl
  %i.vm = zext nneg i8 %narrow.i.i600 to i64
  %i.vn = add nuw nsw i64 %i.vi, %i.vm
  %i.vo = mul nuw nsw i64 %i.vn, %i.ua
  %i.vp = getelementptr inbounds nuw i8, ptr %i.tx, i64 %i.vo
  %i.vq = mul nuw nsw i64 %i.vc, %i.vf
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 %i.vq
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !150
  %i.vt = getelementptr inbounds nuw i8, ptr %.23272092, i64 1 ; 2 uses
  store i8 %i.vs, ptr %.23272092, align 1, !tbaa !150
  %.wide = icmp eq i64 %i.vc, 0
  br i1 %.wide, label %._crit_edge2096, label %bb.bk

._crit_edge2096:                                  ; preds = %bb.bv, %.lr.ph2102
  %.2327.lcssa = phi ptr [ %.13262100, %.lr.ph2102 ], [ %i.vt, %bb.bv ] ; 2 uses
  %i.vu = add i32 %storemerge5132099, 1           ; 2 uses
  %.not514 = icmp ugt i32 %i.vu, %i.eu
  br i1 %.not514, label %._crit_edge2103, label %.lr.ph2102, !llvm.loop !433

._crit_edge2103:                                  ; preds = %._crit_edge2096, %bb.bj
  %.1326.lcssa = phi ptr [ %.03252107, %bb.bj ], [ %.2327.lcssa, %._crit_edge2096 ]
  %i.vv = add i32 %storemerge5112106, 1           ; 2 uses
  %.not512 = icmp ugt i32 %i.vv, %i.ew
  br i1 %.not512, label %.thread1535, label %bb.bj, !llvm.loop !434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i604
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  br label %bb.et

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread: ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit557
  %i.vw = icmp eq i8 %i.gi, 4
  %or.cond.i610 = select i1 %i.vw, i1 %i.gl, i1 false
  br i1 %or.cond.i610, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit612, label %.thread1535

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit612: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread
  %i.vx = load i32, ptr %i.bf, align 4, !tbaa !191
  %.not.i611 = icmp eq i32 %i.vx, 0
  br i1 %.not.i611, label %bb.bw, label %.thread1535

bb.bw:                                            ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit612
  br i1 %i.gb, label %bb.bx, label %.thread1602

bb.bx:                                            ; preds = %bb.bw
  %i.vy = load i8, ptr %i.aa, align 1, !tbaa !202
  %.not474 = icmp eq i8 %i.vy, 3
  br i1 %.not474, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.vz = invoke noalias noundef nonnull dereferenceable(6) ptr @_Znwm(i64 noundef 6) #31
          to label %.critedge550 unwind label %.body614.thread1564 ; 3 uses

bb.bz:                                            ; preds = %bb.bx
  %i.wa = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #31
          to label %.critedge unwind label %.body614.thread1564 ; 3 uses

.body614.thread1564:                              ; preds = %bb.n, %bb.by, %bb.bz
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit596

.critedge:                                        ; preds = %bb.bz
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  store i64 433756242058674688, ptr %i.wa, align 1
  br label %.critedge546

.critedge550:                                     ; preds = %bb.by
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vz, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.vz, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN11OpenImageIO4v3_19IffOutput5closeEv.rgb16, i64 6, i1 false)
  br label %.critedge546

.critedge546:                                     ; preds = %.critedge, %.critedge550
  %.sroa.15.01552 = phi ptr [ %i.wc, %.critedge ], [ %i.wd, %.critedge550 ] ; 2 uses
  %.sroa.01342.01541 = phi ptr [ %i.wa, %.critedge ], [ %i.vz, %.critedge550 ] ; 5 uses
  %i.we = shl i32 %i.fv, 1                        ; 2 uses
  %i.wf = zext i32 %i.we to i64                   ; 3 uses
  %.not.i.i.i.i625 = icmp eq i32 %i.we, 0
  br i1 %.not.i.i.i.i625, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit629, label %bb.ca

bb.ca:                                            ; preds = %.critedge546
  %i.wg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wf) #31
          to label %.noexc628 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit721.thread1590 ; 4 uses

.noexc628:                                        ; preds = %bb.ca
  %i.wh = getelementptr i8, ptr %i.wg, i64 %i.wf
  store i8 0, ptr %i.wg, align 1, !tbaa !150
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 1
  %i.wj = add nsw i64 %i.wf, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.wi, i8 0, i64 %i.wj, i1 false)
  %i.wk = ptrtoint ptr %i.wh to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit629

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit629:            ; preds = %.noexc628, %.critedge546
  %.sroa.01334.0 = phi ptr [ %i.wg, %.noexc628 ], [ null, %.critedge546 ] ; 7 uses
  %.sroa.121338.0 = phi i64 [ %i.wk, %.noexc628 ], [ 0, %.critedge546 ]
  %i.wl = ptrtoint ptr %.sroa.01334.0 to i64
  %i.wm = sub i64 %.sroa.121338.0, %i.wl          ; 4 uses
  %i.wn = ptrtoint ptr %.sroa.15.01552 to i64
  %i.wo = ptrtoint ptr %.sroa.01342.01541 to i64
  %i.wp = sub i64 %i.wn, %i.wo                    ; 5 uses
  %.not.i.i.i.i630 = icmp eq i32 %i.fn, 0
  %i.wq = add nsw i64 %i.fo, -1                   ; 2 uses
  %i.wr = icmp eq i64 %i.wq, 0
  %.not4752043 = icmp ugt i32 %i.eo, %i.ew
  %.not4772039 = icmp ugt i32 %i.es, %i.eu
  %i.ws = sext i32 %i.fn to i64
  %i.wt = icmp sgt i32 %i.fn, 0
  %i.wu = trunc i64 %i.wp to i32
  %i.wv = icmp slt i32 %i.wu, 1
  br i1 %i.wv, label %._crit_edge2947, label %.lr.ph2946

.lr.ph2946:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit629
  %i.ww = and i64 %i.wp, 2147483647
  %i.wx = zext i32 %i.eu to i64
  %i.wy = shl i64 %indvar, 6
  %i.wz = sub i64 %i.wx, %i.wy
  %i.xa = zext i32 %i.eu to i64
  %i.xb = shl i64 %indvar, 6
  %i.xc = sub i64 %i.xa, %i.xb
  %i.xd = zext i32 %i.eu to i64
  %i.xe = shl i64 %indvar, 6
  %i.xf = sub i64 %i.xd, %i.xe
  %i.xg = xor i32 %indvar.tr, -2
  br label %bb.cc

bb.cb:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit692
  %i.xh = trunc nuw i64 %i.xk to i32
  %i.xi = icmp slt i32 %i.xh, 1
  br i1 %i.xi, label %._crit_edge2947, label %bb.cc, !llvm.loop !435

_ZNSt6vectorIhSaIhEED2Ev.exit721.thread1590:      ; preds = %bb.ca
  %i.xj = landingpad { ptr, i32 }
          cleanup
  %.pre2416 = ptrtoint ptr %.sroa.15.01552 to i64
  %.pre2418 = ptrtoint ptr %.sroa.01342.01541 to i64
  %.pre2420 = sub i64 %.pre2416, %.pre2418
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit721

bb.cc:                                            ; preds = %.lr.ph2946, %bb.cb
  %.in = phi i64 [ %i.ww, %.lr.ph2946 ], [ %i.xk, %bb.cb ]
  %.03072945 = phi i32 [ 0, %.lr.ph2946 ], [ %.1308, %bb.cb ] ; 3 uses
  %i.xk = add nsw i64 %.in, -1                    ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.01342.01541, i64 %i.xk
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !150
  br i1 %.not.i.i.i.i630, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit634, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.xn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fo) #31
          to label %.noexc633 unwind label %bb.cf ; 5 uses

.noexc633:                                        ; preds = %bb.cd
  %i.xo = getelementptr i8, ptr %i.xn, i64 %i.fo  ; 3 uses
  store i8 0, ptr %i.xn, align 1, !tbaa !150
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xn, i64 1 ; 2 uses
  br i1 %i.wr, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit634, label %bb.ce

bb.ce:                                            ; preds = %.noexc633
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.xp, i8 0, i64 %i.wq, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit634

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit634:            ; preds = %bb.ce, %.noexc633, %bb.cc
  %.sroa.01327.0 = phi ptr [ %i.xn, %bb.ce ], [ %i.xn, %.noexc633 ], [ null, %bb.cc ] ; 12 uses
  %.sroa.111330.0 = phi ptr [ %i.xo, %bb.ce ], [ %i.xo, %.noexc633 ], [ null, %bb.cc ] ; 2 uses
  %.0.i.i.i.i.i631 = phi ptr [ %i.xo, %bb.ce ], [ %i.xp, %.noexc633 ], [ null, %bb.cc ]
  %i.xq = ptrtoint ptr %.0.i.i.i.i.i631 to i64
  %i.xr = ptrtoint ptr %.sroa.01327.0 to i64      ; 4 uses
  %i.xs = sub i64 %i.xq, %i.xr                    ; 3 uses
  br i1 %.not4752043, label %._crit_edge2048, label %.lr.ph2047

.lr.ph2047:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit634
  %i.xt = load ptr, ptr %i.s, align 8, !tbaa !154 ; 2 uses
  %i.xu = load i32, ptr %i.al, align 4, !tbaa !207
  %i.xv = zext i32 %i.xu to i64                   ; 2 uses
  %i.xw = load i8, ptr %i.w, align 8, !tbaa !204
  %i.xx = lshr i8 %i.xw, 3
  %i.xy = zext nneg i8 %i.xx to i64
  %i.xz = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.ya = zext i8 %i.xz to i64
  %i.yb = mul nuw nsw i64 %i.xy, %i.ya
  %i.yc = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i.i635 = icmp eq i8 %i.yc, 0
  %i.yd = load i8, ptr %i.ag, align 1
  %i.ye = lshr i8 %i.yd, 3
  %narrow.i.i.i636 = select i1 %.not.i.i.i635, i8 0, i8 %i.ye
  %i.yf = zext nneg i8 %narrow.i.i.i636 to i64
  %i.yg = add nuw nsw i64 %i.yb, %i.yf            ; 20 uses
  %factor.op.mul = mul nuw nsw i64 %i.yg, %i.xv
  %i.yh = zext i8 %i.xm to i64                    ; 2 uses
  %invariant.gep2050 = getelementptr i8, ptr %i.xt, i64 %i.yh ; 2 uses
  br i1 %.not4772039, label %._crit_edge2048, label %.lr.ph2042.preheader

.lr.ph2042.preheader:                             ; preds = %.lr.ph2047
  %scevgep3025 = getelementptr i8, ptr %i.xt, i64 1
  %scevgep3026 = getelementptr i8, ptr %scevgep3025, i64 %i.yh
  %scevgep3027 = getelementptr i8, ptr %.sroa.01327.0, i64 1
  br label %.lr.ph2042

bb.cf:                                            ; preds = %bb.cd
  %i.yi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit695

.lr.ph2042:                                       ; preds = %.lr.ph2042.preheader, %._crit_edge
  %.03022045 = phi i64 [ %i.aen, %._crit_edge ], [ 0, %.lr.ph2042.preheader ] ; 11 uses
  %storemerge2044 = phi i32 [ %i.aeq, %._crit_edge ], [ %i.eo, %.lr.ph2042.preheader ] ; 3 uses
  %i.yj = zext i32 %storemerge2044 to i64         ; 2 uses
  %.reass = mul i64 %factor.op.mul, %i.yj
  %gep2051 = getelementptr i8, ptr %invariant.gep2050, i64 %.reass ; 17 uses
  %umax = call i64 @llvm.umax.i64(i64 %.03022045, i64 %i.xs) ; 3 uses
  %exitcond.not2937.not = icmp ult i64 %.03022045, %i.xs
  br i1 %exitcond.not2937.not, label %.lr.ph2940, label %.lr.ph2042._crit_edge

.lr.ph2940:                                       ; preds = %.lr.ph2042
  %i.yk = xor i64 %.03022045, -1
  %i.yl = add i64 %umax, %i.yk
  %i.ym = freeze i64 %i.yl                        ; 2 uses
  %i.yn = call i64 @llvm.umin.i64(i64 %i.ym, i64 %i.xf)
  %i.yo = add i64 %i.yn, 1                        ; 3 uses
  %min.iters.check3029 = icmp ult i64 %i.yo, 17
  br i1 %min.iters.check3029, label %scalar.ph3028.preheader, label %vector.scevcheck3010

vector.scevcheck3010:                             ; preds = %.lr.ph2940
  %i.yp = xor i64 %.03022045, -1
  %i.yq = add i64 %umax, %i.yp
  %i.yr = freeze i64 %i.yq
  %umin3011 = call i64 @llvm.umin.i64(i64 %i.yr, i64 %i.wz) ; 2 uses
  %i.ys = trunc i64 %umin3011 to i32
  %i.yt = icmp ult i32 %i.xg, %i.ys
  %i.yu = icmp ugt i64 %umin3011, 4294967295
  %i.yv = or i1 %i.yt, %i.yu
  br i1 %i.yv, label %scalar.ph3028.preheader, label %vector.memcheck3030

vector.memcheck3030:                              ; preds = %vector.scevcheck3010
  %i.yw = getelementptr i8, ptr %.sroa.01327.0, i64 %.03022045
  %i.yx = call i64 @llvm.umin.i64(i64 %i.ym, i64 %i.xc) ; 2 uses
  %i.yy = getelementptr i8, ptr %scevgep3027, i64 %.03022045
  %i.yz = getelementptr i8, ptr %i.yy, i64 %i.yx
  %i.za = mul nuw i64 %i.xv, %i.yj                ; 2 uses
  %i.zb = add i64 %indvars.iv2398, %i.za
  %i.zc = mul i64 %i.zb, %i.yg
  %i.zd = getelementptr i8, ptr %invariant.gep2050, i64 %i.zc
  %i.ze = add i64 %i.yx, %indvars.iv2398
  %i.zf = add i64 %i.ze, %i.za
  %i.zg = mul i64 %i.zf, %i.yg
  %i.zh = getelementptr i8, ptr %scevgep3026, i64 %i.zg
  %bound03031 = icmp ult ptr %i.yw, %i.zh
  %bound13032 = icmp ult ptr %i.zd, %i.yz
  %found.conflict3033 = and i1 %bound03031, %bound13032
  br i1 %found.conflict3033, label %scalar.ph3028.preheader, label %vector.ph3034

vector.ph3034:                                    ; preds = %vector.memcheck3030
  %i.zi = and i64 %i.yo, 15                       ; 2 uses
  %i.zj = icmp eq i64 %i.zi, 0
  %i.zk = select i1 %i.zj, i64 16, i64 %i.zi
  %n.vec3035 = sub i64 %i.yo, %i.zk               ; 3 uses
  %i.zl = trunc i64 %n.vec3035 to i32
  %i.zm = add i32 %i.es, %i.zl
  %i.zn = add i64 %.03022045, %n.vec3035
  %i.zo = getelementptr i8, ptr %.sroa.01327.0, i64 %.03022045
  br label %vector.body3036

vector.body3036:                                  ; preds = %vector.body3036, %vector.ph3034
  %index3037 = phi i64 [ 0, %vector.ph3034 ], [ %index.next3038, %vector.body3036 ] ; 3 uses
  %i.zp = trunc i64 %index3037 to i32
  %i.zq = add i32 %i.es, %i.zp                    ; 16 uses
  %i.zr = or disjoint i32 %i.zq, 1
  %i.zs = or disjoint i32 %i.zq, 2
  %i.zt = or disjoint i32 %i.zq, 3
  %i.zu = or disjoint i32 %i.zq, 4
  %i.zv = or disjoint i32 %i.zq, 5
  %i.zw = or disjoint i32 %i.zq, 6
  %i.zx = or disjoint i32 %i.zq, 7
  %i.zy = or disjoint i32 %i.zq, 8
  %i.zz = or disjoint i32 %i.zq, 9
  %i.aaa = or disjoint i32 %i.zq, 10
  %i.aab = or disjoint i32 %i.zq, 11
  %i.aac = or disjoint i32 %i.zq, 12
  %i.aad = or disjoint i32 %i.zq, 13
  %i.aae = or disjoint i32 %i.zq, 14
  %i.aaf = or disjoint i32 %i.zq, 15
  %i.aag = zext i32 %i.zq to i64
  %i.aah = zext i32 %i.zr to i64
  %i.aai = zext i32 %i.zs to i64
  %i.aaj = zext i32 %i.zt to i64
  %i.aak = zext i32 %i.zu to i64
  %i.aal = zext i32 %i.zv to i64
  %i.aam = zext i32 %i.zw to i64
  %i.aan = zext i32 %i.zx to i64
  %i.aao = zext i32 %i.zy to i64
  %i.aap = zext i32 %i.zz to i64
  %i.aaq = zext i32 %i.aaa to i64
  %i.aar = zext i32 %i.aab to i64
  %i.aas = zext i32 %i.aac to i64
  %i.aat = zext i32 %i.aad to i64
  %i.aau = zext i32 %i.aae to i64
  %i.aav = zext i32 %i.aaf to i64
  %i.aaw = mul nuw nsw i64 %i.yg, %i.aag
  %i.aax = mul nuw nsw i64 %i.yg, %i.aah
  %i.aay = mul nuw nsw i64 %i.yg, %i.aai
  %i.aaz = mul nuw nsw i64 %i.yg, %i.aaj
  %i.aba = mul nuw nsw i64 %i.yg, %i.aak
  %i.abb = mul nuw nsw i64 %i.yg, %i.aal
  %i.abc = mul nuw nsw i64 %i.yg, %i.aam
  %i.abd = mul nuw nsw i64 %i.yg, %i.aan
  %i.abe = mul nuw nsw i64 %i.yg, %i.aao
  %i.abf = mul nuw nsw i64 %i.yg, %i.aap
  %i.abg = mul nuw nsw i64 %i.yg, %i.aaq
  %i.abh = mul nuw nsw i64 %i.yg, %i.aar
  %i.abi = mul nuw nsw i64 %i.yg, %i.aas
  %i.abj = mul nuw nsw i64 %i.yg, %i.aat
  %i.abk = mul nuw nsw i64 %i.yg, %i.aau
  %i.abl = mul nuw nsw i64 %i.yg, %i.aav
  %i.abm = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.aaw
  %i.abn = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.aax
  %i.abo = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.aay
  %i.abp = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.aaz
  %i.abq = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.aba
  %i.abr = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abb
  %i.abs = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abc
  %i.abt = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abd
  %i.abu = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abe
  %i.abv = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abf
  %i.abw = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abg
  %i.abx = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abh
  %i.aby = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abi
  %i.abz = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abj
  %i.aca = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abk
  %i.acb = getelementptr inbounds nuw i8, ptr %gep2051, i64 %i.abl
  %i.acc = load i8, ptr %i.abm, align 1, !tbaa !150, !alias.scope !497
  %i.acd = load i8, ptr %i.abn, align 1, !tbaa !150, !alias.scope !497
  %i.ace = load i8, ptr %i.abo, align 1, !tbaa !150, !alias.scope !497
  %i.acf = load i8, ptr %i.abp, align 1, !tbaa !150, !alias.scope !497
  %i.acg = load i8, ptr %i.abq, align 1, !tbaa !150, !alias.scope !497
  %i.ach = load i8, ptr %i.abr, align 1, !tbaa !150, !alias.scope !497
  %i.aci = load i8, ptr %i.abs, align 1, !tbaa !150, !alias.scope !497
  %i.acj = load i8, ptr %i.abt, align 1, !tbaa !150, !alias.scope !497
  %i.ack = load i8, ptr %i.abu, align 1, !tbaa !150, !alias.scope !497
  %i.acl = load i8, ptr %i.abv, align 1, !tbaa !150, !alias.scope !497
  %i.acm = load i8, ptr %i.abw, align 1, !tbaa !150, !alias.scope !497
  %i.acn = load i8, ptr %i.abx, align 1, !tbaa !150, !alias.scope !497
  %i.aco = load i8, ptr %i.aby, align 1, !tbaa !150, !alias.scope !497
  %i.acp = load i8, ptr %i.abz, align 1, !tbaa !150, !alias.scope !497
  %i.acq = load i8, ptr %i.aca, align 1, !tbaa !150, !alias.scope !497
  %i.acr = load i8, ptr %i.acb, align 1, !tbaa !150, !alias.scope !497
  %i.acs = insertelement <16 x i8> poison, i8 %i.acc, i64 0
  %i.act = insertelement <16 x i8> %i.acs, i8 %i.acd, i64 1
  %i.acu = insertelement <16 x i8> %i.act, i8 %i.ace, i64 2
  %i.acv = insertelement <16 x i8> %i.acu, i8 %i.acf, i64 3
  %i.acw = insertelement <16 x i8> %i.acv, i8 %i.acg, i64 4
  %i.acx = insertelement <16 x i8> %i.acw, i8 %i.ach, i64 5
  %i.acy = insertelement <16 x i8> %i.acx, i8 %i.aci, i64 6
  %i.acz = insertelement <16 x i8> %i.acy, i8 %i.acj, i64 7
  %i.ada = insertelement <16 x i8> %i.acz, i8 %i.ack, i64 8
  %i.adb = insertelement <16 x i8> %i.ada, i8 %i.acl, i64 9
  %i.adc = insertelement <16 x i8> %i.adb, i8 %i.acm, i64 10
  %i.add = insertelement <16 x i8> %i.adc, i8 %i.acn, i64 11
  %i.ade = insertelement <16 x i8> %i.add, i8 %i.aco, i64 12
  %i.adf = insertelement <16 x i8> %i.ade, i8 %i.acp, i64 13
  %i.adg = insertelement <16 x i8> %i.adf, i8 %i.acq, i64 14
  %i.adh = insertelement <16 x i8> %i.adg, i8 %i.acr, i64 15
  %i.adi = getelementptr i8, ptr %i.zo, i64 %index3037
  store <16 x i8> %i.adh, ptr %i.adi, align 1, !tbaa !150, !alias.scope !498, !noalias !497
  %index.next3038 = add nuw i64 %index3037, 16    ; 2 uses
  %i.adj = icmp eq i64 %index.next3038, %n.vec3035
  br i1 %i.adj, label %scalar.ph3028.preheader, label %vector.body3036, !llvm.loop !439

scalar.ph3028.preheader:                          ; preds = %vector.body3036, %vector.memcheck3030, %vector.scevcheck3010, %.lr.ph2940
  %storemerge47620402939.ph = phi i32 [ %i.es, %vector.memcheck3030 ], [ %i.es, %vector.scevcheck3010 ], [ %i.es, %.lr.ph2940 ], [ %i.zm, %vector.body3036 ]
  %.130320412938.ph = phi i64 [ %.03022045, %vector.memcheck3030 ], [ %.03022045, %vector.scevcheck3010 ], [ %.03022045, %.lr.ph2940 ], [ %i.zn, %vector.body3036 ]
  br label %scalar.ph3028

bb.cg:                                            ; preds = %scalar.ph3028
  %exitcond.not = icmp eq i64 %i.aen, %umax
  br i1 %exitcond.not, label %.lr.ph2042._crit_edge, label %scalar.ph3028, !llvm.loop !440

.lr.ph2042._crit_edge:                            ; preds = %.lr.ph2042, %bb.cg
  %storemerge4762040.lcssa = phi i32 [ %i.aep, %bb.cg ], [ %i.es, %.lr.ph2042 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29, !noalias !499
  store i32 %storemerge4762040.lcssa, ptr %19, align 16, !tbaa !150, !alias.scope !500, !noalias !499
  store i32 %storemerge2044, ptr %i.bg, align 16, !tbaa !150, !alias.scope !500, !noalias !499
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !501
  store i64 0, ptr %i.bj, align 8, !noalias !501
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bi, align 8, !tbaa !217, !noalias !501
  store ptr %i.bk, ptr %8, align 8, !tbaa !218, !noalias !501
  store i64 500, ptr %i.bh, align 8, !tbaa !219, !noalias !501
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !501
  store ptr @.str.28, ptr %3, align 8, !tbaa !151, !noalias !501
  store i64 28, ptr %.sroa.2.0..sroa_idx.i16.i1044, align 8, !tbaa !220, !noalias !501
  store i32 0, ptr %i.bl, align 8, !tbaa !223, !noalias !501
  store ptr %8, ptr %i.bm, align 8, !tbaa !225, !noalias !501
  store i64 34, ptr %i.bn, align 8, !tbaa !227, !noalias !501
  store ptr %19, ptr %.sroa.2.0..sroa_idx.i17.i1045, align 8, !tbaa !150, !noalias !501
  store ptr null, ptr %i.bo, align 8, !tbaa !228, !noalias !501
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.28, i64 28, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %bb.ch unwind label %.loopexit.split-lp1746.loopexit.split-lp, !noalias !501

bb.ch:                                            ; preds = %.lr.ph2042._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !501
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %i.adk = load i64, ptr %i.bj, align 8, !tbaa !229, !noalias !503 ; 6 uses
  %i.adl = icmp ult i64 %i.adk, 4611686018427387903
  call void @llvm.assume(i1 %i.adl)
  %i.adm = load ptr, ptr %8, align 8, !tbaa !218, !noalias !503 ; 3 uses
  store ptr %i.bp, ptr %21, align 8, !tbaa !146, !alias.scope !503
  %i.adn = icmp eq ptr %i.adm, null
  %i.ado = icmp ne i64 %i.adk, 0
  %or.cond.i.i.i944 = and i1 %i.ado, %i.adn
  br i1 %or.cond.i.i.i944, label %.noexc.i.i949, label %bb.ci

.noexc.i.i949:                                    ; preds = %bb.ch
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.noexc.i950 unwind label %.loopexit.split-lp1746.loopexit.split-lp

.noexc.i950:                                      ; preds = %.noexc.i.i949
  unreachable

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29, !noalias !503
  store i64 %i.adk, ptr %i.c, align 8, !tbaa !220, !noalias !503
  %i.adp = icmp samesign ugt i64 %i.adk, 15
  br i1 %i.adp, label %.noexc.i.i.i947, label %._crit_edge.i.i.i.i945

.noexc.i.i.i947:                                  ; preds = %bb.ci
  %i.adq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc7.i948 unwind label %.loopexit.split-lp1746.loopexit.split-lp ; 2 uses

.noexc7.i948:                                     ; preds = %.noexc.i.i.i947
  store ptr %i.adq, ptr %21, align 8, !tbaa !152, !alias.scope !503
  %i.adr = load i64, ptr %i.c, align 8, !tbaa !220, !noalias !503
  store i64 %i.adr, ptr %i.bp, align 8, !tbaa !150, !alias.scope !503
  br label %._crit_edge.i.i.i.i945

._crit_edge.i.i.i.i945:                           ; preds = %.noexc7.i948, %bb.ci
  %i.ads = phi ptr [ %i.adq, %.noexc7.i948 ], [ %i.bp, %bb.ci ] ; 2 uses
  switch i64 %i.adk, label %bb.ck [
    i64 1, label %bb.cj
    i64 0, label %bb.cl
  ]

end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_19IffOutput5closeEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %i.amf, label %bb.em, label %bb.et

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i16 %i.er, ptr %i.o, align 16, !tbaa !210
  %i.amg = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.o, i64 noundef 2, i64 noundef 1)
          to label %bb.en unwind label %bb.ej

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br i1 %i.amg, label %bb.eo, label %bb.et

bb.eo:                                            ; preds = %bb.en
  %i.amh = trunc i32 %i.eu to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ami = call noundef i16 @llvm.bswap.i16(i16 %i.amh)
  store i16 %i.ami, ptr %i.n, align 16, !tbaa !210
  %i.amj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.n, i64 noundef 2, i64 noundef 1)
          to label %bb.ep unwind label %bb.ej

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br i1 %i.amj, label %bb.eq, label %bb.et

bb.eq:                                            ; preds = %bb.ep
  %i.amk = trunc i32 %i.ew to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.aml = call noundef i16 @llvm.bswap.i16(i16 %i.amk)
  store i16 %i.aml, ptr %i.m, align 16, !tbaa !210
  %i.amm = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.m, i64 noundef 2, i64 noundef 1)
          to label %bb.er unwind label %bb.ej

bb.er:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br i1 %i.amm, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.amn = zext i32 %.8346 to i64
  %i.amo = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %.sroa.01405.15, i64 noundef %i.amn, i64 noundef 1)
          to label %bb.et unwind label %bb.ej

bb.et:                                            ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i734, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605, %bb.el, %bb.en, %bb.ep, %bb.er, %bb.ei, %_ZNSt6vectorIhSaIhEED2Ev.exit594, %_ZNSt6vectorIhSaIhEED2Ev.exit718
  %.sroa.63.16 = phi ptr [ %.sroa.63.10, %_ZNSt6vectorIhSaIhEED2Ev.exit718 ], [ %.sroa.63.15, %bb.er ], [ %.sroa.63.15, %bb.ep ], [ %.sroa.63.15, %bb.en ], [ %.sroa.63.15, %bb.el ], [ %.sroa.63.15, %bb.ei ], [ %.sroa.63.61512, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605 ], [ %.sroa.63.3, %_ZNSt6vectorIhSaIhEED2Ev.exit594 ], [ %.sroa.63.141609, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i734 ], [ %.sroa.63.15, %bb.es ]
  %.sroa.01405.16 = phi ptr [ %.sroa.01405.10, %_ZNSt6vectorIhSaIhEED2Ev.exit718 ], [ %.sroa.01405.15, %bb.er ], [ %.sroa.01405.15, %bb.ep ], [ %.sroa.01405.15, %bb.en ], [ %.sroa.01405.15, %bb.el ], [ %.sroa.01405.15, %bb.ei ], [ %.sroa.01405.61517, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605 ], [ %.sroa.01405.3, %_ZNSt6vectorIhSaIhEED2Ev.exit594 ], [ %.sroa.01405.141615, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i734 ], [ %.sroa.01405.15, %bb.es ] ; 3 uses
  %.20 = phi i1 [ false, %_ZNSt6vectorIhSaIhEED2Ev.exit718 ], [ false, %bb.er ], [ false, %bb.ep ], [ false, %bb.en ], [ false, %bb.el ], [ false, %bb.ei ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i605 ], [ false, %_ZNSt6vectorIhSaIhEED2Ev.exit594 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i734 ], [ %i.amo, %bb.es ]
  %.not.i.i.i755 = icmp eq ptr %.sroa.01405.16, null
  br i1 %.not.i.i.i755, label %_ZNSt6vectorIhSaIhEED2Ev.exit757, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.amp = ptrtoint ptr %.sroa.63.16 to i64
  %i.amq = ptrtoint ptr %.sroa.01405.16 to i64
  %i.amr = sub i64 %i.amp, %i.amq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01405.16, i64 noundef %i.amr) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit757

_ZNSt6vectorIhSaIhEED2Ev.exit757:                 ; preds = %bb.et, %bb.eu
  br i1 %.20, label %bb.ev, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

_ZNSt6vectorIhSaIhEED2Ev.exit596:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i731, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i983, %_ZNSt6vectorIhSaIhEED2Ev.exit721, %.body614.thread1564, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602, %_ZNSt6vectorIhSaIhEED2Ev.exit580, %bb.bh, %bb.ej
  %.sroa.63.17 = phi ptr [ %.sroa.63.15, %bb.ej ], [ %.sroa.63.4, %bb.bh ], [ %.sroa.63.61512, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931 ], [ %.sroa.63.131597, %_ZNSt6vectorIhSaIhEED2Ev.exit721 ], [ %.sroa.63.141609, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i731 ], [ %.sroa.63.4, %_ZNSt6vectorIhSaIhEED2Ev.exit580 ], [ %.sroa.63.18, %.body614.thread1564 ], [ %.sroa.63.61512, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602 ], [ %.sroa.63.141609, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i983 ]
  %.sroa.01405.17 = phi ptr [ %.sroa.01405.15, %bb.ej ], [ %.sroa.01405.4, %bb.bh ], [ %.sroa.01405.61517, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931 ], [ %.sroa.01405.131600, %_ZNSt6vectorIhSaIhEED2Ev.exit721 ], [ %.sroa.01405.141615, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i731 ], [ %.sroa.01405.4, %_ZNSt6vectorIhSaIhEED2Ev.exit580 ], [ %.sroa.01405.18, %.body614.thread1564 ], [ %.sroa.01405.61517, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602 ], [ %.sroa.01405.141615, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i983 ] ; 3 uses
  %.pn518 = phi { ptr, i32 } [ %i.amc, %bb.ej ], [ %.pn507.pn, %bb.bh ], [ %lpad.loopexit.split-lp3056, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i931 ], [ %.pn484.pn.pn.pn1601, %_ZNSt6vectorIhSaIhEED2Ev.exit721 ], [ %i.ali, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i731 ], [ %.pn507.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit580 ], [ %i.wb, %.body614.thread1564 ], [ %i.ux, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i602 ], [ %lpad.loopexit.split-lp3053, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i983 ] ; 2 uses
  %.not.i.i.i758 = icmp eq ptr %.sroa.01405.17, null
  br i1 %.not.i.i.i758, label %_ZNSt6vectorIhSaIhEED2Ev.exit760, label %_ZNSt6vectorIhSaIhEED2Ev.exit596.thread

_ZNSt6vectorIhSaIhEED2Ev.exit596.thread:          ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit596
  %i.ams = ptrtoint ptr %.sroa.63.17 to i64
  %i.amt = ptrtoint ptr %.sroa.01405.17 to i64
  %i.amu = sub i64 %i.ams, %i.amt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01405.17, i64 noundef %i.amu) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit760

bb.ev:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit757, %bb.e
  %i.amv = load i8, ptr %i.ae, align 8, !tbaa !203
  %.not522 = icmp eq i8 %i.amv, 0
  br i1 %.not522, label %bb.ha, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29, !noalias !509
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr nonnull align 1 dereferenceable(5) @.str.30, i64 4, i64 0, ptr nonnull %14)
          to label %.noexc766 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc766:                                        ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29, !noalias !509
  %i.amw = load ptr, ptr %15, align 8, !tbaa !152
  %i.amx = load i64, ptr %i.dc, align 8, !tbaa !149
  %i.amy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.amw, i64 noundef %i.amx, i64 noundef 1)
          to label %bb.ex unwind label %bb.ey

bb.ex:                                            ; preds = %.noexc766
  %i.amz = load ptr, ptr %15, align 8, !tbaa !152 ; 2 uses
  %i.ana = icmp eq ptr %i.amz, %i.dd
  br i1 %i.ana, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i764

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i764: ; preds = %bb.ex
  %i.anb = load i64, ptr %i.dd, align 8, !tbaa !150
  %i.anc = add i64 %i.anb, 1
  call void @_ZdlPvm(ptr noundef %i.amz, i64 noundef %i.anc) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765

bb.ey:                                            ; preds = %.noexc766
  %i.and = landingpad { ptr, i32 }
          cleanup
  %i.ane = load ptr, ptr %15, align 8, !tbaa !152 ; 2 uses
  %i.anf = icmp eq ptr %i.ane, %i.dd
  br i1 %i.anf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i762, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i761

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i761: ; preds = %bb.ey
  %i.ang = load i64, ptr %i.dd, align 8, !tbaa !150
  %i.anh = add i64 %i.ang, 1
  call void @_ZdlPvm(ptr noundef %i.ane, i64 noundef %i.anh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i762

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i762: ; preds = %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i761
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit760

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765: ; preds = %bb.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i764
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br i1 %i.amy, label %bb.ez, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

bb.ez:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765
  %i.ani = mul i32 %i.ez, %i.ey                   ; 5 uses
  %i.anj = zext i32 %i.ani to i64                 ; 3 uses
  %i.ank = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i770 = icmp eq i8 %i.ank, 0
  %i.anl = load i8, ptr %i.ag, align 1
  %i.anm = lshr i8 %i.anl, 3
  %narrow.i = select i1 %.not.i770, i8 0, i8 %i.anm
  %i.ann = zext nneg i8 %narrow.i to i32
  %i.ano = mul i32 %i.ani, %i.ann                 ; 8 uses
  %i.anp = and i32 %i.ano, 3                      ; 2 uses
  %.not.i771 = icmp eq i32 %i.anp, 0
  %i.anq = sub nuw nsw i32 4, %i.anp
  %i.anr = select i1 %.not.i771, i32 0, i32 %i.anq
  %.0.i772 = add i32 %i.ano, 8
  %i.ans = add i32 %.0.i772, %i.anr               ; 2 uses
  %i.ant = load i32, ptr %i.bc, align 4, !tbaa !201
  %i.anu = icmp eq i32 %i.ant, 1
  %i.anv = zext i32 %i.ano to i64                 ; 3 uses
  %.not.i.i.i.i773 = icmp eq i32 %i.ano, 0
  br i1 %.not.i.i.i.i773, label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.anw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.anv) #31
          to label %.noexc775 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc775:                                        ; preds = %bb.fa
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 %i.anv
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.anw, i8 0, i64 %i.anv, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit:            ; preds = %.noexc775, %bb.ez
  %.sroa.01281.4 = phi ptr [ %i.anw, %.noexc775 ], [ null, %bb.ez ] ; 20 uses
  %.sroa.27.4 = phi ptr [ %i.anx, %.noexc775 ], [ null, %bb.ez ] ; 12 uses
  br i1 %i.anu, label %bb.fb, label %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread

bb.fb:                                            ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %i.any = shl i32 %i.ano, 1                      ; 2 uses
  %i.anz = zext i32 %i.any to i64                 ; 3 uses
  %.not1736 = icmp eq i32 %i.any, 0
  br i1 %.not1736, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit779, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998: ; preds = %bb.fb
  %i.aoa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.anz) #31
          to label %.noexc778 unwind label %bb.fy ; 4 uses

.noexc778:                                        ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998
  store i8 0, ptr %i.aoa, align 1, !tbaa !150
  %i.aob = add nsw i64 %i.anz, -1
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aoa, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aoc, i8 0, i64 %i.aob, i1 false)
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aoa, i64 %i.anz
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit779

_ZNSt6vectorIhSaIhEE6resizeEm.exit779:            ; preds = %.noexc778, %bb.fb
  %.sroa.01267.2 = phi ptr [ %i.aoa, %.noexc778 ], [ null, %bb.fb ] ; 12 uses
  %.sroa.12.0 = phi ptr [ %i.aod, %.noexc778 ], [ null, %bb.fb ] ; 5 uses
  %i.aoe = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i780 = icmp eq i8 %i.aoe, 0
  %i.aof = load i8, ptr %i.ag, align 1
  %i.aog = lshr i8 %i.aof, 3                      ; 2 uses
  %.not21682169 = icmp eq i8 %i.aog, 0
  %.not2168 = select i1 %.not.i780, i1 true, i1 %.not21682169
  br i1 %.not2168, label %._crit_edge2127, label %.lr.ph2126

.lr.ph2126:                                       ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit779
  %i.aoh = zext nneg i8 %i.aog to i64
  %.02922123 = add nsw i64 %i.aoh, -1
  %.not.i.i.i.i782 = icmp eq i32 %i.ani, 0
  %i.aoi = add nsw i64 %i.anj, -1                 ; 2 uses
  %i.aoj = icmp eq i64 %i.aoi, 0
  %.not5322118 = icmp ugt i32 %i.eo, %i.ew
  %.not5332111 = icmp ugt i32 %i.es, %i.eu
  %i.aok = ptrtoint ptr %.sroa.12.0 to i64
  %i.aol = ptrtoint ptr %.sroa.01267.2 to i64
  %i.aom = sext i32 %i.ani to i64
  %i.aon = icmp sgt i32 %i.ani, 0
  %30 = zext i32 %i.eu to i64
  %31 = zext i32 %i.ew to i64
  %brmerge = select i1 %.not5322118, i1 true, i1 %.not5332111
  br label %bb.fc

._crit_edge2127:                                  ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit834, %_ZNSt6vectorIhSaIhEE6resizeEm.exit779
  %.0293.lcssa = phi i32 [ 0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit779 ], [ %i.ase, %_ZNSt6vectorIhSaIhEED2Ev.exit834 ] ; 8 uses
  %i.aoo = icmp ult i32 %.0293.lcssa, %i.ano
  br i1 %i.aoo, label %bb.ft, label %.thread1709

bb.fc:                                            ; preds = %.lr.ph2126, %_ZNSt6vectorIhSaIhEED2Ev.exit834
  %indvars.iv2398.a = phi i64 [ %.02922123, %.lr.ph2126 ], [ %indvars.iv.next2399.a, %_ZNSt6vectorIhSaIhEED2Ev.exit834 ] ; 2 uses
  %.02932124 = phi i32 [ 0, %.lr.ph2126 ], [ %i.ase, %_ZNSt6vectorIhSaIhEED2Ev.exit834 ] ; 2 uses
  br i1 %.not.i.i.i.i782, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.aop = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.anj) #31
          to label %.noexc785 unwind label %bb.fq ; 5 uses

.noexc785:                                        ; preds = %bb.fd
  %i.aoq = getelementptr i8, ptr %i.aop, i64 %i.anj ; 3 uses
  store i8 0, ptr %i.aop, align 1, !tbaa !150
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aop, i64 1 ; 2 uses
  br i1 %i.aoj, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786, label %bb.fe

bb.fe:                                            ; preds = %.noexc785
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aor, i8 0, i64 %i.aoi, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786:            ; preds = %bb.fe, %.noexc785, %bb.fc
  %.sroa.01261.0 = phi ptr [ %i.aop, %bb.fe ], [ %i.aop, %.noexc785 ], [ null, %bb.fc ] ; 7 uses
  %.sroa.13.0 = phi ptr [ %i.aoq, %bb.fe ], [ %i.aoq, %.noexc785 ], [ null, %bb.fc ]
  %.0.i.i.i.i.i783 = phi ptr [ %i.aoq, %bb.fe ], [ %i.aor, %.noexc785 ], [ null, %bb.fc ]
  br i1 %brmerge, label %._crit_edge2122.split, label %.lr.ph2115

._crit_edge2122.split:                            ; preds = %._crit_edge2116, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786
  %i.aos = zext i32 %.02932124 to i64
  %i.aot = getelementptr inbounds nuw i8, ptr %.sroa.01267.2, i64 %i.aos ; 3 uses
  %i.aou = ptrtoint ptr %.0.i.i.i.i.i783 to i64
  %i.aov = ptrtoint ptr %.sroa.01261.0 to i64     ; 2 uses
  %i.aow = getelementptr inbounds i8, ptr %.sroa.01261.0, i64 %i.aom ; 3 uses
  br i1 %i.aon, label %.lr.ph.i788, label %.loopexit

.lr.ph.i788:                                      ; preds = %._crit_edge2122.split
  %i.aox = ptrtoint ptr %i.aow to i64
  %i.aoy = getelementptr inbounds i8, ptr %i.aow, i64 -1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fp, %.lr.ph.i788
  %.045.i790 = phi ptr [ %i.aot, %.lr.ph.i788 ], [ %.1.i794, %bb.fp ] ; 6 uses
  %.03944.i791 = phi ptr [ %.sroa.01261.0, %.lr.ph.i788 ], [ %.140.i793, %bb.fp ] ; 9 uses
  %i.aoz = ptrtoint ptr %.03944.i791 to i64       ; 3 uses
  %i.apa = sub i64 %i.aox, %i.aoz
  %i.apb = trunc i64 %i.apa to i32                ; 4 uses
  %.sroa.speculated.i792 = call i32 @llvm.smin.i32(i32 %i.apb, i32 128) ; 4 uses
  %i.apc = icmp sgt i32 %i.apb, 0
  br i1 %i.apc, label %bb.fg, label %bb.fp

bb.fg:                                            ; preds = %bb.ff
  %i.apd = icmp ult ptr %.03944.i791, %i.aoy
  br i1 %i.apd, label %bb.fh, label %bb.fl

bb.fh:                                            ; preds = %bb.fg
  %i.ape = load i8, ptr %.03944.i791, align 1, !tbaa !150 ; 2 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %.03944.i791, i64 1
  %i.apg = load i8, ptr %i.apf, align 1, !tbaa !150
  %i.aph = icmp eq i8 %i.ape, %i.apg
  br i1 %i.aph, label %bb.fi, label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  %.not41.i809 = icmp eq i32 %i.apb, 1
  br i1 %.not41.i809, label %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820, label %.lr.ph.i.i810

.lr.ph.i.i810:                                    ; preds = %bb.fi
  %wide.trip.count.i.i811 = zext nneg i32 %.sroa.speculated.i792 to i64 ; 2 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fk, %.lr.ph.i.i810
  %indvars.iv.i.i812 = phi i64 [ 1, %.lr.ph.i.i810 ], [ %indvars.iv.next.i.i822, %bb.fk ] ; 4 uses
  %i.api = getelementptr i8, ptr %.03944.i791, i64 %indvars.iv.i.i812 ; 2 uses
  %i.apj = getelementptr i8, ptr %i.api, i64 -1
  %i.apk = load i8, ptr %i.apj, align 1, !tbaa !150
  %i.apl = load i8, ptr %i.api, align 1, !tbaa !150
  %.not.i.i813 = icmp eq i8 %i.apk, %i.apl
  br i1 %.not.i.i813, label %bb.fk, label %._crit_edge.split.loop.exit25.i.i814

bb.fk:                                            ; preds = %bb.fj
  %indvars.iv.next.i.i822 = add i64 %indvars.iv.i.i812, 1 ; 2 uses
  %exitcond.not.i.i823 = icmp eq i64 %indvars.iv.next.i.i822, %wide.trip.count.i.i811
  br i1 %exitcond.not.i.i823, label %._crit_edge.i.i816, label %bb.fj, !llvm.loop !0

._crit_edge.split.loop.exit25.i.i814:             ; preds = %bb.fj
  %i.apm = trunc i64 %indvars.iv.i.i812 to i32
  %.pre.i815 = and i64 %indvars.iv.i.i812, 4294967295
  br label %._crit_edge.i.i816

._crit_edge.i.i816:                               ; preds = %bb.fk, %._crit_edge.split.loop.exit25.i.i814
  %.pre-phi.i817 = phi i64 [ %.pre.i815, %._crit_edge.split.loop.exit25.i.i814 ], [ %wide.trip.count.i.i811, %bb.fk ]
  %.0.lcssa.i.i818 = phi i32 [ %i.apm, %._crit_edge.split.loop.exit25.i.i814 ], [ %.sroa.speculated.i792, %bb.fk ] ; 2 uses
  %i.apn = icmp ugt i32 %.0.lcssa.i.i818, 1
  %i.apo = add nuw i32 %.0.lcssa.i.i818, 127
  %i.app = and i32 %i.apo, 127
  %spec.select.i.i819 = select i1 %i.apn, i32 128, i32 0
  %i.apq = or disjoint i32 %i.app, %spec.select.i.i819
  %i.apr = trunc nuw i32 %i.apq to i8
  br label %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820

_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820: ; preds = %._crit_edge.i.i816, %bb.fi
  %.0.lcssa24.i.i821 = phi i64 [ 1, %bb.fi ], [ %.pre-phi.i817, %._crit_edge.i.i816 ]
  %i.aps = phi i8 [ 0, %bb.fi ], [ %i.apr, %._crit_edge.i.i816 ]
  %i.apt = getelementptr inbounds nuw i8, ptr %.045.i790, i64 1
  store i8 %i.aps, ptr %.045.i790, align 1, !tbaa !150
  store i8 %i.ape, ptr %i.apt, align 1, !tbaa !150
  %i.apu = getelementptr inbounds nuw i8, ptr %.045.i790, i64 2
  %i.apv = getelementptr inbounds nuw i8, ptr %.03944.i791, i64 %.0.lcssa24.i.i821
  br label %bb.fp

bb.fl:                                            ; preds = %bb.fh, %bb.fg
  %.not.i797 = icmp eq i32 %i.apb, 1
  br i1 %.not.i797, label %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805, label %.lr.ph.i15.i798

.lr.ph.i15.i798:                                  ; preds = %bb.fl
  %wide.trip.count.i16.i799 = zext nneg i32 %.sroa.speculated.i792 to i64
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fo, %.lr.ph.i15.i798
  %indvars.iv.i17.i800 = phi i64 [ 1, %.lr.ph.i15.i798 ], [ %indvars.iv.next.i18.i803, %bb.fo ] ; 3 uses
  %.02330.i.i801 = phi i8 [ 0, %.lr.ph.i15.i798 ], [ %i.apy, %bb.fo ]
  %i.apw = getelementptr i8, ptr %.03944.i791, i64 %indvars.iv.i17.i800 ; 2 uses
  %i.apx = getelementptr i8, ptr %i.apw, i64 -1
  %i.apy = load i8, ptr %i.apx, align 1, !tbaa !150 ; 3 uses
  %i.apz = load i8, ptr %i.apw, align 1, !tbaa !150
  %i.aqa = icmp eq i8 %i.apy, %i.apz
  %i.aqb = icmp eq i8 %.02330.i.i801, %i.apy
  %or.cond.i.i802 = and i1 %i.aqb, %i.aqa
  br i1 %or.cond.i.i802, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.aqc = trunc nuw nsw i64 %indvars.iv.i17.i800 to i32
  %i.aqd = add nsw i32 %i.aqc, -2
  br label %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805

bb.fo:                                            ; preds = %bb.fm
  %indvars.iv.next.i18.i803 = add nuw nsw i64 %indvars.iv.i17.i800, 1 ; 2 uses
  %exitcond.not.i19.i804 = icmp eq i64 %indvars.iv.next.i18.i803, %wide.trip.count.i16.i799
  br i1 %exitcond.not.i19.i804, label %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805, label %bb.fm, !llvm.loop !1

_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805: ; preds = %bb.fo, %bb.fn, %bb.fl
  %.1.i.i806 = phi i32 [ %i.aqd, %bb.fn ], [ 1, %bb.fl ], [ %.sroa.speculated.i792, %bb.fo ] ; 2 uses
  %i.aqe = trunc i32 %.1.i.i806 to i8
  %i.aqf = add i8 %i.aqe, -1
  %i.aqg = getelementptr inbounds nuw i8, ptr %.045.i790, i64 1 ; 2 uses
  store i8 %i.aqf, ptr %.045.i790, align 1, !tbaa !150
  %i.aqh = sext i32 %.1.i.i806 to i64             ; 3 uses
  %i.aqi = ptrtoint ptr %i.aqg to i64             ; 2 uses
  %i.aqj = sub i64 %i.aqi, %i.aol
  %i.aqk = sub i64 %i.aoz, %i.aov
  %i.aql = sub i64 %i.aou, %i.aoz
  %.sroa.speculated7.i.i.i.i807 = call i64 @llvm.umin.i64(i64 %i.aql, i64 %i.aqh)
  %i.aqm = sub i64 %i.aok, %i.aqi
  %.sroa.speculated.i.i.i.i808 = call noundef i64 @llvm.umin.i64(i64 %i.aqm, i64 %.sroa.speculated7.i.i.i.i807)
  %i.aqn = getelementptr inbounds nuw i8, ptr %.sroa.01267.2, i64 %i.aqj
  %i.aqo = getelementptr inbounds nuw i8, ptr %.sroa.01261.0, i64 %i.aqk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqn, ptr align 1 %i.aqo, i64 %.sroa.speculated.i.i.i.i808, i1 false)
  %i.aqp = getelementptr inbounds i8, ptr %i.aqg, i64 %i.aqh
  %i.aqq = getelementptr inbounds i8, ptr %.03944.i791, i64 %i.aqh
  br label %bb.fp

bb.fp:                                            ; preds = %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820, %bb.ff
  %.140.i793 = phi ptr [ %i.apv, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820 ], [ %i.aqq, %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805 ], [ %.03944.i791, %bb.ff ] ; 2 uses
  %.1.i794 = phi ptr [ %i.apu, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820 ], [ %i.aqp, %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805 ], [ %.045.i790, %bb.ff ] ; 2 uses
  %i.aqr = icmp ult ptr %.140.i793, %i.aow
  br i1 %i.aqr, label %bb.ff, label %.loopexit, !llvm.loop !2

bb.fq:                                            ; preds = %bb.fd
  %i.aqs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

.lr.ph2115:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786, %._crit_edge2116
  %indvars.iv2406 = phi i64 [ %indvars.iv.next2407, %._crit_edge2116 ], [ %indvars.iv2404, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786 ] ; 3 uses
  %.02902119 = phi ptr [ %i.arz, %._crit_edge2116 ], [ %.sroa.01261.0, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786 ]
  %i.aqt = load ptr, ptr %i.s, align 8, !tbaa !154
  %i.aqu = load i32, ptr %i.al, align 4, !tbaa !207
  %i.aqv = zext i32 %i.aqu to i64
  %i.aqw = load i8, ptr %i.w, align 8, !tbaa !204
  %i.aqx = lshr i8 %i.aqw, 3
  %i.aqy = zext nneg i8 %i.aqx to i64
  %i.aqz = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.ara = zext i8 %i.aqz to i64
  %i.arb = mul nuw nsw i64 %i.aqy, %i.ara
  %i.arc = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i.i825 = icmp eq i8 %i.arc, 0
  %i.ard = load i8, ptr %i.ag, align 1
  %i.are = lshr i8 %i.ard, 3
  %narrow.i.i.i826 = select i1 %.not.i.i.i825, i8 0, i8 %i.are
  %i.arf = zext nneg i8 %narrow.i.i.i826 to i64
  %i.arg = add nuw nsw i64 %i.arb, %i.arf
  %i.arh = mul nuw i64 %indvars.iv2406, %i.aqv
  %i.ari = mul i64 %i.arh, %i.arg
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqt, i64 %i.ari
  br label %bb.fr

._crit_edge2116:                                  ; preds = %bb.fr
  %indvars.iv.next2407 = add nuw nsw i64 %indvars.iv2406, 1
  %.not532.not = icmp samesign ult i64 %indvars.iv2406, %31
  br i1 %.not532.not, label %.lr.ph2115, label %._crit_edge2122.split, !llvm.loop !463

bb.fr:                                            ; preds = %.lr.ph2115, %bb.fr
  %indvars.iv2400 = phi i64 [ %indvars.iv2398, %.lr.ph2115 ], [ %indvars.iv.next2401, %bb.fr ] ; 3 uses
  %.12912112 = phi ptr [ %.02902119, %.lr.ph2115 ], [ %i.arz, %bb.fr ] ; 2 uses
  %i.ark = load i8, ptr %i.w, align 8, !tbaa !204
  %i.arl = lshr i8 %i.ark, 3
  %i.arm = zext nneg i8 %i.arl to i64
  %i.arn = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.aro = zext i8 %i.arn to i64
  %i.arp = mul nuw nsw i64 %i.arm, %i.aro         ; 2 uses
  %i.arq = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i827 = icmp eq i8 %i.arq, 0
  %i.arr = load i8, ptr %i.ag, align 1
  %i.ars = lshr i8 %i.arr, 3
  %narrow.i.i828 = select i1 %.not.i.i827, i8 0, i8 %i.ars
  %i.art = zext nneg i8 %narrow.i.i828 to i64
  %i.aru = add nuw nsw i64 %i.arp, %i.art
  %i.arv = mul nuw nsw i64 %i.aru, %indvars.iv2400
  %i.arw = getelementptr inbounds nuw i8, ptr %i.arj, i64 %i.arv
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 %i.arp
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 %indvars.iv2398.a
  %.0.copyload = load i8, ptr %i.ary, align 1
  %i.arz = getelementptr inbounds nuw i8, ptr %.12912112, i64 1 ; 2 uses
  store i8 %.0.copyload, ptr %.12912112, align 1, !tbaa !150
  %indvars.iv.next2401 = add nuw nsw i64 %indvars.iv2400, 1
  %.not533.not = icmp samesign ult i64 %indvars.iv2400, %30
  br i1 %.not533.not, label %bb.fr, label %._crit_edge2116, !llvm.loop !464

.loopexit:                                        ; preds = %bb.fp, %._crit_edge2122.split
  %.0.lcssa.i787 = phi ptr [ %i.aot, %._crit_edge2122.split ], [ %.1.i794, %bb.fp ]
  %i.asa = ptrtoint ptr %.0.lcssa.i787 to i64
  %i.asb = ptrtoint ptr %i.aot to i64
  %i.asc = sub i64 %i.asa, %i.asb
  %i.asd = trunc i64 %i.asc to i32
  %i.ase = add i32 %.02932124, %i.asd             ; 2 uses
  %.not.i.i.i832 = icmp eq ptr %.sroa.01261.0, null
  br i1 %.not.i.i.i832, label %_ZNSt6vectorIhSaIhEED2Ev.exit834, label %bb.fs

bb.fs:                                            ; preds = %.loopexit
  %i.asf = ptrtoint ptr %.sroa.13.0 to i64
  %i.asg = sub i64 %i.asf, %i.aov
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01261.0, i64 noundef %i.asg) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit834

_ZNSt6vectorIhSaIhEED2Ev.exit834:                 ; preds = %.loopexit, %bb.fs
  %indvars.iv.next2399.a = add nsw i64 %indvars.iv2398.a, -1 ; 2 uses
  %i.ash = and i64 %indvars.iv.next2399.a, 2147483648
  %i.asi = icmp eq i64 %i.ash, 0
  br i1 %i.asi, label %bb.fc, label %._crit_edge2127, !llvm.loop !465

bb.ft:                                            ; preds = %._crit_edge2127
  %i.asj = zext i32 %.0293.lcssa to i64           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.01281.4, ptr align 1 %.sroa.01267.2, i64 %i.asj, i1 false)
  %i.ask = add i32 %.0293.lcssa, 8                ; 4 uses
  %i.asl = and i32 %.0293.lcssa, 3                ; 2 uses
  %.not.i835 = icmp eq i32 %i.asl, 0              ; 2 uses
  %i.asm = sub nuw nsw i32 4, %i.asl              ; 3 uses
  %i.asn = select i1 %.not.i835, i32 0, i32 %i.asm ; 2 uses
  %.0.i836 = add i32 %i.asn, %i.ask
  %i.aso = icmp ugt i32 %.0.i836, %i.ask
  br i1 %i.aso, label %bb.fu, label %.loopexit1742

bb.fu:                                            ; preds = %bb.ft
  %i.asp = ptrtoint ptr %.sroa.27.4 to i64
  %i.asq = ptrtoint ptr %.sroa.01281.4 to i64
  %i.asr = sub i64 %i.asp, %i.asq                 ; 7 uses
  %i.ass = add i32 %i.asn, %.0293.lcssa
  %i.ast = zext i32 %i.ass to i64                 ; 2 uses
  %i.asu = icmp ult i64 %i.asr, %i.ast
  br i1 %i.asu, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit840

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012: ; preds = %bb.fu
  %i.asv = sub nuw nsw i64 %i.ast, %i.asr         ; 2 uses
  %.sroa.speculated.i.i1013 = call i64 @llvm.umax.i64(i64 %i.asr, i64 %i.asv)
  %i.asw = add nuw nsw i64 %.sroa.speculated.i.i1013, %i.asr ; 2 uses
  %i.asx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.asw) #31
          to label %.noexc1020 unwind label %bb.fy ; 4 uses

.noexc1020:                                       ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asx, i64 %i.asr ; 2 uses
  store i8 0, ptr %i.asy, align 1, !tbaa !150
  %i.asz = add nsw i64 %i.asv, -1                 ; 2 uses
  %i.ata = icmp eq i64 %i.asz, 0
  br i1 %i.ata, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014, label %bb.fv

bb.fv:                                            ; preds = %.noexc1020
  %i.atb = getelementptr inbounds nuw i8, ptr %i.asy, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.atb, i8 0, i64 %i.asz, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014: ; preds = %bb.fv, %.noexc1020
  %.not35.i1015 = icmp eq ptr %.sroa.27.4, %.sroa.01281.4
  br i1 %.not35.i1015, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016, label %bb.fw

bb.fw:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.asx, ptr align 1 %.sroa.01281.4, i64 %i.asr, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016: ; preds = %bb.fw, %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014
  %.not.i33.i1017 = icmp eq ptr %.sroa.01281.4, null
  br i1 %.not.i33.i1017, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01281.4, i64 noundef %i.asr) #30
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018: ; preds = %bb.fx, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asx, i64 %i.asw
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit840

bb.fy:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998
  %.sroa.01267.0 = phi ptr [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998 ], [ %.sroa.01267.2, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012 ]
  %.sroa.18.0 = phi ptr [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998 ], [ %.sroa.12.0, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012 ]
  %i.atd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

_ZNSt6vectorIhSaIhEE6resizeEm.exit840:            ; preds = %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018, %bb.fu
  %.sroa.01281.0 = phi ptr [ %.sroa.01281.4, %bb.fu ], [ %i.asx, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018 ] ; 3 uses
  %.sroa.27.0 = phi ptr [ %.sroa.27.4, %bb.fu ], [ %i.atc, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018 ] ; 2 uses
  br i1 %.not.i835, label %.loopexit1742, label %.lr.ph2152.preheader

.lr.ph2152.preheader:                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit840
  %i.ate = getelementptr i8, ptr %.sroa.01281.0, i64 %i.asj
  %umax2409 = zext nneg i32 %i.asm to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ate, i8 0, i64 range(i64 0, 8) %umax2409, i1 false), !tbaa !150
  %i.atf = add i32 %.0293.lcssa, %i.asm
  br label %.loopexit1742

.loopexit1742:                                    ; preds = %.lr.ph2152.preheader, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840, %bb.ft
  %.sroa.01281.1 = phi ptr [ %.sroa.01281.4, %bb.ft ], [ %.sroa.01281.0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %.sroa.01281.0, %.lr.ph2152.preheader ] ; 2 uses
  %.sroa.27.1 = phi ptr [ %.sroa.27.4, %bb.ft ], [ %.sroa.27.0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %.sroa.27.0, %.lr.ph2152.preheader ] ; 2 uses
  %.2299 = phi i32 [ %.0293.lcssa, %bb.ft ], [ %.0293.lcssa, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %i.atf, %.lr.ph2152.preheader ] ; 2 uses
  %.not.i.i.i841 = icmp eq ptr %.sroa.01267.2, null
  br i1 %.not.i.i.i841, label %.thread1687, label %.split

.thread1709:                                      ; preds = %._crit_edge2127
  %.not.i.i.i8411716 = icmp eq ptr %.sroa.01267.2, null
  br i1 %.not.i.i.i8411716, label %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread, label %.split.thread

.split.thread:                                    ; preds = %.thread1709
  %i.atg = ptrtoint ptr %.sroa.12.0 to i64
  %i.ath = ptrtoint ptr %.sroa.01267.2 to i64
  %i.ati = sub i64 %i.atg, %i.ath
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.2, i64 noundef %i.ati) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread

.split:                                           ; preds = %.loopexit1742
  %i.atj = ptrtoint ptr %.sroa.12.0 to i64
  %i.atk = ptrtoint ptr %.sroa.01267.2 to i64
  %i.atl = sub i64 %i.atj, %i.atk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.2, i64 noundef %i.atl) #30
  br label %.thread1687

bb.fz:                                            ; preds = %bb.fq, %bb.fy
  %.sroa.01267.1 = phi ptr [ %.sroa.01267.0, %bb.fy ], [ %.sroa.01267.2, %bb.fq ] ; 3 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.0, %bb.fy ], [ %.sroa.12.0, %bb.fq ]
  %.pn534.pn.pn.pn = phi { ptr, i32 } [ %i.atd, %bb.fy ], [ %i.aqs, %bb.fq ] ; 2 uses
  %.not.i.i.i844 = icmp eq ptr %.sroa.01267.1, null
  br i1 %.not.i.i.i844, label %_ZNSt6vectorIhSaIhEED2Ev.exit846, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.atm = ptrtoint ptr %.sroa.18.1 to i64
  %i.atn = ptrtoint ptr %.sroa.01267.1 to i64
  %i.ato = sub i64 %i.atm, %i.atn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.1, i64 noundef %i.ato) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit846

_ZNSt6vectorIhSaIhEED2Ev.exit843.thread:          ; preds = %.thread1709, %.split.thread, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %i.atp = ptrtoint ptr %.sroa.27.4 to i64
  %i.atq = ptrtoint ptr %.sroa.01281.4 to i64
  %i.atr = sub i64 %i.atp, %i.atq
  %.not5242144 = icmp ugt i32 %i.eo, %i.ew
  br i1 %.not5242144, label %.thread1687, label %.lr.ph2148

.lr.ph2148:                                       ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread
  %i.ats = load ptr, ptr %i.s, align 8, !tbaa !154 ; 3 uses
  %i.att = load i32, ptr %i.al, align 4, !tbaa !211
  %i.atu = load i8, ptr %i.w, align 8, !tbaa !204
  %i.atv = lshr i8 %i.atu, 3
  %i.atw = zext nneg i8 %i.atv to i64
  %i.atx = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.aty = zext i8 %i.atx to i64
  %i.atz = mul nuw nsw i64 %i.atw, %i.aty         ; 3 uses
  %i.aua = load i8, ptr %i.ae, align 8, !tbaa !206 ; 2 uses
  %.not.i.i847 = icmp eq i8 %i.aua, 0
  %i.aub = load i8, ptr %i.ag, align 1            ; 2 uses
  %i.auc = lshr i8 %i.aub, 3
  %narrow.i.i848 = select i1 %.not.i.i847, i8 0, i8 %i.auc
  %i.aud = zext nneg i8 %narrow.i.i848 to i64
  %i.aue = add nuw nsw i64 %i.atz, %i.aud         ; 3 uses
  %.not5262136 = icmp ugt i32 %i.es, %i.eu
  %.not.i849 = icmp eq i8 %i.aua, 0
  %i.auf = lshr i8 %i.aub, 3
  %narrow.i850 = select i1 %.not.i849, i8 0, i8 %i.auf
  %narrow.i850.fr = freeze i8 %narrow.i850        ; 2 uses
  %i.aug = zext i8 %narrow.i850.fr to i32         ; 2 uses
  %i.auh = icmp eq i8 %narrow.i850.fr, 0
  %.02129 = add nsw i32 %i.aug, -1
  %i.aui = zext i32 %.02129 to i64                ; 6 uses
  %invariant.gep2741 = getelementptr inbounds nuw i8, ptr %i.ats, i64 %i.atz
  %scevgep = getelementptr i8, ptr %i.ats, i64 1
  %i.auj = add nuw nsw i64 %i.atz, %i.aui         ; 2 uses
  %scevgep2974 = getelementptr i8, ptr %scevgep, i64 %i.auj
  %scevgep2975 = getelementptr i8, ptr %i.ats, i64 %i.auj
  %scevgep2976 = getelementptr i8, ptr %.sroa.01281.4, i64 1
  %brmerge2743 = or i1 %.not5262136, %i.auh
  br label %bb.gb

bb.gb:                                            ; preds = %.lr.ph2148, %._crit_edge2141
  %.02862147 = phi i64 [ 0, %.lr.ph2148 ], [ %.1.lcssa, %._crit_edge2141 ] ; 2 uses
  %storemerge5232145 = phi i32 [ %i.eo, %.lr.ph2148 ], [ %i.aws, %._crit_edge2141 ] ; 3 uses
  br i1 %brmerge2743, label %._crit_edge2141, label %.lr.ph2133.preheader

.lr.ph2133.preheader:                             ; preds = %bb.gb
  %i.auk = mul i32 %i.att, %storemerge5232145
  %i.aul = zext i32 %i.auk to i64                 ; 2 uses
  %i.aum = mul nuw nsw i64 %i.aue, %i.aul
  %gep2742 = getelementptr inbounds nuw i8, ptr %invariant.gep2741, i64 %i.aum
  br label %.lr.ph2133

.lr.ph2133:                                       ; preds = %.lr.ph2133.preheader, %._crit_edge2134
  %.12138 = phi i64 [ %i.awp, %._crit_edge2134 ], [ %.02862147, %.lr.ph2133.preheader ] ; 9 uses
  %storemerge5252137 = phi i32 [ %i.awr, %._crit_edge2134 ], [ %i.es, %.lr.ph2133.preheader ] ; 3 uses
  %i.aun = zext i32 %storemerge5252137 to i64     ; 2 uses
  %umax2406 = call i64 @llvm.umax.i64(i64 %.12138, i64 %i.atr) ; 2 uses
  %i.auo = trunc i64 %.12138 to i32
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_19IffOutput5closeEv:bb.a
bb.gh:                                            ; preds = %bb.gg, %bb.gf, %._crit_edge.i.i.i.i1025
  %i.avx = load i64, ptr %i.a, align 8, !tbaa !220, !noalias !516 ; 2 uses
  store i64 %i.avx, ptr %i.do, align 8, !tbaa !149, !alias.scope !516
  %i.avy = load ptr, ptr %13, align 8, !tbaa !152, !alias.scope !516
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 %i.avx
  store i8 0, ptr %i.avz, align 1, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29, !noalias !516
  %i.awa = load ptr, ptr %6, align 8, !tbaa !218, !noalias !514 ; 2 uses
  %.not.i.i.i1026 = icmp eq ptr %i.awa, %i.di
  br i1 %.not.i.i.i1026, label %.noexc858, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @free(ptr noundef %i.awa) #29
  br label %.noexc858

.loopexit.split-lp1766.loopexit.split-lp:         ; preds = %bb.gc, %.noexc.i.i.i1027, %.noexc.i.i1029
  %lpad.loopexit.split-lp3059 = landingpad { ptr, i32 }
          cleanup
  %i.awb = load ptr, ptr %6, align 8, !tbaa !218, !noalias !514 ; 2 uses
  %.not.i.i8.i1022 = icmp eq ptr %i.awb, %i.di
  br i1 %.not.i.i8.i1022, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023, label %bb.gj

bb.gj:                                            ; preds = %.loopexit.split-lp1766.loopexit.split-lp
  call void @free(ptr noundef %i.awb) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023: ; preds = %bb.gj, %.loopexit.split-lp1766.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !514
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit846

.noexc858:                                        ; preds = %bb.gi, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !514
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29, !noalias !512
  %i.awc = load ptr, ptr %13, align 8, !tbaa !152
  store ptr %i.awc, ptr %12, align 8, !tbaa !157
  %i.awd = load i64, ptr %i.do, align 8, !tbaa !149
  store i64 %i.awd, ptr %i.dp, align 8, !tbaa !158
  invoke void @_ZNK11OpenImageIO4v3_111ImageOutput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %12)
          to label %bb.gk unwind label %bb.gl

bb.gk:                                            ; preds = %.noexc858
  %i.awe = load ptr, ptr %13, align 8, !tbaa !152 ; 2 uses
  %i.awf = icmp eq ptr %i.awe, %i.dn
  br i1 %i.awf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i856

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i856: ; preds = %bb.gk
  %i.awg = load i64, ptr %i.dn, align 8, !tbaa !150
  %i.awh = add i64 %i.awg, 1
  call void @_ZdlPvm(ptr noundef %i.awe, i64 noundef %i.awh) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857

bb.gl:                                            ; preds = %.noexc858
  %i.awi = landingpad { ptr, i32 }
          cleanup
  %i.awj = load ptr, ptr %13, align 8, !tbaa !152 ; 2 uses
  %i.awk = icmp eq ptr %i.awj, %i.dn
  br i1 %i.awk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i853

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i853: ; preds = %bb.gl
  %i.awl = load i64, ptr %i.dn, align 8, !tbaa !150
  %i.awm = add i64 %i.awl, 1
  call void @_ZdlPvm(ptr noundef %i.awj, i64 noundef %i.awm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854: ; preds = %bb.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i853
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit846

bb.gm:                                            ; preds = %scalar.ph
  %i.awn = getelementptr inbounds nuw i8, ptr %gep2740, i64 %indvars.iv2402
  %i.awo = load i8, ptr %i.awn, align 1, !tbaa !150
  %i.awp = add i64 %.22130, 1                     ; 4 uses
  %i.awq = getelementptr inbounds nuw i8, ptr %.sroa.01281.4, i64 %.22130
  store i8 %i.awo, ptr %i.awq, align 1, !tbaa !150
  %indvars.iv.next2403 = add nsw i64 %indvars.iv2402, -1
  %lftr.wideiv = trunc i64 %i.awp to i32
  %exitcond2408 = icmp eq i32 %i.aup, %lftr.wideiv
  br i1 %exitcond2408, label %._crit_edge2134, label %scalar.ph, !llvm.loop !478

._crit_edge2134:                                  ; preds = %bb.gm
  %i.awr = add i32 %storemerge5252137, 1          ; 2 uses
  %.not526 = icmp ugt i32 %i.awr, %i.eu
  br i1 %.not526, label %._crit_edge2141, label %.lr.ph2133, !llvm.loop !479

._crit_edge2141:                                  ; preds = %._crit_edge2134, %bb.gb
  %.1.lcssa = phi i64 [ %.02862147, %bb.gb ], [ %i.awp, %._crit_edge2134 ]
  %i.aws = add i32 %storemerge5232145, 1          ; 2 uses
  %.not524 = icmp ugt i32 %i.aws, %i.ew
  br i1 %.not524, label %.thread1687, label %bb.gb, !llvm.loop !480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857: ; preds = %bb.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i856
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %bb.gy

.thread1687:                                      ; preds = %._crit_edge2141, %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread, %.loopexit1742, %.split
  %.33001671 = phi i32 [ %.2299, %.split ], [ %.2299, %.loopexit1742 ], [ %i.ano, %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread ], [ %i.ano, %._crit_edge2141 ]
  %.sroa.27.21665 = phi ptr [ %.sroa.27.1, %.split ], [ %.sroa.27.1, %.loopexit1742 ], [ %.sroa.27.4, %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread ], [ %.sroa.27.4, %._crit_edge2141 ] ; 7 uses
  %.sroa.01281.21658 = phi ptr [ %.sroa.01281.1, %.split ], [ %.sroa.01281.1, %.loopexit1742 ], [ %.sroa.01281.4, %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread ], [ %.sroa.01281.4, %._crit_edge2141 ] ; 8 uses
  %.114851656 = phi i32 [ %i.ask, %.split ], [ %i.ask, %.loopexit1742 ], [ %i.ans, %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread ], [ %i.ans, %._crit_edge2141 ]
  %savedstack867 = call ptr @llvm.stacksave.p0()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.awt = call noundef i32 @llvm.bswap.i32(i32 %.114851656)
  store i32 %i.awt, ptr %i.l, align 16, !tbaa !47
  %i.awu = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.l, i64 noundef 4, i64 noundef 1)
          to label %bb.gn unwind label %bb.go

bb.gn:                                            ; preds = %.thread1687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.stackrestore.p0(ptr %savedstack867)
  br i1 %i.awu, label %bb.gp, label %bb.gy

bb.go:                                            ; preds = %bb.gv, %bb.gt, %bb.gr, %bb.gp, %.thread1687, %bb.gx
  %i.awv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit846

bb.gp:                                            ; preds = %bb.gn
  %i.aww = trunc i32 %i.es to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.awx = call noundef i16 @llvm.bswap.i16(i16 %i.aww)
  store i16 %i.awx, ptr %i.k, align 16, !tbaa !210
  %i.awy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.k, i64 noundef 2, i64 noundef 1)
          to label %bb.gq unwind label %bb.go

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br i1 %i.awy, label %bb.gr, label %bb.gy

bb.gr:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i16 %i.er, ptr %i.j, align 16, !tbaa !210
  %i.awz = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.j, i64 noundef 2, i64 noundef 1)
          to label %bb.gs unwind label %bb.go

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.awz, label %bb.gt, label %bb.gy

bb.gt:                                            ; preds = %bb.gs
  %i.axa = trunc i32 %i.eu to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.axb = call noundef i16 @llvm.bswap.i16(i16 %i.axa)
  store i16 %i.axb, ptr %i.i, align 16, !tbaa !210
  %i.axc = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.i, i64 noundef 2, i64 noundef 1)
          to label %bb.gu unwind label %bb.go

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %i.axc, label %bb.gv, label %bb.gy

bb.gv:                                            ; preds = %bb.gu
  %i.axd = trunc i32 %i.ew to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.axe = call noundef i16 @llvm.bswap.i16(i16 %i.axd)
  store i16 %i.axe, ptr %i.h, align 16, !tbaa !210
  %i.axf = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.h, i64 noundef 2, i64 noundef 1)
          to label %bb.gw unwind label %bb.go

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.axf, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  %i.axg = zext i32 %.33001671 to i64
  %i.axh = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %.sroa.01281.21658, i64 noundef %i.axg, i64 noundef 1)
          to label %bb.gy unwind label %bb.go

bb.gy:                                            ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857, %bb.gq, %bb.gs, %bb.gu, %bb.gw, %bb.gn
  %.sroa.27.21664 = phi ptr [ %.sroa.27.21665, %bb.gq ], [ %.sroa.27.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857 ], [ %.sroa.27.21665, %bb.gn ], [ %.sroa.27.21665, %bb.gs ], [ %.sroa.27.21665, %bb.gw ], [ %.sroa.27.21665, %bb.gu ], [ %.sroa.27.21665, %bb.gx ]
  %.sroa.01281.21659 = phi ptr [ %.sroa.01281.21658, %bb.gq ], [ %.sroa.01281.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857 ], [ %.sroa.01281.21658, %bb.gn ], [ %.sroa.01281.21658, %bb.gs ], [ %.sroa.01281.21658, %bb.gw ], [ %.sroa.01281.21658, %bb.gu ], [ %.sroa.01281.21658, %bb.gx ] ; 3 uses
  %.26 = phi i1 [ false, %bb.gq ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i857 ], [ false, %bb.gn ], [ false, %bb.gs ], [ false, %bb.gw ], [ false, %bb.gu ], [ %i.axh, %bb.gx ]
  %.not.i.i.i882 = icmp eq ptr %.sroa.01281.21659, null
  br i1 %.not.i.i.i882, label %_ZNSt6vectorIhSaIhEED2Ev.exit884, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.axi = ptrtoint ptr %.sroa.27.21664 to i64
  %i.axj = ptrtoint ptr %.sroa.01281.21659 to i64
  %i.axk = sub i64 %i.axi, %i.axj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01281.21659, i64 noundef %i.axk) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit884

_ZNSt6vectorIhSaIhEED2Ev.exit884:                 ; preds = %bb.gy, %bb.gz
  br i1 %.26, label %bb.ha, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

_ZNSt6vectorIhSaIhEED2Ev.exit846:                 ; preds = %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854, %bb.ga, %bb.fz, %bb.go
  %.sroa.01281.3 = phi ptr [ %.sroa.01281.4, %bb.ga ], [ %.sroa.01281.21658, %bb.go ], [ %.sroa.01281.4, %bb.fz ], [ %.sroa.01281.4, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023 ], [ %.sroa.01281.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854 ] ; 3 uses
  %.sroa.27.3 = phi ptr [ %.sroa.27.4, %bb.ga ], [ %.sroa.27.21665, %bb.go ], [ %.sroa.27.4, %bb.fz ], [ %.sroa.27.4, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023 ], [ %.sroa.27.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854 ]
  %.pn534.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn534.pn.pn.pn, %bb.ga ], [ %i.awv, %bb.go ], [ %.pn534.pn.pn.pn, %bb.fz ], [ %lpad.loopexit.split-lp3059, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit9.i1023 ], [ %i.awi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i854 ] ; 2 uses
  %.not.i.i.i885 = icmp eq ptr %.sroa.01281.3, null
  br i1 %.not.i.i.i885, label %_ZNSt6vectorIhSaIhEED2Ev.exit760, label %_ZNSt6vectorIhSaIhEED2Ev.exit846.thread

_ZNSt6vectorIhSaIhEED2Ev.exit846.thread:          ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit846
  %i.axl = ptrtoint ptr %.sroa.27.3 to i64
  %i.axm = ptrtoint ptr %.sroa.01281.3 to i64
  %i.axn = sub i64 %i.axl, %i.axm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01281.3, i64 noundef %i.axn) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit760

bb.ha:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit884, %bb.ev
  %i.axo = add nuw nsw i32 %.03472156, 1          ; 2 uses
  %i.axp = load i32, ptr %i.al, align 4, !tbaa !211 ; 3 uses
  %i.axq = add i32 %i.axp, 63
  %i.axr = lshr i32 %i.axq, 6
  %i.axs = icmp samesign ult i32 %i.axo, %i.axr
  %indvars.iv.next2399 = add nuw nsw i64 %indvars.iv2398, 64
  %indvar.next = add i64 %indvar, 1
  br i1 %i.axs, label %bb.e, label %._crit_edge2158.loopexit, !llvm.loop !481

._crit_edge2158.loopexit:                         ; preds = %bb.ha
  %.pre2412 = load i32, ptr %i.ax, align 8, !tbaa !212
  br label %._crit_edge2158

._crit_edge2158:                                  ; preds = %._crit_edge2158.loopexit, %.preheader
  %i.axt = phi i32 [ %.pre2412, %._crit_edge2158.loopexit ], [ %i.el, %.preheader ] ; 2 uses
  %i.axu = phi i32 [ %i.axp, %._crit_edge2158.loopexit ], [ %i.em, %.preheader ]
  %i.axv = add nuw nsw i32 %.03602160, 1          ; 2 uses
  %i.axw = add i32 %i.axt, 63
  %i.axx = lshr i32 %i.axw, 6
  %i.axy = icmp samesign ult i32 %i.axv, %i.axx
  %indvars.iv.next2405 = add nuw nsw i64 %indvars.iv2404, 64
  br i1 %i.axy, label %.preheader, label %._crit_edge2161, !llvm.loop !482

._crit_edge2161:                                  ; preds = %._crit_edge2158, %.preheader1770
  %i.axz = invoke noundef i64 @_ZNK11OpenImageIO4v3_111ImageOutput6iotellEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
          to label %bb.hb unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hb:                                            ; preds = %._crit_edge2161
  %i.aya = trunc i64 %i.axz to i32
  %i.ayb = add i32 %i.aya, -8                     ; 2 uses
  %i.ayc = getelementptr inbounds nuw i8, ptr %0, i64 324 ; 2 uses
  %i.ayd = load i32, ptr %i.ayc, align 4, !tbaa !517
  %i.aye = sub i32 %i.ayb, %i.ayd
  %i.ayf = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef 4, i32 noundef 0)
          to label %.lr.ph.i.i888 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.i.i888:                                    ; preds = %bb.hb
  %savedstack893 = call ptr @llvm.stacksave.p0()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ayg = call noundef i32 @llvm.bswap.i32(i32 %i.ayb)
  store i32 %i.ayg, ptr %i.g, align 16, !tbaa !47
  %i.ayh = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.g, i64 noundef 4, i64 noundef 1)
          to label %bb.hc unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hc:                                            ; preds = %.lr.ph.i.i888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.stackrestore.p0(ptr %savedstack893)
  br i1 %i.ayh, label %bb.hd, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.ew, %bb.j, %bb.fa, %._crit_edge2161, %.lr.ph.i.i896, %.lr.ph.i.i888, %bb.hf, %bb.hd, %bb.hb
  %lpad.loopexit.split-lp3050 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit760

bb.hd:                                            ; preds = %bb.hc
  %i.ayi = load i32, ptr %i.ayc, align 4, !tbaa !517
  %i.ayj = add i32 %i.ayi, 4
  %i.ayk = zext i32 %i.ayj to i64
  %i.ayl = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput6ioseekEli(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %i.ayk, i32 noundef 0)
          to label %.lr.ph.i.i896 unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.i.i896:                                    ; preds = %bb.hd
  %savedstack901 = call ptr @llvm.stacksave.p0()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aym = call noundef i32 @llvm.bswap.i32(i32 %i.aye)
  store i32 %i.aym, ptr %i.f, align 16, !tbaa !47
  %i.ayn = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.f, i64 noundef 4, i64 noundef 1)
          to label %bb.he unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.he:                                            ; preds = %.lr.ph.i.i896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.stackrestore.p0(ptr %savedstack901)
  br i1 %i.ayn, label %bb.hf, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

bb.hf:                                            ; preds = %bb.he
  invoke void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef 0)
          to label %bb.hg unwind label %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hg:                                            ; preds = %bb.hf
  %i.ayo = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !155
  %i.ayq = load ptr, ptr %i.t, align 8, !tbaa !209
  %i.ayr = icmp eq ptr %i.ayp, %i.ayq
  br i1 %i.ayr, label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.ays = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIhSaIhEELb1EE8_S_do_itERS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.s) #29 ; 0 uses
  br label %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit

_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit:       ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit884, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNSt6vectorIhSaIhEED2Ev.exit757, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765, %bb.hc, %bb.he, %bb.hg, %bb.hh
  %i.ayt = phi i1 [ true, %bb.hh ], [ false, %bb.he ], [ false, %bb.hc ], [ true, %bb.hg ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i765 ], [ false, %_ZNSt6vectorIhSaIhEED2Ev.exit757 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ false, %_ZNSt6vectorIhSaIhEED2Ev.exit884 ]
  %.not.i.i.i904 = icmp eq ptr %.sroa.01466.0, null
  br i1 %.not.i.i.i904, label %_ZNSt6vectorIhSaIhEED2Ev.exit906, label %bb.hi

bb.hi:                                            ; preds = %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit
  %i.ayu = ptrtoint ptr %.sroa.111471.0 to i64
  %i.ayv = ptrtoint ptr %.sroa.01466.0 to i64
  %i.ayw = sub i64 %i.ayu, %i.ayv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01466.0, i64 noundef %i.ayw) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit906

_ZNSt6vectorIhSaIhEED2Ev.exit906:                 ; preds = %_ZNSt6vectorIhSaIhEE13shrink_to_fitEv.exit, %bb.hi
  br i1 %i.ayt, label %bb.hk, label %bb.hl

_ZNSt6vectorIhSaIhEED2Ev.exit760:                 ; preds = %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i762, %_ZNSt6vectorIhSaIhEED2Ev.exit846, %_ZNSt6vectorIhSaIhEED2Ev.exit846.thread, %_ZNSt6vectorIhSaIhEED2Ev.exit596.thread, %_ZNSt6vectorIhSaIhEED2Ev.exit596
  %.pn534.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ], [ %.pn518, %_ZNSt6vectorIhSaIhEED2Ev.exit596.thread ], [ %.pn534.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit846.thread ], [ %i.and, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i762 ], [ %.pn534.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit846 ], [ %.pn518, %_ZNSt6vectorIhSaIhEED2Ev.exit596 ], [ %lpad.loopexit.split-lp3050, %.loopexit.split-lp1751.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i907 = icmp eq ptr %.sroa.01466.0, null
  br i1 %.not.i.i.i907, label %_ZNSt6vectorIhSaIhEED2Ev.exit909, label %bb.hj

bb.hj:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit760
  %i.ayx = ptrtoint ptr %.sroa.111471.0 to i64
  %i.ayy = ptrtoint ptr %.sroa.01466.0 to i64
  %i.ayz = sub i64 %i.ayx, %i.ayy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01466.0, i64 noundef %i.ayz) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit909

_ZNSt6vectorIhSaIhEED2Ev.exit909:                 ; preds = %bb.hj, %_ZNSt6vectorIhSaIhEED2Ev.exit760
  resume { ptr, i32 } %.pn534.pn.pn.pn.pn.pn.pn.pn

bb.hk:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit906, %bb.b, %bb.a
  call void @_ZN11OpenImageIO4v3_111ImageOutput13ioproxy_clearEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
  %i.aza = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.azb = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.azb, align 8, !tbaa !149
  %i.azc = load ptr, ptr %i.aza, align 8, !tbaa !152
  store i8 0, ptr %i.azc, align 1, !tbaa !150
  br label %bb.hl

bb.hl:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit906, %bb.hk
  %.50 = phi i1 [ true, %bb.hk ], [ false, %_ZNSt6vectorIhSaIhEED2Ev.exit906 ]
  ret i1 %.50
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !518 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !154    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %1, %i.f
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.h)
  br label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %1, %i.f
  br i1 %i.i, label %bb.d, label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %1 ; 2 uses
  %.not.i = icmp eq ptr %i.b, %i.j
  br i1 %.not.i, label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i:          ; preds = %bb.d
  store ptr %i.j, ptr %i.a, align 8, !tbaa !209
  br label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit:    ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef dead_on_return %1, i64 noundef %2) local_unnamed_addr #0 align 2 !guid !519 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !157
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !158
  %i.d = tail call noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.a, i64 noundef %i.c, i64 noundef 1) ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !tbaa !158  ; 3 uses
  %i.f = add i64 %2, -1
  %i.g = add i64 %i.f, %i.e                       ; 2 uses
  %i.h = urem i64 %i.g, %2
  %i.i = sub nuw i64 %i.g, %i.h                   ; 2 uses
  %.not = icmp eq i64 %i.i, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sub i64 %i.i, %i.e
  %i.k = tail call noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @_ZZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEmE3pad, i64 noundef %i.j, i64 noundef 1)
  %i.l = and i1 %i.d, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.in = phi i1 [ %i.l, %bb.b ], [ %i.d, %bb.a ]
  ret i1 %.0.in
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_19IffOutput17write_meta_stringENS0_17basic_string_viewIcSt11char_traitsIcEEES5_b(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef dead_on_return %1, ptr noundef dead_on_return %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 !guid !520 {
bb.a:
  %i.a = alloca [4 x i8], align 16                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !158
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = or i1 %3, %i.d
  br i1 %or.cond, label %bb.b, label %_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm.exit5

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !157
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !158  ; 4 uses
  %i.h = tail call noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %i.e, i64 noundef %i.g, i64 noundef 1) ; 2 uses
  %i.i = add i64 %i.g, 3
  %i.j = and i64 %i.i, -4                         ; 2 uses
  %.not.i = icmp eq i64 %i.j, %i.g
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm.exit, label %.split

.split:                                           ; preds = %bb.b
  %i.k = sub i64 %i.j, %i.g
  %i.l = tail call noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput7iowriteEPKvmm(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull @_ZZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEmE3pad, i64 noundef %i.k, i64 noundef 1)
  %i.m = and i1 %i.h, %i.l
  br i1 %i.m, label %bb.c, label %_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm.exit5

_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm.exit: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %_ZN11OpenImageIO4v3_19IffOutput9write_strENS0_17basic_string_viewIcSt11char_traitsIcEEEm.exit5
end_hunk_3
