Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__decode_half_float_linear:bb.a
  %i.ae = shl nuw nsw <4 x i32> %i.ab, splat (i32 13) ; 2 uses
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.ag, %i.ae
  %i.ai = bitcast <4 x i32> %i.af to <4 x float>
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xB8800000)
  %i.ak = bitcast <4 x float> %i.aj to <4 x i32>
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ah, <4 x i32> %i.ak
  %i.am = shl nuw <4 x i32> %i.z, splat (i32 16)
  %i.an = and <4 x i32> %i.am, splat (i32 -2147483648)
  %i.ao = or <4 x i32> %i.al, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.043, i64 16
  store <4 x i32> %i.ao, ptr %i.ap, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.043, i64 32 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %.not51 = icmp ugt ptr %i.aq, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.aq, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ar, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !333

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.aq, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %.lr.ph.rtcont, %.preheader61
  %.pn.lcssa = phi ptr [ %0, %.preheader61 ], [ %.14466, %.lr.ph.rtcont ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader61 ], [ %.rtmerge, %.lr.ph.rtcont ]
  %i.at = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.at, label %.lr.ph70, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.14466 = phi ptr [ %.144.rtmerge, %.lr.ph.rtcont ], [ %.14462, %.lr.ph.preheader ] ; 5 uses
  %.165 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.pn64 = phi ptr [ %.14466, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.16578 = ptrtoaddr ptr %.165 to i64            ; 2 uses
  %i.au = add i64 %.16578, 8
  %.pn6479 = ptrtoaddr ptr %.pn64 to i64          ; 2 uses
  %i.av = add i64 %.pn6479, 16
  %rt.bound0 = icmp ugt i64 %i.au, %.pn6479
  %rt.bound1 = icmp ugt i64 %i.av, %.16578
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.lr.ph70:                                         ; preds = %.preheader, %.lr.ph70
  %.269 = phi ptr [ %i.bi, %.lr.ph70 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24568 = phi ptr [ %i.bh, %.lr.ph70 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24568) #24, !srcloc !337
  %i.aw = load i16, ptr %.269, align 2            ; 2 uses
  %i.ax = zext i16 %i.aw to i32
  %i.ay = shl nuw nsw i32 %i.ax, 13
  %i.az = and i32 %i.ay, 268427264
  %i.ba = bitcast i32 %i.az to float
  %i.bb = fmul nnan float %i.ba, f0x77800000      ; 2 uses
  %i.bc = bitcast float %i.bb to i32              ; 2 uses
  %i.bd = fcmp ult float %i.bb, 6.553600e+04
  %i.be = or i32 %i.bc, 2139095040
  %spec.select.i58 = select i1 %i.bd, i32 %i.bc, i32 %i.be
  %.signext.i59 = sext i16 %i.aw to i32
  %i.bf = and i32 %.signext.i59, -2147483648
  %i.bg = or i32 %spec.select.i58, %i.bf
  store i32 %i.bg, ptr %.24568, align 4, !tbaa !58
  %i.bh = getelementptr inbounds nuw i8, ptr %.24568, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.269, i64 2
  %i.bj = icmp ult ptr %i.bh, %i.b
  br i1 %i.bj, label %.lr.ph70, label %.loopexit, !llvm.loop !334

.loopexit:                                        ; preds = %.lr.ph70, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14466) #24, !srcloc !338
  %i.bk = load <4 x i16>, ptr %.165, align 2      ; 2 uses
  %i.bl = zext <4 x i16> %i.bk to <4 x i32>
  %i.bm = shl nuw nsw <4 x i32> %i.bl, splat (i32 13)
  %i.bn = and <4 x i32> %i.bm, splat (i32 268427264)
  %i.bo = bitcast <4 x i32> %i.bn to <4 x float>
  %i.bp = fmul nnan <4 x float> %i.bo, splat (float f0x77800000) ; 2 uses
  %i.bq = bitcast <4 x float> %i.bp to <4 x i32>  ; 2 uses
  %i.br = fcmp ult <4 x float> %i.bp, splat (float 6.553600e+04)
  %i.bs = or <4 x i32> %i.bq, splat (i32 2139095040)
  %i.bt = select <4 x i1> %i.br, <4 x i32> %i.bq, <4 x i32> %i.bs
  %i.bu = sext <4 x i16> %i.bk to <4 x i32>
  %i.bv = and <4 x i32> %i.bu, splat (i32 -2147483648)
  %i.bw = or <4 x i32> %i.bt, %i.bv
  store <4 x i32> %i.bw, ptr %.pn64, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14466) #24, !srcloc !338
  %i.bx = load i16, ptr %.165, align 2            ; 2 uses
  %i.by = zext i16 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 13
  %i.ca = and i32 %i.bz, 268427264
  %i.cb = bitcast i32 %i.ca to float
  %i.cc = fmul nnan float %i.cb, f0x77800000      ; 2 uses
  %i.cd = bitcast float %i.cc to i32              ; 2 uses
  %i.ce = fcmp ult float %i.cc, 6.553600e+04
  %i.cf = or i32 %i.cd, 2139095040
  %spec.select.i.scalar = select i1 %i.ce, i32 %i.cd, i32 %i.cf
  %.signext.i.scalar = sext i16 %i.bx to i32
  %i.cg = and i32 %.signext.i.scalar, -2147483648
  %i.ch = or i32 %spec.select.i.scalar, %i.cg
  store i32 %i.ch, ptr %.pn64, align 4, !tbaa !58
  %i.ci = getelementptr inbounds nuw i8, ptr %.165, i64 2
  %i.cj = load i16, ptr %i.ci, align 2            ; 2 uses
  %i.ck = zext i16 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 13
  %i.cm = and i32 %i.cl, 268427264
  %i.cn = bitcast i32 %i.cm to float
  %i.co = fmul nnan float %i.cn, f0x77800000      ; 2 uses
  %i.cp = bitcast float %i.co to i32              ; 2 uses
  %i.cq = fcmp ult float %i.co, 6.553600e+04
  %i.cr = or i32 %i.cp, 2139095040
  %spec.select.i52.scalar = select i1 %i.cq, i32 %i.cp, i32 %i.cr
  %.signext.i53.scalar = sext i16 %i.cj to i32
  %i.cs = and i32 %.signext.i53.scalar, -2147483648
  %i.ct = or i32 %spec.select.i52.scalar, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %.pn64, i64 4
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !58
  %i.cv = getelementptr inbounds nuw i8, ptr %.165, i64 4
  %i.cw = load i16, ptr %i.cv, align 2            ; 2 uses
  %i.cx = zext i16 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 13
  %i.cz = and i32 %i.cy, 268427264
  %i.da = bitcast i32 %i.cz to float
  %i.db = fmul nnan float %i.da, f0x77800000      ; 2 uses
  %i.dc = bitcast float %i.db to i32              ; 2 uses
  %i.dd = fcmp ult float %i.db, 6.553600e+04
  %i.de = or i32 %i.dc, 2139095040
  %spec.select.i54.scalar = select i1 %i.dd, i32 %i.dc, i32 %i.de
  %.signext.i55.scalar = sext i16 %i.cw to i32
  %i.df = and i32 %.signext.i55.scalar, -2147483648
  %i.dg = or i32 %spec.select.i54.scalar, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn64, i64 8
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !58
  %i.di = getelementptr inbounds nuw i8, ptr %.165, i64 6
  %i.dj = load i16, ptr %i.di, align 2            ; 2 uses
  %i.dk = zext i16 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 13
  %i.dm = and i32 %i.dl, 268427264
  %i.dn = bitcast i32 %i.dm to float
  %i.do = fmul nnan float %i.dn, f0x77800000      ; 2 uses
  %i.dp = bitcast float %i.do to i32              ; 2 uses
  %i.dq = fcmp ult float %i.do, 6.553600e+04
  %i.dr = or i32 %i.dp, 2139095040
  %spec.select.i56.scalar = select i1 %i.dq, i32 %i.dp, i32 %i.dr
  %.signext.i57.scalar = sext i16 %i.dj to i32
  %i.ds = and i32 %.signext.i57.scalar, -2147483648
  %i.dt = or i32 %spec.select.i56.scalar, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %.pn64, i64 12
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.144.rtmerge = getelementptr inbounds nuw i8, ptr %.14466, i64 16 ; 2 uses
  %.not.rtmerge = icmp ugt ptr %.144.rtmerge, %i.b
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.165, i64 8 ; 2 uses
  br i1 %.not.rtmerge, label %.preheader, label %.lr.ph, !llvm.loop !335
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_half_float_linear(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader59

.preheader59:                                     ; preds = %bb.a
  %.not61 = icmp slt i32 %1, 4
  br i1 %.not61, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader59
  %.14460 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.043 = phi ptr [ %0, %bb.b ], [ %.043.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !342
  %i.g = load <4 x i32>, ptr %.0, align 1, !tbaa !24 ; 3 uses
  %i.h = and <4 x i32> %i.g, splat (i32 2147483647) ; 4 uses
  %i.i = bitcast <4 x i32> %i.h to <4 x float>    ; 2 uses
  %i.j = fcmp uno <4 x float> %i.i, zeroinitializer
  %i.k = icmp samesign ugt <4 x i32> %i.h, splat (i32 1199570943)
  %.inner87 = select <4 x i1> %i.j, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.l = icmp samesign ugt <4 x i32> %i.h, splat (i32 947912703)
  %i.m = fadd <4 x float> %i.i, splat (float 5.000000e-01)
  %i.n = bitcast <4 x float> %i.m to <4 x i32>
  %i.o = add nsw <4 x i32> %i.n, splat (i32 -1056964608)
  %i.p = lshr <4 x i32> %i.g, splat (i32 13)
  %.neg.i = and <4 x i32> %i.p, splat (i32 1)
  %i.q = add nsw <4 x i32> %i.h, splat (i32 -939520001)
  %i.r = add nsw <4 x i32> %i.q, %.neg.i
  %i.s = lshr <4 x i32> %i.r, splat (i32 13)
  %i.t = select <4 x i1> %i.l, <4 x i32> %i.s, <4 x i32> %i.o
  %i.u = ashr <4 x i32> %i.g, splat (i32 16)
  %.inner89 = and <4 x i32> %i.u, splat (i32 -32768)
  %.inner90 = select <4 x i1> %i.k, <4 x i32> %.inner87, <4 x i32> %i.t
  %.inner91 = or <4 x i32> %.inner89, %.inner90
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.w = load <4 x i32>, ptr %i.v, align 1, !tbaa !24 ; 3 uses
  %i.x = and <4 x i32> %i.w, splat (i32 2147483647) ; 4 uses
  %i.y = bitcast <4 x i32> %i.x to <4 x float>    ; 2 uses
  %i.z = fcmp uno <4 x float> %i.y, zeroinitializer
  %i.aa = icmp samesign ugt <4 x i32> %i.x, splat (i32 1199570943)
  %.inner93 = select <4 x i1> %i.z, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ab = icmp samesign ugt <4 x i32> %i.x, splat (i32 947912703)
  %i.ac = fadd <4 x float> %i.y, splat (float 5.000000e-01)
  %i.ad = bitcast <4 x float> %i.ac to <4 x i32>
  %i.ae = add nsw <4 x i32> %i.ad, splat (i32 -1056964608)
  %i.af = lshr <4 x i32> %i.w, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.af, splat (i32 1)
  %i.ag = add nsw <4 x i32> %i.x, splat (i32 -939520001)
  %i.ah = add nsw <4 x i32> %i.ag, %.neg69.i
  %i.ai = lshr <4 x i32> %i.ah, splat (i32 13)
  %i.aj = select <4 x i1> %i.ab, <4 x i32> %i.ai, <4 x i32> %i.ae
  %i.ak = ashr <4 x i32> %i.w, splat (i32 16)
  %.inner95 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner96 = select <4 x i1> %i.aa, <4 x i32> %.inner93, <4 x i32> %i.aj
  %.inner97 = or <4 x i32> %.inner95, %.inner96
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner91, <4 x i32> %.inner97)
  store <8 x i16> %i.al, ptr %.043, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %.not49 = icmp ugt ptr %i.an, %i.f
  br i1 %.not49, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.an, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.am, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !339

bb.c:                                             ; preds = %.backedge
  %i.ao = icmp eq ptr %i.an, %i.b
  br i1 %i.ao, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit55, %.preheader59
  %.pn.lcssa = phi ptr [ %0, %.preheader59 ], [ %.14464, %stbir__float_to_half.exit55 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader59 ], [ %i.du, %stbir__float_to_half.exit55 ]
  %i.ap = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ap, label %.lr.ph68, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit55
  %.14464 = phi ptr [ %.144, %stbir__float_to_half.exit55 ], [ %.14460, %.lr.ph.preheader ] ; 4 uses
  %.163 = phi ptr [ %i.du, %stbir__float_to_half.exit55 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn62 = phi ptr [ %.14464, %stbir__float_to_half.exit55 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14464) #24, !srcloc !343
  %i.aq = load float, ptr %.163, align 4, !tbaa !58 ; 2 uses
  %i.ar = tail call float @llvm.fabs.f32(float %i.aq) ; 2 uses
  %i.as = bitcast float %i.ar to i32              ; 5 uses
  %i.at = icmp samesign ugt i32 %i.as, 1199570943
  br i1 %i.at, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.au = icmp samesign ugt i32 %i.as, 2139095040
  %i.av = select i1 %i.au, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.aw = icmp samesign ult i32 %i.as, 947912704
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ax = fadd float %i.ar, 5.000000e-01
  %i.ay = bitcast float %i.ax to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.az = lshr i32 %i.as, 13
  %i.ba = and i32 %i.az, 1
  %i.bb = add nuw nsw i32 %i.as, 134221823
  %i.bc = add nuw nsw i32 %i.bb, %i.ba
  %i.bd = lshr i32 %i.bc, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.av, %bb.d ], [ %i.ay, %bb.f ], [ %i.bd, %bb.g ]
  %i.be = bitcast float %i.aq to i32
  %i.bf = lshr i32 %i.be, 16
  %i.bg = and i32 %i.bf, 32768
  %i.bh = or i32 %.sroa.016.0.i, %i.bg
  %i.bi = trunc i32 %i.bh to i16
  store i16 %i.bi, ptr %.pn62, align 2, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn62, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.163, i64 4
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !58 ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %i.bl) ; 2 uses
  %i.bn = bitcast float %i.bm to i32              ; 5 uses
  %i.bo = icmp samesign ugt i32 %i.bn, 1199570943
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bp = icmp samesign ugt i32 %i.bn, 2139095040
  %i.bq = select i1 %i.bp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit51

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ult i32 %i.bn, 947912704
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = fadd float %i.bm, 5.000000e-01
  %i.bt = bitcast float %i.bs to i32
  br label %stbir__float_to_half.exit51

bb.k:                                             ; preds = %bb.i
  %i.bu = lshr i32 %i.bn, 13
  %i.bv = and i32 %i.bu, 1
  %i.bw = add nuw nsw i32 %i.bn, 134221823
  %i.bx = add nuw nsw i32 %i.bw, %i.bv
  %i.by = lshr i32 %i.bx, 13
  br label %stbir__float_to_half.exit51

stbir__float_to_half.exit51:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i50 = phi i32 [ %i.bq, %bb.h ], [ %i.bt, %bb.j ], [ %i.by, %bb.k ]
  %i.bz = bitcast float %i.bl to i32
  %i.ca = lshr i32 %i.bz, 16
  %i.cb = and i32 %i.ca, 32768
  %i.cc = or i32 %.sroa.016.0.i50, %i.cb
  %i.cd = trunc i32 %i.cc to i16
  store i16 %i.cd, ptr %i.bj, align 2, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %.163, i64 8
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58 ; 2 uses
  %i.ch = tail call float @llvm.fabs.f32(float %i.cg) ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 5 uses
  %i.cj = icmp samesign ugt i32 %i.ci, 1199570943
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit51
  %i.ck = icmp samesign ugt i32 %i.ci, 2139095040
  %i.cl = select i1 %i.ck, i32 32256, i32 31744
  br label %stbir__float_to_half.exit53

bb.m:                                             ; preds = %stbir__float_to_half.exit51
  %i.cm = icmp samesign ult i32 %i.ci, 947912704
  br i1 %i.cm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cn = fadd float %i.ch, 5.000000e-01
  %i.co = bitcast float %i.cn to i32
  br label %stbir__float_to_half.exit53

bb.o:                                             ; preds = %bb.m
  %i.cp = lshr i32 %i.ci, 13
  %i.cq = and i32 %i.cp, 1
  %i.cr = add nuw nsw i32 %i.ci, 134221823
  %i.cs = add nuw nsw i32 %i.cr, %i.cq
  %i.ct = lshr i32 %i.cs, 13
  br label %stbir__float_to_half.exit53

stbir__float_to_half.exit53:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i52 = phi i32 [ %i.cl, %bb.l ], [ %i.co, %bb.n ], [ %i.ct, %bb.o ]
  %i.cu = bitcast float %i.cg to i32
  %i.cv = lshr i32 %i.cu, 16
  %i.cw = and i32 %i.cv, 32768
  %i.cx = or i32 %.sroa.016.0.i52, %i.cw
  %i.cy = trunc i32 %i.cx to i16
  store i16 %i.cy, ptr %i.ce, align 2, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn62, i64 6
  %i.da = getelementptr inbounds nuw i8, ptr %.163, i64 12
  %i.db = load float, ptr %i.da, align 4, !tbaa !58 ; 2 uses
  %i.dc = tail call float @llvm.fabs.f32(float %i.db) ; 2 uses
  %i.dd = bitcast float %i.dc to i32              ; 5 uses
  %i.de = icmp samesign ugt i32 %i.dd, 1199570943
  br i1 %i.de, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit53
  %i.df = icmp samesign ugt i32 %i.dd, 2139095040
  %i.dg = select i1 %i.df, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.q:                                             ; preds = %stbir__float_to_half.exit53
  %i.dh = icmp samesign ult i32 %i.dd, 947912704
  br i1 %i.dh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.di = fadd float %i.dc, 5.000000e-01
  %i.dj = bitcast float %i.di to i32
  br label %stbir__float_to_half.exit55

bb.s:                                             ; preds = %bb.q
  %i.dk = lshr i32 %i.dd, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dd, 134221823
  %i.dn = add nuw nsw i32 %i.dm, %i.dl
  %i.do = lshr i32 %i.dn, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i54 = phi i32 [ %i.dg, %bb.p ], [ %i.dj, %bb.r ], [ %i.do, %bb.s ]
  %i.dp = bitcast float %i.db to i32
  %i.dq = lshr i32 %i.dp, 16
  %i.dr = and i32 %i.dq, 32768
  %i.ds = or i32 %.sroa.016.0.i54, %i.dr
  %i.dt = trunc i32 %i.ds to i16
  store i16 %i.dt, ptr %i.cz, align 2, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.144 = getelementptr inbounds nuw i8, ptr %.14464, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.144, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !340

.lr.ph68:                                         ; preds = %.preheader, %stbir__float_to_half.exit57
  %.267 = phi ptr [ %i.ep, %stbir__float_to_half.exit57 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24566 = phi ptr [ %i.eo, %stbir__float_to_half.exit57 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24566) #24, !srcloc !344
  %i.dv = load float, ptr %.267, align 4, !tbaa !58 ; 2 uses
  %i.dw = tail call float @llvm.fabs.f32(float %i.dv) ; 2 uses
  %i.dx = bitcast float %i.dw to i32              ; 5 uses
  %i.dy = icmp samesign ugt i32 %i.dx, 1199570943
end_hunk_0
begin_hunk_1_@stbir__decode_half_float_linear_BGRA:bb.a
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.q = add nuw nsw <4 x i32> %i.p, %i.n
  %i.r = bitcast <4 x i32> %i.o to <4 x float>
  %i.s = fadd <4 x float> %i.r, splat (float f0xB8800000)
  %i.t = bitcast <4 x float> %i.s to <4 x i32>
  %i.u = select <4 x i1> %i.m, <4 x i32> %i.q, <4 x i32> %i.t
  %i.v = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.w = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.x = or <4 x i32> %i.u, %i.w
  %i.y = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.z = bitcast <8 x i16> %i.y to <4 x i32>
  %i.aa = bitcast <8 x i16> %i.y to <4 x i32>
  %i.ab = and <4 x i32> %i.aa, splat (i32 32767)  ; 3 uses
  %i.ac = icmp samesign ugt <4 x i32> %i.ab, splat (i32 31743)
  %i.ad = icmp samesign ugt <4 x i32> %i.ab, splat (i32 1023)
  %i.ae = shl nuw nsw <4 x i32> %i.ab, splat (i32 13) ; 2 uses
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.ag, %i.ae
  %i.ai = bitcast <4 x i32> %i.af to <4 x float>
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xB8800000)
  %i.ak = bitcast <4 x float> %i.aj to <4 x i32>
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ah, <4 x i32> %i.ak
  %i.am = shl nuw <4 x i32> %i.z, splat (i32 16)
  %i.an = and <4 x i32> %i.am, splat (i32 -2147483648)
  %i.ao = or <4 x i32> %i.al, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.aq = bitcast <4 x i32> %i.x to <4 x float>
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.as = bitcast <4 x i32> %i.ao to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.ar, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.at, ptr %i.ap, align 1, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.au, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.av, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.au, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !377

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.au, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.ax = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ay = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.ax, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ay, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !380
  %i.az = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.ba = zext <4 x i16> %i.az to <4 x i32>
  %i.bb = shl nuw nsw <4 x i32> %i.ba, splat (i32 13)
  %i.bc = and <4 x i32> %i.bb, splat (i32 268427264)
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>
  %i.be = fmul nnan <4 x float> %i.bd, splat (float f0x77800000) ; 2 uses
  %i.bf = bitcast <4 x float> %i.be to <4 x i32>  ; 2 uses
  %i.bg = fcmp ult <4 x float> %i.be, splat (float 6.553600e+04)
  %i.bh = or <4 x i32> %i.bf, splat (i32 2139095040)
  %i.bi = select <4 x i1> %i.bg, <4 x i32> %i.bf, <4 x i32> %i.bh
  %i.bj = sext <4 x i16> %i.az to <4 x i32>
  %i.bk = and <4 x i32> %i.bj, splat (i32 -2147483648)
  %i.bl = or <4 x i32> %i.bi, %i.bk
  %i.bm = shufflevector <4 x i32> %i.bl, <4 x i32> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x i32> %i.bm, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !380
  %i.bn = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.bo = load i16, ptr %i.bn, align 2            ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 13
  %i.br = and i32 %i.bq, 268427264
  %i.bs = bitcast i32 %i.br to float
  %i.bt = fmul nnan float %i.bs, f0x77800000      ; 2 uses
  %i.bu = bitcast float %i.bt to i32              ; 2 uses
  %i.bv = fcmp ult float %i.bt, 6.553600e+04
  %i.bw = or i32 %i.bu, 2139095040
  %spec.select.i.scalar = select i1 %i.bv, i32 %i.bu, i32 %i.bw
  %.signext.i.scalar = sext i16 %i.bo to i32
  %i.bx = and i32 %.signext.i.scalar, -2147483648
  %i.by = or i32 %spec.select.i.scalar, %i.bx
  store i32 %i.by, ptr %.pn62, align 4, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.ca = load i16, ptr %i.bz, align 2            ; 2 uses
  %i.cb = zext i16 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 13
  %i.cd = and i32 %i.cc, 268427264
  %i.ce = bitcast i32 %i.cd to float
  %i.cf = fmul nnan float %i.ce, f0x77800000      ; 2 uses
  %i.cg = bitcast float %i.cf to i32              ; 2 uses
  %i.ch = fcmp ult float %i.cf, 6.553600e+04
  %i.ci = or i32 %i.cg, 2139095040
  %spec.select.i52.scalar = select i1 %i.ch, i32 %i.cg, i32 %i.ci
  %.signext.i53.scalar = sext i16 %i.ca to i32
  %i.cj = and i32 %.signext.i53.scalar, -2147483648
  %i.ck = or i32 %spec.select.i52.scalar, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !58
  %i.cm = load i16, ptr %.14661, align 2          ; 2 uses
  %i.cn = zext i16 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 13
  %i.cp = and i32 %i.co, 268427264
  %i.cq = bitcast i32 %i.cp to float
  %i.cr = fmul nnan float %i.cq, f0x77800000      ; 2 uses
  %i.cs = bitcast float %i.cr to i32              ; 2 uses
  %i.ct = fcmp ult float %i.cr, 6.553600e+04
  %i.cu = or i32 %i.cs, 2139095040
  %spec.select.i54.scalar = select i1 %i.ct, i32 %i.cs, i32 %i.cu
  %.signext.i55.scalar = sext i16 %i.cm to i32
  %i.cv = and i32 %.signext.i55.scalar, -2147483648
  %i.cw = or i32 %spec.select.i54.scalar, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !58
  %i.cy = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.cz = load i16, ptr %i.cy, align 2            ; 2 uses
  %i.da = zext i16 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 13
  %i.dc = and i32 %i.db, 268427264
  %i.dd = bitcast i32 %i.dc to float
  %i.de = fmul nnan float %i.dd, f0x77800000      ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 2 uses
  %i.dg = fcmp ult float %i.de, 6.553600e+04
  %i.dh = or i32 %i.df, 2139095040
  %spec.select.i56.scalar = select i1 %i.dg, i32 %i.df, i32 %i.dh
  %.signext.i57.scalar = sext i16 %i.cz to i32
  %i.di = and i32 %.signext.i57.scalar, -2147483648
  %i.dj = or i32 %spec.select.i56.scalar, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.1.rtmerge = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.not.rtmerge = icmp ugt ptr %.1.rtmerge, %i.b
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.14661, i64 8
  br i1 %.not.rtmerge, label %.loopexit, label %.lr.ph, !llvm.loop !378
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_half_float_linear_BGRA(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not55 = icmp slt i32 %1, 4
  br i1 %.not55, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13754 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !383
  %i.g = load <4 x i32>, ptr %.0, align 1, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !24
  %i.j = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.k = shufflevector <4 x i32> %i.i, <4 x i32> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.l = and <4 x i32> %i.j, splat (i32 2147483647) ; 4 uses
  %i.m = bitcast <4 x i32> %i.l to <4 x float>    ; 2 uses
  %i.n = fcmp uno <4 x float> %i.m, zeroinitializer
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943)
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.y, splat (i32 -32768)
  %.inner76 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> %i.x
  %.inner77 = or <4 x i32> %.inner75, %.inner76
  %i.z = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.aa = bitcast <4 x i32> %i.z to <4 x float>   ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.aa, zeroinitializer
  %i.ac = icmp samesign ugt <4 x i32> %i.z, splat (i32 1199570943)
  %.inner79 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ad = icmp samesign ugt <4 x i32> %i.z, splat (i32 947912703)
  %i.ae = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.af = bitcast <4 x float> %i.ae to <4 x i32>
  %i.ag = add nsw <4 x i32> %i.af, splat (i32 -1056964608)
  %i.ah = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ah, splat (i32 1)
  %i.ai = add nsw <4 x i32> %i.z, splat (i32 -939520001)
  %i.aj = add nsw <4 x i32> %i.ai, %.neg69.i
  %i.ak = lshr <4 x i32> %i.aj, splat (i32 13)
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ak, <4 x i32> %i.ag
  %i.am = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner82 = select <4 x i1> %i.ac, <4 x i32> %.inner79, <4 x i32> %i.al
  %.inner83 = or <4 x i32> %.inner81, %.inner82
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.an, ptr %.036, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !381

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dv, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !384
  %i.ar = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !58 ; 2 uses
  %i.at = tail call float @llvm.fabs.f32(float %i.as) ; 2 uses
  %i.au = bitcast float %i.at to i32              ; 5 uses
  %i.av = icmp samesign ugt i32 %i.au, 1199570943
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aw = icmp samesign ugt i32 %i.au, 2139095040
  %i.ax = select i1 %i.aw, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ult i32 %i.au, 947912704
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = fadd float %i.at, 5.000000e-01
  %i.ba = bitcast float %i.az to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bb = lshr i32 %i.au, 13
  %i.bc = and i32 %i.bb, 1
  %i.bd = add nuw nsw i32 %i.au, 134221823
  %i.be = add nuw nsw i32 %i.bd, %i.bc
  %i.bf = lshr i32 %i.be, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ax, %bb.d ], [ %i.ba, %bb.f ], [ %i.bf, %bb.g ]
  %i.bg = bitcast float %i.as to i32
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = and i32 %i.bh, 32768
  %i.bj = or i32 %.sroa.016.0.i, %i.bi
  %i.bk = trunc i32 %i.bj to i16
  store i16 %i.bk, ptr %.pn56, align 2, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !58 ; 2 uses
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 2 uses
  %i.bp = bitcast float %i.bo to i32              ; 5 uses
  %i.bq = icmp samesign ugt i32 %i.bp, 1199570943
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ugt i32 %i.bp, 2139095040
  %i.bs = select i1 %i.br, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ult i32 %i.bp, 947912704
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fadd float %i.bo, 5.000000e-01
  %i.bv = bitcast float %i.bu to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bw = lshr i32 %i.bp, 13
  %i.bx = and i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bp, 134221823
  %i.bz = add nuw nsw i32 %i.by, %i.bx
  %i.ca = lshr i32 %i.bz, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bs, %bb.h ], [ %i.bv, %bb.j ], [ %i.ca, %bb.k ]
  %i.cb = bitcast float %i.bn to i32
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = and i32 %i.cc, 32768
  %i.ce = or i32 %.sroa.016.0.i41, %i.cd
  %i.cf = trunc i32 %i.ce to i16
  store i16 %i.cf, ptr %i.bl, align 2, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.ch = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.ci = tail call float @llvm.fabs.f32(float %i.ch) ; 2 uses
  %i.cj = bitcast float %i.ci to i32              ; 5 uses
  %i.ck = icmp samesign ugt i32 %i.cj, 1199570943
  br i1 %i.ck, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cl = icmp samesign ugt i32 %i.cj, 2139095040
  %i.cm = select i1 %i.cl, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cn = icmp samesign ult i32 %i.cj, 947912704
  br i1 %i.cn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.co = fadd float %i.ci, 5.000000e-01
  %i.cp = bitcast float %i.co to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cq = lshr i32 %i.cj, 13
  %i.cr = and i32 %i.cq, 1
  %i.cs = add nuw nsw i32 %i.cj, 134221823
  %i.ct = add nuw nsw i32 %i.cs, %i.cr
  %i.cu = lshr i32 %i.ct, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.cm, %bb.l ], [ %i.cp, %bb.n ], [ %i.cu, %bb.o ]
  %i.cv = bitcast float %i.ch to i32
  %i.cw = lshr i32 %i.cv, 16
  %i.cx = and i32 %i.cw, 32768
  %i.cy = or i32 %.sroa.016.0.i43, %i.cx
  %i.cz = trunc i32 %i.cy to i16
  store i16 %i.cz, ptr %i.cg, align 2, !tbaa !24
  %i.da = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.db = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.dc = load float, ptr %i.db, align 4, !tbaa !58 ; 2 uses
  %i.dd = tail call float @llvm.fabs.f32(float %i.dc) ; 2 uses
  %i.de = bitcast float %i.dd to i32              ; 5 uses
  %i.df = icmp samesign ugt i32 %i.de, 1199570943
  br i1 %i.df, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ugt i32 %i.de, 2139095040
  %i.dh = select i1 %i.dg, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ult i32 %i.de, 947912704
  br i1 %i.di, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dj = fadd float %i.dd, 5.000000e-01
  %i.dk = bitcast float %i.dj to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dl = lshr i32 %i.de, 13
  %i.dm = and i32 %i.dl, 1
  %i.dn = add nuw nsw i32 %i.de, 134221823
  %i.do = add nuw nsw i32 %i.dn, %i.dm
  %i.dp = lshr i32 %i.do, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dh, %bb.p ], [ %i.dk, %bb.r ], [ %i.dp, %bb.s ]
  %i.dq = bitcast float %i.dc to i32
  %i.dr = lshr i32 %i.dq, 16
  %i.ds = and i32 %i.dr, 32768
  %i.dt = or i32 %.sroa.016.0.i45, %i.ds
  %i.du = trunc i32 %i.dt to i16
  store i16 %i.du, ptr %i.da, align 2, !tbaa !24
  %i.dv = getelementptr inbounds nuw i8, ptr %.157, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13758, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !382

.loopexit:                                        ; preds = %stbir__float_to_half.exit46, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_float_linear_BGRA(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
end_hunk_1
begin_hunk_2_@stbir__decode_half_float_linear_ARGB:bb.a
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.q = add nuw nsw <4 x i32> %i.p, %i.n
  %i.r = bitcast <4 x i32> %i.o to <4 x float>
  %i.s = fadd <4 x float> %i.r, splat (float f0xB8800000)
  %i.t = bitcast <4 x float> %i.s to <4 x i32>
  %i.u = select <4 x i1> %i.m, <4 x i32> %i.q, <4 x i32> %i.t
  %i.v = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.w = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.x = or <4 x i32> %i.u, %i.w
  %i.y = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.z = bitcast <8 x i16> %i.y to <4 x i32>
  %i.aa = bitcast <8 x i16> %i.y to <4 x i32>
  %i.ab = and <4 x i32> %i.aa, splat (i32 32767)  ; 3 uses
  %i.ac = icmp samesign ugt <4 x i32> %i.ab, splat (i32 31743)
  %i.ad = icmp samesign ugt <4 x i32> %i.ab, splat (i32 1023)
  %i.ae = shl nuw nsw <4 x i32> %i.ab, splat (i32 13) ; 2 uses
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.ag, %i.ae
  %i.ai = bitcast <4 x i32> %i.af to <4 x float>
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xB8800000)
  %i.ak = bitcast <4 x float> %i.aj to <4 x i32>
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ah, <4 x i32> %i.ak
  %i.am = shl nuw <4 x i32> %i.z, splat (i32 16)
  %i.an = and <4 x i32> %i.am, splat (i32 -2147483648)
  %i.ao = or <4 x i32> %i.al, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.aq = bitcast <4 x i32> %i.x to <4 x float>
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.as = bitcast <4 x i32> %i.ao to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x float> %i.ar, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.at, ptr %i.ap, align 1, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.au, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.av, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.au, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !424

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.au, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.ax = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ay = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.ax, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ay, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !427
  %i.az = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.ba = zext <4 x i16> %i.az to <4 x i32>
  %i.bb = shl nuw nsw <4 x i32> %i.ba, splat (i32 13)
  %i.bc = and <4 x i32> %i.bb, splat (i32 268427264)
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>
  %i.be = fmul nnan <4 x float> %i.bd, splat (float f0x77800000) ; 2 uses
  %i.bf = bitcast <4 x float> %i.be to <4 x i32>  ; 2 uses
  %i.bg = fcmp ult <4 x float> %i.be, splat (float 6.553600e+04)
  %i.bh = or <4 x i32> %i.bf, splat (i32 2139095040)
  %i.bi = select <4 x i1> %i.bg, <4 x i32> %i.bf, <4 x i32> %i.bh
  %i.bj = sext <4 x i16> %i.az to <4 x i32>
  %i.bk = and <4 x i32> %i.bj, splat (i32 -2147483648)
  %i.bl = or <4 x i32> %i.bi, %i.bk
  %i.bm = shufflevector <4 x i32> %i.bl, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x i32> %i.bm, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !427
  %i.bn = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.bo = load i16, ptr %i.bn, align 2            ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 13
  %i.br = and i32 %i.bq, 268427264
  %i.bs = bitcast i32 %i.br to float
  %i.bt = fmul nnan float %i.bs, f0x77800000      ; 2 uses
  %i.bu = bitcast float %i.bt to i32              ; 2 uses
  %i.bv = fcmp ult float %i.bt, 6.553600e+04
  %i.bw = or i32 %i.bu, 2139095040
  %spec.select.i.scalar = select i1 %i.bv, i32 %i.bu, i32 %i.bw
  %.signext.i.scalar = sext i16 %i.bo to i32
  %i.bx = and i32 %.signext.i.scalar, -2147483648
  %i.by = or i32 %spec.select.i.scalar, %i.bx
  store i32 %i.by, ptr %.pn62, align 4, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.ca = load i16, ptr %i.bz, align 2            ; 2 uses
  %i.cb = zext i16 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 13
  %i.cd = and i32 %i.cc, 268427264
  %i.ce = bitcast i32 %i.cd to float
  %i.cf = fmul nnan float %i.ce, f0x77800000      ; 2 uses
  %i.cg = bitcast float %i.cf to i32              ; 2 uses
  %i.ch = fcmp ult float %i.cf, 6.553600e+04
  %i.ci = or i32 %i.cg, 2139095040
  %spec.select.i52.scalar = select i1 %i.ch, i32 %i.cg, i32 %i.ci
  %.signext.i53.scalar = sext i16 %i.ca to i32
  %i.cj = and i32 %.signext.i53.scalar, -2147483648
  %i.ck = or i32 %spec.select.i52.scalar, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !58
  %i.cm = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.cn = load i16, ptr %i.cm, align 2            ; 2 uses
  %i.co = zext i16 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 13
  %i.cq = and i32 %i.cp, 268427264
  %i.cr = bitcast i32 %i.cq to float
  %i.cs = fmul nnan float %i.cr, f0x77800000      ; 2 uses
  %i.ct = bitcast float %i.cs to i32              ; 2 uses
  %i.cu = fcmp ult float %i.cs, 6.553600e+04
  %i.cv = or i32 %i.ct, 2139095040
  %spec.select.i54.scalar = select i1 %i.cu, i32 %i.ct, i32 %i.cv
  %.signext.i55.scalar = sext i16 %i.cn to i32
  %i.cw = and i32 %.signext.i55.scalar, -2147483648
  %i.cx = or i32 %spec.select.i54.scalar, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !58
  %i.cz = load i16, ptr %.14661, align 2          ; 2 uses
  %i.da = zext i16 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 13
  %i.dc = and i32 %i.db, 268427264
  %i.dd = bitcast i32 %i.dc to float
  %i.de = fmul nnan float %i.dd, f0x77800000      ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 2 uses
  %i.dg = fcmp ult float %i.de, 6.553600e+04
  %i.dh = or i32 %i.df, 2139095040
  %spec.select.i56.scalar = select i1 %i.dg, i32 %i.df, i32 %i.dh
  %.signext.i57.scalar = sext i16 %i.cz to i32
  %i.di = and i32 %.signext.i57.scalar, -2147483648
  %i.dj = or i32 %spec.select.i56.scalar, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.1.rtmerge = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.not.rtmerge = icmp ugt ptr %.1.rtmerge, %i.b
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.14661, i64 8
  br i1 %.not.rtmerge, label %.loopexit, label %.lr.ph, !llvm.loop !425
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_half_float_linear_ARGB(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not55 = icmp slt i32 %1, 4
  br i1 %.not55, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13754 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !430
  %i.g = load <4 x i32>, ptr %.0, align 1, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !24
  %i.j = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.k = shufflevector <4 x i32> %i.i, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.l = and <4 x i32> %i.j, splat (i32 2147483647) ; 4 uses
  %i.m = bitcast <4 x i32> %i.l to <4 x float>    ; 2 uses
  %i.n = fcmp uno <4 x float> %i.m, zeroinitializer
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943)
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.y, splat (i32 -32768)
  %.inner76 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> %i.x
  %.inner77 = or <4 x i32> %.inner75, %.inner76
  %i.z = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.aa = bitcast <4 x i32> %i.z to <4 x float>   ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.aa, zeroinitializer
  %i.ac = icmp samesign ugt <4 x i32> %i.z, splat (i32 1199570943)
  %.inner79 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ad = icmp samesign ugt <4 x i32> %i.z, splat (i32 947912703)
  %i.ae = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.af = bitcast <4 x float> %i.ae to <4 x i32>
  %i.ag = add nsw <4 x i32> %i.af, splat (i32 -1056964608)
  %i.ah = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ah, splat (i32 1)
  %i.ai = add nsw <4 x i32> %i.z, splat (i32 -939520001)
  %i.aj = add nsw <4 x i32> %i.ai, %.neg69.i
  %i.ak = lshr <4 x i32> %i.aj, splat (i32 13)
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ak, <4 x i32> %i.ag
  %i.am = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner82 = select <4 x i1> %i.ac, <4 x i32> %.inner79, <4 x i32> %i.al
  %.inner83 = or <4 x i32> %.inner81, %.inner82
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.an, ptr %.036, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !428

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dv, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !431
  %i.ar = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.as = load float, ptr %i.ar, align 4, !tbaa !58 ; 2 uses
  %i.at = tail call float @llvm.fabs.f32(float %i.as) ; 2 uses
  %i.au = bitcast float %i.at to i32              ; 5 uses
  %i.av = icmp samesign ugt i32 %i.au, 1199570943
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aw = icmp samesign ugt i32 %i.au, 2139095040
  %i.ax = select i1 %i.aw, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ult i32 %i.au, 947912704
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = fadd float %i.at, 5.000000e-01
  %i.ba = bitcast float %i.az to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bb = lshr i32 %i.au, 13
  %i.bc = and i32 %i.bb, 1
  %i.bd = add nuw nsw i32 %i.au, 134221823
  %i.be = add nuw nsw i32 %i.bd, %i.bc
  %i.bf = lshr i32 %i.be, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ax, %bb.d ], [ %i.ba, %bb.f ], [ %i.bf, %bb.g ]
  %i.bg = bitcast float %i.as to i32
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = and i32 %i.bh, 32768
  %i.bj = or i32 %.sroa.016.0.i, %i.bi
  %i.bk = trunc i32 %i.bj to i16
  store i16 %i.bk, ptr %.pn56, align 2, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bm = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.bn = tail call float @llvm.fabs.f32(float %i.bm) ; 2 uses
  %i.bo = bitcast float %i.bn to i32              ; 5 uses
  %i.bp = icmp samesign ugt i32 %i.bo, 1199570943
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bq = icmp samesign ugt i32 %i.bo, 2139095040
  %i.br = select i1 %i.bq, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bs = icmp samesign ult i32 %i.bo, 947912704
  br i1 %i.bs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bt = fadd float %i.bn, 5.000000e-01
  %i.bu = bitcast float %i.bt to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bv = lshr i32 %i.bo, 13
  %i.bw = and i32 %i.bv, 1
  %i.bx = add nuw nsw i32 %i.bo, 134221823
  %i.by = add nuw nsw i32 %i.bx, %i.bw
  %i.bz = lshr i32 %i.by, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.br, %bb.h ], [ %i.bu, %bb.j ], [ %i.bz, %bb.k ]
  %i.ca = bitcast float %i.bm to i32
  %i.cb = lshr i32 %i.ca, 16
  %i.cc = and i32 %i.cb, 32768
  %i.cd = or i32 %.sroa.016.0.i41, %i.cc
  %i.ce = trunc i32 %i.cd to i16
  store i16 %i.ce, ptr %i.bl, align 2, !tbaa !24
  %i.cf = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !58 ; 2 uses
  %i.ci = tail call float @llvm.fabs.f32(float %i.ch) ; 2 uses
  %i.cj = bitcast float %i.ci to i32              ; 5 uses
  %i.ck = icmp samesign ugt i32 %i.cj, 1199570943
  br i1 %i.ck, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cl = icmp samesign ugt i32 %i.cj, 2139095040
  %i.cm = select i1 %i.cl, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cn = icmp samesign ult i32 %i.cj, 947912704
  br i1 %i.cn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.co = fadd float %i.ci, 5.000000e-01
  %i.cp = bitcast float %i.co to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cq = lshr i32 %i.cj, 13
  %i.cr = and i32 %i.cq, 1
  %i.cs = add nuw nsw i32 %i.cj, 134221823
  %i.ct = add nuw nsw i32 %i.cs, %i.cr
  %i.cu = lshr i32 %i.ct, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.cm, %bb.l ], [ %i.cp, %bb.n ], [ %i.cu, %bb.o ]
  %i.cv = bitcast float %i.ch to i32
  %i.cw = lshr i32 %i.cv, 16
  %i.cx = and i32 %i.cw, 32768
  %i.cy = or i32 %.sroa.016.0.i43, %i.cx
  %i.cz = trunc i32 %i.cy to i16
  store i16 %i.cz, ptr %i.cf, align 2, !tbaa !24
  %i.da = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.db = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.dc = load float, ptr %i.db, align 4, !tbaa !58 ; 2 uses
  %i.dd = tail call float @llvm.fabs.f32(float %i.dc) ; 2 uses
  %i.de = bitcast float %i.dd to i32              ; 5 uses
  %i.df = icmp samesign ugt i32 %i.de, 1199570943
  br i1 %i.df, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ugt i32 %i.de, 2139095040
  %i.dh = select i1 %i.dg, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ult i32 %i.de, 947912704
  br i1 %i.di, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dj = fadd float %i.dd, 5.000000e-01
  %i.dk = bitcast float %i.dj to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dl = lshr i32 %i.de, 13
  %i.dm = and i32 %i.dl, 1
  %i.dn = add nuw nsw i32 %i.de, 134221823
  %i.do = add nuw nsw i32 %i.dn, %i.dm
  %i.dp = lshr i32 %i.do, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dh, %bb.p ], [ %i.dk, %bb.r ], [ %i.dp, %bb.s ]
  %i.dq = bitcast float %i.dc to i32
  %i.dr = lshr i32 %i.dq, 16
  %i.ds = and i32 %i.dr, 32768
  %i.dt = or i32 %.sroa.016.0.i45, %i.ds
  %i.du = trunc i32 %i.dt to i16
  store i16 %i.du, ptr %i.da, align 2, !tbaa !24
  %i.dv = getelementptr inbounds nuw i8, ptr %.157, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13758, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !429

.loopexit:                                        ; preds = %stbir__float_to_half.exit46, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_float_linear_ARGB(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
end_hunk_2
begin_hunk_3_@stbir__decode_half_float_linear_ABGR:bb.a
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.q = add nuw nsw <4 x i32> %i.p, %i.n
  %i.r = bitcast <4 x i32> %i.o to <4 x float>
  %i.s = fadd <4 x float> %i.r, splat (float f0xB8800000)
  %i.t = bitcast <4 x float> %i.s to <4 x i32>
  %i.u = select <4 x i1> %i.m, <4 x i32> %i.q, <4 x i32> %i.t
  %i.v = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.w = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.x = or <4 x i32> %i.u, %i.w
  %i.y = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.z = bitcast <8 x i16> %i.y to <4 x i32>
  %i.aa = bitcast <8 x i16> %i.y to <4 x i32>
  %i.ab = and <4 x i32> %i.aa, splat (i32 32767)  ; 3 uses
  %i.ac = icmp samesign ugt <4 x i32> %i.ab, splat (i32 31743)
  %i.ad = icmp samesign ugt <4 x i32> %i.ab, splat (i32 1023)
  %i.ae = shl nuw nsw <4 x i32> %i.ab, splat (i32 13) ; 2 uses
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 1879048192), <4 x i32> splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.ag, %i.ae
  %i.ai = bitcast <4 x i32> %i.af to <4 x float>
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xB8800000)
  %i.ak = bitcast <4 x float> %i.aj to <4 x i32>
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ah, <4 x i32> %i.ak
  %i.am = shl nuw <4 x i32> %i.z, splat (i32 16)
  %i.an = and <4 x i32> %i.am, splat (i32 -2147483648)
  %i.ao = or <4 x i32> %i.al, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.aq = bitcast <4 x i32> %i.x to <4 x float>
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.as = bitcast <4 x i32> %i.ao to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.ar, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.at, ptr %i.ap, align 1, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.au, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.av, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.au, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !471

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.au, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.ax = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ay = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.ax, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ay, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !474
  %i.az = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.ba = zext <4 x i16> %i.az to <4 x i32>
  %i.bb = shl nuw nsw <4 x i32> %i.ba, splat (i32 13)
  %i.bc = and <4 x i32> %i.bb, splat (i32 268427264)
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>
  %i.be = fmul nnan <4 x float> %i.bd, splat (float f0x77800000) ; 2 uses
  %i.bf = bitcast <4 x float> %i.be to <4 x i32>  ; 2 uses
  %i.bg = fcmp ult <4 x float> %i.be, splat (float 6.553600e+04)
  %i.bh = or <4 x i32> %i.bf, splat (i32 2139095040)
  %i.bi = select <4 x i1> %i.bg, <4 x i32> %i.bf, <4 x i32> %i.bh
  %i.bj = sext <4 x i16> %i.az to <4 x i32>
  %i.bk = and <4 x i32> %i.bj, splat (i32 -2147483648)
  %i.bl = or <4 x i32> %i.bi, %i.bk
  %i.bm = shufflevector <4 x i32> %i.bl, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %i.bm, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !474
  %i.bn = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.bo = load i16, ptr %i.bn, align 2            ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 13
  %i.br = and i32 %i.bq, 268427264
  %i.bs = bitcast i32 %i.br to float
  %i.bt = fmul nnan float %i.bs, f0x77800000      ; 2 uses
  %i.bu = bitcast float %i.bt to i32              ; 2 uses
  %i.bv = fcmp ult float %i.bt, 6.553600e+04
  %i.bw = or i32 %i.bu, 2139095040
  %spec.select.i.scalar = select i1 %i.bv, i32 %i.bu, i32 %i.bw
  %.signext.i.scalar = sext i16 %i.bo to i32
  %i.bx = and i32 %.signext.i.scalar, -2147483648
  %i.by = or i32 %spec.select.i.scalar, %i.bx
  store i32 %i.by, ptr %.pn62, align 4, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.ca = load i16, ptr %i.bz, align 2            ; 2 uses
  %i.cb = zext i16 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 13
  %i.cd = and i32 %i.cc, 268427264
  %i.ce = bitcast i32 %i.cd to float
  %i.cf = fmul nnan float %i.ce, f0x77800000      ; 2 uses
  %i.cg = bitcast float %i.cf to i32              ; 2 uses
  %i.ch = fcmp ult float %i.cf, 6.553600e+04
  %i.ci = or i32 %i.cg, 2139095040
  %spec.select.i52.scalar = select i1 %i.ch, i32 %i.cg, i32 %i.ci
  %.signext.i53.scalar = sext i16 %i.ca to i32
  %i.cj = and i32 %.signext.i53.scalar, -2147483648
  %i.ck = or i32 %spec.select.i52.scalar, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !58
  %i.cm = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.cn = load i16, ptr %i.cm, align 2            ; 2 uses
  %i.co = zext i16 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 13
  %i.cq = and i32 %i.cp, 268427264
  %i.cr = bitcast i32 %i.cq to float
  %i.cs = fmul nnan float %i.cr, f0x77800000      ; 2 uses
  %i.ct = bitcast float %i.cs to i32              ; 2 uses
  %i.cu = fcmp ult float %i.cs, 6.553600e+04
  %i.cv = or i32 %i.ct, 2139095040
  %spec.select.i54.scalar = select i1 %i.cu, i32 %i.ct, i32 %i.cv
  %.signext.i55.scalar = sext i16 %i.cn to i32
  %i.cw = and i32 %.signext.i55.scalar, -2147483648
  %i.cx = or i32 %spec.select.i54.scalar, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !58
  %i.cz = load i16, ptr %.14661, align 2          ; 2 uses
  %i.da = zext i16 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 13
  %i.dc = and i32 %i.db, 268427264
  %i.dd = bitcast i32 %i.dc to float
  %i.de = fmul nnan float %i.dd, f0x77800000      ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 2 uses
  %i.dg = fcmp ult float %i.de, 6.553600e+04
  %i.dh = or i32 %i.df, 2139095040
  %spec.select.i56.scalar = select i1 %i.dg, i32 %i.df, i32 %i.dh
  %.signext.i57.scalar = sext i16 %i.cz to i32
  %i.di = and i32 %.signext.i57.scalar, -2147483648
  %i.dj = or i32 %spec.select.i56.scalar, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.1.rtmerge = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.not.rtmerge = icmp ugt ptr %.1.rtmerge, %i.b
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.14661, i64 8
  br i1 %.not.rtmerge, label %.loopexit, label %.lr.ph, !llvm.loop !472
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_half_float_linear_ABGR(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not55 = icmp slt i32 %1, 4
  br i1 %.not55, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13754 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !477
  %i.g = load <4 x i32>, ptr %.0, align 1, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !24
  %i.j = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.k = shufflevector <4 x i32> %i.i, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.l = and <4 x i32> %i.j, splat (i32 2147483647) ; 4 uses
  %i.m = bitcast <4 x i32> %i.l to <4 x float>    ; 2 uses
  %i.n = fcmp uno <4 x float> %i.m, zeroinitializer
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943)
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.y, splat (i32 -32768)
  %.inner76 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> %i.x
  %.inner77 = or <4 x i32> %.inner75, %.inner76
  %i.z = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.aa = bitcast <4 x i32> %i.z to <4 x float>   ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.aa, zeroinitializer
  %i.ac = icmp samesign ugt <4 x i32> %i.z, splat (i32 1199570943)
  %.inner79 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ad = icmp samesign ugt <4 x i32> %i.z, splat (i32 947912703)
  %i.ae = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.af = bitcast <4 x float> %i.ae to <4 x i32>
  %i.ag = add nsw <4 x i32> %i.af, splat (i32 -1056964608)
  %i.ah = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ah, splat (i32 1)
  %i.ai = add nsw <4 x i32> %i.z, splat (i32 -939520001)
  %i.aj = add nsw <4 x i32> %i.ai, %.neg69.i
  %i.ak = lshr <4 x i32> %i.aj, splat (i32 13)
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ak, <4 x i32> %i.ag
  %i.am = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner82 = select <4 x i1> %i.ac, <4 x i32> %.inner79, <4 x i32> %i.al
  %.inner83 = or <4 x i32> %.inner81, %.inner82
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.an, ptr %.036, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !475

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dv, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !478
  %i.ar = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.as = load float, ptr %i.ar, align 4, !tbaa !58 ; 2 uses
  %i.at = tail call float @llvm.fabs.f32(float %i.as) ; 2 uses
  %i.au = bitcast float %i.at to i32              ; 5 uses
  %i.av = icmp samesign ugt i32 %i.au, 1199570943
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aw = icmp samesign ugt i32 %i.au, 2139095040
  %i.ax = select i1 %i.aw, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ult i32 %i.au, 947912704
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = fadd float %i.at, 5.000000e-01
  %i.ba = bitcast float %i.az to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bb = lshr i32 %i.au, 13
  %i.bc = and i32 %i.bb, 1
  %i.bd = add nuw nsw i32 %i.au, 134221823
  %i.be = add nuw nsw i32 %i.bd, %i.bc
  %i.bf = lshr i32 %i.be, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ax, %bb.d ], [ %i.ba, %bb.f ], [ %i.bf, %bb.g ]
  %i.bg = bitcast float %i.as to i32
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = and i32 %i.bh, 32768
  %i.bj = or i32 %.sroa.016.0.i, %i.bi
  %i.bk = trunc i32 %i.bj to i16
  store i16 %i.bk, ptr %.pn56, align 2, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !58 ; 2 uses
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 2 uses
  %i.bp = bitcast float %i.bo to i32              ; 5 uses
  %i.bq = icmp samesign ugt i32 %i.bp, 1199570943
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ugt i32 %i.bp, 2139095040
  %i.bs = select i1 %i.br, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ult i32 %i.bp, 947912704
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fadd float %i.bo, 5.000000e-01
  %i.bv = bitcast float %i.bu to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bw = lshr i32 %i.bp, 13
  %i.bx = and i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bp, 134221823
  %i.bz = add nuw nsw i32 %i.by, %i.bx
  %i.ca = lshr i32 %i.bz, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bs, %bb.h ], [ %i.bv, %bb.j ], [ %i.ca, %bb.k ]
  %i.cb = bitcast float %i.bn to i32
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = and i32 %i.cc, 32768
  %i.ce = or i32 %.sroa.016.0.i41, %i.cd
  %i.cf = trunc i32 %i.ce to i16
  store i16 %i.cf, ptr %i.bl, align 2, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !58 ; 2 uses
  %i.cj = tail call float @llvm.fabs.f32(float %i.ci) ; 2 uses
  %i.ck = bitcast float %i.cj to i32              ; 5 uses
  %i.cl = icmp samesign ugt i32 %i.ck, 1199570943
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cm = icmp samesign ugt i32 %i.ck, 2139095040
  %i.cn = select i1 %i.cm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.co = icmp samesign ult i32 %i.ck, 947912704
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cp = fadd float %i.cj, 5.000000e-01
  %i.cq = bitcast float %i.cp to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cr = lshr i32 %i.ck, 13
  %i.cs = and i32 %i.cr, 1
  %i.ct = add nuw nsw i32 %i.ck, 134221823
  %i.cu = add nuw nsw i32 %i.ct, %i.cs
  %i.cv = lshr i32 %i.cu, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.cn, %bb.l ], [ %i.cq, %bb.n ], [ %i.cv, %bb.o ]
  %i.cw = bitcast float %i.ci to i32
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = and i32 %i.cx, 32768
  %i.cz = or i32 %.sroa.016.0.i43, %i.cy
  %i.da = trunc i32 %i.cz to i16
  store i16 %i.da, ptr %i.cg, align 2, !tbaa !24
  %i.db = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.dc = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.dd = tail call float @llvm.fabs.f32(float %i.dc) ; 2 uses
  %i.de = bitcast float %i.dd to i32              ; 5 uses
  %i.df = icmp samesign ugt i32 %i.de, 1199570943
  br i1 %i.df, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ugt i32 %i.de, 2139095040
  %i.dh = select i1 %i.dg, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ult i32 %i.de, 947912704
  br i1 %i.di, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dj = fadd float %i.dd, 5.000000e-01
  %i.dk = bitcast float %i.dj to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dl = lshr i32 %i.de, 13
  %i.dm = and i32 %i.dl, 1
  %i.dn = add nuw nsw i32 %i.de, 134221823
  %i.do = add nuw nsw i32 %i.dn, %i.dm
  %i.dp = lshr i32 %i.do, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dh, %bb.p ], [ %i.dk, %bb.r ], [ %i.dp, %bb.s ]
  %i.dq = bitcast float %i.dc to i32
  %i.dr = lshr i32 %i.dq, 16
  %i.ds = and i32 %i.dr, 32768
  %i.dt = or i32 %.sroa.016.0.i45, %i.ds
  %i.du = trunc i32 %i.dt to i16
  store i16 %i.du, ptr %i.db, align 2, !tbaa !24
  %i.dv = getelementptr inbounds nuw i8, ptr %.157, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13758, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !476

.loopexit:                                        ; preds = %stbir__float_to_half.exit46, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_float_linear_ABGR(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
end_hunk_3
begin_hunk_4_@stbir__decode_half_float_linear_AR:bb.a
  br label %.backedge, !llvm.loop !538

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.au, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %.lr.ph.rtcont, %.preheader73
  %.155.lcssa = phi ptr [ %2, %.preheader73 ], [ %.rtmerge, %.lr.ph.rtcont ]
  %.pn.lcssa = phi ptr [ %0, %.preheader73 ], [ %.178, %.lr.ph.rtcont ] ; 2 uses
  %i.ax = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ax, label %.lr.ph82, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.178 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.174, %.lr.ph.preheader ] ; 5 uses
  %.pn77 = phi ptr [ %.178, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.15576 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1557690 = ptrtoaddr ptr %.15576 to i64        ; 2 uses
  %i.ay = add i64 %.1557690, 8
  %.pn7791 = ptrtoaddr ptr %.pn77 to i64          ; 2 uses
  %i.az = add i64 %.pn7791, 16
  %rt.bound0 = icmp ugt i64 %i.ay, %.pn7791
  %rt.bound1 = icmp ugt i64 %i.az, %.1557690
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.lr.ph82:                                         ; preds = %.preheader, %.lr.ph82
  %.281 = phi ptr [ %i.by, %.lr.ph82 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  %.25680 = phi ptr [ %i.bz, %.lr.ph82 ], [ %.155.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.281) #24, !srcloc !542
  %i.ba = getelementptr inbounds nuw i8, ptr %.25680, i64 2
  %i.bb = load i16, ptr %i.ba, align 2            ; 2 uses
  %i.bc = zext i16 %i.bb to i32
  %i.bd = shl nuw nsw i32 %i.bc, 13
  %i.be = and i32 %i.bd, 268427264
  %i.bf = bitcast i32 %i.be to float
  %i.bg = fmul nnan float %i.bf, f0x77800000      ; 2 uses
  %i.bh = bitcast float %i.bg to i32              ; 2 uses
  %i.bi = fcmp ult float %i.bg, 6.553600e+04
  %i.bj = or i32 %i.bh, 2139095040
  %spec.select.i68 = select i1 %i.bi, i32 %i.bh, i32 %i.bj
  %.signext.i69 = sext i16 %i.bb to i32
  %i.bk = and i32 %.signext.i69, -2147483648
  %i.bl = or i32 %spec.select.i68, %i.bk
  store i32 %i.bl, ptr %.281, align 4, !tbaa !58
  %i.bm = load i16, ptr %.25680, align 2          ; 2 uses
  %i.bn = zext i16 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 13
  %i.bp = and i32 %i.bo, 268427264
  %i.bq = bitcast i32 %i.bp to float
  %i.br = fmul nnan float %i.bq, f0x77800000      ; 2 uses
  %i.bs = bitcast float %i.br to i32              ; 2 uses
  %i.bt = fcmp ult float %i.br, 6.553600e+04
  %i.bu = or i32 %i.bs, 2139095040
  %spec.select.i70 = select i1 %i.bt, i32 %i.bs, i32 %i.bu
  %.signext.i71 = sext i16 %i.bm to i32
  %i.bv = and i32 %.signext.i71, -2147483648
  %i.bw = or i32 %spec.select.i70, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %.281, i64 4
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !58
  %i.by = getelementptr inbounds nuw i8, ptr %.281, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.25680, i64 4
  %i.ca = icmp ult ptr %i.by, %i.b
  br i1 %i.ca, label %.lr.ph82, label %.loopexit, !llvm.loop !539

.loopexit:                                        ; preds = %.lr.ph82, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.178) #24, !srcloc !543
  %i.cb = load <4 x i16>, ptr %.15576, align 2    ; 2 uses
  %i.cc = zext <4 x i16> %i.cb to <4 x i32>
  %i.cd = shl nuw nsw <4 x i32> %i.cc, splat (i32 13)
  %i.ce = and <4 x i32> %i.cd, splat (i32 268427264)
  %i.cf = bitcast <4 x i32> %i.ce to <4 x float>
  %i.cg = fmul nnan <4 x float> %i.cf, splat (float f0x77800000) ; 2 uses
  %i.ch = bitcast <4 x float> %i.cg to <4 x i32>  ; 2 uses
  %i.ci = fcmp ult <4 x float> %i.cg, splat (float 6.553600e+04)
  %i.cj = or <4 x i32> %i.ch, splat (i32 2139095040)
  %i.ck = select <4 x i1> %i.ci, <4 x i32> %i.ch, <4 x i32> %i.cj
  %i.cl = sext <4 x i16> %i.cb to <4 x i32>
  %i.cm = and <4 x i32> %i.cl, splat (i32 -2147483648)
  %i.cn = or <4 x i32> %i.ck, %i.cm
  %i.co = shufflevector <4 x i32> %i.cn, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x i32> %i.co, ptr %.pn77, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.178) #24, !srcloc !543
  %i.cp = getelementptr inbounds nuw i8, ptr %.15576, i64 2
  %i.cq = load i16, ptr %i.cp, align 2            ; 2 uses
  %i.cr = zext i16 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 13
  %i.ct = and i32 %i.cs, 268427264
  %i.cu = bitcast i32 %i.ct to float
  %i.cv = fmul nnan float %i.cu, f0x77800000      ; 2 uses
  %i.cw = bitcast float %i.cv to i32              ; 2 uses
  %i.cx = fcmp ult float %i.cv, 6.553600e+04
  %i.cy = or i32 %i.cw, 2139095040
  %spec.select.i.scalar = select i1 %i.cx, i32 %i.cw, i32 %i.cy
  %.signext.i.scalar = sext i16 %i.cq to i32
  %i.cz = and i32 %.signext.i.scalar, -2147483648
  %i.da = or i32 %spec.select.i.scalar, %i.cz
  store i32 %i.da, ptr %.pn77, align 4, !tbaa !58
  %i.db = load i16, ptr %.15576, align 2          ; 2 uses
  %i.dc = zext i16 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 13
  %i.de = and i32 %i.dd, 268427264
  %i.df = bitcast i32 %i.de to float
  %i.dg = fmul nnan float %i.df, f0x77800000      ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 2 uses
  %i.di = fcmp ult float %i.dg, 6.553600e+04
  %i.dj = or i32 %i.dh, 2139095040
  %spec.select.i62.scalar = select i1 %i.di, i32 %i.dh, i32 %i.dj
  %.signext.i63.scalar = sext i16 %i.db to i32
  %i.dk = and i32 %.signext.i63.scalar, -2147483648
  %i.dl = or i32 %spec.select.i62.scalar, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn77, i64 4
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !58
  %i.dn = getelementptr inbounds nuw i8, ptr %.15576, i64 6
  %i.do = load i16, ptr %i.dn, align 2            ; 2 uses
  %i.dp = zext i16 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 13
  %i.dr = and i32 %i.dq, 268427264
  %i.ds = bitcast i32 %i.dr to float
  %i.dt = fmul nnan float %i.ds, f0x77800000      ; 2 uses
  %i.du = bitcast float %i.dt to i32              ; 2 uses
  %i.dv = fcmp ult float %i.dt, 6.553600e+04
  %i.dw = or i32 %i.du, 2139095040
  %spec.select.i64.scalar = select i1 %i.dv, i32 %i.du, i32 %i.dw
  %.signext.i65.scalar = sext i16 %i.do to i32
  %i.dx = and i32 %.signext.i65.scalar, -2147483648
  %i.dy = or i32 %spec.select.i64.scalar, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %.pn77, i64 8
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !58
  %i.ea = getelementptr inbounds nuw i8, ptr %.15576, i64 4
  %i.eb = load i16, ptr %i.ea, align 2            ; 2 uses
  %i.ec = zext i16 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 13
  %i.ee = and i32 %i.ed, 268427264
  %i.ef = bitcast i32 %i.ee to float
  %i.eg = fmul nnan float %i.ef, f0x77800000      ; 2 uses
  %i.eh = bitcast float %i.eg to i32              ; 2 uses
  %i.ei = fcmp ult float %i.eg, 6.553600e+04
  %i.ej = or i32 %i.eh, 2139095040
  %spec.select.i66.scalar = select i1 %i.ei, i32 %i.eh, i32 %i.ej
  %.signext.i67.scalar = sext i16 %i.eb to i32
  %i.ek = and i32 %.signext.i67.scalar, -2147483648
  %i.el = or i32 %spec.select.i66.scalar, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %.pn77, i64 12
  store i32 %i.el, ptr %i.em, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.1.rtmerge = getelementptr inbounds nuw i8, ptr %.178, i64 16 ; 2 uses
  %.not.rtmerge = icmp ugt ptr %.1.rtmerge, %i.b
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.15576, i64 8 ; 2 uses
  br i1 %.not.rtmerge, label %.preheader, label %.lr.ph, !llvm.loop !540
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_half_float_linear_AR(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader71

.preheader71:                                     ; preds = %bb.a
  %.not73 = icmp slt i32 %1, 4
  br i1 %.not73, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader71
  %.14872 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.047 = phi ptr [ %0, %bb.b ], [ %.047.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !547
  %i.g = load <4 x i32>, ptr %.0, align 1, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !24
  %i.j = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.k = shufflevector <4 x i32> %i.i, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.l = and <4 x i32> %i.j, splat (i32 2147483647) ; 4 uses
  %i.m = bitcast <4 x i32> %i.l to <4 x float>    ; 2 uses
  %i.n = fcmp uno <4 x float> %i.m, zeroinitializer
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943)
  %.inner101 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner103 = and <4 x i32> %i.y, splat (i32 -32768)
  %.inner104 = select <4 x i1> %i.o, <4 x i32> %.inner101, <4 x i32> %i.x
  %.inner105 = or <4 x i32> %.inner103, %.inner104
  %i.z = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.aa = bitcast <4 x i32> %i.z to <4 x float>   ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.aa, zeroinitializer
  %i.ac = icmp samesign ugt <4 x i32> %i.z, splat (i32 1199570943)
  %.inner107 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ad = icmp samesign ugt <4 x i32> %i.z, splat (i32 947912703)
  %i.ae = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.af = bitcast <4 x float> %i.ae to <4 x i32>
  %i.ag = add nsw <4 x i32> %i.af, splat (i32 -1056964608)
  %i.ah = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ah, splat (i32 1)
  %i.ai = add nsw <4 x i32> %i.z, splat (i32 -939520001)
  %i.aj = add nsw <4 x i32> %i.ai, %.neg69.i
  %i.ak = lshr <4 x i32> %i.aj, splat (i32 13)
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ak, <4 x i32> %i.ag
  %i.am = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner109 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner110 = select <4 x i1> %i.ac, <4 x i32> %.inner107, <4 x i32> %i.al
  %.inner111 = or <4 x i32> %.inner109, %.inner110
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner105, <4 x i32> %.inner111)
  store <8 x i16> %i.an, ptr %.047, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.047, i64 16 ; 3 uses
  %.not53 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not53, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.047.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !544

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit59, %.preheader71
  %.pn.lcssa = phi ptr [ %0, %.preheader71 ], [ %.14876, %stbir__float_to_half.exit59 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader71 ], [ %i.dw, %stbir__float_to_half.exit59 ]
  %i.ar = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ar, label %.lr.ph80, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit59
  %.14876 = phi ptr [ %.148, %stbir__float_to_half.exit59 ], [ %.14872, %.lr.ph.preheader ] ; 4 uses
  %.175 = phi ptr [ %i.dw, %stbir__float_to_half.exit59 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn74 = phi ptr [ %.14876, %stbir__float_to_half.exit59 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14876) #24, !srcloc !548
  %i.as = getelementptr inbounds nuw i8, ptr %.175, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !58 ; 2 uses
  %i.au = tail call float @llvm.fabs.f32(float %i.at) ; 2 uses
  %i.av = bitcast float %i.au to i32              ; 5 uses
  %i.aw = icmp samesign ugt i32 %i.av, 1199570943
  br i1 %i.aw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ax = icmp samesign ugt i32 %i.av, 2139095040
  %i.ay = select i1 %i.ax, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.az = icmp samesign ult i32 %i.av, 947912704
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = fadd float %i.au, 5.000000e-01
  %i.bb = bitcast float %i.ba to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = lshr i32 %i.av, 13
  %i.bd = and i32 %i.bc, 1
  %i.be = add nuw nsw i32 %i.av, 134221823
  %i.bf = add nuw nsw i32 %i.be, %i.bd
  %i.bg = lshr i32 %i.bf, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ay, %bb.d ], [ %i.bb, %bb.f ], [ %i.bg, %bb.g ]
  %i.bh = bitcast float %i.at to i32
  %i.bi = lshr i32 %i.bh, 16
  %i.bj = and i32 %i.bi, 32768
  %i.bk = or i32 %.sroa.016.0.i, %i.bj
  %i.bl = trunc i32 %i.bk to i16
  store i16 %i.bl, ptr %.pn74, align 2, !tbaa !24
  %i.bm = getelementptr inbounds nuw i8, ptr %.pn74, i64 2
  %i.bn = load float, ptr %.175, align 4, !tbaa !58 ; 2 uses
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 2 uses
  %i.bp = bitcast float %i.bo to i32              ; 5 uses
  %i.bq = icmp samesign ugt i32 %i.bp, 1199570943
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ugt i32 %i.bp, 2139095040
  %i.bs = select i1 %i.br, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ult i32 %i.bp, 947912704
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fadd float %i.bo, 5.000000e-01
  %i.bv = bitcast float %i.bu to i32
  br label %stbir__float_to_half.exit55

bb.k:                                             ; preds = %bb.i
  %i.bw = lshr i32 %i.bp, 13
  %i.bx = and i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bp, 134221823
  %i.bz = add nuw nsw i32 %i.by, %i.bx
  %i.ca = lshr i32 %i.bz, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i54 = phi i32 [ %i.bs, %bb.h ], [ %i.bv, %bb.j ], [ %i.ca, %bb.k ]
  %i.cb = bitcast float %i.bn to i32
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = and i32 %i.cc, 32768
  %i.ce = or i32 %.sroa.016.0.i54, %i.cd
  %i.cf = trunc i32 %i.ce to i16
  store i16 %i.cf, ptr %i.bm, align 2, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn74, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.175, i64 12
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !58 ; 2 uses
  %i.cj = tail call float @llvm.fabs.f32(float %i.ci) ; 2 uses
  %i.ck = bitcast float %i.cj to i32              ; 5 uses
  %i.cl = icmp samesign ugt i32 %i.ck, 1199570943
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit55
  %i.cm = icmp samesign ugt i32 %i.ck, 2139095040
  %i.cn = select i1 %i.cm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit57

bb.m:                                             ; preds = %stbir__float_to_half.exit55
  %i.co = icmp samesign ult i32 %i.ck, 947912704
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cp = fadd float %i.cj, 5.000000e-01
  %i.cq = bitcast float %i.cp to i32
  br label %stbir__float_to_half.exit57

bb.o:                                             ; preds = %bb.m
  %i.cr = lshr i32 %i.ck, 13
  %i.cs = and i32 %i.cr, 1
  %i.ct = add nuw nsw i32 %i.ck, 134221823
  %i.cu = add nuw nsw i32 %i.ct, %i.cs
  %i.cv = lshr i32 %i.cu, 13
  br label %stbir__float_to_half.exit57

stbir__float_to_half.exit57:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i56 = phi i32 [ %i.cn, %bb.l ], [ %i.cq, %bb.n ], [ %i.cv, %bb.o ]
  %i.cw = bitcast float %i.ci to i32
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = and i32 %i.cx, 32768
  %i.cz = or i32 %.sroa.016.0.i56, %i.cy
  %i.da = trunc i32 %i.cz to i16
  store i16 %i.da, ptr %i.cg, align 2, !tbaa !24
  %i.db = getelementptr inbounds nuw i8, ptr %.pn74, i64 6
  %i.dc = getelementptr inbounds nuw i8, ptr %.175, i64 8
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !58 ; 2 uses
  %i.de = tail call float @llvm.fabs.f32(float %i.dd) ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 5 uses
  %i.dg = icmp samesign ugt i32 %i.df, 1199570943
  br i1 %i.dg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit57
  %i.dh = icmp samesign ugt i32 %i.df, 2139095040
  %i.di = select i1 %i.dh, i32 32256, i32 31744
  br label %stbir__float_to_half.exit59

bb.q:                                             ; preds = %stbir__float_to_half.exit57
  %i.dj = icmp samesign ult i32 %i.df, 947912704
  br i1 %i.dj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dk = fadd float %i.de, 5.000000e-01
  %i.dl = bitcast float %i.dk to i32
  br label %stbir__float_to_half.exit59

bb.s:                                             ; preds = %bb.q
  %i.dm = lshr i32 %i.df, 13
  %i.dn = and i32 %i.dm, 1
  %i.do = add nuw nsw i32 %i.df, 134221823
  %i.dp = add nuw nsw i32 %i.do, %i.dn
  %i.dq = lshr i32 %i.dp, 13
  br label %stbir__float_to_half.exit59

stbir__float_to_half.exit59:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i58 = phi i32 [ %i.di, %bb.p ], [ %i.dl, %bb.r ], [ %i.dq, %bb.s ]
  %i.dr = bitcast float %i.dd to i32
  %i.ds = lshr i32 %i.dr, 16
  %i.dt = and i32 %i.ds, 32768
  %i.du = or i32 %.sroa.016.0.i58, %i.dt
  %i.dv = trunc i32 %i.du to i16
  store i16 %i.dv, ptr %i.db, align 2, !tbaa !24
  %i.dw = getelementptr inbounds nuw i8, ptr %.175, i64 16 ; 2 uses
  %.148 = getelementptr inbounds nuw i8, ptr %.14876, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.148, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !545

.lr.ph80:                                         ; preds = %.preheader, %stbir__float_to_half.exit63
  %.279 = phi ptr [ %i.fm, %stbir__float_to_half.exit63 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.24978 = phi ptr [ %i.fl, %stbir__float_to_half.exit63 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24978) #24, !srcloc !549
  %i.dx = getelementptr inbounds nuw i8, ptr %.279, i64 4
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !58 ; 2 uses
  %i.dz = tail call float @llvm.fabs.f32(float %i.dy) ; 2 uses
  %i.ea = bitcast float %i.dz to i32              ; 5 uses
end_hunk_4
