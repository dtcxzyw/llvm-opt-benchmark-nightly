Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/src?download=true
inline.NumInlined: 7226
inline.NumDeleted: 1436
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 62
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost4json6detail5stack12reserve_implEm:bb.a
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i18, ptr noundef %i.w, i64 noundef %i.ad, i64 noundef 16), !inline_history !2
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d, %bb.a
  store ptr %i.g, ptr %i.h, align 8, !tbaa !263
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.ah, align 8, !tbaa !283
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5boost4json6detail11string_implC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 2), (15, 16)) %0) unnamed_addr #18 align 2 {
bb.a:
  store i8 -123, ptr %0, align 8, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 14, ptr %i.b, align 1, !tbaa !105
  store i8 0, ptr %i.a, align 1, !tbaa !105
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5boost4json6detail11string_implC2EmRKNS0_11storage_ptrE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 -123, ptr %0, align 8, !tbaa !105
  %i.b = trunc nuw nsw i64 %1 to i8
  %i.c = sub nuw nsw i8 14, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.c, ptr %i.e, align 1, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  store i8 0, ptr %i.f, align 1, !tbaa !105
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  store i8 5, ptr %0, align 8, !tbaa !105
  %i.g = icmp ugt i64 %1, 2147483646
  br i1 %i.g, label %bb.d, label %_ZN5boost4json6detail11string_impl6growthEmm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost4json6detail18throw_system_errorENS0_5errorEPKNS_15source_locationE(i32 noundef 13, ptr noundef nonnull @_ZZN5boost4json6detail11string_impl6growthEmmE3loc) #47
  unreachable

_ZN5boost4json6detail11string_impl6growthEmm.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %1, i64 30) ; 3 uses
  %i.h = trunc nuw nsw i64 %.sroa.speculated.i to i32
  %i.i = load i64, ptr %2, align 8, !tbaa !108    ; 2 uses
  %.not.i.i = icmp eq i64 %i.i, 0
  %i.j = and i64 %i.i, -4
  %i.k = inttoptr i64 %i.j to ptr
  %.0.i.i = select i1 %.not.i.i, ptr @_ZN5boost4json6detail16default_resource9instance_E, ptr %i.k ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.speculated.i, 9
  %i.m = load ptr, ptr %.0.i.i, align 8, !tbaa !110
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i64 noundef %i.l, i64 noundef 4), !inline_history !0 ; 4 uses
  %i.q = trunc nuw nsw i64 %1 to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !265
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %i.h, ptr %i.r, align 4, !tbaa !207
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.s, align 8, !tbaa !105
  %i.t = load i8, ptr %0, align 8, !tbaa !105
  %i.u = icmp eq i8 %i.t, -123
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.0.i = select i1 %i.u, ptr %i.v, ptr %i.w
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 %.sroa.speculated.i
  store i8 0, ptr %i.x, align 1, !tbaa !105
  br label %bb.e

bb.e:                                             ; preds = %_ZN5boost4json6detail11string_impl6growthEmm.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5boost4json6detail11string_implC2ENS1_5key_tENS_4core17basic_string_viewIcEERKNS0_11storage_ptrE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 1), (4, 16)) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #5 align 2 {
bb.a:
  store i8 69, ptr %0, align 8, !tbaa !105
  %i.a = trunc i64 %2 to i32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.a, ptr %i.b, align 4, !tbaa !105
  %i.c = load i64, ptr %3, align 8, !tbaa !108    ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 0
  %i.d = and i64 %i.c, -4
  %i.e = inttoptr i64 %i.d to ptr
  %.0.i.i = select i1 %.not.i.i, ptr @_ZN5boost4json6detail16default_resource9instance_E, ptr %i.e ; 2 uses
  %i.f = add i64 %2, 1
  %i.g = load ptr, ptr %.0.i.i, align 8, !tbaa !110
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i64 noundef %i.f, i64 noundef 1), !inline_history !0 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !105
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %2
  store i8 0, ptr %i.l, align 1, !tbaa !105
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !105
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %1, i64 %2, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5boost4json6detail11string_implC2ENS1_5key_tENS_4core17basic_string_viewIcEES6_RKNS0_11storage_ptrE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 1), (4, 16)) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree readonly captures(none) %3, i64 %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) unnamed_addr #5 align 2 {
bb.a:
  %i.a = add i64 %4, %2                           ; 3 uses
  store i8 69, ptr %0, align 8, !tbaa !105
  %i.b = trunc i64 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !105
  %i.d = load i64, ptr %5, align 8, !tbaa !108    ; 2 uses
  %.not.i.i = icmp eq i64 %i.d, 0
  %i.e = and i64 %i.d, -4
  %i.f = inttoptr i64 %i.e to ptr
  %.0.i.i = select i1 %.not.i.i, ptr @_ZN5boost4json6detail16default_resource9instance_E, ptr %i.f ; 2 uses
  %i.g = add i64 %i.a, 1
  %i.h = load ptr, ptr %.0.i.i, align 8, !tbaa !110
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i64 noundef %i.g, i64 noundef 1), !inline_history !0 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !105
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.a
  store i8 0, ptr %i.m, align 1, !tbaa !105
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !105
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %1, i64 %2, i1 false)
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %3, i64 %4, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden { i64, i32 } @_ZN5boost4json6detail3ryu6detail3d2dEmj(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq i32 %1, 0                        ; 2 uses
  %i.b = add nsw i32 %1, -1077
  %i.c = or i64 %0, 4503599627370496
  %.0126 = select i1 %i.a, i64 %0, i64 %i.c       ; 2 uses
  %.0 = select i1 %i.a, i32 -1076, i32 %i.b       ; 7 uses
  %i.d = and i64 %.0126, 1
  %i.e = icmp eq i64 %i.d, 0                      ; 4 uses
  %i.f = shl i64 %.0126, 2                        ; 13 uses
  %i.g = icmp ne i64 %0, 0
  %i.h = icmp ult i32 %1, 2
  %i.i = or i1 %i.g, %i.h                         ; 4 uses
  %i.j = icmp sgt i32 %.0, -1
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = mul i32 %.0, 78913
  %i.l = lshr i32 %i.k, 18
  %i.m = icmp samesign ugt i32 %.0, 3
  %.neg175 = sext i1 %i.m to i32
  %i.n = add nsw i32 %i.l, %.neg175               ; 11 uses
  %i.o = mul nuw i32 %i.n, 1217359
  %i.p = lshr i32 %i.o, 19
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr @_ZZN5boost4json6detail3ryu21DOUBLE_POW5_INV_SPLITEvE3arr, i64 %i.q ; 2 uses
  %i.s = or disjoint i64 %i.f, 2                  ; 3 uses
  %i.t = zext i64 %i.s to i128
  %i.u = load i64, ptr %i.r, align 16, !tbaa !102 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !102
  %i.x = zext i64 %i.w to i128                    ; 3 uses
  %i.y = mul nuw i128 %i.x, %i.t
  %i.z = tail call i64 @llvm.umulh.i64(i64 %i.s, i64 %i.u)
  %i.aa = zext i64 %i.z to i128
  %i.ab = add nuw i128 %i.y, %i.aa
  %reass.sub = sub nsw i32 %i.n, %.0
  %i.ac = add nsw i32 %reass.sub, 58
  %i.ad = add nsw i32 %i.ac, %i.p
  %i.ae = zext nneg i32 %i.ad to i128             ; 3 uses
  %i.af = lshr i128 %i.ab, %i.ae
  %i.ag = trunc i128 %i.af to i64                 ; 4 uses
  %i.ah = zext i1 %i.i to i64
  %i.ai = xor i64 %i.ah, -1
  %i.aj = add i64 %i.f, %i.ai                     ; 2 uses
  %i.ak = zext i64 %i.aj to i128
  %i.al = mul nuw i128 %i.x, %i.ak
  %i.am = tail call i64 @llvm.umulh.i64(i64 %i.aj, i64 %i.u)
  %i.an = zext i64 %i.am to i128
  %i.ao = add nuw i128 %i.al, %i.an
  %i.ap = lshr i128 %i.ao, %i.ae
  %i.aq = trunc i128 %i.ap to i64                 ; 4 uses
  %i.ar = zext i64 %i.f to i128
  %i.as = mul nuw i128 %i.x, %i.ar
  %i.at = tail call i64 @llvm.umulh.i64(i64 %i.f, i64 %i.u)
  %i.au = zext i64 %i.at to i128
  %i.av = add nuw i128 %i.as, %i.au
  %i.aw = lshr i128 %i.av, %i.ae
  %i.ax = trunc i128 %i.aw to i64                 ; 4 uses
  %i.ay = icmp ult i32 %i.n, 22
  br i1 %i.ay, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.az = trunc i64 %i.f to i32
  %i.ba = udiv i64 %i.f, 5
  %i.bb = trunc i64 %i.ba to i32
  %.neg176 = mul i32 %i.bb, -5
  %i.bc = sub i32 0, %i.az
  %i.bd = icmp eq i32 %.neg176, %i.bc
  br i1 %i.bd, label %.preheader265, label %bb.d

.preheader265:                                    ; preds = %bb.c, %.preheader265
  %.09.i = phi i64 [ %i.be, %.preheader265 ], [ %i.f, %bb.c ] ; 2 uses
  %.08.i = phi i32 [ %i.bi, %.preheader265 ], [ 0, %bb.c ] ; 2 uses
  %i.be = udiv i64 %.09.i, 5                      ; 2 uses
  %i.bf = trunc i64 %.09.i to i32
  %i.bg = trunc i64 %i.be to i32
  %.neg.i = mul i32 %i.bg, -5
  %i.bh = sub i32 0, %i.bf
  %.not.i = icmp eq i32 %.neg.i, %i.bh
  %i.bi = add i32 %.08.i, 1
  br i1 %.not.i, label %.preheader265, label %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit

_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit: ; preds = %.preheader265
  %i.bj = icmp uge i32 %.08.i, %i.n
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.e, label %.preheader266

bb.e:                                             ; preds = %bb.d
  %i.bk = add i64 %i.f, -1
  %.neg178 = sext i1 %i.i to i64
  %i.bl = add nsw i64 %i.bk, %.neg178
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.09.i189 = phi i64 [ %i.bl, %bb.e ], [ %i.bm, %bb.f ] ; 2 uses
  %.08.i190 = phi i32 [ 0, %bb.e ], [ %i.bq, %bb.f ] ; 2 uses
  %i.bm = udiv i64 %.09.i189, 5                   ; 2 uses
  %i.bn = trunc i64 %.09.i189 to i32
  %i.bo = trunc i64 %i.bm to i32
  %.neg.i191 = mul i32 %i.bo, -5
  %i.bp = sub i32 0, %i.bn
  %.not.i192 = icmp eq i32 %.neg.i191, %i.bp
  %i.bq = add i32 %.08.i190, 1
  br i1 %.not.i192, label %bb.f, label %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193

_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193: ; preds = %bb.f
  %i.br = icmp uge i32 %.08.i190, %i.n
  br label %bb.j

.preheader266:                                    ; preds = %bb.d, %.preheader266
  %.09 = phi i64 [ %i.bs, %.preheader266 ], [ %i.s, %bb.d ] ; 2 uses
  %.08 = phi i32 [ %i.bw, %.preheader266 ], [ 0, %bb.d ] ; 2 uses
  %i.bs = udiv i64 %.09, 5                        ; 2 uses
  %i.bt = trunc i64 %.09 to i32
  %i.bu = trunc i64 %i.bs to i32
  %.neg194 = mul i32 %i.bu, -5
  %i.bv = sub i32 0, %i.bt
  %.not195 = icmp eq i32 %.neg194, %i.bv
  %i.bw = add i32 %.08, 1
  br i1 %.not195, label %.preheader266, label %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196

_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196: ; preds = %.preheader266
  %i.bx = icmp uge i32 %.08, %i.n
  %.neg177 = sext i1 %i.bx to i64
  %i.by = add i64 %.neg177, %i.ag
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.bz = mul i32 %.0, -732923
  %i.ca = lshr i32 %i.bz, 20
  %i.cb = icmp ne i32 %.0, -1
  %.neg = sext i1 %i.cb to i32
  %i.cc = add nsw i32 %i.ca, %.neg                ; 5 uses
  %i.cd = add i32 %i.cc, %.0                      ; 5 uses
  %i.ce = sub i32 0, %i.cd
  %i.cf = mul i32 %i.cd, -1217359
  %i.cg = lshr i32 %i.cf, 19
  %i.ch = sext i32 %i.ce to i64
  %i.ci = getelementptr inbounds [16 x i8], ptr @_ZZN5boost4json6detail3ryu17DOUBLE_POW5_SPLITEvE3arr, i64 %i.ch ; 2 uses
  %i.cj = or disjoint i64 %i.f, 2                 ; 2 uses
  %i.ck = zext i64 %i.cj to i128
  %i.cl = load i64, ptr %i.ci, align 16, !tbaa !102 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !102
  %i.co = zext i64 %i.cn to i128                  ; 3 uses
  %i.cp = mul nuw i128 %i.co, %i.ck
  %i.cq = tail call i64 @llvm.umulh.i64(i64 %i.cj, i64 %i.cl)
  %i.cr = zext i64 %i.cq to i128
  %i.cs = add nuw i128 %i.cp, %i.cr
  %i.ct = add nsw i32 %i.cc, 56
  %i.cu = sub nsw i32 %i.ct, %i.cg
  %i.cv = zext nneg i32 %i.cu to i128             ; 3 uses
  %i.cw = lshr i128 %i.cs, %i.cv
  %i.cx = trunc i128 %i.cw to i64                 ; 3 uses
  %i.cy = zext i1 %i.i to i64
  %i.cz = xor i64 %i.cy, -1
  %i.da = add i64 %i.f, %i.cz                     ; 2 uses
  %i.db = zext i64 %i.da to i128
  %i.dc = mul nuw i128 %i.co, %i.db
  %i.dd = tail call i64 @llvm.umulh.i64(i64 %i.da, i64 %i.cl)
  %i.de = zext i64 %i.dd to i128
  %i.df = add nuw i128 %i.dc, %i.de
  %i.dg = lshr i128 %i.df, %i.cv
  %i.dh = trunc i128 %i.dg to i64                 ; 3 uses
  %i.di = zext i64 %i.f to i128
  %i.dj = mul nuw i128 %i.co, %i.di
  %i.dk = tail call i64 @llvm.umulh.i64(i64 %i.f, i64 %i.cl)
  %i.dl = zext i64 %i.dk to i128
  %i.dm = add nuw i128 %i.dj, %i.dl
  %i.dn = lshr i128 %i.dm, %i.cv
  %i.do = trunc i128 %i.dn to i64                 ; 3 uses
  %i.dp = icmp ult i32 %i.cc, 2
  br i1 %i.dp, label %.thread.a, label %bb.h

.thread.a:                                        ; preds = %bb.g
  %not.303 = xor i1 %i.e, true
  %i.dq = sext i1 %not.303 to i64
  %spec.select = add i64 %i.cx, %i.dq
  %spec.select261 = and i1 %i.e, %i.i
  br label %.preheader264

bb.h:                                             ; preds = %bb.g
  %i.dr = icmp ult i32 %i.cc, 63
  br i1 %i.dr, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ds = zext nneg i32 %i.cc to i64
  %notmask = shl nsw i64 -1, %i.ds
  %i.dt = xor i64 %notmask, -1
  %i.du = and i64 %i.f, %i.dt
  %i.dv = icmp eq i64 %i.du, 0
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit
  %.0219 = phi i64 [ %i.ag, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ %i.ag, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ %i.cx, %bb.i ] ; 2 uses
  %.0210 = phi i64 [ %i.aq, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ %i.aq, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ %i.dh, %bb.i ] ; 2 uses
  %.3141.shrunk = phi i1 [ %i.bj, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ false, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ %i.dv, %bb.i ] ; 2 uses
  %.3135.shrunk = phi i1 [ false, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ %i.br, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ false, %bb.i ] ; 2 uses
  %.0131 = phi i32 [ %i.n, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ %i.n, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ %i.cd, %bb.i ] ; 2 uses
  %.0128 = phi i64 [ %i.ax, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit ], [ %i.ax, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit193 ], [ %i.do, %bb.i ] ; 2 uses
  %i.dw = or i1 %.3141.shrunk, %.3135.shrunk
  br i1 %i.dw, label %.preheader264, label %bb.k

.preheader264:                                    ; preds = %.thread.a, %bb.j
  %.0128337 = phi i64 [ %i.do, %.thread.a ], [ %.0128, %bb.j ] ; 2 uses
  %.0131336 = phi i32 [ %i.cd, %.thread.a ], [ %.0131, %bb.j ]
  %.3135.shrunk334 = phi i1 [ %spec.select261, %.thread.a ], [ %.3135.shrunk, %bb.j ] ; 2 uses
  %.3141.shrunk333 = phi i1 [ true, %.thread.a ], [ %.3141.shrunk, %bb.j ] ; 2 uses
  %.0210332.a = phi i64 [ %i.dh, %.thread.a ], [ %.0210, %bb.j ] ; 3 uses
  %.0219331.a = phi i64 [ %spec.select, %.thread.a ], [ %.0219, %bb.j ]
  %i.dx = udiv i64 %.0219331.a, 10                ; 2 uses
  %i.dy = udiv i64 %.0210332.a, 10                ; 2 uses
  %.not181276 = icmp samesign ugt i64 %i.dx, %i.dy
  br i1 %.not181276, label %.lr.ph283, label %._crit_edge284

.lr.ph283:                                        ; preds = %.preheader264, %.lr.ph283
  %i.dz = phi i64 [ %i.eo, %.lr.ph283 ], [ %i.dy, %.preheader264 ] ; 4 uses
  %i.ea = phi i64 [ %i.en, %.lr.ph283 ], [ %i.dx, %.preheader264 ]
  %.1129282 = phi i64 [ %i.ed, %.lr.ph283 ], [ %.0128337, %.preheader264 ] ; 2 uses
  %.4136281 = phi i1 [ %i.ej, %.lr.ph283 ], [ %.3135.shrunk334, %.preheader264 ]
  %.4142280 = phi i1 [ %i.el, %.lr.ph283 ], [ %.3141.shrunk333, %.preheader264 ]
  %.0151279 = phi i8 [ %i.eg, %.lr.ph283 ], [ 0, %.preheader264 ]
  %.0157278 = phi i32 [ %i.em, %.lr.ph283 ], [ 0, %.preheader264 ]
  %.1211277 = phi i64 [ %i.dz, %.lr.ph283 ], [ %.0210332.a, %.preheader264 ]
  %i.eb = trunc i64 %.1211277 to i32
  %i.ec = trunc i64 %i.dz to i32
  %.neg182 = mul i32 %i.ec, -10
  %i.ed = udiv i64 %.1129282, 10                  ; 3 uses
  %i.ee = trunc i64 %.1129282 to i8
  %i.ef = trunc i64 %i.ed to i8
  %.neg183 = mul i8 %i.ef, -10
  %i.eg = add i8 %.neg183, %i.ee                  ; 2 uses
  %i.eh = sub i32 0, %i.eb
  %i.ei = icmp eq i32 %.neg182, %i.eh
  %i.ej = select i1 %i.ei, i1 %.4136281, i1 false ; 2 uses
  %i.ek = icmp eq i8 %.0151279, 0
  %i.el = select i1 %i.ek, i1 %.4142280, i1 false ; 2 uses
  %i.em = add nuw nsw i32 %.0157278, 1            ; 2 uses
  %i.en = udiv i64 %i.ea, 10                      ; 2 uses
  %i.eo = udiv i64 %i.dz, 10                      ; 2 uses
  %.not181 = icmp samesign ugt i64 %i.en, %i.eo
  br i1 %.not181, label %.lr.ph283, label %._crit_edge284

._crit_edge284:                                   ; preds = %.lr.ph283, %.preheader264
  %.1211.lcssa = phi i64 [ %.0210332.a, %.preheader264 ], [ %i.dz, %.lr.ph283 ] ; 4 uses
  %.0157.lcssa = phi i32 [ 0, %.preheader264 ], [ %i.em, %.lr.ph283 ] ; 3 uses
  %.0151.lcssa = phi i8 [ 0, %.preheader264 ], [ %i.eg, %.lr.ph283 ] ; 3 uses
  %.4142.lcssa = phi i1 [ %.3141.shrunk333, %.preheader264 ], [ %i.el, %.lr.ph283 ] ; 3 uses
  %.4136.lcssa = phi i1 [ %.3135.shrunk334, %.preheader264 ], [ %i.ej, %.lr.ph283 ] ; 2 uses
  %.1129.lcssa = phi i64 [ %.0128337, %.preheader264 ], [ %i.ed, %.lr.ph283 ] ; 3 uses
  br i1 %.4136.lcssa, label %.preheader, label %.thread242

.preheader:                                       ; preds = %._crit_edge284
  %i.ep = udiv i64 %.1211.lcssa, 10               ; 2 uses
  %i.eq = trunc i64 %.1211.lcssa to i32
  %i.er = trunc i64 %i.ep to i32
  %.neg184291 = mul i32 %i.er, -10
  %i.es = sub i32 0, %i.eq
  %.not185292 = icmp eq i32 %.neg184291, %i.es
  br i1 %.not185292, label %.lr.ph297, label %.thread242

.lr.ph297:                                        ; preds = %.preheader, %.lr.ph297
  %i.et = phi i64 [ %i.fb, %.lr.ph297 ], [ %i.ep, %.preheader ] ; 3 uses
  %.3296 = phi i64 [ %i.eu, %.lr.ph297 ], [ %.1129.lcssa, %.preheader ] ; 2 uses
  %.6144295 = phi i1 [ %i.ez, %.lr.ph297 ], [ %.4142.lcssa, %.preheader ]
  %.2153294 = phi i8 [ %i.ex, %.lr.ph297 ], [ %.0151.lcssa, %.preheader ]
  %.2159293 = phi i32 [ %i.fa, %.lr.ph297 ], [ %.0157.lcssa, %.preheader ]
  %i.eu = udiv i64 %.3296, 10                     ; 3 uses
  %i.ev = trunc i64 %.3296 to i8
  %i.ew = trunc i64 %i.eu to i8
  %.neg186 = mul i8 %i.ew, -10
  %i.ex = add i8 %.neg186, %i.ev                  ; 2 uses
  %i.ey = icmp eq i8 %.2153294, 0
  %i.ez = select i1 %i.ey, i1 %.6144295, i1 false ; 2 uses
  %i.fa = add nuw nsw i32 %.2159293, 1            ; 2 uses
  %i.fb = udiv i64 %i.et, 10                      ; 2 uses
  %i.fc = trunc i64 %i.et to i32
  %i.fd = trunc i64 %i.fb to i32
  %.neg184 = mul i32 %i.fd, -10
  %i.fe = sub i32 0, %i.fc
  %.not185 = icmp eq i32 %.neg184, %i.fe
  br i1 %.not185, label %.lr.ph297, label %.thread242

.thread242:                                       ; preds = %.lr.ph297, %.preheader, %._crit_edge284
  %.5215 = phi i64 [ %.1211.lcssa, %._crit_edge284 ], [ %.1211.lcssa, %.preheader ], [ %i.et, %.lr.ph297 ]
  %.4161 = phi i32 [ %.0157.lcssa, %._crit_edge284 ], [ %.0157.lcssa, %.preheader ], [ %i.fa, %.lr.ph297 ]
  %.4155 = phi i8 [ %.0151.lcssa, %._crit_edge284 ], [ %.0151.lcssa, %.preheader ], [ %i.ex, %.lr.ph297 ] ; 2 uses
  %.8146 = phi i1 [ %.4142.lcssa, %._crit_edge284 ], [ %.4142.lcssa, %.preheader ], [ %i.ez, %.lr.ph297 ]
  %.5 = phi i64 [ %.1129.lcssa, %._crit_edge284 ], [ %.1129.lcssa, %.preheader ], [ %i.eu, %.lr.ph297 ] ; 3 uses
  %i.ff = icmp ne i8 %.4155, 5
  %not. = xor i1 %.8146, true
  %or.cond4 = select i1 %not., i1 true, i1 %i.ff
  %i.fg = trunc i64 %.5 to i1
  %or.cond = select i1 %or.cond4, i1 true, i1 %i.fg
  %i.fh = icmp ne i64 %.5, %.5215
  %or.cond6 = and i1 %i.e, %.4136.lcssa
  %or.cond188 = or i1 %or.cond6, %i.fh
  %i.fi = icmp ugt i8 %.4155, 4
  %i.fj = select i1 %or.cond, i1 %i.fi, i1 false
  %not.or.cond188 = xor i1 %or.cond188, true
  %narrow = select i1 %not.or.cond188, i1 true, i1 %i.fj
  %i.fk = zext i1 %narrow to i64
  %i.fl = add i64 %.5, %i.fk
  br label %bb.o

bb.k:                                             ; preds = %bb.h, %bb.b, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196, %bb.j
  %.0128335 = phi i64 [ %.0128, %bb.j ], [ %i.do, %bb.h ], [ %i.ax, %bb.b ], [ %i.ax, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196 ] ; 3 uses
  %.0131334 = phi i32 [ %.0131, %bb.j ], [ %i.cd, %bb.h ], [ %i.n, %bb.b ], [ %i.n, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196 ]
  %.0210332 = phi i64 [ %.0210, %bb.j ], [ %i.dh, %bb.h ], [ %i.aq, %bb.b ], [ %i.aq, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196 ] ; 2 uses
  %.0219331 = phi i64 [ %.0219, %bb.j ], [ %i.cx, %bb.h ], [ %i.ag, %bb.b ], [ %i.by, %_ZN5boost4json6detail3ryu6detail18multipleOfPowerOf5Emj.exit196 ] ; 2 uses
  %i.fm = udiv i64 %.0219331, 100                 ; 2 uses
  %i.fn = udiv i64 %.0210332, 100                 ; 2 uses
  %i.fo = icmp samesign ugt i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fp = udiv i64 %.0128335, 100                 ; 2 uses
  %i.fq = trunc i64 %.0128335 to i32
  %i.fr = trunc i64 %i.fp to i32
  %.neg179 = mul i32 %i.fr, -100
  %i.fs = add i32 %.neg179, %i.fq
  %i.ft = icmp ugt i32 %i.fs, 49
  %i.fu = zext i1 %i.ft to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5224 = phi i64 [ %i.fm, %bb.l ], [ %.0219331, %bb.k ]
  %.6216 = phi i64 [ %i.fn, %bb.l ], [ %.0210332, %bb.k ] ; 2 uses
  %.5162 = phi i32 [ 2, %bb.l ], [ 0, %bb.k ]     ; 2 uses
  %.6 = phi i64 [ %i.fp, %bb.l ], [ %.0128335, %bb.k ] ; 2 uses
  %.0127 = phi i64 [ %i.fu, %bb.l ], [ 0, %bb.k ]
  %i.fv = udiv i64 %.5224, 10                     ; 2 uses
  %i.fw = udiv i64 %.6216, 10                     ; 2 uses
  %.not267 = icmp samesign ugt i64 %i.fv, %i.fw
  br i1 %.not267, label %.lr.ph, label %bb.n

.lr.ph:                                           ; preds = %bb.m, %.lr.ph
  %i.fx = phi i64 [ %i.gc, %.lr.ph ], [ %i.fw, %bb.m ] ; 2 uses
  %i.fy = phi i64 [ %i.gb, %.lr.ph ], [ %i.fv, %bb.m ]
  %.7269 = phi i64 [ %i.fz, %.lr.ph ], [ %.6, %bb.m ] ; 2 uses
  %.6163268 = phi i32 [ %i.ga, %.lr.ph ], [ %.5162, %bb.m ]
  %i.fz = udiv i64 %.7269, 10                     ; 3 uses
  %i.ga = add nuw nsw i32 %.6163268, 1            ; 2 uses
  %i.gb = udiv i64 %i.fy, 10                      ; 2 uses
  %i.gc = udiv i64 %i.fx, 10                      ; 2 uses
  %.not = icmp samesign ugt i64 %i.gb, %i.gc
  br i1 %.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph
  %i.gd = trunc i64 %.7269 to i32
  %i.ge = trunc i64 %i.fz to i32
  %.neg180.le = mul i32 %i.ge, -10
  %i.gf = add i32 %.neg180.le, %i.gd
  %i.gg = icmp ugt i32 %i.gf, 4
  %i.gh = zext i1 %i.gg to i64
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %.7217.lcssa = phi i64 [ %i.fx, %._crit_edge ], [ %.6216, %bb.m ]
  %.6163.lcssa = phi i32 [ %i.ga, %._crit_edge ], [ %.5162, %bb.m ]
  %.7.lcssa = phi i64 [ %i.fz, %._crit_edge ], [ %.6, %bb.m ] ; 2 uses
  %.1.lcssa = phi i64 [ %i.gh, %._crit_edge ], [ %.0127, %bb.m ]
  %i.gi = icmp eq i64 %.7.lcssa, %.7217.lcssa
  %i.gj = select i1 %i.gi, i64 1, i64 %.1.lcssa
  %i.gk = add i64 %i.gj, %.7.lcssa
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread242
  %.0131335 = phi i32 [ %.0131336, %.thread242 ], [ %.0131334, %bb.n ]
  %.8165 = phi i32 [ %.4161, %.thread242 ], [ %.6163.lcssa, %bb.n ]
  %.0150 = phi i64 [ %i.fl, %.thread242 ], [ %i.gk, %bb.n ]
  %i.gl = add nsw i32 %.8165, %.0131335
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.0150, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %i.gl, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost4json6detail3ryu6detail8to_charsENS3_19floating_decimal_64EbPc(i64 %0, i32 %1, i1 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 45, ptr %3, align 1, !tbaa !105
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]        ; 7 uses
  %i.a = icmp ugt i64 %0, 9999999999999999
  br i1 %i.a, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = icmp samesign ugt i64 %0, 999999999999999
  br i1 %i.b, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = icmp samesign ugt i64 %0, 99999999999999
  br i1 %i.c, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.d = icmp samesign ugt i64 %0, 9999999999999
  br i1 %i.d, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.e = icmp samesign ugt i64 %0, 999999999999
  br i1 %i.e, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.f = icmp samesign ugt i64 %0, 99999999999
  br i1 %i.f, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.g = icmp samesign ugt i64 %0, 9999999999
  br i1 %i.g, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.h = icmp samesign ugt i64 %0, 999999999
  br i1 %i.h, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.i = icmp samesign ugt i64 %0, 99999999
  br i1 %i.i, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.j = icmp samesign ugt i64 %0, 9999999
  br i1 %i.j, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.k = icmp samesign ugt i64 %0, 999999
  br i1 %i.k, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.l = icmp samesign ugt i64 %0, 99999
  br i1 %i.l, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.m = icmp samesign ugt i64 %0, 9999
  br i1 %i.m, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = icmp samesign ugt i64 %0, 999
  br i1 %i.n, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.o = icmp samesign ugt i64 %0, 99
  br i1 %i.o, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.p = icmp samesign ugt i64 %0, 9
  %. = select i1 %i.p, i32 2, i32 1
  br label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread

_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit: ; preds = %bb.j
  %.not = icmp samesign ult i64 %0, 4294967296
  br i1 %.not, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread, label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124

_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit
  %.0118127 = phi i32 [ 10, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit ], [ 11, %bb.i ], [ 12, %bb.h ], [ 13, %bb.g ], [ 14, %bb.f ], [ 15, %bb.e ], [ 16, %bb.d ], [ 17, %bb.c ] ; 2 uses
  %i.q = udiv i64 %0, 100000000                   ; 2 uses
  %i.r = trunc i64 %0 to i32
  %i.s = trunc i64 %i.q to i32
  %.neg = mul i32 %i.s, -100000000
  %i.t = add i32 %.neg, %i.r                      ; 2 uses
  %i.u = urem i32 %i.t, 10000
  %i.v = udiv i32 %i.t, 10000
  %i.w = urem i32 %i.v, 10000
  %.lhs.trunc = trunc nuw nsw i32 %i.u to i16     ; 2 uses
  %i.x = urem i16 %.lhs.trunc, 100
  %i.y = shl nuw nsw i16 %i.x, 1
  %i.z = udiv i16 %.lhs.trunc, 100
  %i.aa = shl nuw nsw i16 %i.z, 1
  %.lhs.trunc130 = trunc nuw nsw i32 %i.w to i16  ; 2 uses
  %i.ab = urem i16 %.lhs.trunc130, 100
  %i.ac = shl nuw nsw i16 %i.ab, 1
  %i.ad = udiv i16 %.lhs.trunc130, 100
  %i.ae = shl nuw nsw i16 %i.ad, 1
  %i.af = zext nneg i32 %.0 to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.af
  %i.ah = zext nneg i32 %.0118127 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -1
  %i.ak = zext nneg i16 %i.y to i64
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2
  store i16 %i.am, ptr %i.aj, align 1
  %i.an = getelementptr inbounds i8, ptr %i.ai, i64 -3
  %i.ao = zext nneg i16 %i.aa to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.an, align 1
  %i.ar = getelementptr inbounds i8, ptr %i.ai, i64 -5
  %i.as = zext nneg i16 %i.ac to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.ar, align 1
  %i.av = getelementptr inbounds i8, ptr %i.ai, i64 -7
  %i.aw = zext nneg i16 %i.ae to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2
  store i16 %i.ay, ptr %i.av, align 1
  br label %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread

_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread: ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit
  %.0118121 = phi i32 [ %.0118127, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124 ], [ 10, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit ], [ %., %bb.r ], [ 4, %bb.p ], [ 5, %bb.o ], [ 6, %bb.n ], [ 7, %bb.m ], [ 8, %bb.l ], [ 9, %bb.k ], [ 3, %bb.q ] ; 6 uses
  %.0109 = phi i32 [ 8, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124 ], [ 0, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit ], [ 0, %bb.r ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.q ] ; 2 uses
  %.0108 = phi i64 [ %i.q, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread124 ], [ %0, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit ], [ %0, %bb.r ], [ %0, %bb.p ], [ %0, %bb.o ], [ %0, %bb.n ], [ %0, %bb.m ], [ %0, %bb.l ], [ %0, %bb.k ], [ %0, %bb.q ]
  %i.az = trunc i64 %.0108 to i32                 ; 3 uses
  %i.ba = icmp ugt i32 %i.az, 9999
  br i1 %i.ba, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread
  %i.bb = zext nneg i32 %.0 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 %i.bb
  %i.bd = zext nneg i32 %.0118121 to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.s
  %.1110139 = phi i32 [ %.0109, %.lr.ph ], [ %i.bw, %bb.s ] ; 2 uses
  %.0112138 = phi i32 [ %i.az, %.lr.ph ], [ %i.bf, %bb.s ] ; 3 uses
  %i.bf = udiv i32 %.0112138, 10000               ; 3 uses
  %.neg117 = mul i32 %i.bf, -10000
  %i.bg = add i32 %.neg117, %.0112138             ; 2 uses
  %i.bh = urem i32 %i.bg, 100
  %i.bi = shl nuw nsw i32 %i.bh, 1
  %i.bj = udiv i32 %i.bg, 100
  %i.bk = shl nuw nsw i32 %i.bj, 1
  %i.bl = zext i32 %.1110139 to i64
  %i.bm = sub nsw i64 0, %i.bl
  %i.bn = getelementptr inbounds i8, ptr %i.be, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -1
  %i.bp = zext nneg i32 %i.bi to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2
  store i16 %i.br, ptr %i.bo, align 1
  %i.bs = getelementptr inbounds i8, ptr %i.bn, i64 -3
  %i.bt = zext nneg i32 %i.bk to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2
  store i16 %i.bv, ptr %i.bs, align 1
  %i.bw = add i32 %.1110139, 4                    ; 2 uses
  %i.bx = icmp ugt i32 %.0112138, 99999999
  br i1 %i.bx, label %bb.s, label %._crit_edge, !llvm.loop !899

._crit_edge:                                      ; preds = %bb.s, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread
  %.0112.lcssa = phi i32 [ %i.az, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread ], [ %i.bf, %bb.s ] ; 3 uses
  %.1110.lcssa = phi i32 [ %.0109, %_ZN5boost4json6detail3ryu6detail15decimalLength17Em.exit.thread ], [ %i.bw, %bb.s ] ; 3 uses
  %i.by = icmp samesign ugt i32 %.0112.lcssa, 99
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %.lhs.trunc134 = trunc nuw i32 %.0112.lcssa to i16 ; 2 uses
  %i.bz = urem i16 %.lhs.trunc134, 100
  %i.ca = shl nuw nsw i16 %i.bz, 1
  %i.cb = udiv i16 %.lhs.trunc134, 100
  %.zext137 = zext nneg i16 %i.cb to i32
  %i.cc = zext nneg i32 %.0 to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 %i.cc
  %i.ce = zext nneg i32 %.0118121 to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ce
  %i.cg = zext i32 %.1110.lcssa to i64
  %i.ch = sub nsw i64 0, %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.cf, i64 %i.ch
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -1
  %i.ck = zext nneg i16 %i.ca to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZZN5boost4json6detail3ryu6detail11DIGIT_TABLEEvE3arr, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2
  store i16 %i.cm, ptr %i.cj, align 1
  %i.cn = or disjoint i32 %.1110.lcssa, 2
end_hunk_0
begin_hunk_1_@_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !110
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !351  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit unwind label %bb.c, !inline_history !84 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #48
  unreachable

_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.j) #46
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #49
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn8_N5boost10wrapexceptINS_6system12system_errorEED1Ev(ptr noundef %0) unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !110
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !351  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit unwind label %bb.c, !inline_history !84 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #48
  unreachable

_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #46
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn8_N5boost10wrapexceptINS_6system12system_errorEED0Ev(ptr noundef %0) unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !110
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !351  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit unwind label %bb.c, !inline_history !85 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #48
  unreachable

_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds i8, ptr %0, i64 -8
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #46
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(88) %i.j, i64 noundef 88) #49
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn48_N5boost10wrapexceptINS_6system12system_errorEED1Ev(ptr noundef %0) unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %0, align 8, !tbaa !110
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !351  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit unwind label %bb.c, !inline_history !84 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #48
  unreachable

_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds i8, ptr %0, i64 -40
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.i) #46
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZThn48_N5boost10wrapexceptINS_6system12system_errorEED0Ev(ptr noundef %0) unnamed_addr #34 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %0, align 8, !tbaa !110
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !351  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit unwind label %bb.c, !inline_history !85 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #48
  unreachable

_ZN5boost10wrapexceptINS_6system12system_errorEED0Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds i8, ptr %0, i64 -48
  %i.j = getelementptr inbounds i8, ptr %0, i64 -40
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.j) #46
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 noundef 88) #49
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptINS_6system12system_errorEEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %0, align 8, !tbaa !110
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b) #46
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost6system12system_errorE, i64 16), ptr %i.a, align 8, !tbaa !110
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !tbaa.struct !118
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.e, align 8, !tbaa !110
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !351  ; 4 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !351
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !110
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %bb.c unwind label %bb.d, !inline_history !67

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 16), ptr %0, align 8, !tbaa !110
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 64), ptr %i.a, align 8, !tbaa !110
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 104), ptr %i.e, align 8, !tbaa !110
  ret void

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.a) #46
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost4json6detail8charconv6detail10fast_float19from_chars_advancedIdcEENS2_19from_chars_result_tIT0_EEPKS7_SA_RT_NS4_15parse_options_tIS7_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 %3) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.boost::json::detail::charconv::detail::fast_float::bigint", align 8 ; 6 uses
  %5 = alloca %"struct.boost::json::detail::charconv::detail::fast_float::parsed_number_string_t", align 8 ; 17 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.bd, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1015)
  %.sroa.0.0.extract.trunc.i = trunc i64 %3 to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %3, 32
  %.sroa.2.0.extract.trunc.i = trunc i64 %.sroa.2.0.extract.shift.i to i8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %5, i8 0, i64 27, i1 false), !tbaa !105
  %i.g = load i8, ptr %0, align 1, !tbaa !105, !noalias !1015
  %i.h = icmp eq i8 %i.g, 45                      ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = zext i1 %i.h to i8                       ; 4 uses
  store i8 %i.j, ptr %i.i, align 8, !tbaa !1016, !alias.scope !1015
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.k, align 1, !tbaa !105, !noalias !1015 ; 2 uses
  %i.n = add i8 %i.m, -48
  %i.o = icmp ult i8 %i.n, 10
  %.not.i = icmp eq i8 %i.m, %.sroa.2.0.extract.trunc.i
  %or.cond179 = select i1 %i.o, i1 true, i1 %.not.i
  br i1 %or.cond179, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0127.i = phi ptr [ %i.k, %bb.d ], [ %0, %bb.b ] ; 10 uses
  %.0127.i283 = ptrtoaddr ptr %.0127.i to i64
  %i.p = sub i64 %i.a, %.0127.i283
  %scevgep = getelementptr i8, ptr %.0127.i, i64 %i.p
  br label %bb.f

.critedge.i.thread:                               ; preds = %bb.g
  %i.q = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.r = ptrtoint ptr %.0127.i to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !201
  %.sroa.4136.0..sroa_idx170 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.s, ptr %.sroa.4136.0..sroa_idx170, align 8, !tbaa !102
  br label %bb.l

bb.f:                                             ; preds = %bb.e, %bb.g
  %.1128.i229 = phi ptr [ %.0127.i, %bb.e ], [ %i.aa, %bb.g ] ; 5 uses
  %.0143.i228 = phi i64 [ 0, %bb.e ], [ %i.z, %bb.g ] ; 4 uses
  %i.t = load i8, ptr %.1128.i229, align 1, !tbaa !105, !noalias !1015 ; 3 uses
  %i.u = add i8 %i.t, -48
  %i.v = icmp ult i8 %i.u, 10
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = mul i64 %.0143.i228, 10
  %i.x = zext nneg i8 %i.t to i64
  %i.y = add i64 %i.w, -48
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1128.i229, i64 1 ; 2 uses
  %.not161.i = icmp eq ptr %i.aa, %1
  br i1 %.not161.i, label %.critedge.i.thread, label %bb.f, !llvm.loop !1005

bb.h:                                             ; preds = %bb.f
  %i.ab = ptrtoint ptr %.1128.i229 to i64         ; 3 uses
  %i.ac = ptrtoint ptr %.0127.i to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 5 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !201
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.ad, ptr %.sroa.4136.0..sroa_idx, align 8, !tbaa !102
  %i.ae = icmp eq i8 %i.t, %.sroa.2.0.extract.trunc.i
  br i1 %i.ae, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.1128.i229, i64 1 ; 5 uses
  %i.ag = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64               ; 3 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp sgt i64 %i.ai, 7
  br i1 %i.aj, label %.lr.ph232, label %.critedge2.i

.lr.ph232:                                        ; preds = %bb.i, %bb.j
  %.2129.i231 = phi ptr [ %i.bb, %bb.j ], [ %i.af, %bb.i ] ; 3 uses
  %.1144.i230 = phi i64 [ %i.ba, %bb.j ], [ %.0143.i228, %bb.i ] ; 2 uses
  %i.ak = load i64, ptr %.2129.i231, align 1      ; 2 uses
  %i.al = add i64 %i.ak, 5063812098665367110
  %i.am = add i64 %i.ak, -3472328296227680304     ; 3 uses
  %i.an = or i64 %i.al, %i.am
  %i.ao = and i64 %i.an, -9187201950435737472
  %.not.i97 = icmp eq i64 %i.ao, 0
  br i1 %.not.i97, label %bb.j, label %.critedge2.i

bb.j:                                             ; preds = %.lr.ph232
  %i.ap = mul i64 %.1144.i230, 100000000
  %i.aq = mul i64 %i.am, 10
  %i.ar = lshr i64 %i.am, 8
  %i.as = add i64 %i.aq, %i.ar                    ; 2 uses
  %i.at = and i64 %i.as, 1095216660735
  %i.au = mul i64 %i.at, 4294967296000100
  %i.av = lshr i64 %i.as, 16
  %i.aw = and i64 %i.av, 1095216660735
  %i.ax = mul i64 %i.aw, 42949672960001
  %i.ay = add i64 %i.ax, %i.au
  %i.az = lshr i64 %i.ay, 32
  %i.ba = add i64 %i.az, %i.ap                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.2129.i231, i64 8 ; 3 uses
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.ag, %i.bc
  %i.be = icmp sgt i64 %i.bd, 7
  br i1 %i.be, label %.lr.ph232, label %.critedge2.i, !llvm.loop !1006

.critedge2.i:                                     ; preds = %bb.j, %.lr.ph232, %bb.i
  %.1144.i.lcssa = phi i64 [ %.0143.i228, %bb.i ], [ %.1144.i230, %.lr.ph232 ], [ %i.ba, %bb.j ] ; 2 uses
  %.2129.i.lcssa = phi ptr [ %i.af, %bb.i ], [ %.2129.i231, %.lr.ph232 ], [ %i.bb, %bb.j ] ; 5 uses
  %.not162.i237 = icmp eq ptr %.2129.i.lcssa, %1
  br i1 %.not162.i237, label %.critedge4.i, label %.lr.ph240.preheader

.lr.ph240.preheader:                              ; preds = %.critedge2.i
  %.2129.i.lcssa284 = ptrtoaddr ptr %.2129.i.lcssa to i64
  %i.bf = sub i64 %i.a, %.2129.i.lcssa284
  %scevgep285 = getelementptr i8, ptr %.2129.i.lcssa, i64 %i.bf
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %bb.k
  %.3130.i239 = phi ptr [ %i.bj, %bb.k ], [ %.2129.i.lcssa, %.lr.ph240.preheader ] ; 3 uses
  %.2145.i238 = phi i64 [ %i.bm, %bb.k ], [ %.1144.i.lcssa, %.lr.ph240.preheader ] ; 2 uses
  %i.bg = load i8, ptr %.3130.i239, align 1, !tbaa !105, !noalias !1015
  %i.bh = add i8 %i.bg, -48                       ; 2 uses
  %i.bi = icmp ult i8 %i.bh, 10
  br i1 %i.bi, label %bb.k, label %.critedge4.i

bb.k:                                             ; preds = %.lr.ph240
  %i.bj = getelementptr inbounds nuw i8, ptr %.3130.i239, i64 1 ; 2 uses
  %i.bk = mul i64 %.2145.i238, 10
  %i.bl = zext nneg i8 %i.bh to i64
  %i.bm = add i64 %i.bk, %i.bl                    ; 2 uses
  %.not162.i = icmp eq ptr %i.bj, %1
  br i1 %.not162.i, label %.critedge4.i, label %.lr.ph240, !llvm.loop !1007

.critedge4.i:                                     ; preds = %bb.k, %.lr.ph240, %.critedge2.i
  %.2145.i.lcssa = phi i64 [ %.1144.i.lcssa, %.critedge2.i ], [ %.2145.i238, %.lr.ph240 ], [ %i.bm, %bb.k ]
  %.3130.i.lcssa = phi ptr [ %.2129.i.lcssa, %.critedge2.i ], [ %.3130.i239, %.lr.ph240 ], [ %scevgep285, %bb.k ] ; 2 uses
  %i.bn = ptrtoint ptr %.3130.i.lcssa to i64      ; 2 uses
  %i.bo = sub i64 %i.ah, %i.bn                    ; 2 uses
  %i.bp = sub i64 %i.bn, %i.ah                    ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.af, ptr %i.bq, align 8, !tbaa !201
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.bp, ptr %.sroa.4134.0..sroa_idx, align 8, !tbaa !102
  %i.br = sub nsw i64 %i.ad, %i.bo
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i.thread, %.critedge4.i, %bb.h
  %i.bs = phi i64 [ %i.bp, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 2 uses
  %i.bt = phi ptr [ %i.af, %.critedge4.i ], [ null, %bb.h ], [ null, %.critedge.i.thread ] ; 4 uses
  %i.bu = phi i64 [ %i.ad, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 2 uses
  %i.bv = phi i64 [ %i.ab, %.critedge4.i ], [ %i.ab, %bb.h ], [ %i.q, %.critedge.i.thread ]
  %.3146.i = phi i64 [ %.2145.i.lcssa, %.critedge4.i ], [ %.0143.i228, %bb.h ], [ %i.z, %.critedge.i.thread ] ; 2 uses
  %.0140.i = phi i64 [ %i.br, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 3 uses
  %.0133.i = phi i64 [ %i.bo, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 3 uses
  %.4131.i = phi ptr [ %.3130.i.lcssa, %.critedge4.i ], [ %.1128.i229, %bb.h ], [ %scevgep, %.critedge.i.thread ] ; 7 uses
  %i.bw = icmp eq i64 %.0140.i, 0
  br i1 %i.bw, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = and i32 %.sroa.0.0.extract.trunc.i, 1
  %.not163.i = icmp eq i32 %i.bx, 0
  %.not164.i = icmp eq ptr %.4131.i, %1
  %or.cond.i = or i1 %.not163.i, %.not164.i
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.by = load i8, ptr %.4131.i, align 1, !tbaa !105, !noalias !1015
  switch i8 %i.by, label %bb.v [
    i8 101, label %bb.o
    i8 69, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %.4131.i, i64 1 ; 4 uses
  %.not166.i = icmp eq ptr %i.bz, %1
  br i1 %.not166.i, label %.critedge171.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !105, !noalias !1015 ; 2 uses
  %i.cb = icmp eq i8 %i.ca, 45
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  br label %.critedge171.i

bb.r:                                             ; preds = %bb.p
  %i.cd = icmp eq i8 %i.ca, 43
  %i.ce = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  %spec.select.i = select i1 %i.cd, ptr %i.ce, ptr %i.bz
  br label %.critedge171.i

.critedge171.i:                                   ; preds = %bb.r, %bb.q, %bb.o
  %.5132.i = phi ptr [ %i.cc, %bb.q ], [ %i.bz, %bb.o ], [ %spec.select.i, %bb.r ] ; 5 uses
  %.0125.i = phi i1 [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.r ]
  %.5132.i286 = ptrtoaddr ptr %.5132.i to i64
  %i.cf = icmp eq ptr %.5132.i, %1
  br i1 %i.cf, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge171.i
  %i.cg = load i8, ptr %.5132.i, align 1, !tbaa !105, !noalias !1015
  %i.ch = add i8 %i.cg, -48
  %i.ci = icmp ult i8 %i.ch, 10
  br i1 %i.ci, label %.lr.ph249.preheader, label %bb.u

.lr.ph249.preheader:                              ; preds = %bb.s
  %i.cj = sub i64 %i.a, %.5132.i286
  %scevgep287 = getelementptr i8, ptr %.5132.i, i64 %i.cj
  br label %.lr.ph249

.lr.ph249:                                        ; preds = %.lr.ph249.preheader, %bb.t
  %.0126.i248 = phi i64 [ %.1.i, %bb.t ], [ 0, %.lr.ph249.preheader ] ; 4 uses
  %.6.i247 = phi ptr [ %i.cr, %bb.t ], [ %.5132.i, %.lr.ph249.preheader ] ; 3 uses
  %i.ck = load i8, ptr %.6.i247, align 1, !tbaa !105, !noalias !1015
  %i.cl = add i8 %i.ck, -48                       ; 2 uses
  %i.cm = icmp ult i8 %i.cl, 10
  br i1 %i.cm, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph249
  %i.cn = icmp slt i64 %.0126.i248, 268435456
  %i.co = mul nsw i64 %.0126.i248, 10
  %i.cp = zext nneg i8 %i.cl to i64
  %i.cq = add nsw i64 %i.co, %i.cp
  %.1.i = select i1 %i.cn, i64 %i.cq, i64 %.0126.i248 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.6.i247, i64 1 ; 2 uses
  %.not167.i = icmp eq ptr %i.cr, %1
  br i1 %.not167.i, label %.thread, label %.lr.ph249, !llvm.loop !1008

.thread:                                          ; preds = %.lr.ph249, %bb.t
  %.6.i.lcssa.ph = phi ptr [ %.6.i247, %.lr.ph249 ], [ %scevgep287, %bb.t ]
  %.0126.i.lcssa.ph = phi i64 [ %.0126.i248, %.lr.ph249 ], [ %.1.i, %bb.t ] ; 2 uses
  %i.cs = sub nsw i64 0, %.0126.i.lcssa.ph
  %spec.select172.i = select i1 %.0125.i, i64 %i.cs, i64 %.0126.i.lcssa.ph ; 2 uses
  %i.ct = add nsw i64 %spec.select172.i, %.0133.i
  br label %bb.w

bb.u:                                             ; preds = %.critedge171.i, %bb.s
  %i.cu = and i32 %.sroa.0.0.extract.trunc.i, 2
  %.not168.i.not = icmp eq i32 %i.cu, 0
  br i1 %.not168.i.not, label %bb.z, label %bb.w

bb.v:                                             ; preds = %bb.n, %bb.m
  %i.cv = and i64 %3, 3
  %or.cond173.i.not.not = icmp eq i64 %i.cv, 1
  br i1 %or.cond173.i.not.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v, %bb.u
  %.3136.i = phi i64 [ %.0133.i, %bb.u ], [ %.0133.i, %bb.v ], [ %i.ct, %.thread ] ; 2 uses
  %.9.i = phi ptr [ %.4131.i, %bb.u ], [ %.4131.i, %bb.v ], [ %.6.i.lcssa.ph, %.thread ] ; 7 uses
  %.5.i = phi i64 [ 0, %bb.u ], [ 0, %bb.v ], [ %spec.select172.i, %.thread ]
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9.i, ptr %i.cw, align 8, !tbaa !1017, !alias.scope !1015
  store i8 1, ptr %i.e, align 1, !tbaa !1018, !alias.scope !1015
  %i.cx = icmp sgt i64 %.0140.i, 19
  br i1 %i.cx, label %.preheader220, label %bb.aa

.preheader220:                                    ; preds = %bb.w, %.critedge10.i
  %.0.i256 = phi ptr [ %i.dc, %.critedge10.i ], [ %.0127.i, %bb.w ] ; 2 uses
  %.1141.i255 = phi i64 [ %spec.select175.i, %.critedge10.i ], [ %.0140.i, %bb.w ] ; 2 uses
  %i.cy = load i8, ptr %.0.i256, align 1, !tbaa !105, !noalias !1015 ; 2 uses
  %i.cz = icmp eq i8 %i.cy, 48                    ; 2 uses
  %i.da = icmp eq i8 %i.cy, %.sroa.2.0.extract.trunc.i
  %or.cond174.i = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond174.i, label %.critedge10.i, label %.critedge8.i

.critedge10.i:                                    ; preds = %.preheader220
  %i.db = sext i1 %i.cz to i64
  %spec.select175.i = add nsw i64 %.1141.i255, %i.db ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i256, i64 1 ; 2 uses
  %.not169.i = icmp eq ptr %i.dc, %1
  br i1 %.not169.i, label %.critedge8.i, label %.preheader220, !llvm.loop !1009

.critedge8.i:                                     ; preds = %.preheader220, %.critedge10.i
  %.1141.i.lcssa = phi i64 [ %.1141.i255, %.preheader220 ], [ %spec.select175.i, %.critedge10.i ]
  %i.dd = icmp sgt i64 %.1141.i.lcssa, 19
  br i1 %i.dd, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.critedge8.i
  store i8 1, ptr %i.f, align 2, !tbaa !1019, !alias.scope !1015
  %i.de = getelementptr inbounds nuw i8, ptr %.0127.i, i64 %i.bu
  %.not269 = icmp samesign eq i64 %i.bu, 0
  br i1 %.not269, label %._crit_edge.thread, label %.lr.ph259

.lr.ph259:                                        ; preds = %bb.x, %.lr.ph259
  %.10.i258 = phi ptr [ %i.dk, %.lr.ph259 ], [ %.0127.i, %bb.x ] ; 2 uses
  %.4147.i257 = phi i64 [ %i.dj, %.lr.ph259 ], [ 0, %bb.x ]
  %i.df = mul nuw i64 %.4147.i257, 10
  %i.dg = load i8, ptr %.10.i258, align 1, !tbaa !105
  %i.dh = sext i8 %i.dg to i64
  %i.di = add i64 %i.df, -48
  %i.dj = add i64 %i.di, %i.dh                    ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.10.i258, i64 1 ; 3 uses
  %i.dl = icmp ult i64 %i.dj, 1000000000000000000
  %i.dm = icmp ne ptr %i.dk, %i.de
  %i.dn = select i1 %i.dl, i1 %i.dm, i1 false
  br i1 %i.dn, label %.lr.ph259, label %._crit_edge, !llvm.loop !1010

._crit_edge:                                      ; preds = %.lr.ph259
  %i.do = icmp ugt i64 %i.dj, 999999999999999999
  br i1 %i.do, label %bb.y, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.x, %._crit_edge
  %.4147.i.lcssa317 = phi i64 [ %i.dj, %._crit_edge ], [ 0, %bb.x ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs
  %.not270 = icmp samesign eq i64 %i.bs, 0
  br i1 %.not270, label %._crit_edge266, label %.lr.ph265

.lr.ph265:                                        ; preds = %._crit_edge.thread, %.lr.ph265
  %.11.i263 = phi ptr [ %i.dv, %.lr.ph265 ], [ %i.bt, %._crit_edge.thread ] ; 2 uses
  %.5148.i262 = phi i64 [ %i.du, %.lr.ph265 ], [ %.4147.i.lcssa317, %._crit_edge.thread ]
  %i.dq = mul nuw i64 %.5148.i262, 10
  %i.dr = load i8, ptr %.11.i263, align 1, !tbaa !105
  %i.ds = sext i8 %i.dr to i64
  %i.dt = add i64 %i.dq, -48
  %i.du = add i64 %i.dt, %i.ds                    ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.11.i263, i64 1 ; 3 uses
  %i.dw = icmp ult i64 %i.du, 1000000000000000000
  %i.dx = icmp ne ptr %i.dv, %i.dp
  %i.dy = select i1 %i.dw, i1 %i.dx, i1 false
  br i1 %i.dy, label %.lr.ph265, label %._crit_edge266, !llvm.loop !1011

._crit_edge266:                                   ; preds = %.lr.ph265, %._crit_edge.thread
  %.5148.i.lcssa = phi i64 [ %.4147.i.lcssa317, %._crit_edge.thread ], [ %i.du, %.lr.ph265 ]
  %.11.i.lcssa = phi ptr [ %i.bt, %._crit_edge.thread ], [ %i.dv, %.lr.ph265 ]
  %i.dz = ptrtoint ptr %i.bt to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %._crit_edge266
  %.11.i.lcssa.sink = phi ptr [ %.11.i.lcssa, %._crit_edge266 ], [ %i.dk, %._crit_edge ]
  %.sink = phi i64 [ %i.dz, %._crit_edge266 ], [ %i.bv, %._crit_edge ]
  %.6149.i = phi i64 [ %.5148.i.lcssa, %._crit_edge266 ], [ %i.dj, %._crit_edge ]
  %i.ea = ptrtoint ptr %.11.i.lcssa.sink to i64
  %i.eb = sub i64 %.sink, %i.ea
  %.4137.i = add nsw i64 %i.eb, %.5.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.d, %bb.c, %bb.l, %bb.u, %bb.v
  %i.ec = tail call { ptr, i32 } @_ZN5boost4json6detail8charconv6detail10fast_float6detail12parse_infnanIdcEENS2_19from_chars_result_tIT0_EEPKS8_SB_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #46 ; 2 uses
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  %i.ee = extractvalue { ptr, i32 } %i.ec, 1
  br label %bb.bc

bb.aa:                                            ; preds = %bb.y, %.critedge8.i, %bb.w
  %i.ef = phi i1 [ false, %bb.w ], [ true, %bb.y ], [ false, %.critedge8.i ] ; 2 uses
  %.8151.i = phi i64 [ %.3146.i, %bb.w ], [ %.6149.i, %bb.y ], [ %.3146.i, %.critedge8.i ] ; 18 uses
  %.6139.i = phi i64 [ %.3136.i, %bb.w ], [ %.4137.i, %bb.y ], [ %.3136.i, %.critedge8.i ] ; 16 uses
  store i64 %.6139.i, ptr %5, align 8, !tbaa !1020, !alias.scope !1015
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.8151.i, ptr %i.eg, align 8, !tbaa !1021, !alias.scope !1015
  %i.eh = add i64 %.6139.i, -23
  %i.ei = icmp ult i64 %i.eh, -45
  %or.cond332 = or i1 %i.ei, %i.ef
  br i1 %or.cond332, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ej = load volatile float, ptr @_ZZN5boost4json6detail8charconv6detail10fast_float6detail17rounds_to_nearestEvE4fmin, align 4, !tbaa !1023 ; 2 uses
  %i.ek = fadd float %i.ej, 1.000000e+00
  %i.el = fsub float 1.000000e+00, %i.ej
  %i.em = fcmp oeq float %i.ek, %i.el
  br i1 %i.em, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not84 = icmp ugt i64 %.8151.i, 9007199254740992
  br i1 %.not84, label %.thread320, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.en = uitofp nneg i64 %.8151.i to double      ; 3 uses
  store double %i.en, ptr %2, align 8, !tbaa !329
  %i.eo = icmp slt i64 %.6139.i, 0
  br i1 %i.eo, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ep = sub nsw i64 0, %.6139.i
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %i.ep
  %i.er = load double, ptr %i.eq, align 8, !tbaa !329
  %i.es = fdiv double %i.en, %i.er
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.et = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %.6139.i
  %i.eu = load double, ptr %i.et, align 8, !tbaa !329
  %i.ev = fmul double %i.eu, %i.en
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge = phi double [ %i.ev, %bb.af ], [ %i.es, %bb.ae ] ; 2 uses
  store double %storemerge, ptr %2, align 8, !tbaa !329
  br i1 %i.h, label %bb.ah, label %bb.bc

bb.ah:                                            ; preds = %bb.ag
  %i.ew = fneg double %storemerge
  store double %i.ew, ptr %2, align 8, !tbaa !329
  br label %bb.bc

bb.ai:                                            ; preds = %bb.ab
  %i.ex = icmp sgt i64 %.6139.i, -1
  br i1 %i.ex, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float27binary_format_lookup_tablesIdvE12max_mantissaE, i64 %.6139.i
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !102
  %.not83 = icmp ugt i64 %.8151.i, %i.ez
  br i1 %.not83, label %.thread320, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fa = icmp eq i64 %.8151.i, 0
  br i1 %i.fa, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fb = select i1 %i.h, double -0.000000e+00, double 0.000000e+00
  store double %i.fb, ptr %2, align 8, !tbaa !329
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  %i.fc = uitofp i64 %.8151.i to double
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %.6139.i
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !329
  %i.ff = fmul double %i.fe, %i.fc                ; 2 uses
  store double %i.ff, ptr %2, align 8, !tbaa !329
  br i1 %i.h, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.fg = fneg double %i.ff
  store double %i.fg, ptr %2, align 8, !tbaa !329
  br label %bb.bc

.thread320:                                       ; preds = %bb.aj, %bb.ac
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %.noexc102

bb.ao:                                            ; preds = %bb.ai, %bb.aa
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.fi = icmp eq i64 %.8151.i, 0
  %i.fj = icmp slt i64 %.6139.i, -342             ; 4 uses
  %or.cond180 = or i1 %i.fj, %i.fi
  br i1 %or.cond180, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fk = icmp sgt i64 %.6139.i, 308
  br i1 %i.fk, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96, label %.noexc102

.noexc102:                                        ; preds = %.thread320, %bb.ap
  %7 = phi ptr [ %6, %.thread320 ], [ %i.fh, %bb.ap ] ; 3 uses
  %8 = phi i1 [ false, %.thread320 ], [ %i.fj, %bb.ap ] ; 3 uses
  %i.fl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.fm = trunc nuw nsw i64 %i.fl to i32
  %i.fn = shl i64 %.8151.i, %i.fl                 ; 2 uses
  %i.fo = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.fp = shl nsw i32 %i.fo, 1
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.fq ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 5472
  %i.ft = load i64, ptr %i.fs, align 16, !tbaa !102
  %i.fu = zext i64 %i.fn to i128
  %i.fv = zext i64 %i.ft to i128
  %i.fw = mul nuw i128 %i.fv, %i.fu               ; 2 uses
  %i.fx = trunc i128 %i.fw to i64                 ; 2 uses
  %i.fy = lshr i128 %i.fw, 64
  %i.fz = trunc nuw i128 %i.fy to i64             ; 3 uses
  %i.ga = and i64 %i.fz, 511
  %i.gb = icmp eq i64 %i.ga, 511
  br i1 %i.gb, label %.noexc103, label %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit104

.noexc103:                                        ; preds = %.noexc102
  %i.gc = getelementptr i8, ptr %i.fr, i64 5480
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !102
  %i.ge = tail call i64 @llvm.umulh.i64(i64 %i.fn, i64 %i.gd) ; 2 uses
  %i.gf = add i64 %i.ge, %i.fx                    ; 2 uses
  %i.gg = icmp ugt i64 %i.ge, %i.gf
  %i.gh = zext i1 %i.gg to i64
  %spec.select.i101 = add nuw i64 %i.gh, %i.fz
  br label %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit104

_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit104: ; preds = %.noexc103, %.noexc102
  %.pn201 = phi i64 [ %i.gf, %.noexc103 ], [ %i.fx, %.noexc102 ]
  %spec.select.i101.pn = phi i64 [ %spec.select.i101, %.noexc103 ], [ %i.fz, %.noexc102 ] ; 3 uses
  %i.gi = lshr i64 %spec.select.i101.pn, 63       ; 2 uses
  %i.gj = trunc nuw nsw i64 %i.gi to i32
  %i.gk = add nuw nsw i64 %i.gi, 9                ; 2 uses
  %i.gl = lshr i64 %spec.select.i101.pn, %i.gk    ; 5 uses
  %i.gm = mul nsw i32 %i.fo, 217706
  %i.gn = ashr i32 %i.gm, 16
  %i.go = add nsw i32 %i.gn, 1086
  %i.gp = sub nsw i32 %i.go, %i.fm
  %i.gq = add nsw i32 %i.gp, %i.gj                ; 3 uses
  %i.gr = icmp slt i32 %i.gq, 1
  br i1 %i.gr, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit104
  %i.gs = sub nsw i32 1, %i.gq                    ; 2 uses
  %i.gt = icmp samesign ugt i32 %i.gs, 63
  br i1 %i.gt, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gu = zext nneg i32 %i.gs to i64
  %i.gv = lshr i64 %i.gl, %i.gu                   ; 2 uses
  %i.gw = and i64 %i.gv, 1
  %i.gx = add nuw nsw i64 %i.gw, %i.gv            ; 2 uses
  %i.gy = lshr i64 %i.gx, 1
  %i.gz = icmp samesign ugt i64 %i.gx, 9007199254740991
  %i.ha = zext i1 %i.gz to i32
  br label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96

bb.as:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit104
  %i.hb = icmp ult i64 %.pn201, 2
  %i.hc = add nsw i64 %.6139.i, 4
  %i.hd = icmp ult i64 %i.hc, 28
  %or.cond182.not204 = and i1 %i.hd, %i.hb
  %i.he = and i64 %i.gl, 3
  %i.hf = icmp eq i64 %i.he, 1
  %or.cond184 = select i1 %or.cond182.not204, i1 %i.hf, i1 false
  %i.hg = shl i64 %i.gl, %i.gk
  %i.hh = icmp eq i64 %i.hg, %spec.select.i101.pn
  %or.cond186 = select i1 %or.cond184, i1 %i.hh, i1 false
  %i.hi = and i64 %i.gl, 72057594037927934
  %.sroa.0145.0 = select i1 %or.cond186, i64 %i.hi, i64 %i.gl ; 2 uses
  %i.hj = and i64 %.sroa.0145.0, 1
  %i.hk = add nuw nsw i64 %i.hj, %.sroa.0145.0    ; 2 uses
  %i.hl = lshr i64 %i.hk, 1
  %.not21.i86 = icmp samesign ugt i64 %i.hk, 18014398509481983 ; 2 uses
  %i.hm = zext i1 %.not21.i86 to i32
  %.sroa.19151.0 = add nuw nsw i32 %i.gq, %i.hm   ; 2 uses
  %i.hn = and i64 %i.hl, 9218868437227405311
  %.not22.i87 = icmp samesign ugt i32 %.sroa.19151.0, 2046 ; 2 uses
  %.not205 = select i1 %.not22.i87, i1 true, i1 %.not21.i86
  %spec.select195 = select i1 %.not205, i64 0, i64 %i.hn
  %spec.select196 = select i1 %.not22.i87, i32 2047, i32 %.sroa.19151.0
  br label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96

_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96: ; preds = %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.ar
  %9 = phi i1 [ %8, %bb.aq ], [ %i.fj, %bb.ao ], [ %i.fj, %bb.ap ], [ %8, %bb.ar ], [ %8, %bb.as ]
  %10 = phi ptr [ %7, %bb.aq ], [ %i.fh, %bb.ao ], [ %i.fh, %bb.ap ], [ %7, %bb.ar ], [ %7, %bb.as ]
  %.sroa.0145.2 = phi i64 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ %i.gy, %bb.ar ], [ %spec.select195, %bb.as ] ; 3 uses
  %.sroa.19151.1 = phi i32 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 2047, %bb.ap ], [ %i.ha, %bb.ar ], [ %spec.select196, %bb.as ] ; 3 uses
  br i1 %i.ef, label %bb.at, label %.thread176

bb.at:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96
  %i.ho = add i64 %.8151.i, 1                     ; 3 uses
  %i.hp = icmp eq i64 %i.ho, 0
  %or.cond187 = or i1 %9, %i.hp
  br i1 %or.cond187, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hq = icmp sgt i64 %.6139.i, 308
  br i1 %i.hq, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit, label %.noexc107

.noexc107:                                        ; preds = %bb.au
  %i.hr = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ho, i1 true) ; 2 uses
  %i.hs = trunc nuw nsw i64 %i.hr to i32
  %i.ht = shl i64 %i.ho, %i.hr                    ; 2 uses
  %i.hu = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.hv = shl nsw i32 %i.hu, 1
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.hw ; 2 uses
  %i.hy = getelementptr i8, ptr %i.hx, i64 5472
  %i.hz = load i64, ptr %i.hy, align 16, !tbaa !102
  %i.ia = zext i64 %i.ht to i128
  %i.ib = zext i64 %i.hz to i128
  %i.ic = mul nuw i128 %i.ib, %i.ia               ; 2 uses
  %i.id = trunc i128 %i.ic to i64                 ; 2 uses
  %i.ie = lshr i128 %i.ic, 64
  %i.if = trunc nuw i128 %i.ie to i64             ; 3 uses
  %i.ig = and i64 %i.if, 511
  %i.ih = icmp eq i64 %i.ig, 511
  br i1 %i.ih, label %.noexc108, label %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit109

.noexc108:                                        ; preds = %.noexc107
  %i.ii = getelementptr i8, ptr %i.hx, i64 5480
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !102
  %i.ik = tail call i64 @llvm.umulh.i64(i64 %i.ht, i64 %i.ij) ; 2 uses
  %i.il = add i64 %i.ik, %i.id                    ; 2 uses
  %i.im = icmp ugt i64 %i.ik, %i.il
  %i.in = zext i1 %i.im to i64
  %spec.select.i106 = add nuw i64 %i.in, %i.if
  br label %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit109

_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit109: ; preds = %.noexc108, %.noexc107
  %.pn208 = phi i64 [ %i.il, %.noexc108 ], [ %i.id, %.noexc107 ]
  %spec.select.i106.pn = phi i64 [ %spec.select.i106, %.noexc108 ], [ %i.if, %.noexc107 ] ; 3 uses
  %i.io = lshr i64 %spec.select.i106.pn, 63       ; 2 uses
  %i.ip = trunc nuw nsw i64 %i.io to i32
  %i.iq = add nuw nsw i64 %i.io, 9                ; 2 uses
  %i.ir = lshr i64 %spec.select.i106.pn, %i.iq    ; 5 uses
  %i.is = mul nsw i32 %i.hu, 217706
  %i.it = ashr i32 %i.is, 16
  %i.iu = add nsw i32 %i.it, 1086
  %i.iv = sub nsw i32 %i.iu, %i.hs
  %i.iw = add nsw i32 %i.iv, %i.ip                ; 3 uses
  %i.ix = icmp slt i32 %i.iw, 1
  br i1 %i.ix, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit109
  %i.iy = sub nsw i32 1, %i.iw                    ; 2 uses
  %i.iz = icmp samesign ugt i32 %i.iy, 63
  br i1 %i.iz, label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ja = zext nneg i32 %i.iy to i64
  %i.jb = lshr i64 %i.ir, %i.ja                   ; 2 uses
  %i.jc = and i64 %i.jb, 1
  %i.jd = add nuw nsw i64 %i.jc, %i.jb            ; 2 uses
  %i.je = lshr i64 %i.jd, 1
  %i.jf = icmp samesign ugt i64 %i.jd, 9007199254740991
  %i.jg = zext i1 %i.jf to i32
  br label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit

bb.ax:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float29compute_product_approximationILi55EEENS4_8value128Elm.exit109
  %i.jh = icmp ult i64 %.pn208, 2
  %i.ji = add nsw i64 %.6139.i, 4
  %i.jj = icmp ult i64 %i.ji, 28
  %or.cond189.not211 = and i1 %i.jj, %i.jh
  %i.jk = and i64 %i.ir, 3
  %i.jl = icmp eq i64 %i.jk, 1
  %or.cond191 = select i1 %or.cond189.not211, i1 %i.jl, i1 false
  %i.jm = shl i64 %i.ir, %i.iq
  %i.jn = icmp eq i64 %i.jm, %spec.select.i106.pn
  %or.cond193 = select i1 %or.cond191, i1 %i.jn, i1 false
  %i.jo = and i64 %i.ir, 72057594037927934
  %.sroa.0137.0 = select i1 %or.cond193, i64 %i.jo, i64 %i.ir ; 2 uses
  %i.jp = and i64 %.sroa.0137.0, 1
  %i.jq = add nuw nsw i64 %i.jp, %.sroa.0137.0    ; 2 uses
  %i.jr = lshr i64 %i.jq, 1
  %.not21.i = icmp samesign ugt i64 %i.jq, 18014398509481983 ; 2 uses
  %i.js = zext i1 %.not21.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.iw, %i.js      ; 2 uses
  %i.jt = and i64 %i.jr, 9218868437227405311
  %.not22.i = icmp samesign ugt i32 %.sroa.19.0, 2046 ; 2 uses
  %.not212 = select i1 %.not22.i, i1 true, i1 %.not21.i
  %spec.select197 = select i1 %.not212, i64 0, i64 %i.jt
  %spec.select198 = select i1 %.not22.i, i32 2047, i32 %.sroa.19.0
  br label %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit

_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit: ; preds = %bb.ax, %bb.av, %bb.au, %bb.at, %bb.aw
  %.sroa.0137.2 = phi i64 [ 0, %bb.av ], [ 0, %bb.at ], [ 0, %bb.au ], [ %i.je, %bb.aw ], [ %spec.select197, %bb.ax ]
  %.sroa.19.1 = phi i32 [ 0, %bb.av ], [ 0, %bb.at ], [ 2047, %bb.au ], [ %i.jg, %bb.aw ], [ %spec.select198, %bb.ax ]
  %.not125 = icmp ne i64 %.sroa.0145.2, %.sroa.0137.2
  %i.ju = icmp ne i32 %.sroa.19151.1, %.sroa.19.1
  %i.jv = select i1 %.not125, i1 true, i1 %i.ju
  br i1 %i.jv, label %.noexc, label %.thread176

.noexc:                                           ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit
  %i.jw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.jx = trunc nuw nsw i64 %i.jw to i32
  %i.jy = shl i64 %.8151.i, %i.jw                 ; 2 uses
  %i.jz = trunc i64 %.6139.i to i32               ; 4 uses
  %i.ka = shl i32 %i.jz, 1                        ; 2 uses
  %i.kb = add i32 %i.ka, 684
  %i.kc = sext i32 %i.kb to i64
  %i.kd = getelementptr inbounds [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kc
  %i.ke = load i64, ptr %i.kd, align 16, !tbaa !102
  %i.kf = zext i64 %i.jy to i128
  %i.kg = zext i64 %i.ke to i128
  %i.kh = mul nuw i128 %i.kg, %i.kf               ; 2 uses
  %i.ki = lshr i128 %i.kh, 64
  %i.kj = trunc nuw i128 %i.ki to i64             ; 3 uses
  %i.kk = and i64 %i.kj, 511
  %i.kl = icmp eq i64 %i.kk, 511
  br i1 %i.kl, label %.noexc99, label %bb.ay

.noexc99:                                         ; preds = %.noexc
  %i.km = trunc i128 %i.kh to i64
  %i.kn = add i32 %i.ka, 685
  %i.ko = sext i32 %i.kn to i64
  %i.kp = getelementptr inbounds [8 x i8], ptr @_ZN5boost4json6detail8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.ko
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !102
  %i.kr = tail call i64 @llvm.umulh.i64(i64 %i.jy, i64 %i.kq)
  %i.ks = xor i64 %i.kr, -1
  %i.kt = icmp ugt i64 %i.km, %i.ks
  %i.ku = zext i1 %i.kt to i64
  %spec.select.i98 = add nuw i64 %i.ku, %i.kj
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc, %.noexc99
  %spec.select.i98.pn = phi i64 [ %spec.select.i98, %.noexc99 ], [ %i.kj, %.noexc ] ; 2 uses
  %i.kv = lshr i64 %spec.select.i98.pn, 63        ; 2 uses
  %i.kw = trunc nuw nsw i64 %i.kv to i32
  %i.kx = xor i64 %i.kv, 1
  %i.ky = shl i64 %spec.select.i98.pn, %i.kx      ; 2 uses
  %i.kz = mul nsw i32 %i.jz, 217706
  %i.la = ashr i32 %i.kz, 16
  %reass.sub.neg = sub nsw i32 %i.kw, %i.jx
  %i.lb = add nsw i32 %reass.sub.neg, %i.la       ; 3 uses
  %i.lc = add nsw i32 %i.lb, -31693
  %i.ld = icmp slt i32 %i.lb, 31693
  br i1 %i.ld, label %bb.az, label %.thread176

bb.az:                                            ; preds = %bb.ay
  %i.le = icmp ugt i64 %.8151.i, 9999
  br i1 %i.le, label %.lr.ph, label %.preheader18

.preheader18:                                     ; preds = %.lr.ph, %bb.az
  %.011.i.lcssa = phi i64 [ %.8151.i, %bb.az ], [ %i.lg, %.lr.ph ] ; 3 uses
  %.0.i.lcssa = phi i32 [ %i.jz, %bb.az ], [ %i.lh, %.lr.ph ] ; 2 uses
  %i.lf = icmp samesign ugt i64 %.011.i.lcssa, 99
  br i1 %i.lf, label %.lr.ph24, label %.preheader

.lr.ph:                                           ; preds = %bb.az, %.lr.ph
  %.0.i20 = phi i32 [ %i.lh, %.lr.ph ], [ %i.jz, %bb.az ]
  %.011.i19 = phi i64 [ %i.lg, %.lr.ph ], [ %.8151.i, %bb.az ] ; 2 uses
  %i.lg = udiv i64 %.011.i19, 10000               ; 2 uses
  %i.lh = add nsw i32 %.0.i20, 4                  ; 2 uses
  %i.li = icmp ugt i64 %.011.i19, 99999999
  br i1 %i.li, label %.lr.ph, label %.preheader18, !llvm.loop !1012

.preheader:                                       ; preds = %.lr.ph24, %.preheader18
  %.112.i.lcssa = phi i64 [ %.011.i.lcssa, %.preheader18 ], [ %i.lk, %.lr.ph24 ] ; 2 uses
  %.1.i.lcssa = phi i32 [ %.0.i.lcssa, %.preheader18 ], [ %i.ll, %.lr.ph24 ] ; 2 uses
  %i.lj = icmp samesign ugt i64 %.112.i.lcssa, 9
  br i1 %i.lj, label %.lr.ph29, label %_ZN5boost4json6detail8charconv6detail10fast_float19scientific_exponentIcEEiRNS4_22parsed_number_string_tIT_EE.exit

.lr.ph24:                                         ; preds = %.preheader18, %.lr.ph24
  %.1.i23 = phi i32 [ %i.ll, %.lr.ph24 ], [ %.0.i.lcssa, %.preheader18 ]
  %.112.i22 = phi i64 [ %i.lk, %.lr.ph24 ], [ %.011.i.lcssa, %.preheader18 ] ; 2 uses
  %i.lk = udiv i64 %.112.i22, 100                 ; 2 uses
  %i.ll = add nsw i32 %.1.i23, 2                  ; 2 uses
  %i.lm = icmp samesign ugt i64 %.112.i22, 9999
  br i1 %i.lm, label %.lr.ph24, label %.preheader, !llvm.loop !1013

.lr.ph29:                                         ; preds = %.preheader, %.lr.ph29
  %.2.i28 = phi i32 [ %i.lo, %.lr.ph29 ], [ %.1.i.lcssa, %.preheader ]
  %.213.i27 = phi i64 [ %i.ln, %.lr.ph29 ], [ %.112.i.lcssa, %.preheader ] ; 2 uses
  %i.ln = udiv i64 %.213.i27, 10
  %i.lo = add nsw i32 %.2.i28, 1                  ; 2 uses
  %i.lp = icmp samesign ugt i64 %.213.i27, 99
  br i1 %i.lp, label %.lr.ph29, label %_ZN5boost4json6detail8charconv6detail10fast_float19scientific_exponentIcEEiRNS4_22parsed_number_string_tIT_EE.exit, !llvm.loop !1014

_ZN5boost4json6detail8charconv6detail10fast_float19scientific_exponentIcEEiRNS4_22parsed_number_string_tIT_EE.exit: ; preds = %.lr.ph29, %.preheader
  %.2.i.lcssa = phi i32 [ %.1.i.lcssa, %.preheader ], [ %i.lo, %.lr.ph29 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i64 0, ptr %i.b, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 504, i1 false)
  call void @_ZN5boost4json6detail8charconv6detail10fast_float14parse_mantissaIcEEvRNS4_6bigintERNS4_22parsed_number_string_tIT_EEmRm(ptr noundef nonnull align 8 dereferenceable(504) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 769, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #46
  %i.lq = add nsw i32 %.2.i.lcssa, 1
  %i.lr = load i64, ptr %i.b, align 8, !tbaa !102
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = sub i32 %i.lq, %i.ls                    ; 3 uses
  %i.lu = icmp sgt i32 %i.lt, -1
  br i1 %i.lu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float19scientific_exponentIcEEiRNS4_22parsed_number_string_tIT_EE.exit
  %i.lv = call { i64, i32 } @_ZN5boost4json6detail8charconv6detail10fast_float19positive_digit_compIdEENS4_17adjusted_mantissaERNS4_6bigintEi(ptr noundef nonnull align 8 dereferenceable(504) %4, i32 noundef %i.lt) #46
  br label %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit

bb.bb:                                            ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float19scientific_exponentIcEEiRNS4_22parsed_number_string_tIT_EE.exit
  %i.lw = add nsw i32 %i.lb, 1075
  %i.lx = call { i64, i32 } @_ZN5boost4json6detail8charconv6detail10fast_float19negative_digit_compIdEENS4_17adjusted_mantissaERNS4_6bigintES6_i(ptr noundef nonnull align 8 dereferenceable(504) %4, i64 %i.ky, i32 %i.lw, i32 noundef %i.lt) #46
  br label %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit

_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit: ; preds = %bb.ba, %bb.bb
  %.pn = phi { i64, i32 } [ %i.lv, %bb.ba ], [ %i.lx, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  %.fca.0.extract = extractvalue { i64, i32 } %.pn, 0
  %.fca.1.extract = extractvalue { i64, i32 } %.pn, 1
  %.pre = load i8, ptr %i.i, align 8, !tbaa !1016, !range !241
  %.pre288 = load i64, ptr %10, align 8, !tbaa !1021
  br label %.thread176

.thread176:                                       ; preds = %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit, %bb.ay, %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit
  %i.ly = phi i64 [ %.pre288, %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit ], [ %.8151.i, %bb.ay ], [ %.8151.i, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit ], [ %.8151.i, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96 ]
  %i.lz = phi i8 [ %.pre, %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit ], [ %i.j, %bb.ay ], [ %i.j, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit ], [ %i.j, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96 ]
  %.sroa.9.1 = phi i32 [ %.fca.1.extract, %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit ], [ %i.lc, %bb.ay ], [ %.sroa.19151.1, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit ], [ %.sroa.19151.1, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96 ] ; 3 uses
  %.sroa.0126.1 = phi i64 [ %.fca.0.extract, %_ZN5boost4json6detail8charconv6detail10fast_float10digit_compIdcEENS4_17adjusted_mantissaERNS4_22parsed_number_string_tIT0_EES6_.exit ], [ %i.ky, %bb.ay ], [ %.sroa.0145.2, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit ], [ %.sroa.0145.2, %_ZN5boost4json6detail8charconv6detail10fast_float13compute_floatINS4_13binary_formatIdEEEENS4_17adjusted_mantissaElm.exit96 ] ; 2 uses
  %i.ma = zext nneg i8 %i.lz to i64
  %i.mb = zext i32 %.sroa.9.1 to i64
  %i.mc = shl i64 %i.mb, 52
  %i.md = shl nuw i64 %i.ma, 63
  %i.me = or i64 %i.mc, %i.md
  %i.mf = or i64 %i.me, %.sroa.0126.1
  store i64 %i.mf, ptr %2, align 8
  %i.mg = icmp ne i64 %i.ly, 0
  %i.mh = icmp eq i64 %.sroa.0126.1, 0
  %or.cond8 = select i1 %i.mg, i1 %i.mh, i1 false
  %i.mi = icmp eq i32 %.sroa.9.1, 0
  %or.cond11 = select i1 %or.cond8, i1 %i.mi, i1 false
  %i.mj = icmp eq i32 %.sroa.9.1, 2047
  %or.cond194 = select i1 %or.cond11, i1 true, i1 %i.mj
  %spec.select = select i1 %or.cond194, i32 34, i32 0
  br label %bb.bc

bb.bc:                                            ; preds = %.thread176, %bb.am, %bb.an, %bb.ag, %bb.ah, %bb.al, %bb.z
  %.sroa.075.0 = phi ptr [ %.9.i, %bb.am ], [ %i.ed, %bb.z ], [ %.9.i, %bb.al ], [ %.9.i, %bb.ag ], [ %.9.i, %bb.ah ], [ %.9.i, %bb.an ], [ %.9.i, %.thread176 ]
  %.sroa.7.0 = phi i32 [ 0, %bb.am ], [ %i.ee, %bb.z ], [ 0, %bb.al ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.an ], [ %spec.select, %.thread176 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %bb.bd

bb.bd:                                            ; preds = %bb.a, %bb.bc
  %.sroa.075.1 = phi ptr [ %.sroa.075.0, %bb.bc ], [ %0, %bb.a ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0, %bb.bc ], [ 22, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.075.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.1, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost4json6detail8charconv6detail10fast_float6detail12parse_infnanIdcEENS2_19from_chars_result_tIT0_EEPKS8_SB_RT_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !105
  %i.b = icmp eq i8 %i.a, 45                      ; 3 uses
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 9 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %spec.select to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp sgt i64 %i.e, 2
  br i1 %i.f, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !105 ; 2 uses
  %i.h = xor i8 %i.g, 78
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !105   ; 2 uses
  %i.k = xor i8 %i.j, 65
  %i.l = or i8 %i.k, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !105   ; 2 uses
  %i.o = xor i8 %i.n, 78
  %i.p = or i8 %i.o, %i.l
  %i.q = and i8 %i.p, -33
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %.lr.ph.i.preheader
  %i.s = xor i8 %i.g, 73
  %i.t = xor i8 %i.j, 78
  %i.u = or i8 %i.t, %i.s
  %i.v = xor i8 %i.n, 70
  %i.w = or i8 %i.v, %i.u
  %i.x = and i8 %i.w, -33
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %.loopexit

bb.b:                                             ; preds = %.lr.ph.i.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %spec.select, i64 3 ; 6 uses
  %i.aa = select i1 %i.b, double -qnan, double +qnan
  store double %i.aa, ptr %2, align 8, !tbaa !329
  %.not = icmp eq ptr %i.z, %1
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.z, align 1, !tbaa !105
  %i.ac = icmp ne i8 %i.ab, 40
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 4 uses
  %.not4054 = icmp eq ptr %i.ad, %1
  %or.cond58 = select i1 %i.ac, i1 true, i1 %.not4054
  br i1 %or.cond58, label %.loopexit, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %bb.c
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !105 ; 2 uses
  %i.af = icmp eq i8 %i.ae, 41
  br i1 %i.af, label %.lr.ph56._crit_edge, label %.lr.ph73

.lr.ph56._crit_edge:                              ; preds = %.lr.ph56.backedge, %.lr.ph56.preheader
  %.055.lcssa = phi ptr [ %i.ad, %.lr.ph56.preheader ], [ %.055.be, %.lr.ph56.backedge ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.055.lcssa, i64 1
  br label %.loopexit

.lr.ph73:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56.backedge
  %i.ah = phi i8 [ %i.an, %.lr.ph56.backedge ], [ %i.ae, %.lr.ph56.preheader ] ; 3 uses
  %.05572 = phi ptr [ %.055.be, %.lr.ph56.backedge ], [ %i.ad, %.lr.ph56.preheader ] ; 2 uses
  %i.ai = and i8 %i.ah, -33
  %i.aj = add i8 %i.ai, -65
  %or.cond50 = icmp ult i8 %i.aj, 26
  br i1 %or.cond50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph73
  %i.ak = add i8 %i.ah, -58
  %or.cond42 = icmp ult i8 %i.ak, -10
  %i.al = icmp ne i8 %i.ah, 95
  %or.cond49.not61 = and i1 %i.al, %or.cond42
  %i.am = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40 = icmp eq ptr %i.am, %1
  %or.cond59 = select i1 %or.cond49.not61, i1 true, i1 %.not40
  br i1 %or.cond59, label %.loopexit, label %.lr.ph56.backedge

bb.e:                                             ; preds = %.lr.ph73
  %.old = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40.old = icmp eq ptr %.old, %1
  br i1 %.not40.old, label %.loopexit, label %.lr.ph56.backedge

.lr.ph56.backedge:                                ; preds = %bb.e, %bb.d
  %.055.be = phi ptr [ %.old, %bb.e ], [ %i.am, %bb.d ] ; 3 uses
  %i.an = load i8, ptr %.055.be, align 1, !tbaa !105 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 41
  br i1 %i.ao, label %.lr.ph56._crit_edge, label %.lr.ph73, !llvm.loop !1024

bb.f:                                             ; preds = %.lr.ph.i43.preheader
  %i.ap = icmp samesign ugt i64 %i.e, 7
  br i1 %i.ap, label %.lr.ph, label %bb.g

.lr.ph:                                           ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ar = load <4 x i8>, ptr %i.aq, align 1, !tbaa !105
  %i.as = xor <4 x i8> %i.ar, <i8 73, i8 78, i8 73, i8 84>
  %i.at = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !105
  %i.av = xor i8 %i.au, 89
  %i.aw = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.as)
  %op.rdx = or i8 %i.aw, %i.av
  %i.ax = and i8 %op.rdx, -33
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.sink = phi i64 [ 3, %bb.g ], [ 8, %.lr.ph ]
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 %.sink
  %i.ba = select i1 %i.b, double -inf, double +inf
  store double %i.ba, ptr %2, align 8, !tbaa !329
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.a, %.lr.ph.i43.preheader, %bb.b, %bb.c, %.lr.ph56._crit_edge, %bb.h
  %.sroa.7.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %.lr.ph56._crit_edge ], [ 22, %.lr.ph.i43.preheader ], [ 22, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.0.3 = phi ptr [ %i.z, %bb.b ], [ %i.az, %bb.h ], [ %i.ag, %.lr.ph56._crit_edge ], [ %0, %.lr.ph.i43.preheader ], [ %0, %bb.a ], [ %i.z, %bb.c ], [ %i.z, %bb.d ], [ %i.z, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #37

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost4json6detail8charconv6detail10fast_float14parse_mantissaIcEEvRNS4_6bigintERNS4_22parsed_number_string_tIT_EEmRm(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  store i64 0, ptr %3, align 8, !tbaa !102
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1034 ; 4 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !1035 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 9 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 5 uses
  %i.h = icmp sgt i64 %i.e, 7
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.9293 = phi ptr [ %i.i, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %.0.copyload.i65 = load i64, ptr %.9293, align 1
  %.not.i66 = icmp eq i64 %.0.copyload.i65, 3472328296227680304
  br i1 %.not.i66, label %bb.b, label %._crit_edge.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.9293, i64 8 ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.g, %i.j
  %i.l = icmp sgt i64 %i.k, 7
  br i1 %i.l, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1025

._crit_edge.loopexit:                             ; preds = %.lr.ph, %bb.b
  %.9.lcssa.ph = phi ptr [ %i.i, %bb.b ], [ %.9293, %.lr.ph ] ; 2 uses
  %.pre432 = ptrtoaddr ptr %.9.lcssa.ph to i64
  br label %._crit_edge

end_hunk_1
