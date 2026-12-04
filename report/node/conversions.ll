Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/conversions?download=true
inline.NumInlined: 1643
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2v88internal25InternalStringToIntDoubleILi5EtEEdPKT0_S4_bb:bb.a
  %.557127132 = phi i64 [ %.052, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit._crit_edge.i ], [ %.052, %bb.h ], [ %i.x, %bb.n ] ; 3 uses
  br i1 %2, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.thread129
  %i.bv = icmp eq i64 %.557127132, 0
  br i1 %i.bv, label %_ZN2v88internal17AdvanceToNonspaceItEEbPPKT_S4_.exit.thread114, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = sub nsw i64 0, %.557127132
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread129
  %.6 = phi i64 [ %i.bw, %bb.p ], [ %.557127132, %.thread129 ]
  %i.bx = sitofp i64 %.6 to double
  br label %_ZN2v88internal17AdvanceToNonspaceItEEbPPKT_S4_.exit.thread114

_ZN2v88internal17AdvanceToNonspaceItEEbPPKT_S4_.exit.thread114: ; preds = %.split.i, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i, %.split.i88, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i81, %bb.g, %bb.q, %select.unfold, %bb.o, %bb.d
  %.566 = phi double [ %i.e, %bb.d ], [ -0.000000e+00, %bb.o ], [ %i.bt, %select.unfold ], [ %i.bx, %bb.q ], [ +qnan, %.split.i88 ], [ +qnan, %bb.g ], [ +qnan, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i81 ], [ +qnan, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i ], [ +qnan, %.split.i ]
  ret double %.566
}

declare void @_ZN2v88internal12LocalIsolate25InitializeBigIntProcessorEv(ptr noundef nonnull align 8 dereferenceable(2024)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i64 } @_ZN3jkj9dragonbox6detail4implINS0_21ieee754_binary_traitsINS0_16ieee754_binary64EmiEEE15compute_nearestINS0_6policy4sign13return_sign_tENS8_13trailing_zero8remove_tENS8_26decimal_to_binary_rounding17nearest_to_even_tENS8_26binary_to_decimal_rounding9to_even_tENS8_5cache6full_tENS8_23preferred_integer_types7match_tEEENS0_10decimal_fpImNT4_21decimal_exponent_typeIS5_XcviclL_ZNS6_4min_EiiEngL_ZNS6_5max_kEEL_ZNS6_5min_kEEEEXcviclL_ZNS6_4max_EiiEL_ZNS6_5max_kEEplplngL_ZNS6_5min_kEEL_ZNS6_5kappaEELi1EEEEEXsrT_15return_has_signEXsrT0_21report_trailing_zerosEEENS0_23signed_significand_bitsIS5_EEi(i64 %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !246 {
bb.a:
  %i.a = shl i64 %0, 1                            ; 3 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %1, -1075                    ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = sext i32 %i.b to i64
  %i.e = mul nsw i64 %i.d, 631305
  %i.f = add nsw i64 %i.e, 9007199254479329
  %i.g = lshr i64 %i.f, 21                        ; 3 uses
  %.neg184 = mul i64 %i.g, -4294967296
  %i.h = ashr exact i64 %.neg184, 32              ; 2 uses
  %i.i = mul nsw i64 %i.h, 1741647
  %i.j = lshr i64 %i.i, 19
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %i.b, %i.k                       ; 2 uses
  %i.m = getelementptr [16 x i8], ptr @_ZN3jkj9dragonbox12cache_holderINS0_16ieee754_binary64EvE5cacheE, i64 %i.h
  %i.n = getelementptr i8, ptr %i.m, i64 4672
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.n, align 8 ; 5 uses
  %i.o = lshr i64 %.sroa.0.0.copyload.i.i, 54
  %i.p = sub nuw i64 %.sroa.0.0.copyload.i.i, %i.o
  %i.q = sub nsw i32 11, %i.l
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  %i.s = lshr i64 %i.p, %i.r
  %i.t = lshr i64 %.sroa.0.0.copyload.i.i, 53
  %i.u = add i64 %i.t, %.sroa.0.0.copyload.i.i
  %i.v = lshr i64 %i.u, %i.r
  %i.w = and i32 %i.b, -2
  %i.x = icmp ne i32 %i.w, 2
  %i.y = zext i1 %i.x to i64
  %spec.select = add i64 %i.s, %i.y               ; 2 uses
  %i.z = tail call noundef i64 @llvm.umulh.i64(i64 %i.v, i64 1844674407370955162) ; 3 uses
  %i.aa = mul i64 %i.z, 10
  %.not100 = icmp ult i64 %i.aa, %spec.select
  br i1 %.not100, label %bb.d, label %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit

_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit: ; preds = %bb.c
  %i.ab = mul i64 %i.z, 28999941890838049         ; 2 uses
  %i.ac = tail call i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 56) ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 184467440738        ; 2 uses
  %spec.select180 = select i1 %i.ad, i64 2, i64 0
  %spec.select181 = select i1 %i.ad, i64 %i.ac, i64 %i.z ; 2 uses
  %i.ae = mul i64 %spec.select181, 182622766329724561 ; 2 uses
  %i.af = tail call i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 60) ; 2 uses
  %i.ag = icmp ult i64 %i.af, 1844674407370956    ; 2 uses
  %i.ah = select i1 %i.ag, i64 %i.af, i64 %spec.select181 ; 2 uses
  %i.ai = mul i64 %i.ah, -8116567392432202711     ; 2 uses
  %i.aj = tail call i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 62) ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 184467440737095517  ; 2 uses
  %i.al = select i1 %i.ak, i64 2, i64 0
  %i.am = select i1 %i.ak, i64 %i.aj, i64 %i.ah   ; 2 uses
  %i.an = mul i64 %i.am, -3689348814741910323     ; 2 uses
  %i.ao = tail call i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 63) ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 1844674407370955162 ; 2 uses
  %i.aq = select i1 %i.ap, i64 %i.ao, i64 %i.am
  %i.ar = zext i1 %i.ag to i64
  %i.as = or disjoint i64 %spec.select180, %i.ar
  %i.at = shl nuw nsw i64 %i.as, 2
  %i.au = zext i1 %i.ap to i64
  %i.av = add nuw nsw i64 %i.g, 1
  %i.aw = add nuw nsw i64 %i.av, %i.at
  %i.ax = add nuw nsw i64 %i.aw, %i.al
  %i.ay = add nuw nsw i64 %i.ax, %i.au
  %i.az = lshr exact i64 %0, 31
  br label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.ba = sub nsw i32 10, %i.l
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = lshr i64 %.sroa.0.0.copyload.i.i, %i.bb
  %i.bd = add i64 %i.bc, 1
  %i.be = lshr i64 %i.bd, 1                       ; 3 uses
  %i.bf = trunc i64 %i.be to i1
  %i.bg = icmp eq i32 %1, 998
  %or.cond3 = and i1 %i.bg, %i.bf
  %i.bh = icmp ult i64 %i.be, %spec.select
  %i.bi = zext i1 %i.bh to i64
  %.086.v = select i1 %or.cond3, i64 -1, i64 %i.bi
  %.086 = add i64 %.086.v, %i.be
  %i.bj = lshr exact i64 %0, 31
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.bk = or i64 %i.a, 9007199254740992
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.082 = phi i32 [ %i.b, %bb.e ], [ -1074, %bb.a ] ; 2 uses
  %.0 = phi i64 [ %i.bk, %bb.e ], [ %i.a, %bb.a ] ; 4 uses
  %i.bl = trunc i64 %0 to i8
  %i.bm = and i8 %i.bl, 1                         ; 2 uses
  %i.bn = sext i32 %.082 to i64
  %i.bo = mul nsw i64 %i.bn, 315653
  %i.bp = lshr i64 %i.bo, 20                      ; 3 uses
  %i.bq = shl i64 %i.bp, 32
  %sext = sub i64 8589934592, %i.bq
  %i.br = ashr exact i64 %sext, 32                ; 2 uses
  %i.bs = getelementptr [16 x i8], ptr @_ZN3jkj9dragonbox12cache_holderINS0_16ieee754_binary64EvE5cacheE, i64 %i.br ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 4672
  %.sroa.0.0.copyload.i.i118 = load i64, ptr %i.bt, align 8 ; 4 uses
  %.sroa.2.0..sroa_idx.i.i119 = getelementptr i8, ptr %i.bs, i64 4680
  %.sroa.2.0.copyload.i.i120 = load i64, ptr %.sroa.2.0..sroa_idx.i.i119, align 8 ; 3 uses
  %i.bu = mul nsw i64 %i.br, 1741647
  %i.bv = lshr i64 %i.bu, 19
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = add i32 %.082, %i.bw                    ; 4 uses
  %i.by = sub nsw i32 63, %i.bx
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = lshr i64 %.sroa.0.0.copyload.i.i118, %i.bz ; 3 uses
  %i.cb = or i64 %.0, 1
  %i.cc = zext nneg i32 %i.bx to i64              ; 3 uses
  %i.cd = shl i64 %i.cb, %i.cc                    ; 2 uses
  %i.ce = zext i64 %i.cd to i128
  %i.cf = zext i64 %.sroa.0.0.copyload.i.i118 to i128
  %i.cg = mul nuw i128 %i.ce, %i.cf               ; 2 uses
  %i.ch = lshr i128 %i.cg, 64
  %i.ci = trunc nuw i128 %i.ch to i64
  %i.cj = trunc i128 %i.cg to i64
  %i.ck = tail call noundef i64 @llvm.umulh.i64(i64 %i.cd, i64 %.sroa.2.0.copyload.i.i120)
  %i.cl = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.cj, i64 %i.ck) ; 2 uses
  %i.cm = extractvalue { i64, i1 } %i.cl, 1
  %i.cn = zext i1 %i.cm to i64
  %i.co = add nuw i64 %i.cn, %i.ci                ; 2 uses
  %i.cp = tail call noundef i64 @llvm.umulh.i64(i64 %i.co, i64 4722366482869645214)
  %i.cq = lshr i64 %i.cp, 8                       ; 6 uses
  %.neg = mul i64 %i.cq, -1000
  %i.cr = add i64 %.neg, %i.co                    ; 5 uses
  %i.cs = icmp ult i64 %i.cr, %i.ca
  br i1 %i.cs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ct = xor i8 %i.bm, 1
  %i.cu = extractvalue { i64, i1 } %i.cl, 0
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = zext i1 %i.cv to i8
  %i.cx = or i8 %i.ct, %i.cw
  %i.cy = zext nneg i8 %i.cx to i64
  %i.cz = or i64 %i.cr, %i.cy
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.h, label %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108

bb.h:                                             ; preds = %bb.g
  %i.db = add nsw i64 %i.cq, -1
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.dc = icmp ugt i64 %i.cr, %i.ca
  br i1 %i.dc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dd = add i64 %.0, -1                         ; 2 uses
  %i.de = mul i64 %.sroa.0.0.copyload.i.i118, %i.dd
  %i.df = zext i64 %i.dd to i128
  %i.dg = zext i64 %.sroa.2.0.copyload.i.i120 to i128
  %i.dh = mul nuw i128 %i.dg, %i.df               ; 2 uses
  %i.di = lshr i128 %i.dh, 64
  %i.dj = trunc nuw i128 %i.di to i64
  %i.dk = trunc i128 %i.dh to i64
  %i.dl = add i64 %i.de, %i.dj                    ; 2 uses
  %i.dm = sub nsw i32 64, %i.bx
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = lshr i64 %i.dl, %i.dn
  %i.dp = trunc i64 %i.do to i32
  %.sroa.04.0.insert.ext.i = and i32 %i.dp, 1
  %i.dq = shl i64 %i.dl, %i.cc
  %i.dr = lshr i64 %i.dk, %i.dn
  %i.ds = or i64 %i.dr, %i.dq
  %.fr = freeze i64 %i.ds
  %.not185.not = icmp eq i64 %.fr, 0
  %2 = zext i1 %.not185.not to i32
  %i.dt = zext nneg i8 %i.bm to i32
  %3 = lshr i32 %2, %i.dt
  %i.du = or i32 %3, %.sroa.04.0.insert.ext.i
  %.not95 = icmp eq i32 %i.du, 0
  br i1 %.not95, label %bb.k, label %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108

_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108: ; preds = %bb.j, %bb.g
  %i.dv = mul i64 %i.cq, 28999941890838049        ; 2 uses
  %i.dw = tail call i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 56) ; 2 uses
  %i.dx = icmp ult i64 %i.dw, 184467440738        ; 2 uses
  %spec.select182 = select i1 %i.dx, i64 2, i64 0
  %spec.select183 = select i1 %i.dx, i64 %i.dw, i64 %i.cq ; 2 uses
  %i.dy = mul i64 %spec.select183, 182622766329724561 ; 2 uses
  %i.dz = tail call i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 60) ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 1844674407370956    ; 2 uses
  %i.eb = select i1 %i.ea, i64 %i.dz, i64 %spec.select183 ; 2 uses
  %i.ec = mul i64 %i.eb, -8116567392432202711     ; 2 uses
  %i.ed = tail call i64 @llvm.fshl.i64(i64 %i.ec, i64 %i.ec, i64 62) ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 184467440737095517  ; 2 uses
  %i.ef = select i1 %i.ee, i64 2, i64 0
  %i.eg = select i1 %i.ee, i64 %i.ed, i64 %i.eb   ; 2 uses
  %i.eh = mul i64 %i.eg, -3689348814741910323     ; 2 uses
  %i.ei = tail call i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 63) ; 2 uses
  %i.ej = icmp ult i64 %i.ei, 1844674407370955162 ; 2 uses
  %i.ek = select i1 %i.ej, i64 %i.ei, i64 %i.eg
  %i.el = zext i1 %i.ea to i64
  %i.em = or disjoint i64 %spec.select182, %i.el
  %i.en = shl nuw nsw i64 %i.em, 2
  %i.eo = zext i1 %i.ej to i64
  %i.ep = add nuw nsw i64 %i.bp, 1
  %i.eq = add nuw nsw i64 %i.ep, %i.en
  %i.er = add nuw nsw i64 %i.eq, %i.ef
  %i.es = add nuw nsw i64 %i.er, %i.eo
  %i.et = lshr i64 %0, 31
  %.sroa.4.8.insert.shift.i.i129 = and i64 %i.et, 4294967296
  br label %bb.p

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.084 = phi i64 [ %i.db, %bb.h ], [ %i.cq, %bb.i ], [ %i.cq, %bb.j ]
  %.083 = phi i64 [ 1000, %bb.h ], [ %i.cr, %bb.i ], [ %i.cr, %bb.j ]
  %i.eu = mul nsw i64 %.084, 10
  %i.ev = lshr i64 %i.ca, 1
  %i.ew = sub i64 %.083, %i.ev                    ; 2 uses
  %i.ex = mul i64 %i.ew, 656
  %i.ey = add i64 %i.ex, 32800                    ; 2 uses
  %i.ez = and i64 %i.ey, 65520
  %i.fa = icmp samesign ult i64 %i.ez, 656
  %i.fb = lshr i64 %i.ey, 16                      ; 2 uses
  %i.fc = add nsw i64 %i.fb, %i.eu                ; 3 uses
  br i1 %i.fa, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.fd = mul i64 %.sroa.0.0.copyload.i.i118, %.0
  %i.fe = zext i64 %.0 to i128
  %i.ff = zext i64 %.sroa.2.0.copyload.i.i120 to i128
  %i.fg = mul nuw i128 %i.ff, %i.fe               ; 2 uses
  %i.fh = lshr i128 %i.fg, 64
  %i.fi = trunc nuw i128 %i.fh to i64
  %i.fj = add i64 %i.fd, %i.fi                    ; 2 uses
  %i.fk = sub nsw i32 64, %i.bx
  %i.fl = zext i32 %i.fk to i64                   ; 2 uses
  %i.fm = lshr i64 %i.fj, %i.fl
  %i.fn = xor i64 %i.ew, %i.fm
  %i.fo = and i64 %i.fn, 1
  %.not96 = icmp eq i64 %i.fo, 0
  br i1 %.not96, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fp = add nsw i64 %i.fc, -1
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.fq = shl i64 %i.fj, %i.cc
  %i.fr = trunc i128 %i.fg to i64
  %i.fs = lshr i64 %i.fr, %i.fl
  %i.ft = or i64 %i.fs, %i.fq
  %i.fu = icmp eq i64 %i.ft, 0
  %i.fv = trunc i64 %i.fb to i1
  %.not97.not = and i1 %i.fu, %i.fv
  %i.fw = sext i1 %.not97.not to i64
  %spec.select105 = add nsw i64 %i.fc, %i.fw
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.2 = phi i64 [ %i.fc, %bb.k ], [ %i.fp, %bb.m ], [ %spec.select105, %bb.n ]
  %i.fx = lshr i64 %0, 31
  %.sroa.4.8.insert.shift.i.i142 = and i64 %i.fx, 4294967296
  br label %bb.p

bb.p:                                             ; preds = %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108, %bb.o, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit, %bb.d
  %.sink = phi i64 [ %i.es, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %i.bp, %bb.o ], [ %i.ay, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %i.g, %bb.d ]
  %.sroa.4.8.insert.shift.i.i129.sink = phi i64 [ %.sroa.4.8.insert.shift.i.i129, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %.sroa.4.8.insert.shift.i.i142, %bb.o ], [ %i.az, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %i.bj, %bb.d ]
  %.086.pn = phi i64 [ %i.ek, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit108 ], [ %.2, %bb.o ], [ %i.aq, %_ZN3jkj9dragonbox28remove_trailing_zeros_traitsINS0_6policy13trailing_zero8remove_tENS0_16ieee754_binary64EmiE21remove_trailing_zerosERmRi.exit ], [ %.086, %bb.d ]
  %.sroa.22.8.insert.ext.i.i130 = and i64 %.sink, 4294967295
  %.sroa.22.8.insert.insert.i.i131 = or disjoint i64 %.sroa.22.8.insert.ext.i.i130, %.sroa.4.8.insert.shift.i.i129.sink
  %.fca.0.insert.i.i113.pn = insertvalue { i64, i64 } poison, i64 %.086.pn, 0
  %.pn101.pn = insertvalue { i64, i64 } %.fca.0.insert.i.i113.pn, i64 %.sroa.22.8.insert.insert.i.i131, 1
  ret { i64, i64 } %.pn101.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #13

declare void @_ZN2v88internal6String18SlowGetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE(ptr dead_on_unwind writable sret(%"class.v8::internal::String::FlatContent") align 8, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZNK2v86String29ExternalOneByteStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN2v88internal6String11SlowFlattenINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEES5_PNS0_7IsolateES4_INS0_10ConsStringEENS0_14AllocationTypeE(ptr noundef %0, ptr %1, i8 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 !guid !251 {
bb.a:
  %3 = alloca %"class.v8::internal::PerThreadAssertScopeEmpty", align 1 ; 3 uses
  %4 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 6 uses
  %5 = alloca %"class.v8::internal::PerThreadAssertScopeEmpty", align 1 ; 3 uses
  %6 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 6 uses
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %i.b = add i64 %i.a, -1
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %.critedge, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %i.m = add i64 %i.l, -1
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n acquire, align 8
  %i.p = add i64 %i.o, 11
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load atomic volatile i16, ptr %i.q monotonic, align 2
  %i.s = and i16 %i.r, -121
  %i.t = icmp eq i16 %i.s, 0
  br i1 %i.t, label %.critedge41, label %.critedge

.critedge41:                                      ; preds = %bb.b
  tail call void @_ZN2v88internal10ConsString9set_firstENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(32) %i.c, i64 %i.l, i32 noundef 4)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.v = load i64, ptr %i.u, align 8
  tail call void @_ZN2v88internal10ConsString10set_secondENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(32) %i.c, i64 %i.v, i32 noundef 4)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %bb.c, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !50

bb.c:                                             ; preds = %.critedge41
  %i.ab = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #21
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %.critedge41, %bb.c
  %.0.i = phi ptr [ %i.ab, %bb.c ], [ %i.x, %.critedge41 ] ; 3 uses
  %i.ac = ptrtoint ptr %.0.i to i64
  %i.ad = add i64 %i.ac, 8
  %i.ae = inttoptr i64 %i.ad to ptr
  store ptr %i.ae, ptr %i.w, align 8
  store i64 %i.l, ptr %.0.i, align 8
  br label %bb.ah

.critedge:                                        ; preds = %bb.b, %bb.a
  %.not = icmp eq i8 %2, 5
  br i1 %.not, label %bb.e, label %bb.d, !prof !50

bb.d:                                             ; preds = %.critedge
  %i.af = and i64 %i.a, -262144
  %i.ag = inttoptr i64 %i.af to ptr
  %.sroa.0.0.copyload.i44 = load i64, ptr %i.ag, align 262144
  %i.ah = and i64 %.sroa.0.0.copyload.i44, 24
  %.not127 = icmp eq i64 %i.ah, 0
  %spec.select = select i1 %.not127, i8 1, i8 %2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %.0 = phi i8 [ %spec.select, %bb.d ], [ 5, %.critedge ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.aj = load i32, ptr %i.ai, align 4            ; 4 uses
  %i.ak = load i64, ptr %1, align 8
  %i.al = add i64 %i.ak, -1
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load atomic volatile i64, ptr %i.am monotonic, align 8
  %i.ao = add i64 %i.an, 11
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load atomic volatile i16, ptr %i.ap monotonic, align 2
  %i.ar = and i16 %i.aq, 8
  %.not128 = icmp eq i16 %i.ar, 0
  br i1 %.not128, label %bb.t, label %bb.f
end_hunk_0
