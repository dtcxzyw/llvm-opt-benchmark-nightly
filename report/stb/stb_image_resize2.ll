Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__decode_half_float_linear:bb.a
  %i.ag = add nuw nsw <4 x i32> %i.af, splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.af, splat (i32 947912704)
  %i.ai = select <4 x i1> %i.ad, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.aj = add nuw nsw <4 x i32> %i.ag, %i.ai
  %i.ak = bitcast <4 x i32> %i.ah to <4 x float>
  %i.al = fadd <4 x float> %i.ak, splat (float f0xB8800000)
  %i.am = bitcast <4 x float> %i.al to <4 x i32>
  %i.an = select <4 x i1> %i.ae, <4 x i32> %i.aj, <4 x i32> %i.am
  %i.ao = shl nuw <4 x i32> %i.aa, splat (i32 16)
  %i.ap = and <4 x i32> %i.ao, splat (i32 -2147483648)
  %i.aq = or <4 x i32> %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.043, i64 16
  store <4 x i32> %i.aq, ptr %i.ar, align 1, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %.043, i64 32 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %.not51 = icmp ugt ptr %i.as, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.as, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.at, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !333

bb.c:                                             ; preds = %.backedge
  %i.au = icmp eq ptr %i.as, %i.b
  br i1 %i.au, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %.lr.ph.rtcont, %.preheader61
  %.pn.lcssa = phi ptr [ %0, %.preheader61 ], [ %.14466, %.lr.ph.rtcont ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader61 ], [ %.rtmerge, %.lr.ph.rtcont ]
  %i.av = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.av, label %.lr.ph70, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.14466 = phi ptr [ %.144.rtmerge, %.lr.ph.rtcont ], [ %.14462, %.lr.ph.preheader ] ; 5 uses
  %.165 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.pn64 = phi ptr [ %.14466, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.16578 = ptrtoaddr ptr %.165 to i64            ; 2 uses
  %i.aw = add i64 %.16578, 8
  %.pn6479 = ptrtoaddr ptr %.pn64 to i64          ; 2 uses
  %i.ax = add i64 %.pn6479, 16
  %rt.bound0 = icmp ugt i64 %i.aw, %.pn6479
  %rt.bound1 = icmp ugt i64 %i.ax, %.16578
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.lr.ph70:                                         ; preds = %.preheader, %.lr.ph70
  %.269 = phi ptr [ %i.bk, %.lr.ph70 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24568 = phi ptr [ %i.bj, %.lr.ph70 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24568) #24, !srcloc !337
  %i.ay = load i16, ptr %.269, align 2            ; 2 uses
  %i.az = zext i16 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 13
  %i.bb = and i32 %i.ba, 268427264
  %i.bc = bitcast i32 %i.bb to float
  %i.bd = fmul nnan float %i.bc, f0x77800000      ; 2 uses
  %i.be = bitcast float %i.bd to i32              ; 2 uses
  %i.bf = fcmp ult float %i.bd, 6.553600e+04
  %i.bg = or i32 %i.be, 2139095040
  %spec.select.i58 = select i1 %i.bf, i32 %i.be, i32 %i.bg
  %.signext.i59 = sext i16 %i.ay to i32
  %i.bh = and i32 %.signext.i59, -2147483648
  %i.bi = or i32 %spec.select.i58, %i.bh
  store i32 %i.bi, ptr %.24568, align 4, !tbaa !58
  %i.bj = getelementptr inbounds nuw i8, ptr %.24568, i64 4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.269, i64 2
  %i.bl = icmp ult ptr %i.bj, %i.b
  br i1 %i.bl, label %.lr.ph70, label %.loopexit, !llvm.loop !334

.loopexit:                                        ; preds = %.lr.ph70, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14466) #24, !srcloc !338
  %i.bm = load <4 x i16>, ptr %.165, align 2      ; 2 uses
  %i.bn = zext <4 x i16> %i.bm to <4 x i32>
  %i.bo = shl nuw nsw <4 x i32> %i.bn, splat (i32 13)
  %i.bp = and <4 x i32> %i.bo, splat (i32 268427264)
  %i.bq = bitcast <4 x i32> %i.bp to <4 x float>
  %i.br = fmul nnan <4 x float> %i.bq, splat (float f0x77800000) ; 2 uses
  %i.bs = bitcast <4 x float> %i.br to <4 x i32>  ; 2 uses
  %i.bt = fcmp ult <4 x float> %i.br, splat (float 6.553600e+04)
  %i.bu = or <4 x i32> %i.bs, splat (i32 2139095040)
  %i.bv = select <4 x i1> %i.bt, <4 x i32> %i.bs, <4 x i32> %i.bu
  %i.bw = sext <4 x i16> %i.bm to <4 x i32>
  %i.bx = and <4 x i32> %i.bw, splat (i32 -2147483648)
  %i.by = or <4 x i32> %i.bv, %i.bx
  store <4 x i32> %i.by, ptr %.pn64, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14466) #24, !srcloc !338
  %i.bz = load i16, ptr %.165, align 2            ; 2 uses
  %i.ca = zext i16 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 13
  %i.cc = and i32 %i.cb, 268427264
  %i.cd = bitcast i32 %i.cc to float
  %i.ce = fmul nnan float %i.cd, f0x77800000      ; 2 uses
  %i.cf = bitcast float %i.ce to i32              ; 2 uses
  %i.cg = fcmp ult float %i.ce, 6.553600e+04
  %i.ch = or i32 %i.cf, 2139095040
  %spec.select.i.scalar = select i1 %i.cg, i32 %i.cf, i32 %i.ch
  %.signext.i.scalar = sext i16 %i.bz to i32
  %i.ci = and i32 %.signext.i.scalar, -2147483648
  %i.cj = or i32 %spec.select.i.scalar, %i.ci
  store i32 %i.cj, ptr %.pn64, align 4, !tbaa !58
  %i.ck = getelementptr inbounds nuw i8, ptr %.165, i64 2
  %i.cl = load i16, ptr %i.ck, align 2            ; 2 uses
  %i.cm = zext i16 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 13
  %i.co = and i32 %i.cn, 268427264
  %i.cp = bitcast i32 %i.co to float
  %i.cq = fmul nnan float %i.cp, f0x77800000      ; 2 uses
  %i.cr = bitcast float %i.cq to i32              ; 2 uses
  %i.cs = fcmp ult float %i.cq, 6.553600e+04
  %i.ct = or i32 %i.cr, 2139095040
  %spec.select.i52.scalar = select i1 %i.cs, i32 %i.cr, i32 %i.ct
  %.signext.i53.scalar = sext i16 %i.cl to i32
  %i.cu = and i32 %.signext.i53.scalar, -2147483648
  %i.cv = or i32 %spec.select.i52.scalar, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %.pn64, i64 4
  store i32 %i.cv, ptr %i.cw, align 4, !tbaa !58
  %i.cx = getelementptr inbounds nuw i8, ptr %.165, i64 4
  %i.cy = load i16, ptr %i.cx, align 2            ; 2 uses
  %i.cz = zext i16 %i.cy to i32
  %i.da = shl nuw nsw i32 %i.cz, 13
  %i.db = and i32 %i.da, 268427264
  %i.dc = bitcast i32 %i.db to float
  %i.dd = fmul nnan float %i.dc, f0x77800000      ; 2 uses
  %i.de = bitcast float %i.dd to i32              ; 2 uses
  %i.df = fcmp ult float %i.dd, 6.553600e+04
  %i.dg = or i32 %i.de, 2139095040
  %spec.select.i54.scalar = select i1 %i.df, i32 %i.de, i32 %i.dg
  %.signext.i55.scalar = sext i16 %i.cy to i32
  %i.dh = and i32 %.signext.i55.scalar, -2147483648
  %i.di = or i32 %spec.select.i54.scalar, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn64, i64 8
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !58
  %i.dk = getelementptr inbounds nuw i8, ptr %.165, i64 6
  %i.dl = load i16, ptr %i.dk, align 2            ; 2 uses
  %i.dm = zext i16 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dm, 13
  %i.do = and i32 %i.dn, 268427264
  %i.dp = bitcast i32 %i.do to float
  %i.dq = fmul nnan float %i.dp, f0x77800000      ; 2 uses
  %i.dr = bitcast float %i.dq to i32              ; 2 uses
  %i.ds = fcmp ult float %i.dq, 6.553600e+04
  %i.dt = or i32 %i.dr, 2139095040
  %spec.select.i56.scalar = select i1 %i.ds, i32 %i.dr, i32 %i.dt
  %.signext.i57.scalar = sext i16 %i.dl to i32
  %i.du = and i32 %.signext.i57.scalar, -2147483648
  %i.dv = or i32 %spec.select.i56.scalar, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %.pn64, i64 12
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !58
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
  %i.k = icmp samesign ugt <4 x i32> %i.h, splat (i32 1199570943) ; 2 uses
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
  %i.u = select <4 x i1> %i.k, <4 x i32> zeroinitializer, <4 x i32> %i.t
  %.inner88 = select <4 x i1> %i.k, <4 x i32> %.inner87, <4 x i32> zeroinitializer
  %i.v = ashr <4 x i32> %i.g, splat (i32 16)
  %.inner89 = and <4 x i32> %i.v, splat (i32 -32768)
  %.inner90 = or <4 x i32> %.inner89, %i.u
  %.inner91 = or <4 x i32> %.inner90, %.inner88
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.x = load <4 x i32>, ptr %i.w, align 1, !tbaa !24 ; 3 uses
  %i.y = and <4 x i32> %i.x, splat (i32 2147483647) ; 4 uses
  %i.z = bitcast <4 x i32> %i.y to <4 x float>    ; 2 uses
  %i.aa = fcmp uno <4 x float> %i.z, zeroinitializer
  %i.ab = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943) ; 2 uses
  %.inner93 = select <4 x i1> %i.aa, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ac = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ad = fadd <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = bitcast <4 x float> %i.ad to <4 x i32>
  %i.af = add nsw <4 x i32> %i.ae, splat (i32 -1056964608)
  %i.ag = lshr <4 x i32> %i.x, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ag, splat (i32 1)
  %i.ah = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ai = add nsw <4 x i32> %i.ah, %.neg69.i
  %i.aj = lshr <4 x i32> %i.ai, splat (i32 13)
  %i.ak = select <4 x i1> %i.ac, <4 x i32> %i.aj, <4 x i32> %i.af
  %i.al = select <4 x i1> %i.ab, <4 x i32> zeroinitializer, <4 x i32> %i.ak
  %.inner94 = select <4 x i1> %i.ab, <4 x i32> %.inner93, <4 x i32> zeroinitializer
  %i.am = ashr <4 x i32> %i.x, splat (i32 16)
  %.inner95 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner96 = or <4 x i32> %.inner95, %i.al
  %.inner97 = or <4 x i32> %.inner96, %.inner94
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner91, <4 x i32> %.inner97)
  store <8 x i16> %i.an, ptr %.043, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %.not49 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not49, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !339

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit55, %.preheader59
  %.pn.lcssa = phi ptr [ %0, %.preheader59 ], [ %.14464, %stbir__float_to_half.exit55 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader59 ], [ %i.dw, %stbir__float_to_half.exit55 ]
  %i.ar = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ar, label %.lr.ph68, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit55
  %.14464 = phi ptr [ %.144, %stbir__float_to_half.exit55 ], [ %.14460, %.lr.ph.preheader ] ; 4 uses
  %.163 = phi ptr [ %i.dw, %stbir__float_to_half.exit55 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn62 = phi ptr [ %.14464, %stbir__float_to_half.exit55 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14464) #24, !srcloc !343
  %i.as = load float, ptr %.163, align 4, !tbaa !58 ; 2 uses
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
  store i16 %i.bk, ptr %.pn62, align 2, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %.pn62, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.163, i64 4
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !58 ; 2 uses
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 2 uses
  %i.bp = bitcast float %i.bo to i32              ; 5 uses
  %i.bq = icmp samesign ugt i32 %i.bp, 1199570943
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ugt i32 %i.bp, 2139095040
  %i.bs = select i1 %i.br, i32 32256, i32 31744
  br label %stbir__float_to_half.exit51

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ult i32 %i.bp, 947912704
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fadd float %i.bo, 5.000000e-01
  %i.bv = bitcast float %i.bu to i32
  br label %stbir__float_to_half.exit51

bb.k:                                             ; preds = %bb.i
  %i.bw = lshr i32 %i.bp, 13
  %i.bx = and i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bp, 134221823
  %i.bz = add nuw nsw i32 %i.by, %i.bx
  %i.ca = lshr i32 %i.bz, 13
  br label %stbir__float_to_half.exit51

stbir__float_to_half.exit51:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i50 = phi i32 [ %i.bs, %bb.h ], [ %i.bv, %bb.j ], [ %i.ca, %bb.k ]
  %i.cb = bitcast float %i.bn to i32
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = and i32 %i.cc, 32768
  %i.ce = or i32 %.sroa.016.0.i50, %i.cd
  %i.cf = trunc i32 %i.ce to i16
  store i16 %i.cf, ptr %i.bl, align 2, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.163, i64 8
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !58 ; 2 uses
  %i.cj = tail call float @llvm.fabs.f32(float %i.ci) ; 2 uses
  %i.ck = bitcast float %i.cj to i32              ; 5 uses
  %i.cl = icmp samesign ugt i32 %i.ck, 1199570943
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit51
  %i.cm = icmp samesign ugt i32 %i.ck, 2139095040
  %i.cn = select i1 %i.cm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit53

bb.m:                                             ; preds = %stbir__float_to_half.exit51
  %i.co = icmp samesign ult i32 %i.ck, 947912704
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cp = fadd float %i.cj, 5.000000e-01
  %i.cq = bitcast float %i.cp to i32
  br label %stbir__float_to_half.exit53

bb.o:                                             ; preds = %bb.m
  %i.cr = lshr i32 %i.ck, 13
  %i.cs = and i32 %i.cr, 1
  %i.ct = add nuw nsw i32 %i.ck, 134221823
  %i.cu = add nuw nsw i32 %i.ct, %i.cs
  %i.cv = lshr i32 %i.cu, 13
  br label %stbir__float_to_half.exit53

stbir__float_to_half.exit53:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i52 = phi i32 [ %i.cn, %bb.l ], [ %i.cq, %bb.n ], [ %i.cv, %bb.o ]
  %i.cw = bitcast float %i.ci to i32
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = and i32 %i.cx, 32768
  %i.cz = or i32 %.sroa.016.0.i52, %i.cy
  %i.da = trunc i32 %i.cz to i16
  store i16 %i.da, ptr %i.cg, align 2, !tbaa !24
  %i.db = getelementptr inbounds nuw i8, ptr %.pn62, i64 6
  %i.dc = getelementptr inbounds nuw i8, ptr %.163, i64 12
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !58 ; 2 uses
  %i.de = tail call float @llvm.fabs.f32(float %i.dd) ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 5 uses
  %i.dg = icmp samesign ugt i32 %i.df, 1199570943
  br i1 %i.dg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit53
  %i.dh = icmp samesign ugt i32 %i.df, 2139095040
  %i.di = select i1 %i.dh, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.q:                                             ; preds = %stbir__float_to_half.exit53
  %i.dj = icmp samesign ult i32 %i.df, 947912704
  br i1 %i.dj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dk = fadd float %i.de, 5.000000e-01
  %i.dl = bitcast float %i.dk to i32
  br label %stbir__float_to_half.exit55

bb.s:                                             ; preds = %bb.q
  %i.dm = lshr i32 %i.df, 13
  %i.dn = and i32 %i.dm, 1
  %i.do = add nuw nsw i32 %i.df, 134221823
  %i.dp = add nuw nsw i32 %i.do, %i.dn
  %i.dq = lshr i32 %i.dp, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i54 = phi i32 [ %i.di, %bb.p ], [ %i.dl, %bb.r ], [ %i.dq, %bb.s ]
  %i.dr = bitcast float %i.dd to i32
  %i.ds = lshr i32 %i.dr, 16
  %i.dt = and i32 %i.ds, 32768
  %i.du = or i32 %.sroa.016.0.i54, %i.dt
  %i.dv = trunc i32 %i.du to i16
  store i16 %i.dv, ptr %i.db, align 2, !tbaa !24
  %i.dw = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.144 = getelementptr inbounds nuw i8, ptr %.14464, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.144, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !340

.lr.ph68:                                         ; preds = %.preheader, %stbir__float_to_half.exit57
  %.267 = phi ptr [ %i.er, %stbir__float_to_half.exit57 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24566 = phi ptr [ %i.eq, %stbir__float_to_half.exit57 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24566) #24, !srcloc !344
  %i.dx = load float, ptr %.267, align 4, !tbaa !58 ; 2 uses
  %i.dy = tail call float @llvm.fabs.f32(float %i.dx) ; 2 uses
end_hunk_0
begin_hunk_1_@stbir__decode_half_float_linear_BGRA:bb.a
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.p = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.q = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.r = add nuw nsw <4 x i32> %i.o, %i.q
  %i.s = bitcast <4 x i32> %i.p to <4 x float>
  %i.t = fadd <4 x float> %i.s, splat (float f0xB8800000)
  %i.u = bitcast <4 x float> %i.t to <4 x i32>
  %i.v = select <4 x i1> %i.m, <4 x i32> %i.r, <4 x i32> %i.u
  %i.w = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.x = and <4 x i32> %i.w, splat (i32 -2147483648)
  %i.y = or <4 x i32> %i.v, %i.x
  %i.z = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.aa = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ab = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ac = and <4 x i32> %i.ab, splat (i32 32767)  ; 3 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 31743)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1023)
  %i.af = shl nuw nsw <4 x i32> %i.ac, splat (i32 13) ; 2 uses
  %i.ag = add nuw nsw <4 x i32> %i.af, splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.af, splat (i32 947912704)
  %i.ai = select <4 x i1> %i.ad, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.aj = add nuw nsw <4 x i32> %i.ag, %i.ai
  %i.ak = bitcast <4 x i32> %i.ah to <4 x float>
  %i.al = fadd <4 x float> %i.ak, splat (float f0xB8800000)
  %i.am = bitcast <4 x float> %i.al to <4 x i32>
  %i.an = select <4 x i1> %i.ae, <4 x i32> %i.aj, <4 x i32> %i.am
  %i.ao = shl nuw <4 x i32> %i.aa, splat (i32 16)
  %i.ap = and <4 x i32> %i.ao, splat (i32 -2147483648)
  %i.aq = or <4 x i32> %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.as = bitcast <4 x i32> %i.y to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.au = bitcast <4 x i32> %i.aq to <4 x float>
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.at, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.av, ptr %i.ar, align 1, !tbaa !24
  %i.aw = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.aw, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.ax, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.aw, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !377

bb.c:                                             ; preds = %.backedge
  %i.ay = icmp eq ptr %i.aw, %i.b
  br i1 %i.ay, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.az = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ba = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.az, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ba, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !380
  %i.bb = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.bc = zext <4 x i16> %i.bb to <4 x i32>
  %i.bd = shl nuw nsw <4 x i32> %i.bc, splat (i32 13)
  %i.be = and <4 x i32> %i.bd, splat (i32 268427264)
  %i.bf = bitcast <4 x i32> %i.be to <4 x float>
  %i.bg = fmul nnan <4 x float> %i.bf, splat (float f0x77800000) ; 2 uses
  %i.bh = bitcast <4 x float> %i.bg to <4 x i32>  ; 2 uses
  %i.bi = fcmp ult <4 x float> %i.bg, splat (float 6.553600e+04)
  %i.bj = or <4 x i32> %i.bh, splat (i32 2139095040)
  %i.bk = select <4 x i1> %i.bi, <4 x i32> %i.bh, <4 x i32> %i.bj
  %i.bl = sext <4 x i16> %i.bb to <4 x i32>
  %i.bm = and <4 x i32> %i.bl, splat (i32 -2147483648)
  %i.bn = or <4 x i32> %i.bk, %i.bm
  %i.bo = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x i32> %i.bo, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !380
  %i.bp = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.bq = load i16, ptr %i.bp, align 2            ; 2 uses
  %i.br = zext i16 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 13
  %i.bt = and i32 %i.bs, 268427264
  %i.bu = bitcast i32 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x77800000      ; 2 uses
  %i.bw = bitcast float %i.bv to i32              ; 2 uses
  %i.bx = fcmp ult float %i.bv, 6.553600e+04
  %i.by = or i32 %i.bw, 2139095040
  %spec.select.i.scalar = select i1 %i.bx, i32 %i.bw, i32 %i.by
  %.signext.i.scalar = sext i16 %i.bq to i32
  %i.bz = and i32 %.signext.i.scalar, -2147483648
  %i.ca = or i32 %spec.select.i.scalar, %i.bz
  store i32 %i.ca, ptr %.pn62, align 4, !tbaa !58
  %i.cb = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.cc = load i16, ptr %i.cb, align 2            ; 2 uses
  %i.cd = zext i16 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 13
  %i.cf = and i32 %i.ce, 268427264
  %i.cg = bitcast i32 %i.cf to float
  %i.ch = fmul nnan float %i.cg, f0x77800000      ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 2 uses
  %i.cj = fcmp ult float %i.ch, 6.553600e+04
  %i.ck = or i32 %i.ci, 2139095040
  %spec.select.i52.scalar = select i1 %i.cj, i32 %i.ci, i32 %i.ck
  %.signext.i53.scalar = sext i16 %i.cc to i32
  %i.cl = and i32 %.signext.i53.scalar, -2147483648
  %i.cm = or i32 %spec.select.i52.scalar, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !58
  %i.co = load i16, ptr %.14661, align 2          ; 2 uses
  %i.cp = zext i16 %i.co to i32
  %i.cq = shl nuw nsw i32 %i.cp, 13
  %i.cr = and i32 %i.cq, 268427264
  %i.cs = bitcast i32 %i.cr to float
  %i.ct = fmul nnan float %i.cs, f0x77800000      ; 2 uses
  %i.cu = bitcast float %i.ct to i32              ; 2 uses
  %i.cv = fcmp ult float %i.ct, 6.553600e+04
  %i.cw = or i32 %i.cu, 2139095040
  %spec.select.i54.scalar = select i1 %i.cv, i32 %i.cu, i32 %i.cw
  %.signext.i55.scalar = sext i16 %i.co to i32
  %i.cx = and i32 %.signext.i55.scalar, -2147483648
  %i.cy = or i32 %spec.select.i54.scalar, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !58
  %i.da = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.db = load i16, ptr %i.da, align 2            ; 2 uses
  %i.dc = zext i16 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 13
  %i.de = and i32 %i.dd, 268427264
  %i.df = bitcast i32 %i.de to float
  %i.dg = fmul nnan float %i.df, f0x77800000      ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 2 uses
  %i.di = fcmp ult float %i.dg, 6.553600e+04
  %i.dj = or i32 %i.dh, 2139095040
  %spec.select.i56.scalar = select i1 %i.di, i32 %i.dh, i32 %i.dj
  %.signext.i57.scalar = sext i16 %i.db to i32
  %i.dk = and i32 %.signext.i57.scalar, -2147483648
  %i.dl = or i32 %spec.select.i56.scalar, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !58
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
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
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.z = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.z, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %i.y
  %.inner77 = or <4 x i32> %.inner76, %.inner74
  %i.aa = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.ab = bitcast <4 x i32> %i.aa to <4 x float>  ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.ab, zeroinitializer
  %i.ad = icmp samesign ugt <4 x i32> %i.aa, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.aa, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.aa, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg69.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = select <4 x i1> %i.ad, <4 x i32> zeroinitializer, <4 x i32> %i.am
  %.inner80 = select <4 x i1> %i.ad, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ao = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %i.an
  %.inner83 = or <4 x i32> %.inner82, %.inner80
  %i.ap = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.ap, ptr %.036, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ar, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ar, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.aq, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !381

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.ar, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dx, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !384
  %i.at = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.au = load float, ptr %i.at, align 4, !tbaa !58 ; 2 uses
  %i.av = tail call float @llvm.fabs.f32(float %i.au) ; 2 uses
  %i.aw = bitcast float %i.av to i32              ; 5 uses
  %i.ax = icmp samesign ugt i32 %i.aw, 1199570943
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ugt i32 %i.aw, 2139095040
  %i.az = select i1 %i.ay, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ult i32 %i.aw, 947912704
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fadd float %i.av, 5.000000e-01
  %i.bc = bitcast float %i.bb to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bd = lshr i32 %i.aw, 13
  %i.be = and i32 %i.bd, 1
  %i.bf = add nuw nsw i32 %i.aw, 134221823
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = lshr i32 %i.bg, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.az, %bb.d ], [ %i.bc, %bb.f ], [ %i.bh, %bb.g ]
  %i.bi = bitcast float %i.au to i32
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = and i32 %i.bj, 32768
  %i.bl = or i32 %.sroa.016.0.i, %i.bk
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %.pn56, align 2, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !58 ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %i.bp) ; 2 uses
  %i.br = bitcast float %i.bq to i32              ; 5 uses
  %i.bs = icmp samesign ugt i32 %i.br, 1199570943
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ugt i32 %i.br, 2139095040
  %i.bu = select i1 %i.bt, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ult i32 %i.br, 947912704
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = fadd float %i.bq, 5.000000e-01
  %i.bx = bitcast float %i.bw to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.by = lshr i32 %i.br, 13
  %i.bz = and i32 %i.by, 1
  %i.ca = add nuw nsw i32 %i.br, 134221823
  %i.cb = add nuw nsw i32 %i.ca, %i.bz
  %i.cc = lshr i32 %i.cb, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bu, %bb.h ], [ %i.bx, %bb.j ], [ %i.cc, %bb.k ]
  %i.cd = bitcast float %i.bp to i32
  %i.ce = lshr i32 %i.cd, 16
  %i.cf = and i32 %i.ce, 32768
  %i.cg = or i32 %.sroa.016.0.i41, %i.cf
  %i.ch = trunc i32 %i.cg to i16
  store i16 %i.ch, ptr %i.bn, align 2, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.cj = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.ck = tail call float @llvm.fabs.f32(float %i.cj) ; 2 uses
  %i.cl = bitcast float %i.ck to i32              ; 5 uses
  %i.cm = icmp samesign ugt i32 %i.cl, 1199570943
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cn = icmp samesign ugt i32 %i.cl, 2139095040
  %i.co = select i1 %i.cn, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cp = icmp samesign ult i32 %i.cl, 947912704
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = fadd float %i.ck, 5.000000e-01
  %i.cr = bitcast float %i.cq to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cs = lshr i32 %i.cl, 13
  %i.ct = and i32 %i.cs, 1
  %i.cu = add nuw nsw i32 %i.cl, 134221823
  %i.cv = add nuw nsw i32 %i.cu, %i.ct
  %i.cw = lshr i32 %i.cv, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.co, %bb.l ], [ %i.cr, %bb.n ], [ %i.cw, %bb.o ]
  %i.cx = bitcast float %i.cj to i32
  %i.cy = lshr i32 %i.cx, 16
  %i.cz = and i32 %i.cy, 32768
  %i.da = or i32 %.sroa.016.0.i43, %i.cz
  %i.db = trunc i32 %i.da to i16
  store i16 %i.db, ptr %i.ci, align 2, !tbaa !24
  %i.dc = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.dd = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.de = load float, ptr %i.dd, align 4, !tbaa !58 ; 2 uses
  %i.df = tail call float @llvm.fabs.f32(float %i.de) ; 2 uses
  %i.dg = bitcast float %i.df to i32              ; 5 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 1199570943
  br i1 %i.dh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ugt i32 %i.dg, 2139095040
  %i.dj = select i1 %i.di, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dk = icmp samesign ult i32 %i.dg, 947912704
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = fadd float %i.df, 5.000000e-01
  %i.dm = bitcast float %i.dl to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dn = lshr i32 %i.dg, 13
  %i.do = and i32 %i.dn, 1
  %i.dp = add nuw nsw i32 %i.dg, 134221823
  %i.dq = add nuw nsw i32 %i.dp, %i.do
  %i.dr = lshr i32 %i.dq, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dj, %bb.p ], [ %i.dm, %bb.r ], [ %i.dr, %bb.s ]
  %i.ds = bitcast float %i.de to i32
  %i.dt = lshr i32 %i.ds, 16
  %i.du = and i32 %i.dt, 32768
  %i.dv = or i32 %.sroa.016.0.i45, %i.du
  %i.dw = trunc i32 %i.dv to i16
  store i16 %i.dw, ptr %i.dc, align 2, !tbaa !24
  %i.dx = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
end_hunk_1
begin_hunk_2_@stbir__decode_half_float_linear_ARGB:bb.a
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.p = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.q = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.r = add nuw nsw <4 x i32> %i.o, %i.q
  %i.s = bitcast <4 x i32> %i.p to <4 x float>
  %i.t = fadd <4 x float> %i.s, splat (float f0xB8800000)
  %i.u = bitcast <4 x float> %i.t to <4 x i32>
  %i.v = select <4 x i1> %i.m, <4 x i32> %i.r, <4 x i32> %i.u
  %i.w = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.x = and <4 x i32> %i.w, splat (i32 -2147483648)
  %i.y = or <4 x i32> %i.v, %i.x
  %i.z = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.aa = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ab = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ac = and <4 x i32> %i.ab, splat (i32 32767)  ; 3 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 31743)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1023)
  %i.af = shl nuw nsw <4 x i32> %i.ac, splat (i32 13) ; 2 uses
  %i.ag = add nuw nsw <4 x i32> %i.af, splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.af, splat (i32 947912704)
  %i.ai = select <4 x i1> %i.ad, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.aj = add nuw nsw <4 x i32> %i.ag, %i.ai
  %i.ak = bitcast <4 x i32> %i.ah to <4 x float>
  %i.al = fadd <4 x float> %i.ak, splat (float f0xB8800000)
  %i.am = bitcast <4 x float> %i.al to <4 x i32>
  %i.an = select <4 x i1> %i.ae, <4 x i32> %i.aj, <4 x i32> %i.am
  %i.ao = shl nuw <4 x i32> %i.aa, splat (i32 16)
  %i.ap = and <4 x i32> %i.ao, splat (i32 -2147483648)
  %i.aq = or <4 x i32> %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.as = bitcast <4 x i32> %i.y to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.au = bitcast <4 x i32> %i.aq to <4 x float>
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x float> %i.at, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.av, ptr %i.ar, align 1, !tbaa !24
  %i.aw = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.aw, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.ax, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.aw, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !424

bb.c:                                             ; preds = %.backedge
  %i.ay = icmp eq ptr %i.aw, %i.b
  br i1 %i.ay, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.az = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ba = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.az, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ba, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !427
  %i.bb = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.bc = zext <4 x i16> %i.bb to <4 x i32>
  %i.bd = shl nuw nsw <4 x i32> %i.bc, splat (i32 13)
  %i.be = and <4 x i32> %i.bd, splat (i32 268427264)
  %i.bf = bitcast <4 x i32> %i.be to <4 x float>
  %i.bg = fmul nnan <4 x float> %i.bf, splat (float f0x77800000) ; 2 uses
  %i.bh = bitcast <4 x float> %i.bg to <4 x i32>  ; 2 uses
  %i.bi = fcmp ult <4 x float> %i.bg, splat (float 6.553600e+04)
  %i.bj = or <4 x i32> %i.bh, splat (i32 2139095040)
  %i.bk = select <4 x i1> %i.bi, <4 x i32> %i.bh, <4 x i32> %i.bj
  %i.bl = sext <4 x i16> %i.bb to <4 x i32>
  %i.bm = and <4 x i32> %i.bl, splat (i32 -2147483648)
  %i.bn = or <4 x i32> %i.bk, %i.bm
  %i.bo = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x i32> %i.bo, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !427
  %i.bp = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.bq = load i16, ptr %i.bp, align 2            ; 2 uses
  %i.br = zext i16 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 13
  %i.bt = and i32 %i.bs, 268427264
  %i.bu = bitcast i32 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x77800000      ; 2 uses
  %i.bw = bitcast float %i.bv to i32              ; 2 uses
  %i.bx = fcmp ult float %i.bv, 6.553600e+04
  %i.by = or i32 %i.bw, 2139095040
  %spec.select.i.scalar = select i1 %i.bx, i32 %i.bw, i32 %i.by
  %.signext.i.scalar = sext i16 %i.bq to i32
  %i.bz = and i32 %.signext.i.scalar, -2147483648
  %i.ca = or i32 %spec.select.i.scalar, %i.bz
  store i32 %i.ca, ptr %.pn62, align 4, !tbaa !58
  %i.cb = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.cc = load i16, ptr %i.cb, align 2            ; 2 uses
  %i.cd = zext i16 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 13
  %i.cf = and i32 %i.ce, 268427264
  %i.cg = bitcast i32 %i.cf to float
  %i.ch = fmul nnan float %i.cg, f0x77800000      ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 2 uses
  %i.cj = fcmp ult float %i.ch, 6.553600e+04
  %i.ck = or i32 %i.ci, 2139095040
  %spec.select.i52.scalar = select i1 %i.cj, i32 %i.ci, i32 %i.ck
  %.signext.i53.scalar = sext i16 %i.cc to i32
  %i.cl = and i32 %.signext.i53.scalar, -2147483648
  %i.cm = or i32 %spec.select.i52.scalar, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !58
  %i.co = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.cp = load i16, ptr %i.co, align 2            ; 2 uses
  %i.cq = zext i16 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 13
  %i.cs = and i32 %i.cr, 268427264
  %i.ct = bitcast i32 %i.cs to float
  %i.cu = fmul nnan float %i.ct, f0x77800000      ; 2 uses
  %i.cv = bitcast float %i.cu to i32              ; 2 uses
  %i.cw = fcmp ult float %i.cu, 6.553600e+04
  %i.cx = or i32 %i.cv, 2139095040
  %spec.select.i54.scalar = select i1 %i.cw, i32 %i.cv, i32 %i.cx
  %.signext.i55.scalar = sext i16 %i.cp to i32
  %i.cy = and i32 %.signext.i55.scalar, -2147483648
  %i.cz = or i32 %spec.select.i54.scalar, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !58
  %i.db = load i16, ptr %.14661, align 2          ; 2 uses
  %i.dc = zext i16 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 13
  %i.de = and i32 %i.dd, 268427264
  %i.df = bitcast i32 %i.de to float
  %i.dg = fmul nnan float %i.df, f0x77800000      ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 2 uses
  %i.di = fcmp ult float %i.dg, 6.553600e+04
  %i.dj = or i32 %i.dh, 2139095040
  %spec.select.i56.scalar = select i1 %i.di, i32 %i.dh, i32 %i.dj
  %.signext.i57.scalar = sext i16 %i.db to i32
  %i.dk = and i32 %.signext.i57.scalar, -2147483648
  %i.dl = or i32 %spec.select.i56.scalar, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !58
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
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
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.z = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.z, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %i.y
  %.inner77 = or <4 x i32> %.inner76, %.inner74
  %i.aa = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.ab = bitcast <4 x i32> %i.aa to <4 x float>  ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.ab, zeroinitializer
  %i.ad = icmp samesign ugt <4 x i32> %i.aa, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.aa, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.aa, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg69.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = select <4 x i1> %i.ad, <4 x i32> zeroinitializer, <4 x i32> %i.am
  %.inner80 = select <4 x i1> %i.ad, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ao = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %i.an
  %.inner83 = or <4 x i32> %.inner82, %.inner80
  %i.ap = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.ap, ptr %.036, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ar, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ar, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.aq, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !428

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.ar, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dx, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !431
  %i.at = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.au = load float, ptr %i.at, align 4, !tbaa !58 ; 2 uses
  %i.av = tail call float @llvm.fabs.f32(float %i.au) ; 2 uses
  %i.aw = bitcast float %i.av to i32              ; 5 uses
  %i.ax = icmp samesign ugt i32 %i.aw, 1199570943
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ugt i32 %i.aw, 2139095040
  %i.az = select i1 %i.ay, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ult i32 %i.aw, 947912704
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fadd float %i.av, 5.000000e-01
  %i.bc = bitcast float %i.bb to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bd = lshr i32 %i.aw, 13
  %i.be = and i32 %i.bd, 1
  %i.bf = add nuw nsw i32 %i.aw, 134221823
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = lshr i32 %i.bg, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.az, %bb.d ], [ %i.bc, %bb.f ], [ %i.bh, %bb.g ]
  %i.bi = bitcast float %i.au to i32
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = and i32 %i.bj, 32768
  %i.bl = or i32 %.sroa.016.0.i, %i.bk
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %.pn56, align 2, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bo = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.bp = tail call float @llvm.fabs.f32(float %i.bo) ; 2 uses
  %i.bq = bitcast float %i.bp to i32              ; 5 uses
  %i.br = icmp samesign ugt i32 %i.bq, 1199570943
  br i1 %i.br, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bs = icmp samesign ugt i32 %i.bq, 2139095040
  %i.bt = select i1 %i.bs, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bu = icmp samesign ult i32 %i.bq, 947912704
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bv = fadd float %i.bp, 5.000000e-01
  %i.bw = bitcast float %i.bv to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bx = lshr i32 %i.bq, 13
  %i.by = and i32 %i.bx, 1
  %i.bz = add nuw nsw i32 %i.bq, 134221823
  %i.ca = add nuw nsw i32 %i.bz, %i.by
  %i.cb = lshr i32 %i.ca, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bt, %bb.h ], [ %i.bw, %bb.j ], [ %i.cb, %bb.k ]
  %i.cc = bitcast float %i.bo to i32
  %i.cd = lshr i32 %i.cc, 16
  %i.ce = and i32 %i.cd, 32768
  %i.cf = or i32 %.sroa.016.0.i41, %i.ce
  %i.cg = trunc i32 %i.cf to i16
  store i16 %i.cg, ptr %i.bn, align 2, !tbaa !24
  %i.ch = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !58 ; 2 uses
  %i.ck = tail call float @llvm.fabs.f32(float %i.cj) ; 2 uses
  %i.cl = bitcast float %i.ck to i32              ; 5 uses
  %i.cm = icmp samesign ugt i32 %i.cl, 1199570943
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cn = icmp samesign ugt i32 %i.cl, 2139095040
  %i.co = select i1 %i.cn, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cp = icmp samesign ult i32 %i.cl, 947912704
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = fadd float %i.ck, 5.000000e-01
  %i.cr = bitcast float %i.cq to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cs = lshr i32 %i.cl, 13
  %i.ct = and i32 %i.cs, 1
  %i.cu = add nuw nsw i32 %i.cl, 134221823
  %i.cv = add nuw nsw i32 %i.cu, %i.ct
  %i.cw = lshr i32 %i.cv, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.co, %bb.l ], [ %i.cr, %bb.n ], [ %i.cw, %bb.o ]
  %i.cx = bitcast float %i.cj to i32
  %i.cy = lshr i32 %i.cx, 16
  %i.cz = and i32 %i.cy, 32768
  %i.da = or i32 %.sroa.016.0.i43, %i.cz
  %i.db = trunc i32 %i.da to i16
  store i16 %i.db, ptr %i.ch, align 2, !tbaa !24
  %i.dc = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.dd = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !58 ; 2 uses
  %i.df = tail call float @llvm.fabs.f32(float %i.de) ; 2 uses
  %i.dg = bitcast float %i.df to i32              ; 5 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 1199570943
  br i1 %i.dh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ugt i32 %i.dg, 2139095040
  %i.dj = select i1 %i.di, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dk = icmp samesign ult i32 %i.dg, 947912704
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = fadd float %i.df, 5.000000e-01
  %i.dm = bitcast float %i.dl to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dn = lshr i32 %i.dg, 13
  %i.do = and i32 %i.dn, 1
  %i.dp = add nuw nsw i32 %i.dg, 134221823
  %i.dq = add nuw nsw i32 %i.dp, %i.do
  %i.dr = lshr i32 %i.dq, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dj, %bb.p ], [ %i.dm, %bb.r ], [ %i.dr, %bb.s ]
  %i.ds = bitcast float %i.de to i32
  %i.dt = lshr i32 %i.ds, 16
  %i.du = and i32 %i.dt, 32768
  %i.dv = or i32 %.sroa.016.0.i45, %i.du
  %i.dw = trunc i32 %i.dv to i16
  store i16 %i.dw, ptr %i.dc, align 2, !tbaa !24
  %i.dx = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
end_hunk_2
begin_hunk_3_@stbir__decode_half_float_linear_ABGR:bb.a
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.p = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.q = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.r = add nuw nsw <4 x i32> %i.o, %i.q
  %i.s = bitcast <4 x i32> %i.p to <4 x float>
  %i.t = fadd <4 x float> %i.s, splat (float f0xB8800000)
  %i.u = bitcast <4 x float> %i.t to <4 x i32>
  %i.v = select <4 x i1> %i.m, <4 x i32> %i.r, <4 x i32> %i.u
  %i.w = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.x = and <4 x i32> %i.w, splat (i32 -2147483648)
  %i.y = or <4 x i32> %i.v, %i.x
  %i.z = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.aa = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ab = bitcast <8 x i16> %i.z to <4 x i32>
  %i.ac = and <4 x i32> %i.ab, splat (i32 32767)  ; 3 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 31743)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1023)
  %i.af = shl nuw nsw <4 x i32> %i.ac, splat (i32 13) ; 2 uses
  %i.ag = add nuw nsw <4 x i32> %i.af, splat (i32 939524096)
  %i.ah = add nuw nsw <4 x i32> %i.af, splat (i32 947912704)
  %i.ai = select <4 x i1> %i.ad, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.aj = add nuw nsw <4 x i32> %i.ag, %i.ai
  %i.ak = bitcast <4 x i32> %i.ah to <4 x float>
  %i.al = fadd <4 x float> %i.ak, splat (float f0xB8800000)
  %i.am = bitcast <4 x float> %i.al to <4 x i32>
  %i.an = select <4 x i1> %i.ae, <4 x i32> %i.aj, <4 x i32> %i.am
  %i.ao = shl nuw <4 x i32> %i.aa, splat (i32 16)
  %i.ap = and <4 x i32> %i.ao, splat (i32 -2147483648)
  %i.aq = or <4 x i32> %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.as = bitcast <4 x i32> %i.y to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.au = bitcast <4 x i32> %i.aq to <4 x float>
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.at, ptr %.044, align 1, !tbaa !24
  store <4 x float> %i.av, ptr %i.ar, align 1, !tbaa !24
  %i.aw = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.045, i64 16
  %.not51 = icmp ugt ptr %i.aw, %i.f
  br i1 %.not51, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.045.be = phi ptr [ %i.ax, %.backedge ], [ %i.e, %bb.c ]
  %.044.be = phi ptr [ %i.aw, %.backedge ], [ %i.f, %bb.c ]
  br label %.backedge, !llvm.loop !471

bb.c:                                             ; preds = %.backedge
  %i.ay = icmp eq ptr %i.aw, %i.b
  br i1 %i.ay, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.163 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.159, %.lr.ph.preheader ] ; 4 uses
  %.pn62 = phi ptr [ %.163, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.14661 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1466170 = ptrtoaddr ptr %.14661 to i64        ; 2 uses
  %i.az = add i64 %.1466170, 8
  %.pn6271 = ptrtoaddr ptr %.pn62 to i64          ; 2 uses
  %i.ba = add i64 %.pn6271, 16
  %rt.bound0 = icmp ugt i64 %i.az, %.pn6271
  %rt.bound1 = icmp ugt i64 %i.ba, %.1466170
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.loopexit:                                        ; preds = %.lr.ph.rtcont, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !474
  %i.bb = load <4 x i16>, ptr %.14661, align 2    ; 2 uses
  %i.bc = zext <4 x i16> %i.bb to <4 x i32>
  %i.bd = shl nuw nsw <4 x i32> %i.bc, splat (i32 13)
  %i.be = and <4 x i32> %i.bd, splat (i32 268427264)
  %i.bf = bitcast <4 x i32> %i.be to <4 x float>
  %i.bg = fmul nnan <4 x float> %i.bf, splat (float f0x77800000) ; 2 uses
  %i.bh = bitcast <4 x float> %i.bg to <4 x i32>  ; 2 uses
  %i.bi = fcmp ult <4 x float> %i.bg, splat (float 6.553600e+04)
  %i.bj = or <4 x i32> %i.bh, splat (i32 2139095040)
  %i.bk = select <4 x i1> %i.bi, <4 x i32> %i.bh, <4 x i32> %i.bj
  %i.bl = sext <4 x i16> %i.bb to <4 x i32>
  %i.bm = and <4 x i32> %i.bl, splat (i32 -2147483648)
  %i.bn = or <4 x i32> %i.bk, %i.bm
  %i.bo = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %i.bo, ptr %.pn62, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.163) #24, !srcloc !474
  %i.bp = getelementptr inbounds nuw i8, ptr %.14661, i64 6
  %i.bq = load i16, ptr %i.bp, align 2            ; 2 uses
  %i.br = zext i16 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 13
  %i.bt = and i32 %i.bs, 268427264
  %i.bu = bitcast i32 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x77800000      ; 2 uses
  %i.bw = bitcast float %i.bv to i32              ; 2 uses
  %i.bx = fcmp ult float %i.bv, 6.553600e+04
  %i.by = or i32 %i.bw, 2139095040
  %spec.select.i.scalar = select i1 %i.bx, i32 %i.bw, i32 %i.by
  %.signext.i.scalar = sext i16 %i.bq to i32
  %i.bz = and i32 %.signext.i.scalar, -2147483648
  %i.ca = or i32 %spec.select.i.scalar, %i.bz
  store i32 %i.ca, ptr %.pn62, align 4, !tbaa !58
  %i.cb = getelementptr inbounds nuw i8, ptr %.14661, i64 4
  %i.cc = load i16, ptr %i.cb, align 2            ; 2 uses
  %i.cd = zext i16 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 13
  %i.cf = and i32 %i.ce, 268427264
  %i.cg = bitcast i32 %i.cf to float
  %i.ch = fmul nnan float %i.cg, f0x77800000      ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 2 uses
  %i.cj = fcmp ult float %i.ch, 6.553600e+04
  %i.ck = or i32 %i.ci, 2139095040
  %spec.select.i52.scalar = select i1 %i.cj, i32 %i.ci, i32 %i.ck
  %.signext.i53.scalar = sext i16 %i.cc to i32
  %i.cl = and i32 %.signext.i53.scalar, -2147483648
  %i.cm = or i32 %spec.select.i52.scalar, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !58
  %i.co = getelementptr inbounds nuw i8, ptr %.14661, i64 2
  %i.cp = load i16, ptr %i.co, align 2            ; 2 uses
  %i.cq = zext i16 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 13
  %i.cs = and i32 %i.cr, 268427264
  %i.ct = bitcast i32 %i.cs to float
  %i.cu = fmul nnan float %i.ct, f0x77800000      ; 2 uses
  %i.cv = bitcast float %i.cu to i32              ; 2 uses
  %i.cw = fcmp ult float %i.cu, 6.553600e+04
  %i.cx = or i32 %i.cv, 2139095040
  %spec.select.i54.scalar = select i1 %i.cw, i32 %i.cv, i32 %i.cx
  %.signext.i55.scalar = sext i16 %i.cp to i32
  %i.cy = and i32 %.signext.i55.scalar, -2147483648
  %i.cz = or i32 %spec.select.i54.scalar, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %.pn62, i64 8
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !58
  %i.db = load i16, ptr %.14661, align 2          ; 2 uses
  %i.dc = zext i16 %i.db to i32
  %i.dd = shl nuw nsw i32 %i.dc, 13
  %i.de = and i32 %i.dd, 268427264
  %i.df = bitcast i32 %i.de to float
  %i.dg = fmul nnan float %i.df, f0x77800000      ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 2 uses
  %i.di = fcmp ult float %i.dg, 6.553600e+04
  %i.dj = or i32 %i.dh, 2139095040
  %spec.select.i56.scalar = select i1 %i.di, i32 %i.dh, i32 %i.dj
  %.signext.i57.scalar = sext i16 %i.db to i32
  %i.dk = and i32 %.signext.i57.scalar, -2147483648
  %i.dl = or i32 %spec.select.i56.scalar, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn62, i64 12
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !58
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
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
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.z = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.z, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %i.y
  %.inner77 = or <4 x i32> %.inner76, %.inner74
  %i.aa = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.ab = bitcast <4 x i32> %i.aa to <4 x float>  ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.ab, zeroinitializer
  %i.ad = icmp samesign ugt <4 x i32> %i.aa, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.aa, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.aa, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg69.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = select <4 x i1> %i.ad, <4 x i32> zeroinitializer, <4 x i32> %i.am
  %.inner80 = select <4 x i1> %i.ad, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ao = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %i.an
  %.inner83 = or <4 x i32> %.inner82, %.inner80
  %i.ap = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77, <4 x i32> %.inner83)
  store <8 x i16> %i.ap, ptr %.036, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.ar, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.ar, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.aq, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !475

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.ar, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dx, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !478
  %i.at = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.au = load float, ptr %i.at, align 4, !tbaa !58 ; 2 uses
  %i.av = tail call float @llvm.fabs.f32(float %i.au) ; 2 uses
  %i.aw = bitcast float %i.av to i32              ; 5 uses
  %i.ax = icmp samesign ugt i32 %i.aw, 1199570943
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ugt i32 %i.aw, 2139095040
  %i.az = select i1 %i.ay, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ult i32 %i.aw, 947912704
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fadd float %i.av, 5.000000e-01
  %i.bc = bitcast float %i.bb to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bd = lshr i32 %i.aw, 13
  %i.be = and i32 %i.bd, 1
  %i.bf = add nuw nsw i32 %i.aw, 134221823
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = lshr i32 %i.bg, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.az, %bb.d ], [ %i.bc, %bb.f ], [ %i.bh, %bb.g ]
  %i.bi = bitcast float %i.au to i32
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = and i32 %i.bj, 32768
  %i.bl = or i32 %.sroa.016.0.i, %i.bk
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %.pn56, align 2, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !58 ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %i.bp) ; 2 uses
  %i.br = bitcast float %i.bq to i32              ; 5 uses
  %i.bs = icmp samesign ugt i32 %i.br, 1199570943
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ugt i32 %i.br, 2139095040
  %i.bu = select i1 %i.bt, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ult i32 %i.br, 947912704
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = fadd float %i.bq, 5.000000e-01
  %i.bx = bitcast float %i.bw to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.by = lshr i32 %i.br, 13
  %i.bz = and i32 %i.by, 1
  %i.ca = add nuw nsw i32 %i.br, 134221823
  %i.cb = add nuw nsw i32 %i.ca, %i.bz
  %i.cc = lshr i32 %i.cb, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bu, %bb.h ], [ %i.bx, %bb.j ], [ %i.cc, %bb.k ]
  %i.cd = bitcast float %i.bp to i32
  %i.ce = lshr i32 %i.cd, 16
  %i.cf = and i32 %i.ce, 32768
  %i.cg = or i32 %.sroa.016.0.i41, %i.cf
  %i.ch = trunc i32 %i.cg to i16
  store i16 %i.ch, ptr %i.bn, align 2, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !58 ; 2 uses
  %i.cl = tail call float @llvm.fabs.f32(float %i.ck) ; 2 uses
  %i.cm = bitcast float %i.cl to i32              ; 5 uses
  %i.cn = icmp samesign ugt i32 %i.cm, 1199570943
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.co = icmp samesign ugt i32 %i.cm, 2139095040
  %i.cp = select i1 %i.co, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cq = icmp samesign ult i32 %i.cm, 947912704
  br i1 %i.cq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cr = fadd float %i.cl, 5.000000e-01
  %i.cs = bitcast float %i.cr to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.ct = lshr i32 %i.cm, 13
  %i.cu = and i32 %i.ct, 1
  %i.cv = add nuw nsw i32 %i.cm, 134221823
  %i.cw = add nuw nsw i32 %i.cv, %i.cu
  %i.cx = lshr i32 %i.cw, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.cp, %bb.l ], [ %i.cs, %bb.n ], [ %i.cx, %bb.o ]
  %i.cy = bitcast float %i.ck to i32
  %i.cz = lshr i32 %i.cy, 16
  %i.da = and i32 %i.cz, 32768
  %i.db = or i32 %.sroa.016.0.i43, %i.da
  %i.dc = trunc i32 %i.db to i16
  store i16 %i.dc, ptr %i.ci, align 2, !tbaa !24
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.de = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.df = tail call float @llvm.fabs.f32(float %i.de) ; 2 uses
  %i.dg = bitcast float %i.df to i32              ; 5 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 1199570943
  br i1 %i.dh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.di = icmp samesign ugt i32 %i.dg, 2139095040
  %i.dj = select i1 %i.di, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dk = icmp samesign ult i32 %i.dg, 947912704
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = fadd float %i.df, 5.000000e-01
  %i.dm = bitcast float %i.dl to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dn = lshr i32 %i.dg, 13
  %i.do = and i32 %i.dn, 1
  %i.dp = add nuw nsw i32 %i.dg, 134221823
  %i.dq = add nuw nsw i32 %i.dp, %i.do
  %i.dr = lshr i32 %i.dq, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.dj, %bb.p ], [ %i.dm, %bb.r ], [ %i.dr, %bb.s ]
  %i.ds = bitcast float %i.de to i32
  %i.dt = lshr i32 %i.ds, 16
  %i.du = and i32 %i.dt, 32768
  %i.dv = or i32 %.sroa.016.0.i45, %i.du
  %i.dw = trunc i32 %i.dv to i16
  store i16 %i.dw, ptr %i.dd, align 2, !tbaa !24
  %i.dx = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
end_hunk_3
begin_hunk_4_@stbir__decode_half_float_linear_AR:bb.a
  br label %.backedge, !llvm.loop !538

bb.c:                                             ; preds = %.backedge
  %i.ay = icmp eq ptr %i.aw, %i.b
  br i1 %i.ay, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %.lr.ph.rtcont, %.preheader73
  %.155.lcssa = phi ptr [ %2, %.preheader73 ], [ %.rtmerge, %.lr.ph.rtcont ]
  %.pn.lcssa = phi ptr [ %0, %.preheader73 ], [ %.178, %.lr.ph.rtcont ] ; 2 uses
  %i.az = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.az, label %.lr.ph82, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.rtcont
  %.178 = phi ptr [ %.1.rtmerge, %.lr.ph.rtcont ], [ %.174, %.lr.ph.preheader ] ; 5 uses
  %.pn77 = phi ptr [ %.178, %.lr.ph.rtcont ], [ %0, %.lr.ph.preheader ] ; 6 uses
  %.15576 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.1557690 = ptrtoaddr ptr %.15576 to i64        ; 2 uses
  %i.ba = add i64 %.1557690, 8
  %.pn7791 = ptrtoaddr ptr %.pn77 to i64          ; 2 uses
  %i.bb = add i64 %.pn7791, 16
  %rt.bound0 = icmp ugt i64 %i.ba, %.pn7791
  %rt.bound1 = icmp ugt i64 %i.bb, %.1557690
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !75

.lr.ph82:                                         ; preds = %.preheader, %.lr.ph82
  %.281 = phi ptr [ %i.ca, %.lr.ph82 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  %.25680 = phi ptr [ %i.cb, %.lr.ph82 ], [ %.155.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.281) #24, !srcloc !542
  %i.bc = getelementptr inbounds nuw i8, ptr %.25680, i64 2
  %i.bd = load i16, ptr %i.bc, align 2            ; 2 uses
  %i.be = zext i16 %i.bd to i32
  %i.bf = shl nuw nsw i32 %i.be, 13
  %i.bg = and i32 %i.bf, 268427264
  %i.bh = bitcast i32 %i.bg to float
  %i.bi = fmul nnan float %i.bh, f0x77800000      ; 2 uses
  %i.bj = bitcast float %i.bi to i32              ; 2 uses
  %i.bk = fcmp ult float %i.bi, 6.553600e+04
  %i.bl = or i32 %i.bj, 2139095040
  %spec.select.i68 = select i1 %i.bk, i32 %i.bj, i32 %i.bl
  %.signext.i69 = sext i16 %i.bd to i32
  %i.bm = and i32 %.signext.i69, -2147483648
  %i.bn = or i32 %spec.select.i68, %i.bm
  store i32 %i.bn, ptr %.281, align 4, !tbaa !58
  %i.bo = load i16, ptr %.25680, align 2          ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 13
  %i.br = and i32 %i.bq, 268427264
  %i.bs = bitcast i32 %i.br to float
  %i.bt = fmul nnan float %i.bs, f0x77800000      ; 2 uses
  %i.bu = bitcast float %i.bt to i32              ; 2 uses
  %i.bv = fcmp ult float %i.bt, 6.553600e+04
  %i.bw = or i32 %i.bu, 2139095040
  %spec.select.i70 = select i1 %i.bv, i32 %i.bu, i32 %i.bw
  %.signext.i71 = sext i16 %i.bo to i32
  %i.bx = and i32 %.signext.i71, -2147483648
  %i.by = or i32 %spec.select.i70, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %.281, i64 4
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !58
  %i.ca = getelementptr inbounds nuw i8, ptr %.281, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.25680, i64 4
  %i.cc = icmp ult ptr %i.ca, %i.b
  br i1 %i.cc, label %.lr.ph82, label %.loopexit, !llvm.loop !539

.loopexit:                                        ; preds = %.lr.ph82, %bb.c, %.preheader
  ret ptr %i.b

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.178) #24, !srcloc !543
  %i.cd = load <4 x i16>, ptr %.15576, align 2    ; 2 uses
  %i.ce = zext <4 x i16> %i.cd to <4 x i32>
  %i.cf = shl nuw nsw <4 x i32> %i.ce, splat (i32 13)
  %i.cg = and <4 x i32> %i.cf, splat (i32 268427264)
  %i.ch = bitcast <4 x i32> %i.cg to <4 x float>
  %i.ci = fmul nnan <4 x float> %i.ch, splat (float f0x77800000) ; 2 uses
  %i.cj = bitcast <4 x float> %i.ci to <4 x i32>  ; 2 uses
  %i.ck = fcmp ult <4 x float> %i.ci, splat (float 6.553600e+04)
  %i.cl = or <4 x i32> %i.cj, splat (i32 2139095040)
  %i.cm = select <4 x i1> %i.ck, <4 x i32> %i.cj, <4 x i32> %i.cl
  %i.cn = sext <4 x i16> %i.cd to <4 x i32>
  %i.co = and <4 x i32> %i.cn, splat (i32 -2147483648)
  %i.cp = or <4 x i32> %i.cm, %i.co
  %i.cq = shufflevector <4 x i32> %i.cp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x i32> %i.cq, ptr %.pn77, align 4, !tbaa !58
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.178) #24, !srcloc !543
  %i.cr = getelementptr inbounds nuw i8, ptr %.15576, i64 2
  %i.cs = load i16, ptr %i.cr, align 2            ; 2 uses
  %i.ct = zext i16 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 13
  %i.cv = and i32 %i.cu, 268427264
  %i.cw = bitcast i32 %i.cv to float
  %i.cx = fmul nnan float %i.cw, f0x77800000      ; 2 uses
  %i.cy = bitcast float %i.cx to i32              ; 2 uses
  %i.cz = fcmp ult float %i.cx, 6.553600e+04
  %i.da = or i32 %i.cy, 2139095040
  %spec.select.i.scalar = select i1 %i.cz, i32 %i.cy, i32 %i.da
  %.signext.i.scalar = sext i16 %i.cs to i32
  %i.db = and i32 %.signext.i.scalar, -2147483648
  %i.dc = or i32 %spec.select.i.scalar, %i.db
  store i32 %i.dc, ptr %.pn77, align 4, !tbaa !58
  %i.dd = load i16, ptr %.15576, align 2          ; 2 uses
  %i.de = zext i16 %i.dd to i32
  %i.df = shl nuw nsw i32 %i.de, 13
  %i.dg = and i32 %i.df, 268427264
  %i.dh = bitcast i32 %i.dg to float
  %i.di = fmul nnan float %i.dh, f0x77800000      ; 2 uses
  %i.dj = bitcast float %i.di to i32              ; 2 uses
  %i.dk = fcmp ult float %i.di, 6.553600e+04
  %i.dl = or i32 %i.dj, 2139095040
  %spec.select.i62.scalar = select i1 %i.dk, i32 %i.dj, i32 %i.dl
  %.signext.i63.scalar = sext i16 %i.dd to i32
  %i.dm = and i32 %.signext.i63.scalar, -2147483648
  %i.dn = or i32 %spec.select.i62.scalar, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %.pn77, i64 4
  store i32 %i.dn, ptr %i.do, align 4, !tbaa !58
  %i.dp = getelementptr inbounds nuw i8, ptr %.15576, i64 6
  %i.dq = load i16, ptr %i.dp, align 2            ; 2 uses
  %i.dr = zext i16 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 13
  %i.dt = and i32 %i.ds, 268427264
  %i.du = bitcast i32 %i.dt to float
  %i.dv = fmul nnan float %i.du, f0x77800000      ; 2 uses
  %i.dw = bitcast float %i.dv to i32              ; 2 uses
  %i.dx = fcmp ult float %i.dv, 6.553600e+04
  %i.dy = or i32 %i.dw, 2139095040
  %spec.select.i64.scalar = select i1 %i.dx, i32 %i.dw, i32 %i.dy
  %.signext.i65.scalar = sext i16 %i.dq to i32
  %i.dz = and i32 %.signext.i65.scalar, -2147483648
  %i.ea = or i32 %spec.select.i64.scalar, %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %.pn77, i64 8
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !58
  %i.ec = getelementptr inbounds nuw i8, ptr %.15576, i64 4
  %i.ed = load i16, ptr %i.ec, align 2            ; 2 uses
  %i.ee = zext i16 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 13
  %i.eg = and i32 %i.ef, 268427264
  %i.eh = bitcast i32 %i.eg to float
  %i.ei = fmul nnan float %i.eh, f0x77800000      ; 2 uses
  %i.ej = bitcast float %i.ei to i32              ; 2 uses
  %i.ek = fcmp ult float %i.ei, 6.553600e+04
  %i.el = or i32 %i.ej, 2139095040
  %spec.select.i66.scalar = select i1 %i.ek, i32 %i.ej, i32 %i.el
  %.signext.i67.scalar = sext i16 %i.ed to i32
  %i.em = and i32 %.signext.i67.scalar, -2147483648
  %i.en = or i32 %spec.select.i66.scalar, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %.pn77, i64 12
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !58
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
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
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner102 = select <4 x i1> %i.o, <4 x i32> %.inner101, <4 x i32> zeroinitializer
  %i.z = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner103 = and <4 x i32> %i.z, splat (i32 -32768)
  %.inner104 = or <4 x i32> %.inner103, %i.y
  %.inner105 = or <4 x i32> %.inner104, %.inner102
  %i.aa = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.ab = bitcast <4 x i32> %i.aa to <4 x float>  ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.ab, zeroinitializer
  %i.ad = icmp samesign ugt <4 x i32> %i.aa, splat (i32 1199570943) ; 2 uses
  %.inner107 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.aa, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.aa, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg69.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = select <4 x i1> %i.ad, <4 x i32> zeroinitializer, <4 x i32> %i.am
  %.inner108 = select <4 x i1> %i.ad, <4 x i32> %.inner107, <4 x i32> zeroinitializer
  %i.ao = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner109 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner110 = or <4 x i32> %.inner109, %i.an
  %.inner111 = or <4 x i32> %.inner110, %.inner108
  %i.ap = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner105, <4 x i32> %.inner111)
  store <8 x i16> %i.ap, ptr %.047, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.047, i64 16 ; 3 uses
  %.not53 = icmp ugt ptr %i.ar, %i.f
  br i1 %.not53, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.047.be = phi ptr [ %i.ar, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.aq, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !544

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.ar, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit59, %.preheader71
  %.pn.lcssa = phi ptr [ %0, %.preheader71 ], [ %.14876, %stbir__float_to_half.exit59 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader71 ], [ %i.dy, %stbir__float_to_half.exit59 ]
  %i.at = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.at, label %.lr.ph80, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit59
  %.14876 = phi ptr [ %.148, %stbir__float_to_half.exit59 ], [ %.14872, %.lr.ph.preheader ] ; 4 uses
  %.175 = phi ptr [ %i.dy, %stbir__float_to_half.exit59 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn74 = phi ptr [ %.14876, %stbir__float_to_half.exit59 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14876) #24, !srcloc !548
  %i.au = getelementptr inbounds nuw i8, ptr %.175, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !58 ; 2 uses
  %i.aw = tail call float @llvm.fabs.f32(float %i.av) ; 2 uses
  %i.ax = bitcast float %i.aw to i32              ; 5 uses
  %i.ay = icmp samesign ugt i32 %i.ax, 1199570943
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.az = icmp samesign ugt i32 %i.ax, 2139095040
  %i.ba = select i1 %i.az, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bb = icmp samesign ult i32 %i.ax, 947912704
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = fadd float %i.aw, 5.000000e-01
  %i.bd = bitcast float %i.bc to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.be = lshr i32 %i.ax, 13
  %i.bf = and i32 %i.be, 1
  %i.bg = add nuw nsw i32 %i.ax, 134221823
  %i.bh = add nuw nsw i32 %i.bg, %i.bf
  %i.bi = lshr i32 %i.bh, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ba, %bb.d ], [ %i.bd, %bb.f ], [ %i.bi, %bb.g ]
  %i.bj = bitcast float %i.av to i32
  %i.bk = lshr i32 %i.bj, 16
  %i.bl = and i32 %i.bk, 32768
  %i.bm = or i32 %.sroa.016.0.i, %i.bl
  %i.bn = trunc i32 %i.bm to i16
  store i16 %i.bn, ptr %.pn74, align 2, !tbaa !24
  %i.bo = getelementptr inbounds nuw i8, ptr %.pn74, i64 2
  %i.bp = load float, ptr %.175, align 4, !tbaa !58 ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %i.bp) ; 2 uses
  %i.br = bitcast float %i.bq to i32              ; 5 uses
  %i.bs = icmp samesign ugt i32 %i.br, 1199570943
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ugt i32 %i.br, 2139095040
  %i.bu = select i1 %i.bt, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ult i32 %i.br, 947912704
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = fadd float %i.bq, 5.000000e-01
  %i.bx = bitcast float %i.bw to i32
  br label %stbir__float_to_half.exit55

bb.k:                                             ; preds = %bb.i
  %i.by = lshr i32 %i.br, 13
  %i.bz = and i32 %i.by, 1
  %i.ca = add nuw nsw i32 %i.br, 134221823
  %i.cb = add nuw nsw i32 %i.ca, %i.bz
  %i.cc = lshr i32 %i.cb, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i54 = phi i32 [ %i.bu, %bb.h ], [ %i.bx, %bb.j ], [ %i.cc, %bb.k ]
  %i.cd = bitcast float %i.bp to i32
  %i.ce = lshr i32 %i.cd, 16
  %i.cf = and i32 %i.ce, 32768
  %i.cg = or i32 %.sroa.016.0.i54, %i.cf
  %i.ch = trunc i32 %i.cg to i16
  store i16 %i.ch, ptr %i.bo, align 2, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %.pn74, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.175, i64 12
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !58 ; 2 uses
  %i.cl = tail call float @llvm.fabs.f32(float %i.ck) ; 2 uses
  %i.cm = bitcast float %i.cl to i32              ; 5 uses
  %i.cn = icmp samesign ugt i32 %i.cm, 1199570943
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit55
  %i.co = icmp samesign ugt i32 %i.cm, 2139095040
  %i.cp = select i1 %i.co, i32 32256, i32 31744
  br label %stbir__float_to_half.exit57

bb.m:                                             ; preds = %stbir__float_to_half.exit55
  %i.cq = icmp samesign ult i32 %i.cm, 947912704
  br i1 %i.cq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cr = fadd float %i.cl, 5.000000e-01
  %i.cs = bitcast float %i.cr to i32
  br label %stbir__float_to_half.exit57

bb.o:                                             ; preds = %bb.m
  %i.ct = lshr i32 %i.cm, 13
  %i.cu = and i32 %i.ct, 1
  %i.cv = add nuw nsw i32 %i.cm, 134221823
  %i.cw = add nuw nsw i32 %i.cv, %i.cu
  %i.cx = lshr i32 %i.cw, 13
  br label %stbir__float_to_half.exit57

stbir__float_to_half.exit57:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i56 = phi i32 [ %i.cp, %bb.l ], [ %i.cs, %bb.n ], [ %i.cx, %bb.o ]
  %i.cy = bitcast float %i.ck to i32
  %i.cz = lshr i32 %i.cy, 16
  %i.da = and i32 %i.cz, 32768
  %i.db = or i32 %.sroa.016.0.i56, %i.da
  %i.dc = trunc i32 %i.db to i16
  store i16 %i.dc, ptr %i.ci, align 2, !tbaa !24
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn74, i64 6
  %i.de = getelementptr inbounds nuw i8, ptr %.175, i64 8
  %i.df = load float, ptr %i.de, align 4, !tbaa !58 ; 2 uses
  %i.dg = tail call float @llvm.fabs.f32(float %i.df) ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 5 uses
  %i.di = icmp samesign ugt i32 %i.dh, 1199570943
  br i1 %i.di, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit57
  %i.dj = icmp samesign ugt i32 %i.dh, 2139095040
  %i.dk = select i1 %i.dj, i32 32256, i32 31744
  br label %stbir__float_to_half.exit59

bb.q:                                             ; preds = %stbir__float_to_half.exit57
  %i.dl = icmp samesign ult i32 %i.dh, 947912704
  br i1 %i.dl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dm = fadd float %i.dg, 5.000000e-01
  %i.dn = bitcast float %i.dm to i32
  br label %stbir__float_to_half.exit59

bb.s:                                             ; preds = %bb.q
  %i.do = lshr i32 %i.dh, 13
  %i.dp = and i32 %i.do, 1
  %i.dq = add nuw nsw i32 %i.dh, 134221823
  %i.dr = add nuw nsw i32 %i.dq, %i.dp
  %i.ds = lshr i32 %i.dr, 13
  br label %stbir__float_to_half.exit59

stbir__float_to_half.exit59:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i58 = phi i32 [ %i.dk, %bb.p ], [ %i.dn, %bb.r ], [ %i.ds, %bb.s ]
  %i.dt = bitcast float %i.df to i32
  %i.du = lshr i32 %i.dt, 16
  %i.dv = and i32 %i.du, 32768
  %i.dw = or i32 %.sroa.016.0.i58, %i.dv
  %i.dx = trunc i32 %i.dw to i16
  store i16 %i.dx, ptr %i.dd, align 2, !tbaa !24
  %i.dy = getelementptr inbounds nuw i8, ptr %.175, i64 16 ; 2 uses
  %.148 = getelementptr inbounds nuw i8, ptr %.14876, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.148, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !545

.lr.ph80:                                         ; preds = %.preheader, %stbir__float_to_half.exit63
  %.279 = phi ptr [ %i.fo, %stbir__float_to_half.exit63 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.24978 = phi ptr [ %i.fn, %stbir__float_to_half.exit63 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24978) #24, !srcloc !549
  %i.dz = getelementptr inbounds nuw i8, ptr %.279, i64 4
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !58 ; 2 uses
end_hunk_4
