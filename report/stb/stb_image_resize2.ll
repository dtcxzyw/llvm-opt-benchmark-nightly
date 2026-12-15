Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_resize2?download=true
inline.NumInlined: 166
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@stbir__decode_uint16_linear:bb.a
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.055 = phi ptr [ %0, %bb.b ], [ %.156, %bb.c ] ; 4 uses
  %.054 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]   ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.055) #24, !srcloc !325
  %i.g = load <8 x i16>, ptr %.054, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.i = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.l = bitcast <8 x i16> %i.i to <4 x i32>
  %i.m = uitofp nneg <4 x i32> %i.l to <4 x float>
  store <4 x float> %i.k, ptr %.055, align 1, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %.055, i64 16
  store <4 x float> %i.m, ptr %i.n, align 1, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %.055, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.054, i64 16
  %.not63 = icmp ugt ptr %i.o, %i.f
  %i.q = icmp ne ptr %i.o, %i.b                   ; 2 uses
  %i.r = and i1 %.not63, %i.q                     ; 2 uses
  %.156 = select i1 %i.r, ptr %i.f, ptr %i.o
  %.1 = select i1 %i.r, ptr %i.d, ptr %i.p
  br i1 %i.q, label %bb.c, label %.loopexit

.preheader:                                       ; preds = %.lr.ph, %.preheader67
  %.pn.lcssa = phi ptr [ %0, %.preheader67 ], [ %.25772, %.lr.ph ] ; 2 uses
  %.2.lcssa = phi ptr [ %2, %.preheader67 ], [ %i.v, %.lr.ph ]
  %i.s = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.s, label %.lr.ph76, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25772 = phi ptr [ %.257, %.lr.ph ], [ %.25768, %.lr.ph.preheader ] ; 4 uses
  %.271 = phi ptr [ %i.v, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.pn70 = phi ptr [ %.25772, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.25772) #24, !srcloc !326
  %i.t = load <4 x i16>, ptr %.271, align 2, !tbaa !77
  %i.u = uitofp <4 x i16> %i.t to <4 x float>
  store <4 x float> %i.u, ptr %.pn70, align 4, !tbaa !58
  %i.v = getelementptr inbounds nuw i8, ptr %.271, i64 8 ; 2 uses
  %.257 = getelementptr inbounds nuw i8, ptr %.25772, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.257, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !323

.lr.ph76:                                         ; preds = %.preheader, %.lr.ph76
  %.375 = phi ptr [ %i.z, %.lr.ph76 ], [ %.2.lcssa, %.preheader ] ; 2 uses
  %.35874 = phi ptr [ %i.y, %.lr.ph76 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.35874) #24, !srcloc !327
  %i.w = load i16, ptr %.375, align 2, !tbaa !77
  %i.x = uitofp i16 %i.w to float
  store float %i.x, ptr %.35874, align 4, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %.35874, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.375, i64 2
  %i.aa = icmp ult ptr %i.y, %i.b
  br i1 %i.aa, label %.lr.ph76, label %.loopexit, !llvm.loop !324

.loopexit:                                        ; preds = %.lr.ph76, %bb.c, %.preheader
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_uint16_linear(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader69

.preheader69:                                     ; preds = %bb.a
  %.not71 = icmp slt i32 %1, 4
  br i1 %.not71, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader69
  %.25870 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.056 = phi ptr [ %0, %bb.b ], [ %.157, %bb.c ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !330
  %i.g = load <4 x float>, ptr %.0, align 1, !tbaa !24
  %i.h = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.j = load <4 x float>, ptr %i.i, align 1, !tbaa !24
  %i.k = fadd <4 x float> %i.j, splat (float 5.000000e-01)
  %i.l = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.h, <4 x float> splat (float 6.553500e+04))
  %i.m = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.l, <4 x float> zeroinitializer)
  %i.n = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.m)
  %i.o = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.k, <4 x float> splat (float 6.553500e+04))
  %i.p = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.o, <4 x float> zeroinitializer)
  %i.q = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.p)
  %i.r = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24 ; 2 uses
  %i.s = sub <4 x i32> %i.n, %i.r
  %i.t = sub <4 x i32> %i.q, %i.r
  %i.u = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.s, <4 x i32> %i.t)
  %i.v = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.w = sub <8 x i16> %i.u, %i.v
  store <8 x i16> %i.w, ptr %.056, align 1, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.056, i64 16 ; 3 uses
  %.not65 = icmp ugt ptr %i.y, %i.f
  %i.z = icmp ne ptr %i.y, %i.b                   ; 2 uses
  %i.aa = and i1 %.not65, %i.z                    ; 2 uses
  %.157 = select i1 %i.aa, ptr %i.f, ptr %i.y
  %.1 = select i1 %i.aa, ptr %i.e, ptr %i.x
  br i1 %i.z, label %bb.c, label %.loopexit

.preheader:                                       ; preds = %.lr.ph, %.preheader69
  %.pn.lcssa = phi ptr [ %0, %.preheader69 ], [ %.25874, %.lr.ph ] ; 2 uses
  %.2.lcssa = phi ptr [ %2, %.preheader69 ], [ %i.ao, %.lr.ph ]
  %i.ab = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ab, label %.lr.ph78, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25874 = phi ptr [ %.258, %.lr.ph ], [ %.25870, %.lr.ph.preheader ] ; 3 uses
  %.273 = phi ptr [ %i.ao, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn72 = phi ptr [ %.25874, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.273) #24, !srcloc !331
  %i.ac = load <4 x float>, ptr %.273, align 1, !tbaa !24
  %i.ad = fadd <4 x float> %i.ac, splat (float 5.000000e-01)
  %i.ae = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ad, <4 x float> splat (float 6.553500e+04))
  %i.af = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ae, <4 x float> zeroinitializer)
  %i.ag = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.af)
  %i.ah = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24
  %i.ai = sub <4 x i32> %i.ag, %i.ah
  %i.aj = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ai, <4 x i32> poison)
  %i.ak = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.al = sub <8 x i16> %i.aj, %i.ak
  %i.am = bitcast <8 x i16> %i.al to <2 x i64>
  %i.an = extractelement <2 x i64> %i.am, i64 0
  store i64 %i.an, ptr %.pn72, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.273, i64 16 ; 2 uses
  %.258 = getelementptr inbounds nuw i8, ptr %.25874, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.258, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !328

.lr.ph78:                                         ; preds = %.preheader, %.lr.ph78
  %.377 = phi ptr [ %i.av, %.lr.ph78 ], [ %.2.lcssa, %.preheader ] ; 3 uses
  %.35976 = phi ptr [ %i.au, %.lr.ph78 ], [ %.pn.lcssa, %.preheader ] ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.377) #24, !srcloc !332
  %i.ap = load float, ptr %.377, align 4, !tbaa !58
  %i.aq = fadd float %i.ap, 5.000000e-01          ; 2 uses
  %i.ar = fcmp olt float %i.aq, 0.000000e+00
  %spec.store.select1 = select i1 %i.ar, float 0.000000e+00, float %i.aq ; 2 uses
  %i.as = fcmp ogt float %spec.store.select1, 6.553500e+04
  %spec.store.select = select i1 %i.as, float 6.553500e+04, float %spec.store.select1
  %i.at = fptoui float %spec.store.select to i16
  store i16 %i.at, ptr %.35976, align 2, !tbaa !77
  %i.au = getelementptr inbounds nuw i8, ptr %.35976, i64 2 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.377, i64 4
  %i.aw = icmp ult ptr %i.au, %i.b
  br i1 %i.aw, label %.lr.ph78, label %.loopexit, !llvm.loop !329

.loopexit:                                        ; preds = %.lr.ph78, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_half_float_linear(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 6 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader61

.preheader61:                                     ; preds = %bb.a
  %.not63 = icmp slt i32 %1, 4
  br i1 %.not63, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader61
  %.14462 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.043 = phi ptr [ %0, %bb.b ], [ %.043.be, %.backedge.backedge ] ; 4 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.043) #24, !srcloc !336
  %i.g = load <8 x i16>, ptr %.0, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11> ; 2 uses
  %i.i = bitcast <8 x i16> %i.h to <4 x i32>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = and <4 x i32> %i.j, splat (i32 32767)    ; 3 uses
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %3 = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.q = add nuw nsw <4 x i32> %3, %i.p
  %i.r = bitcast <4 x i32> %i.o to <4 x float>
  %i.s = fadd <4 x float> %i.r, splat (float f0xB8800000)
  %i.t = bitcast <4 x float> %i.s to <4 x i32>
  %i.u = select <4 x i1> %i.m, <4 x i32> %i.q, <4 x i32> %i.t
  %i.v = shl nuw <4 x i32> %i.i, splat (i32 16)
  %i.w = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.x = or <4 x i32> %i.u, %i.w
  store <4 x i32> %i.x, ptr %.043, align 1, !tbaa !24
  %i.y = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15> ; 2 uses
  %i.z = bitcast <8 x i16> %i.y to <4 x i32>
  %i.aa = bitcast <8 x i16> %i.y to <4 x i32>
  %i.ab = and <4 x i32> %i.aa, splat (i32 32767)  ; 3 uses
  %i.ac = icmp samesign ugt <4 x i32> %i.ab, splat (i32 31743)
  %i.ad = icmp samesign ugt <4 x i32> %i.ab, splat (i32 1023)
  %i.ae = shl nuw nsw <4 x i32> %i.ab, splat (i32 13) ; 2 uses
  %4 = add nuw nsw <4 x i32> %i.ae, splat (i32 939524096)
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.ah = add nuw nsw <4 x i32> %4, %i.ag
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
  %i.k = icmp samesign ugt <4 x i32> %i.h, splat (i32 1199570943) ; 2 uses
  %.inner87 = select <4 x i1> %i.j, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.l = icmp samesign ugt <4 x i32> %i.h, splat (i32 947912703)
  %i.m = fadd <4 x float> %i.i, splat (float 5.000000e-01)
  %i.n = bitcast <4 x float> %i.m to <4 x i32>
  %i.o = add <4 x i32> %i.n, splat (i32 -1056964608)
  %i.p = lshr <4 x i32> %i.g, splat (i32 13)
  %.neg.i = and <4 x i32> %i.p, splat (i32 1)
  %i.q = add nsw <4 x i32> %i.h, splat (i32 -939520001)
  %i.r = add nsw <4 x i32> %i.q, %.neg.i
  %i.s = lshr <4 x i32> %i.r, splat (i32 13)
  %3 = select <4 x i1> %i.l, <4 x i32> %i.s, <4 x i32> %i.o
  %4 = select <4 x i1> %i.k, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner88 = select <4 x i1> %i.k, <4 x i32> %.inner87, <4 x i32> zeroinitializer
  %i.t = ashr <4 x i32> %i.g, splat (i32 16)
  %.inner89 = and <4 x i32> %i.t, splat (i32 -32768)
  %.inner90 = or <4 x i32> %.inner89, %4
  %.inner91.a = or <4 x i32> %.inner90, %.inner88
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.v = load <4 x i32>, ptr %i.u, align 1, !tbaa !24 ; 3 uses
  %i.w = and <4 x i32> %i.v, splat (i32 2147483647) ; 4 uses
  %i.x = bitcast <4 x i32> %i.w to <4 x float>    ; 2 uses
  %i.y = fcmp uno <4 x float> %i.x, zeroinitializer
  %i.z = icmp samesign ugt <4 x i32> %i.w, splat (i32 1199570943) ; 2 uses
  %.inner93 = select <4 x i1> %i.y, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.aa = icmp samesign ugt <4 x i32> %i.w, splat (i32 947912703)
  %i.ab = fadd <4 x float> %i.x, splat (float 5.000000e-01)
  %i.ac = bitcast <4 x float> %i.ab to <4 x i32>
  %i.ad = add <4 x i32> %i.ac, splat (i32 -1056964608)
  %i.ae = lshr <4 x i32> %i.v, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ae, splat (i32 1)
  %i.af = add nsw <4 x i32> %i.w, splat (i32 -939520001)
  %i.ag = add nsw <4 x i32> %i.af, %.neg69.i
  %i.ah = lshr <4 x i32> %i.ag, splat (i32 13)
  %5 = select <4 x i1> %i.aa, <4 x i32> %i.ah, <4 x i32> %i.ad
  %6 = select <4 x i1> %i.z, <4 x i32> zeroinitializer, <4 x i32> %5
  %.inner94 = select <4 x i1> %i.z, <4 x i32> %.inner93, <4 x i32> zeroinitializer
  %i.ai = ashr <4 x i32> %i.v, splat (i32 16)
  %.inner95 = and <4 x i32> %i.ai, splat (i32 -32768)
  %.inner96 = or <4 x i32> %.inner95, %6
  %.inner97.a = or <4 x i32> %.inner96, %.inner94
  %i.aj = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner91.a, <4 x i32> %.inner97.a)
  store <8 x i16> %i.aj, ptr %.043, align 1, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %.not49 = icmp ugt ptr %i.al, %i.f
  br i1 %.not49, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.al, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ak, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !339

bb.c:                                             ; preds = %.backedge
  %i.am = icmp eq ptr %i.al, %i.b
  br i1 %i.am, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit55, %.preheader59
  %.pn.lcssa = phi ptr [ %0, %.preheader59 ], [ %.14464, %stbir__float_to_half.exit55 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader59 ], [ %i.ds, %stbir__float_to_half.exit55 ]
  %i.an = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.an, label %.lr.ph68, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit55
  %.14464 = phi ptr [ %.144, %stbir__float_to_half.exit55 ], [ %.14460, %.lr.ph.preheader ] ; 4 uses
  %.163 = phi ptr [ %i.ds, %stbir__float_to_half.exit55 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn62 = phi ptr [ %.14464, %stbir__float_to_half.exit55 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14464) #24, !srcloc !343
  %i.ao = load float, ptr %.163, align 4, !tbaa !58 ; 2 uses
  %i.ap = tail call float @llvm.fabs.f32(float %i.ao) ; 2 uses
  %i.aq = bitcast float %i.ap to i32              ; 5 uses
  %i.ar = icmp samesign ugt i32 %i.aq, 1199570943
  br i1 %i.ar, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.as = icmp samesign ugt i32 %i.aq, 2139095040
  %i.at = select i1 %i.as, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.au = icmp samesign ult i32 %i.aq, 947912704
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = fadd float %i.ap, 5.000000e-01
  %i.aw = bitcast float %i.av to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.ax = lshr i32 %i.aq, 13
  %i.ay = and i32 %i.ax, 1
  %i.az = add nuw nsw i32 %i.aq, 134221823
  %i.ba = add nuw nsw i32 %i.az, %i.ay
  %i.bb = lshr i32 %i.ba, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.at, %bb.d ], [ %i.aw, %bb.f ], [ %i.bb, %bb.g ]
  %i.bc = bitcast float %i.ao to i32
  %i.bd = lshr i32 %i.bc, 16
  %i.be = and i32 %i.bd, 32768
  %i.bf = or i32 %.sroa.016.0.i, %i.be
  %i.bg = trunc i32 %i.bf to i16
  store i16 %i.bg, ptr %.pn62, align 2, !tbaa !24
  %i.bh = getelementptr inbounds nuw i8, ptr %.pn62, i64 2
  %i.bi = getelementptr inbounds nuw i8, ptr %.163, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !58 ; 2 uses
  %i.bk = tail call float @llvm.fabs.f32(float %i.bj) ; 2 uses
  %i.bl = bitcast float %i.bk to i32              ; 5 uses
  %i.bm = icmp samesign ugt i32 %i.bl, 1199570943
  br i1 %i.bm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bn = icmp samesign ugt i32 %i.bl, 2139095040
  %i.bo = select i1 %i.bn, i32 32256, i32 31744
  br label %stbir__float_to_half.exit51

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bp = icmp samesign ult i32 %i.bl, 947912704
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = fadd float %i.bk, 5.000000e-01
  %i.br = bitcast float %i.bq to i32
  br label %stbir__float_to_half.exit51

bb.k:                                             ; preds = %bb.i
  %i.bs = lshr i32 %i.bl, 13
  %i.bt = and i32 %i.bs, 1
  %i.bu = add nuw nsw i32 %i.bl, 134221823
  %i.bv = add nuw nsw i32 %i.bu, %i.bt
  %i.bw = lshr i32 %i.bv, 13
  br label %stbir__float_to_half.exit51

stbir__float_to_half.exit51:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i50 = phi i32 [ %i.bo, %bb.h ], [ %i.br, %bb.j ], [ %i.bw, %bb.k ]
  %i.bx = bitcast float %i.bj to i32
  %i.by = lshr i32 %i.bx, 16
  %i.bz = and i32 %i.by, 32768
  %i.ca = or i32 %.sroa.016.0.i50, %i.bz
  %i.cb = trunc i32 %i.ca to i16
  store i16 %i.cb, ptr %i.bh, align 2, !tbaa !24
  %i.cc = getelementptr inbounds nuw i8, ptr %.pn62, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %.163, i64 8
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !58 ; 2 uses
  %i.cf = tail call float @llvm.fabs.f32(float %i.ce) ; 2 uses
  %i.cg = bitcast float %i.cf to i32              ; 5 uses
  %i.ch = icmp samesign ugt i32 %i.cg, 1199570943
  br i1 %i.ch, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit51
  %i.ci = icmp samesign ugt i32 %i.cg, 2139095040
  %i.cj = select i1 %i.ci, i32 32256, i32 31744
  br label %stbir__float_to_half.exit53

bb.m:                                             ; preds = %stbir__float_to_half.exit51
  %i.ck = icmp samesign ult i32 %i.cg, 947912704
  br i1 %i.ck, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cl = fadd float %i.cf, 5.000000e-01
  %i.cm = bitcast float %i.cl to i32
  br label %stbir__float_to_half.exit53

bb.o:                                             ; preds = %bb.m
  %i.cn = lshr i32 %i.cg, 13
  %i.co = and i32 %i.cn, 1
  %i.cp = add nuw nsw i32 %i.cg, 134221823
  %i.cq = add nuw nsw i32 %i.cp, %i.co
  %i.cr = lshr i32 %i.cq, 13
  br label %stbir__float_to_half.exit53

stbir__float_to_half.exit53:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i52 = phi i32 [ %i.cj, %bb.l ], [ %i.cm, %bb.n ], [ %i.cr, %bb.o ]
  %i.cs = bitcast float %i.ce to i32
  %i.ct = lshr i32 %i.cs, 16
  %i.cu = and i32 %i.ct, 32768
  %i.cv = or i32 %.sroa.016.0.i52, %i.cu
  %i.cw = trunc i32 %i.cv to i16
  store i16 %i.cw, ptr %i.cc, align 2, !tbaa !24
  %i.cx = getelementptr inbounds nuw i8, ptr %.pn62, i64 6
  %i.cy = getelementptr inbounds nuw i8, ptr %.163, i64 12
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !58 ; 2 uses
  %i.da = tail call float @llvm.fabs.f32(float %i.cz) ; 2 uses
  %i.db = bitcast float %i.da to i32              ; 5 uses
  %i.dc = icmp samesign ugt i32 %i.db, 1199570943
  br i1 %i.dc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit53
  %i.dd = icmp samesign ugt i32 %i.db, 2139095040
  %i.de = select i1 %i.dd, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.q:                                             ; preds = %stbir__float_to_half.exit53
  %i.df = icmp samesign ult i32 %i.db, 947912704
  br i1 %i.df, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dg = fadd float %i.da, 5.000000e-01
  %i.dh = bitcast float %i.dg to i32
  br label %stbir__float_to_half.exit55

bb.s:                                             ; preds = %bb.q
  %i.di = lshr i32 %i.db, 13
  %i.dj = and i32 %i.di, 1
  %i.dk = add nuw nsw i32 %i.db, 134221823
  %i.dl = add nuw nsw i32 %i.dk, %i.dj
  %i.dm = lshr i32 %i.dl, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i54 = phi i32 [ %i.de, %bb.p ], [ %i.dh, %bb.r ], [ %i.dm, %bb.s ]
  %i.dn = bitcast float %i.cz to i32
  %i.do = lshr i32 %i.dn, 16
  %i.dp = and i32 %i.do, 32768
  %i.dq = or i32 %.sroa.016.0.i54, %i.dp
  %i.dr = trunc i32 %i.dq to i16
  store i16 %i.dr, ptr %i.cx, align 2, !tbaa !24
  %i.ds = getelementptr inbounds nuw i8, ptr %.163, i64 16 ; 2 uses
  %.144 = getelementptr inbounds nuw i8, ptr %.14464, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.144, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !340

.lr.ph68:                                         ; preds = %.preheader, %stbir__float_to_half.exit57
  %.267 = phi ptr [ %i.en, %stbir__float_to_half.exit57 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24566 = phi ptr [ %i.em, %stbir__float_to_half.exit57 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24566) #24, !srcloc !344
  %i.dt = load float, ptr %.267, align 4, !tbaa !58 ; 2 uses
  %i.du = tail call float @llvm.fabs.f32(float %i.dt) ; 2 uses
  %i.dv = bitcast float %i.du to i32              ; 5 uses
  %i.dw = icmp samesign ugt i32 %i.dv, 1199570943
  br i1 %i.dw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph68
  %i.dx = icmp samesign ugt i32 %i.dv, 2139095040
  %i.dy = select i1 %i.dx, i32 32256, i32 31744
  br label %stbir__float_to_half.exit57

bb.u:                                             ; preds = %.lr.ph68
  %i.dz = icmp samesign ult i32 %i.dv, 947912704
  br i1 %i.dz, label %bb.v, label %bb.w
end_hunk_0
begin_hunk_1_@stbir__encode_uint16_linear_scaled_BGRA:bb.a
  %i.ao = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.an, <4 x i32> poison)
  %i.ap = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.aq = sub <8 x i16> %i.ao, %i.ap
  %i.ar = bitcast <8 x i16> %i.aq to <2 x i64>
  %i.as = extractelement <2 x i64> %i.ar, i64 0
  store i64 %i.as, ptr %.pn61, align 1, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !368

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_uint16_linear_BGRA(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = getelementptr inbounds [2 x i8], ptr %2, i64 %i.a
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.e = icmp sgt i32 %1, 7
  br i1 %i.e, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not62 = icmp slt i32 %1, 4
  br i1 %.not62, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25261 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.050 = phi ptr [ %0, %bb.b ], [ %.151, %bb.c ] ; 4 uses
  %.049 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]   ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.050) #24, !srcloc !372
  %i.g = load <8 x i16>, ptr %.049, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.i = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = bitcast <8 x i16> %i.i to <4 x i32>
  %i.l = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.n = uitofp nneg <4 x i32> %i.k to <4 x float>
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.m, ptr %.050, align 1, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %.050, i64 16
  store <4 x float> %i.o, ptr %i.p, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %.050, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %.not57 = icmp ugt ptr %i.q, %i.f
  %i.s = icmp ne ptr %i.q, %i.b                   ; 2 uses
  %i.t = and i1 %.not57, %i.s                     ; 2 uses
  %.151 = select i1 %i.t, ptr %i.f, ptr %i.q
  %.1 = select i1 %i.t, ptr %i.d, ptr %i.r
  br i1 %i.s, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25265 = phi ptr [ %.252, %.lr.ph ], [ %.25261, %.lr.ph.preheader ] ; 3 uses
  %.264 = phi ptr [ %i.x, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.pn63 = phi ptr [ %.25265, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.25265) #24, !srcloc !373
  %i.u = load <4 x i16>, ptr %.264, align 2, !tbaa !77
  %i.v = shufflevector <4 x i16> %i.u, <4 x i16> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.w = uitofp <4 x i16> %i.v to <4 x float>
  store <4 x float> %i.w, ptr %.pn63, align 4, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %.264, i64 8
  %.252 = getelementptr inbounds nuw i8, ptr %.25265, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.252, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !371

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_uint16_linear_BGRA(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25059 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %0, %bb.b ], [ %.149, %bb.c ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !375
  %i.g = load <4 x float>, ptr %.0, align 1, !tbaa !24
  %i.h = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.j = load <4 x float>, ptr %i.i, align 1, !tbaa !24
  %i.k = fadd <4 x float> %i.j, splat (float 5.000000e-01)
  %i.l = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.m = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.n = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.l, <4 x float> splat (float 6.553500e+04))
  %i.o = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.n, <4 x float> zeroinitializer)
  %i.p = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.o)
  %i.q = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.m, <4 x float> splat (float 6.553500e+04))
  %i.r = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.q, <4 x float> zeroinitializer)
  %i.s = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.r)
  %i.t = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24 ; 2 uses
  %i.u = sub <4 x i32> %i.p, %i.t
  %i.v = sub <4 x i32> %i.s, %i.t
  %i.w = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.u, <4 x i32> %i.v)
  %i.x = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.y = sub <8 x i16> %i.w, %i.x
  store <8 x i16> %i.y, ptr %.048, align 1, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %.048, i64 16 ; 3 uses
  %.not55 = icmp ugt ptr %i.aa, %i.f
  %i.ab = icmp ne ptr %i.aa, %i.b                 ; 2 uses
  %i.ac = and i1 %.not55, %i.ab                   ; 2 uses
  %.149 = select i1 %i.ac, ptr %i.f, ptr %i.aa
  %.1 = select i1 %i.ac, ptr %i.e, ptr %i.z
  br i1 %i.ab, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25063 = phi ptr [ %.250, %.lr.ph ], [ %.25059, %.lr.ph.preheader ] ; 2 uses
  %.262 = phi ptr [ %i.aq, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn61 = phi ptr [ %.25063, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.262) #24, !srcloc !376
  %i.ad = load <4 x float>, ptr %.262, align 1, !tbaa !24
  %i.ae = fadd <4 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.ag = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.af, <4 x float> splat (float 6.553500e+04))
  %i.ah = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ag, <4 x float> zeroinitializer)
  %i.ai = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ah)
  %i.aj = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24
  %i.ak = sub <4 x i32> %i.ai, %i.aj
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ak, <4 x i32> poison)
  %i.am = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.an = sub <8 x i16> %i.al, %i.am
  %i.ao = bitcast <8 x i16> %i.an to <2 x i64>
  %i.ap = extractelement <2 x i64> %i.ao, i64 0
  store i64 %i.ap, ptr %.pn61, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !374

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_half_float_linear_BGRA(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.045 = phi ptr [ %2, %bb.b ], [ %.045.be, %.backedge.backedge ] ; 2 uses
  %.044 = phi ptr [ %0, %bb.b ], [ %.044.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.044) #24, !srcloc !379
  %i.g = load <8 x i16>, ptr %.045, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11> ; 2 uses
  %i.i = bitcast <8 x i16> %i.h to <4 x i32>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = and <4 x i32> %i.j, splat (i32 32767)    ; 3 uses
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %3 = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.q = add nuw nsw <4 x i32> %3, %i.p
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
  %4 = add nuw nsw <4 x i32> %i.ae, splat (i32 939524096)
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.ah = add nuw nsw <4 x i32> %4, %i.ag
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %3 = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %4 = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.x = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.x, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %4
  %.inner77.a = or <4 x i32> %.inner76, %.inner74
  %i.y = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.z = bitcast <4 x i32> %i.y to <4 x float>    ; 2 uses
  %i.aa = fcmp uno <4 x float> %i.z, zeroinitializer
  %i.ab = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.aa, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ac = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ad = fadd <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = bitcast <4 x float> %i.ad to <4 x i32>
  %i.af = add <4 x i32> %i.ae, splat (i32 -1056964608)
  %i.ag = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ag, splat (i32 1)
  %i.ah = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ai = add nsw <4 x i32> %i.ah, %.neg69.i
  %i.aj = lshr <4 x i32> %i.ai, splat (i32 13)
  %5 = select <4 x i1> %i.ac, <4 x i32> %i.aj, <4 x i32> %i.af
  %6 = select <4 x i1> %i.ab, <4 x i32> zeroinitializer, <4 x i32> %5
  %.inner80 = select <4 x i1> %i.ab, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ak = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %6
  %.inner83.a = or <4 x i32> %.inner82, %.inner80
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77.a, <4 x i32> %.inner83.a)
  store <8 x i16> %i.al, ptr %.036, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.an, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.an, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.am, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !381

bb.c:                                             ; preds = %.backedge
  %i.ao = icmp eq ptr %i.an, %i.b
  br i1 %i.ao, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dt, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !384
  %i.ap = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !58 ; 2 uses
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
  store i16 %i.bi, ptr %.pn56, align 2, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !58 ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %i.bl) ; 2 uses
  %i.bn = bitcast float %i.bm to i32              ; 5 uses
  %i.bo = icmp samesign ugt i32 %i.bn, 1199570943
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bp = icmp samesign ugt i32 %i.bn, 2139095040
  %i.bq = select i1 %i.bp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ult i32 %i.bn, 947912704
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = fadd float %i.bm, 5.000000e-01
  %i.bt = bitcast float %i.bs to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bu = lshr i32 %i.bn, 13
  %i.bv = and i32 %i.bu, 1
  %i.bw = add nuw nsw i32 %i.bn, 134221823
  %i.bx = add nuw nsw i32 %i.bw, %i.bv
  %i.by = lshr i32 %i.bx, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bq, %bb.h ], [ %i.bt, %bb.j ], [ %i.by, %bb.k ]
  %i.bz = bitcast float %i.bl to i32
  %i.ca = lshr i32 %i.bz, 16
  %i.cb = and i32 %i.ca, 32768
  %i.cc = or i32 %.sroa.016.0.i41, %i.cb
  %i.cd = trunc i32 %i.cc to i16
  store i16 %i.cd, ptr %i.bj, align 2, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.cf = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.cg = tail call float @llvm.fabs.f32(float %i.cf) ; 2 uses
  %i.ch = bitcast float %i.cg to i32              ; 5 uses
  %i.ci = icmp samesign ugt i32 %i.ch, 1199570943
  br i1 %i.ci, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cj = icmp samesign ugt i32 %i.ch, 2139095040
  %i.ck = select i1 %i.cj, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cl = icmp samesign ult i32 %i.ch, 947912704
  br i1 %i.cl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = fadd float %i.cg, 5.000000e-01
  %i.cn = bitcast float %i.cm to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.co = lshr i32 %i.ch, 13
  %i.cp = and i32 %i.co, 1
  %i.cq = add nuw nsw i32 %i.ch, 134221823
  %i.cr = add nuw nsw i32 %i.cq, %i.cp
  %i.cs = lshr i32 %i.cr, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.ck, %bb.l ], [ %i.cn, %bb.n ], [ %i.cs, %bb.o ]
  %i.ct = bitcast float %i.cf to i32
  %i.cu = lshr i32 %i.ct, 16
  %i.cv = and i32 %i.cu, 32768
  %i.cw = or i32 %.sroa.016.0.i43, %i.cv
  %i.cx = trunc i32 %i.cw to i16
  store i16 %i.cx, ptr %i.ce, align 2, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.cz = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.da = load float, ptr %i.cz, align 4, !tbaa !58 ; 2 uses
  %i.db = tail call float @llvm.fabs.f32(float %i.da) ; 2 uses
  %i.dc = bitcast float %i.db to i32              ; 5 uses
  %i.dd = icmp samesign ugt i32 %i.dc, 1199570943
  br i1 %i.dd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.de = icmp samesign ugt i32 %i.dc, 2139095040
  %i.df = select i1 %i.de, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ult i32 %i.dc, 947912704
  br i1 %i.dg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dh = fadd float %i.db, 5.000000e-01
  %i.di = bitcast float %i.dh to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dj = lshr i32 %i.dc, 13
  %i.dk = and i32 %i.dj, 1
  %i.dl = add nuw nsw i32 %i.dc, 134221823
  %i.dm = add nuw nsw i32 %i.dl, %i.dk
  %i.dn = lshr i32 %i.dm, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.df, %bb.p ], [ %i.di, %bb.r ], [ %i.dn, %bb.s ]
  %i.do = bitcast float %i.da to i32
  %i.dp = lshr i32 %i.do, 16
  %i.dq = and i32 %i.dp, 32768
  %i.dr = or i32 %.sroa.016.0.i45, %i.dq
  %i.ds = trunc i32 %i.dr to i16
  store i16 %i.ds, ptr %i.cy, align 2, !tbaa !24
  %i.dt = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
end_hunk_1
begin_hunk_2_@stbir__encode_uint16_linear_scaled_ARGB:bb.a
  %i.ao = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.an, <4 x i32> poison)
  %i.ap = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.aq = sub <8 x i16> %i.ao, %i.ap
  %i.ar = bitcast <8 x i16> %i.aq to <2 x i64>
  %i.as = extractelement <2 x i64> %i.ar, i64 0
  store i64 %i.as, ptr %.pn61, align 1, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !415

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_uint16_linear_ARGB(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = getelementptr inbounds [2 x i8], ptr %2, i64 %i.a
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.e = icmp sgt i32 %1, 7
  br i1 %i.e, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not62 = icmp slt i32 %1, 4
  br i1 %.not62, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25261 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.050 = phi ptr [ %0, %bb.b ], [ %.151, %bb.c ] ; 4 uses
  %.049 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]   ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.050) #24, !srcloc !419
  %i.g = load <8 x i16>, ptr %.049, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.i = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = bitcast <8 x i16> %i.i to <4 x i32>
  %i.l = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.n = uitofp nneg <4 x i32> %i.k to <4 x float>
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x float> %i.m, ptr %.050, align 1, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %.050, i64 16
  store <4 x float> %i.o, ptr %i.p, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %.050, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %.not57 = icmp ugt ptr %i.q, %i.f
  %i.s = icmp ne ptr %i.q, %i.b                   ; 2 uses
  %i.t = and i1 %.not57, %i.s                     ; 2 uses
  %.151 = select i1 %i.t, ptr %i.f, ptr %i.q
  %.1 = select i1 %i.t, ptr %i.d, ptr %i.r
  br i1 %i.s, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25265 = phi ptr [ %.252, %.lr.ph ], [ %.25261, %.lr.ph.preheader ] ; 3 uses
  %.264 = phi ptr [ %i.x, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.pn63 = phi ptr [ %.25265, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.25265) #24, !srcloc !420
  %i.u = load <4 x i16>, ptr %.264, align 2, !tbaa !77
  %i.v = shufflevector <4 x i16> %i.u, <4 x i16> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.w = uitofp <4 x i16> %i.v to <4 x float>
  store <4 x float> %i.w, ptr %.pn63, align 4, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %.264, i64 8
  %.252 = getelementptr inbounds nuw i8, ptr %.25265, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.252, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !418

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_uint16_linear_ARGB(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25059 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %0, %bb.b ], [ %.149, %bb.c ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !422
  %i.g = load <4 x float>, ptr %.0, align 1, !tbaa !24
  %i.h = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.j = load <4 x float>, ptr %i.i, align 1, !tbaa !24
  %i.k = fadd <4 x float> %i.j, splat (float 5.000000e-01)
  %i.l = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.m = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.n = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.l, <4 x float> splat (float 6.553500e+04))
  %i.o = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.n, <4 x float> zeroinitializer)
  %i.p = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.o)
  %i.q = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.m, <4 x float> splat (float 6.553500e+04))
  %i.r = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.q, <4 x float> zeroinitializer)
  %i.s = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.r)
  %i.t = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24 ; 2 uses
  %i.u = sub <4 x i32> %i.p, %i.t
  %i.v = sub <4 x i32> %i.s, %i.t
  %i.w = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.u, <4 x i32> %i.v)
  %i.x = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.y = sub <8 x i16> %i.w, %i.x
  store <8 x i16> %i.y, ptr %.048, align 1, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %.048, i64 16 ; 3 uses
  %.not55 = icmp ugt ptr %i.aa, %i.f
  %i.ab = icmp ne ptr %i.aa, %i.b                 ; 2 uses
  %i.ac = and i1 %.not55, %i.ab                   ; 2 uses
  %.149 = select i1 %i.ac, ptr %i.f, ptr %i.aa
  %.1 = select i1 %i.ac, ptr %i.e, ptr %i.z
  br i1 %i.ab, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25063 = phi ptr [ %.250, %.lr.ph ], [ %.25059, %.lr.ph.preheader ] ; 2 uses
  %.262 = phi ptr [ %i.aq, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn61 = phi ptr [ %.25063, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.262) #24, !srcloc !423
  %i.ad = load <4 x float>, ptr %.262, align 1, !tbaa !24
  %i.ae = fadd <4 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ag = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.af, <4 x float> splat (float 6.553500e+04))
  %i.ah = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ag, <4 x float> zeroinitializer)
  %i.ai = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ah)
  %i.aj = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24
  %i.ak = sub <4 x i32> %i.ai, %i.aj
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ak, <4 x i32> poison)
  %i.am = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.an = sub <8 x i16> %i.al, %i.am
  %i.ao = bitcast <8 x i16> %i.an to <2 x i64>
  %i.ap = extractelement <2 x i64> %i.ao, i64 0
  store i64 %i.ap, ptr %.pn61, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !421

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_half_float_linear_ARGB(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.045 = phi ptr [ %2, %bb.b ], [ %.045.be, %.backedge.backedge ] ; 2 uses
  %.044 = phi ptr [ %0, %bb.b ], [ %.044.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.044) #24, !srcloc !426
  %i.g = load <8 x i16>, ptr %.045, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11> ; 2 uses
  %i.i = bitcast <8 x i16> %i.h to <4 x i32>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = and <4 x i32> %i.j, splat (i32 32767)    ; 3 uses
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %3 = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.q = add nuw nsw <4 x i32> %3, %i.p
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
  %4 = add nuw nsw <4 x i32> %i.ae, splat (i32 939524096)
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.ah = add nuw nsw <4 x i32> %4, %i.ag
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %3 = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %4 = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.x = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.x, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %4
  %.inner77.a = or <4 x i32> %.inner76, %.inner74
  %i.y = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.z = bitcast <4 x i32> %i.y to <4 x float>    ; 2 uses
  %i.aa = fcmp uno <4 x float> %i.z, zeroinitializer
  %i.ab = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.aa, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ac = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ad = fadd <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = bitcast <4 x float> %i.ad to <4 x i32>
  %i.af = add <4 x i32> %i.ae, splat (i32 -1056964608)
  %i.ag = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ag, splat (i32 1)
  %i.ah = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ai = add nsw <4 x i32> %i.ah, %.neg69.i
  %i.aj = lshr <4 x i32> %i.ai, splat (i32 13)
  %5 = select <4 x i1> %i.ac, <4 x i32> %i.aj, <4 x i32> %i.af
  %6 = select <4 x i1> %i.ab, <4 x i32> zeroinitializer, <4 x i32> %5
  %.inner80 = select <4 x i1> %i.ab, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ak = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %6
  %.inner83.a = or <4 x i32> %.inner82, %.inner80
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77.a, <4 x i32> %.inner83.a)
  store <8 x i16> %i.al, ptr %.036, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.an, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.an, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.am, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !428

bb.c:                                             ; preds = %.backedge
  %i.ao = icmp eq ptr %i.an, %i.b
  br i1 %i.ao, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dt, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !431
  %i.ap = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !58 ; 2 uses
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
  store i16 %i.bi, ptr %.pn56, align 2, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bk = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.bl = tail call float @llvm.fabs.f32(float %i.bk) ; 2 uses
  %i.bm = bitcast float %i.bl to i32              ; 5 uses
  %i.bn = icmp samesign ugt i32 %i.bm, 1199570943
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bo = icmp samesign ugt i32 %i.bm, 2139095040
  %i.bp = select i1 %i.bo, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bq = icmp samesign ult i32 %i.bm, 947912704
  br i1 %i.bq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.br = fadd float %i.bl, 5.000000e-01
  %i.bs = bitcast float %i.br to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bt = lshr i32 %i.bm, 13
  %i.bu = and i32 %i.bt, 1
  %i.bv = add nuw nsw i32 %i.bm, 134221823
  %i.bw = add nuw nsw i32 %i.bv, %i.bu
  %i.bx = lshr i32 %i.bw, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bp, %bb.h ], [ %i.bs, %bb.j ], [ %i.bx, %bb.k ]
  %i.by = bitcast float %i.bk to i32
  %i.bz = lshr i32 %i.by, 16
  %i.ca = and i32 %i.bz, 32768
  %i.cb = or i32 %.sroa.016.0.i41, %i.ca
  %i.cc = trunc i32 %i.cb to i16
  store i16 %i.cc, ptr %i.bj, align 2, !tbaa !24
  %i.cd = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !58 ; 2 uses
  %i.cg = tail call float @llvm.fabs.f32(float %i.cf) ; 2 uses
  %i.ch = bitcast float %i.cg to i32              ; 5 uses
  %i.ci = icmp samesign ugt i32 %i.ch, 1199570943
  br i1 %i.ci, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.cj = icmp samesign ugt i32 %i.ch, 2139095040
  %i.ck = select i1 %i.cj, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cl = icmp samesign ult i32 %i.ch, 947912704
  br i1 %i.cl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = fadd float %i.cg, 5.000000e-01
  %i.cn = bitcast float %i.cm to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.co = lshr i32 %i.ch, 13
  %i.cp = and i32 %i.co, 1
  %i.cq = add nuw nsw i32 %i.ch, 134221823
  %i.cr = add nuw nsw i32 %i.cq, %i.cp
  %i.cs = lshr i32 %i.cr, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.ck, %bb.l ], [ %i.cn, %bb.n ], [ %i.cs, %bb.o ]
  %i.ct = bitcast float %i.cf to i32
  %i.cu = lshr i32 %i.ct, 16
  %i.cv = and i32 %i.cu, 32768
  %i.cw = or i32 %.sroa.016.0.i43, %i.cv
  %i.cx = trunc i32 %i.cw to i16
  store i16 %i.cx, ptr %i.cd, align 2, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.cz = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.da = load float, ptr %i.cz, align 4, !tbaa !58 ; 2 uses
  %i.db = tail call float @llvm.fabs.f32(float %i.da) ; 2 uses
  %i.dc = bitcast float %i.db to i32              ; 5 uses
  %i.dd = icmp samesign ugt i32 %i.dc, 1199570943
  br i1 %i.dd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.de = icmp samesign ugt i32 %i.dc, 2139095040
  %i.df = select i1 %i.de, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ult i32 %i.dc, 947912704
  br i1 %i.dg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dh = fadd float %i.db, 5.000000e-01
  %i.di = bitcast float %i.dh to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dj = lshr i32 %i.dc, 13
  %i.dk = and i32 %i.dj, 1
  %i.dl = add nuw nsw i32 %i.dc, 134221823
  %i.dm = add nuw nsw i32 %i.dl, %i.dk
  %i.dn = lshr i32 %i.dm, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.df, %bb.p ], [ %i.di, %bb.r ], [ %i.dn, %bb.s ]
  %i.do = bitcast float %i.da to i32
  %i.dp = lshr i32 %i.do, 16
  %i.dq = and i32 %i.dp, 32768
  %i.dr = or i32 %.sroa.016.0.i45, %i.dq
  %i.ds = trunc i32 %i.dr to i16
  store i16 %i.ds, ptr %i.cy, align 2, !tbaa !24
  %i.dt = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
end_hunk_2
begin_hunk_3_@stbir__encode_uint16_linear_scaled_ABGR:bb.a
  %i.ao = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.an, <4 x i32> poison)
  %i.ap = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.aq = sub <8 x i16> %i.ao, %i.ap
  %i.ar = bitcast <8 x i16> %i.aq to <2 x i64>
  %i.as = extractelement <2 x i64> %i.ar, i64 0
  store i64 %i.as, ptr %.pn61, align 1, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !462

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_uint16_linear_ABGR(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = getelementptr inbounds [2 x i8], ptr %2, i64 %i.a
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.e = icmp sgt i32 %1, 7
  br i1 %i.e, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not62 = icmp slt i32 %1, 4
  br i1 %.not62, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25261 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.050 = phi ptr [ %0, %bb.b ], [ %.151, %bb.c ] ; 4 uses
  %.049 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]   ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.050) #24, !srcloc !466
  %i.g = load <8 x i16>, ptr %.049, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.i = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = bitcast <8 x i16> %i.i to <4 x i32>
  %i.l = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.n = uitofp nneg <4 x i32> %i.k to <4 x float>
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.m, ptr %.050, align 1, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %.050, i64 16
  store <4 x float> %i.o, ptr %i.p, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %.050, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %.not57 = icmp ugt ptr %i.q, %i.f
  %i.s = icmp ne ptr %i.q, %i.b                   ; 2 uses
  %i.t = and i1 %.not57, %i.s                     ; 2 uses
  %.151 = select i1 %i.t, ptr %i.f, ptr %i.q
  %.1 = select i1 %i.t, ptr %i.d, ptr %i.r
  br i1 %i.s, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25265 = phi ptr [ %.252, %.lr.ph ], [ %.25261, %.lr.ph.preheader ] ; 3 uses
  %.264 = phi ptr [ %i.x, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.pn63 = phi ptr [ %.25265, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.25265) #24, !srcloc !467
  %i.u = load <4 x i16>, ptr %.264, align 2, !tbaa !77
  %i.v = shufflevector <4 x i16> %i.u, <4 x i16> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.w = uitofp <4 x i16> %i.v to <4 x float>
  store <4 x float> %i.w, ptr %.pn63, align 4, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %.264, i64 8
  %.252 = getelementptr inbounds nuw i8, ptr %.25265, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.252, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !465

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_uint16_linear_ABGR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.25059 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %0, %bb.b ], [ %.149, %bb.c ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !469
  %i.g = load <4 x float>, ptr %.0, align 1, !tbaa !24
  %i.h = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.j = load <4 x float>, ptr %i.i, align 1, !tbaa !24
  %i.k = fadd <4 x float> %i.j, splat (float 5.000000e-01)
  %i.l = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.m = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.n = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.l, <4 x float> splat (float 6.553500e+04))
  %i.o = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.n, <4 x float> zeroinitializer)
  %i.p = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.o)
  %i.q = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.m, <4 x float> splat (float 6.553500e+04))
  %i.r = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.q, <4 x float> zeroinitializer)
  %i.s = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.r)
  %i.t = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24 ; 2 uses
  %i.u = sub <4 x i32> %i.p, %i.t
  %i.v = sub <4 x i32> %i.s, %i.t
  %i.w = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.u, <4 x i32> %i.v)
  %i.x = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.y = sub <8 x i16> %i.w, %i.x
  store <8 x i16> %i.y, ptr %.048, align 1, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %.048, i64 16 ; 3 uses
  %.not55 = icmp ugt ptr %i.aa, %i.f
  %i.ab = icmp ne ptr %i.aa, %i.b                 ; 2 uses
  %i.ac = and i1 %.not55, %i.ab                   ; 2 uses
  %.149 = select i1 %i.ac, ptr %i.f, ptr %i.aa
  %.1 = select i1 %i.ac, ptr %i.e, ptr %i.z
  br i1 %i.ab, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.25063 = phi ptr [ %.250, %.lr.ph ], [ %.25059, %.lr.ph.preheader ] ; 2 uses
  %.262 = phi ptr [ %i.aq, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn61 = phi ptr [ %.25063, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.262) #24, !srcloc !470
  %i.ad = load <4 x float>, ptr %.262, align 1, !tbaa !24
  %i.ae = fadd <4 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ag = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.af, <4 x float> splat (float 6.553500e+04))
  %i.ah = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ag, <4 x float> zeroinitializer)
  %i.ai = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ah)
  %i.aj = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24
  %i.ak = sub <4 x i32> %i.ai, %i.aj
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ak, <4 x i32> poison)
  %i.am = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.an = sub <8 x i16> %i.al, %i.am
  %i.ao = bitcast <8 x i16> %i.an to <2 x i64>
  %i.ap = extractelement <2 x i64> %i.ao, i64 0
  store i64 %i.ap, ptr %.pn61, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.262, i64 16
  %.250 = getelementptr inbounds nuw i8, ptr %.25063, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.250, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !468

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_half_float_linear_ABGR(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 4 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.045 = phi ptr [ %2, %bb.b ], [ %.045.be, %.backedge.backedge ] ; 2 uses
  %.044 = phi ptr [ %0, %bb.b ], [ %.044.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.044) #24, !srcloc !473
  %i.g = load <8 x i16>, ptr %.045, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11> ; 2 uses
  %i.i = bitcast <8 x i16> %i.h to <4 x i32>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = and <4 x i32> %i.j, splat (i32 32767)    ; 3 uses
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %3 = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.q = add nuw nsw <4 x i32> %3, %i.p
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
  %4 = add nuw nsw <4 x i32> %i.ae, splat (i32 939524096)
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.ah = add nuw nsw <4 x i32> %4, %i.ag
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
  %.inner73 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %3 = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %4 = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner74 = select <4 x i1> %i.o, <4 x i32> %.inner73, <4 x i32> zeroinitializer
  %i.x = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner75 = and <4 x i32> %i.x, splat (i32 -32768)
  %.inner76 = or <4 x i32> %.inner75, %4
  %.inner77.a = or <4 x i32> %.inner76, %.inner74
  %i.y = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.z = bitcast <4 x i32> %i.y to <4 x float>    ; 2 uses
  %i.aa = fcmp uno <4 x float> %i.z, zeroinitializer
  %i.ab = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943) ; 2 uses
  %.inner79 = select <4 x i1> %i.aa, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ac = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ad = fadd <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = bitcast <4 x float> %i.ad to <4 x i32>
  %i.af = add <4 x i32> %i.ae, splat (i32 -1056964608)
  %i.ag = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ag, splat (i32 1)
  %i.ah = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ai = add nsw <4 x i32> %i.ah, %.neg69.i
  %i.aj = lshr <4 x i32> %i.ai, splat (i32 13)
  %5 = select <4 x i1> %i.ac, <4 x i32> %i.aj, <4 x i32> %i.af
  %6 = select <4 x i1> %i.ab, <4 x i32> zeroinitializer, <4 x i32> %5
  %.inner80 = select <4 x i1> %i.ab, <4 x i32> %.inner79, <4 x i32> zeroinitializer
  %i.ak = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner81 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner82 = or <4 x i32> %.inner81, %6
  %.inner83.a = or <4 x i32> %.inner82, %.inner80
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner77.a, <4 x i32> %.inner83.a)
  store <8 x i16> %i.al, ptr %.036, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.an, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.an, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.am, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !475

bb.c:                                             ; preds = %.backedge
  %i.ao = icmp eq ptr %i.an, %i.b
  br i1 %i.ao, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit46
  %.13758 = phi ptr [ %.137, %stbir__float_to_half.exit46 ], [ %.13754, %.lr.ph.preheader ] ; 3 uses
  %.157 = phi ptr [ %i.dt, %stbir__float_to_half.exit46 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn56 = phi ptr [ %.13758, %stbir__float_to_half.exit46 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13758) #24, !srcloc !478
  %i.ap = getelementptr inbounds nuw i8, ptr %.157, i64 12
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !58 ; 2 uses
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
  store i16 %i.bi, ptr %.pn56, align 2, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn56, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !58 ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %i.bl) ; 2 uses
  %i.bn = bitcast float %i.bm to i32              ; 5 uses
  %i.bo = icmp samesign ugt i32 %i.bn, 1199570943
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bp = icmp samesign ugt i32 %i.bn, 2139095040
  %i.bq = select i1 %i.bp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit42

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ult i32 %i.bn, 947912704
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = fadd float %i.bm, 5.000000e-01
  %i.bt = bitcast float %i.bs to i32
  br label %stbir__float_to_half.exit42

bb.k:                                             ; preds = %bb.i
  %i.bu = lshr i32 %i.bn, 13
  %i.bv = and i32 %i.bu, 1
  %i.bw = add nuw nsw i32 %i.bn, 134221823
  %i.bx = add nuw nsw i32 %i.bw, %i.bv
  %i.by = lshr i32 %i.bx, 13
  br label %stbir__float_to_half.exit42

stbir__float_to_half.exit42:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i41 = phi i32 [ %i.bq, %bb.h ], [ %i.bt, %bb.j ], [ %i.by, %bb.k ]
  %i.bz = bitcast float %i.bl to i32
  %i.ca = lshr i32 %i.bz, 16
  %i.cb = and i32 %i.ca, 32768
  %i.cc = or i32 %.sroa.016.0.i41, %i.cb
  %i.cd = trunc i32 %i.cc to i16
  store i16 %i.cd, ptr %i.bj, align 2, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn56, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %.157, i64 4
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58 ; 2 uses
  %i.ch = tail call float @llvm.fabs.f32(float %i.cg) ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 5 uses
  %i.cj = icmp samesign ugt i32 %i.ci, 1199570943
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit42
  %i.ck = icmp samesign ugt i32 %i.ci, 2139095040
  %i.cl = select i1 %i.ck, i32 32256, i32 31744
  br label %stbir__float_to_half.exit44

bb.m:                                             ; preds = %stbir__float_to_half.exit42
  %i.cm = icmp samesign ult i32 %i.ci, 947912704
  br i1 %i.cm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cn = fadd float %i.ch, 5.000000e-01
  %i.co = bitcast float %i.cn to i32
  br label %stbir__float_to_half.exit44

bb.o:                                             ; preds = %bb.m
  %i.cp = lshr i32 %i.ci, 13
  %i.cq = and i32 %i.cp, 1
  %i.cr = add nuw nsw i32 %i.ci, 134221823
  %i.cs = add nuw nsw i32 %i.cr, %i.cq
  %i.ct = lshr i32 %i.cs, 13
  br label %stbir__float_to_half.exit44

stbir__float_to_half.exit44:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i43 = phi i32 [ %i.cl, %bb.l ], [ %i.co, %bb.n ], [ %i.ct, %bb.o ]
  %i.cu = bitcast float %i.cg to i32
  %i.cv = lshr i32 %i.cu, 16
  %i.cw = and i32 %i.cv, 32768
  %i.cx = or i32 %.sroa.016.0.i43, %i.cw
  %i.cy = trunc i32 %i.cx to i16
  store i16 %i.cy, ptr %i.ce, align 2, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn56, i64 6
  %i.da = load float, ptr %.157, align 4, !tbaa !58 ; 2 uses
  %i.db = tail call float @llvm.fabs.f32(float %i.da) ; 2 uses
  %i.dc = bitcast float %i.db to i32              ; 5 uses
  %i.dd = icmp samesign ugt i32 %i.dc, 1199570943
  br i1 %i.dd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit44
  %i.de = icmp samesign ugt i32 %i.dc, 2139095040
  %i.df = select i1 %i.de, i32 32256, i32 31744
  br label %stbir__float_to_half.exit46

bb.q:                                             ; preds = %stbir__float_to_half.exit44
  %i.dg = icmp samesign ult i32 %i.dc, 947912704
  br i1 %i.dg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dh = fadd float %i.db, 5.000000e-01
  %i.di = bitcast float %i.dh to i32
  br label %stbir__float_to_half.exit46

bb.s:                                             ; preds = %bb.q
  %i.dj = lshr i32 %i.dc, 13
  %i.dk = and i32 %i.dj, 1
  %i.dl = add nuw nsw i32 %i.dc, 134221823
  %i.dm = add nuw nsw i32 %i.dl, %i.dk
  %i.dn = lshr i32 %i.dm, 13
  br label %stbir__float_to_half.exit46

stbir__float_to_half.exit46:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i45 = phi i32 [ %i.df, %bb.p ], [ %i.di, %bb.r ], [ %i.dn, %bb.s ]
  %i.do = bitcast float %i.da to i32
  %i.dp = lshr i32 %i.do, 16
  %i.dq = and i32 %i.dp, 32768
  %i.dr = or i32 %.sroa.016.0.i45, %i.dq
  %i.ds = trunc i32 %i.dr to i16
  store i16 %i.ds, ptr %i.cz, align 2, !tbaa !24
  %i.dt = getelementptr inbounds nuw i8, ptr %.157, i64 16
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
  %.not60 = icmp slt i32 %1, 4
  br i1 %.not60, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.159 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
end_hunk_3
begin_hunk_4_@stbir__decode_uint16_linear_AR:bb.a
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.i = shufflevector <8 x i16> %i.g, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = bitcast <8 x i16> %i.i to <4 x i32>
  %i.l = uitofp nneg <4 x i32> %i.j to <4 x float>
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.n = uitofp nneg <4 x i32> %i.k to <4 x float>
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.m, ptr %.059, align 1, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %.059, i64 16
  store <4 x float> %i.o, ptr %i.p, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %.059, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.058, i64 16
  %.not67 = icmp ugt ptr %i.q, %i.f
  %i.s = icmp ne ptr %i.q, %i.b                   ; 2 uses
  %i.t = and i1 %.not67, %i.s                     ; 2 uses
  %.160 = select i1 %i.t, ptr %i.f, ptr %i.q
  %.1 = select i1 %i.t, ptr %i.d, ptr %i.r
  br i1 %i.s, label %bb.c, label %.loopexit

.preheader:                                       ; preds = %.lr.ph, %.preheader71
  %.pn.lcssa = phi ptr [ %0, %.preheader71 ], [ %.26176, %.lr.ph ] ; 2 uses
  %.2.lcssa = phi ptr [ %2, %.preheader71 ], [ %i.y, %.lr.ph ]
  %i.u = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.u, label %.lr.ph80, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.26176 = phi ptr [ %.261, %.lr.ph ], [ %.26172, %.lr.ph.preheader ] ; 4 uses
  %.275 = phi ptr [ %i.y, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.pn74 = phi ptr [ %.26176, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.26176) #24, !srcloc !531
  %i.v = load <4 x i16>, ptr %.275, align 2, !tbaa !77
  %i.w = shufflevector <4 x i16> %i.v, <4 x i16> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.x = uitofp <4 x i16> %i.w to <4 x float>
  store <4 x float> %i.x, ptr %.pn74, align 4, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %.275, i64 8 ; 2 uses
  %.261 = getelementptr inbounds nuw i8, ptr %.26176, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.261, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !528

.lr.ph80:                                         ; preds = %.preheader, %.lr.ph80
  %.379 = phi ptr [ %i.ad, %.lr.ph80 ], [ %.2.lcssa, %.preheader ] ; 2 uses
  %.36278 = phi ptr [ %i.ac, %.lr.ph80 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.36278) #24, !srcloc !532
  %i.z = load <2 x i16>, ptr %.379, align 2, !tbaa !77
  %i.aa = shufflevector <2 x i16> %i.z, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = uitofp <2 x i16> %i.aa to <2 x float>
  store <2 x float> %i.ab, ptr %.36278, align 4, !tbaa !58
  %i.ac = getelementptr inbounds nuw i8, ptr %.36278, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.379, i64 4
  %i.ae = icmp ult ptr %i.ac, %i.b
  br i1 %i.ae, label %.lr.ph80, label %.loopexit, !llvm.loop !529

.loopexit:                                        ; preds = %.lr.ph80, %bb.c, %.preheader
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @stbir__encode_uint16_linear_AR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader79

.preheader79:                                     ; preds = %bb.a
  %.not81 = icmp slt i32 %1, 4
  br i1 %.not81, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader79
  %.26880 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.066 = phi ptr [ %0, %bb.b ], [ %.167, %bb.c ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #24, !srcloc !535
  %i.g = load <4 x float>, ptr %.0, align 1, !tbaa !24
  %i.h = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.j = load <4 x float>, ptr %i.i, align 1, !tbaa !24
  %i.k = fadd <4 x float> %i.j, splat (float 5.000000e-01)
  %i.l = shufflevector <4 x float> %i.h, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.m = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.n = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.l, <4 x float> splat (float 6.553500e+04))
  %i.o = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.n, <4 x float> zeroinitializer)
  %i.p = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.o)
  %i.q = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.m, <4 x float> splat (float 6.553500e+04))
  %i.r = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.q, <4 x float> zeroinitializer)
  %i.s = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.r)
  %i.t = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24 ; 2 uses
  %i.u = sub <4 x i32> %i.p, %i.t
  %i.v = sub <4 x i32> %i.s, %i.t
  %i.w = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.u, <4 x i32> %i.v)
  %i.x = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.y = sub <8 x i16> %i.w, %i.x
  store <8 x i16> %i.y, ptr %.066, align 1, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %.066, i64 16 ; 3 uses
  %.not75 = icmp ugt ptr %i.aa, %i.f
  %i.ab = icmp ne ptr %i.aa, %i.b                 ; 2 uses
  %i.ac = and i1 %.not75, %i.ab                   ; 2 uses
  %.167 = select i1 %i.ac, ptr %i.f, ptr %i.aa
  %.1 = select i1 %i.ac, ptr %i.e, ptr %i.z
  br i1 %i.ab, label %bb.c, label %.loopexit

.preheader:                                       ; preds = %.lr.ph, %.preheader79
  %.pn.lcssa = phi ptr [ %0, %.preheader79 ], [ %.26884, %.lr.ph ] ; 2 uses
  %.2.lcssa = phi ptr [ %2, %.preheader79 ], [ %i.ar, %.lr.ph ]
  %i.ad = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ad, label %.lr.ph88, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.26884 = phi ptr [ %.268, %.lr.ph ], [ %.26880, %.lr.ph.preheader ] ; 3 uses
  %.283 = phi ptr [ %i.ar, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn82 = phi ptr [ %.26884, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.283) #24, !srcloc !536
  %i.ae = load <4 x float>, ptr %.283, align 1, !tbaa !24
  %i.af = fadd <4 x float> %i.ae, splat (float 5.000000e-01)
  %i.ag = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ah = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ag, <4 x float> splat (float 6.553500e+04))
  %i.ai = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ah, <4 x float> zeroinitializer)
  %i.aj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ai)
  %i.ak = load <4 x i32>, ptr @stbir__s32_32768, align 16, !tbaa !24
  %i.al = sub <4 x i32> %i.aj, %i.ak
  %i.am = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.al, <4 x i32> poison)
  %i.an = load <8 x i16>, ptr @stbir__s16_32768, align 16, !tbaa !24
  %i.ao = sub <8 x i16> %i.am, %i.an
  %i.ap = bitcast <8 x i16> %i.ao to <2 x i64>
  %i.aq = extractelement <2 x i64> %i.ap, i64 0
  store i64 %i.aq, ptr %.pn82, align 1, !tbaa !24
  %i.ar = getelementptr inbounds nuw i8, ptr %.283, i64 16 ; 2 uses
  %.268 = getelementptr inbounds nuw i8, ptr %.26884, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.268, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !533

.lr.ph88:                                         ; preds = %.preheader, %.lr.ph88
  %.387 = phi ptr [ %i.bb, %.lr.ph88 ], [ %.2.lcssa, %.preheader ] ; 3 uses
  %.36986 = phi ptr [ %i.ba, %.lr.ph88 ], [ %.pn.lcssa, %.preheader ] ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.387) #24, !srcloc !537
  %i.as = load <2 x float>, ptr %.387, align 4, !tbaa !58
  %i.at = fadd <2 x float> %i.as, splat (float 5.000000e-01) ; 2 uses
  %i.au = fcmp olt <2 x float> %i.at, zeroinitializer
  %i.av = select <2 x i1> %i.au, <2 x float> zeroinitializer, <2 x float> %i.at ; 2 uses
  %i.aw = fcmp ogt <2 x float> %i.av, splat (float 6.553500e+04)
  %i.ax = select <2 x i1> %i.aw, <2 x float> splat (float 6.553500e+04), <2 x float> %i.av
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.az = fptoui <2 x float> %i.ay to <2 x i16>
  store <2 x i16> %i.az, ptr %.36986, align 2, !tbaa !77
  %i.ba = getelementptr inbounds nuw i8, ptr %.36986, i64 4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.387, i64 8
  %i.bc = icmp ult ptr %i.ba, %i.b
  br i1 %i.bc, label %.lr.ph88, label %.loopexit, !llvm.loop !534

.loopexit:                                        ; preds = %.lr.ph88, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @stbir__decode_half_float_linear_AR(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 6 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader73

.preheader73:                                     ; preds = %bb.a
  %.not75 = icmp slt i32 %1, 4
  br i1 %.not75, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader73
  %.174 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.054 = phi ptr [ %2, %bb.b ], [ %.054.be, %.backedge.backedge ] ; 2 uses
  %.053 = phi ptr [ %0, %bb.b ], [ %.053.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.053) #24, !srcloc !541
  %i.g = load <8 x i16>, ptr %.054, align 1, !tbaa !24 ; 2 uses
  %i.h = shufflevector <8 x i16> %i.g, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11> ; 2 uses
  %i.i = bitcast <8 x i16> %i.h to <4 x i32>
  %i.j = bitcast <8 x i16> %i.h to <4 x i32>
  %i.k = and <4 x i32> %i.j, splat (i32 32767)    ; 3 uses
  %i.l = icmp samesign ugt <4 x i32> %i.k, splat (i32 31743)
  %i.m = icmp samesign ugt <4 x i32> %i.k, splat (i32 1023)
  %i.n = shl nuw nsw <4 x i32> %i.k, splat (i32 13) ; 2 uses
  %3 = add nuw nsw <4 x i32> %i.n, splat (i32 939524096)
  %i.o = add nuw nsw <4 x i32> %i.n, splat (i32 947912704)
  %i.p = select <4 x i1> %i.l, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.q = add nuw nsw <4 x i32> %3, %i.p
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
  %4 = add nuw nsw <4 x i32> %i.ae, splat (i32 939524096)
  %i.af = add nuw nsw <4 x i32> %i.ae, splat (i32 947912704)
  %i.ag = select <4 x i1> %i.ac, <4 x i32> splat (i32 939524096), <4 x i32> zeroinitializer
  %i.ah = add nuw nsw <4 x i32> %4, %i.ag
  %i.ai = bitcast <4 x i32> %i.af to <4 x float>
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xB8800000)
  %i.ak = bitcast <4 x float> %i.aj to <4 x i32>
  %i.al = select <4 x i1> %i.ad, <4 x i32> %i.ah, <4 x i32> %i.ak
  %i.am = shl nuw <4 x i32> %i.z, splat (i32 16)
  %i.an = and <4 x i32> %i.am, splat (i32 -2147483648)
  %i.ao = or <4 x i32> %i.al, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.053, i64 16
  %i.aq = bitcast <4 x i32> %i.x to <4 x float>
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.as = bitcast <4 x i32> %i.ao to <4 x float>
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.ar, ptr %.053, align 1, !tbaa !24
  store <4 x float> %i.at, ptr %i.ap, align 1, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %.053, i64 32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.054, i64 16
  %.not61 = icmp ugt ptr %i.au, %i.f
  br i1 %.not61, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.054.be = phi ptr [ %i.av, %.backedge ], [ %i.e, %bb.c ]
  %.053.be = phi ptr [ %i.au, %.backedge ], [ %i.f, %bb.c ]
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
  %i.o = icmp samesign ugt <4 x i32> %i.l, splat (i32 1199570943) ; 2 uses
  %.inner101 = select <4 x i1> %i.n, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.l, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.m, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.l, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %3 = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %4 = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %3
  %.inner102 = select <4 x i1> %i.o, <4 x i32> %.inner101, <4 x i32> zeroinitializer
  %i.x = ashr <4 x i32> %i.j, splat (i32 16)
  %.inner103 = and <4 x i32> %i.x, splat (i32 -32768)
  %.inner104 = or <4 x i32> %.inner103, %4
  %.inner105.a = or <4 x i32> %.inner104, %.inner102
  %i.y = and <4 x i32> %i.k, splat (i32 2147483647) ; 4 uses
  %i.z = bitcast <4 x i32> %i.y to <4 x float>    ; 2 uses
  %i.aa = fcmp uno <4 x float> %i.z, zeroinitializer
  %i.ab = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943) ; 2 uses
  %.inner107 = select <4 x i1> %i.aa, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ac = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ad = fadd <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = bitcast <4 x float> %i.ad to <4 x i32>
  %i.af = add <4 x i32> %i.ae, splat (i32 -1056964608)
  %i.ag = lshr <4 x i32> %i.k, splat (i32 13)
  %.neg69.i = and <4 x i32> %i.ag, splat (i32 1)
  %i.ah = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ai = add nsw <4 x i32> %i.ah, %.neg69.i
  %i.aj = lshr <4 x i32> %i.ai, splat (i32 13)
  %5 = select <4 x i1> %i.ac, <4 x i32> %i.aj, <4 x i32> %i.af
  %6 = select <4 x i1> %i.ab, <4 x i32> zeroinitializer, <4 x i32> %5
  %.inner108 = select <4 x i1> %i.ab, <4 x i32> %.inner107, <4 x i32> zeroinitializer
  %i.ak = ashr <4 x i32> %i.k, splat (i32 16)
  %.inner109 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner110 = or <4 x i32> %.inner109, %6
  %.inner111.a = or <4 x i32> %.inner110, %.inner108
  %i.al = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %.inner105.a, <4 x i32> %.inner111.a)
  store <8 x i16> %i.al, ptr %.047, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %.047, i64 16 ; 3 uses
  %.not53 = icmp ugt ptr %i.an, %i.f
  br i1 %.not53, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.047.be = phi ptr [ %i.an, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.am, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !544

bb.c:                                             ; preds = %.backedge
  %i.ao = icmp eq ptr %i.an, %i.b
  br i1 %i.ao, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit59, %.preheader71
  %.pn.lcssa = phi ptr [ %0, %.preheader71 ], [ %.14876, %stbir__float_to_half.exit59 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader71 ], [ %i.du, %stbir__float_to_half.exit59 ]
  %i.ap = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ap, label %.lr.ph80, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit59
  %.14876 = phi ptr [ %.148, %stbir__float_to_half.exit59 ], [ %.14872, %.lr.ph.preheader ] ; 4 uses
  %.175 = phi ptr [ %i.du, %stbir__float_to_half.exit59 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn74 = phi ptr [ %.14876, %stbir__float_to_half.exit59 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14876) #24, !srcloc !548
  %i.aq = getelementptr inbounds nuw i8, ptr %.175, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !58 ; 2 uses
  %i.as = tail call float @llvm.fabs.f32(float %i.ar) ; 2 uses
  %i.at = bitcast float %i.as to i32              ; 5 uses
  %i.au = icmp samesign ugt i32 %i.at, 1199570943
  br i1 %i.au, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.av = icmp samesign ugt i32 %i.at, 2139095040
  %i.aw = select i1 %i.av, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ax = icmp samesign ult i32 %i.at, 947912704
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ay = fadd float %i.as, 5.000000e-01
  %i.az = bitcast float %i.ay to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.ba = lshr i32 %i.at, 13
  %i.bb = and i32 %i.ba, 1
  %i.bc = add nuw nsw i32 %i.at, 134221823
  %i.bd = add nuw nsw i32 %i.bc, %i.bb
  %i.be = lshr i32 %i.bd, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.aw, %bb.d ], [ %i.az, %bb.f ], [ %i.be, %bb.g ]
  %i.bf = bitcast float %i.ar to i32
  %i.bg = lshr i32 %i.bf, 16
  %i.bh = and i32 %i.bg, 32768
  %i.bi = or i32 %.sroa.016.0.i, %i.bh
  %i.bj = trunc i32 %i.bi to i16
  store i16 %i.bj, ptr %.pn74, align 2, !tbaa !24
  %i.bk = getelementptr inbounds nuw i8, ptr %.pn74, i64 2
  %i.bl = load float, ptr %.175, align 4, !tbaa !58 ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %i.bl) ; 2 uses
  %i.bn = bitcast float %i.bm to i32              ; 5 uses
  %i.bo = icmp samesign ugt i32 %i.bn, 1199570943
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bp = icmp samesign ugt i32 %i.bn, 2139095040
  %i.bq = select i1 %i.bp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit55

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ult i32 %i.bn, 947912704
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = fadd float %i.bm, 5.000000e-01
  %i.bt = bitcast float %i.bs to i32
  br label %stbir__float_to_half.exit55

bb.k:                                             ; preds = %bb.i
  %i.bu = lshr i32 %i.bn, 13
  %i.bv = and i32 %i.bu, 1
  %i.bw = add nuw nsw i32 %i.bn, 134221823
  %i.bx = add nuw nsw i32 %i.bw, %i.bv
  %i.by = lshr i32 %i.bx, 13
  br label %stbir__float_to_half.exit55

stbir__float_to_half.exit55:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i54 = phi i32 [ %i.bq, %bb.h ], [ %i.bt, %bb.j ], [ %i.by, %bb.k ]
  %i.bz = bitcast float %i.bl to i32
  %i.ca = lshr i32 %i.bz, 16
  %i.cb = and i32 %i.ca, 32768
  %i.cc = or i32 %.sroa.016.0.i54, %i.cb
  %i.cd = trunc i32 %i.cc to i16
  store i16 %i.cd, ptr %i.bk, align 2, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn74, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %.175, i64 12
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58 ; 2 uses
  %i.ch = tail call float @llvm.fabs.f32(float %i.cg) ; 2 uses
  %i.ci = bitcast float %i.ch to i32              ; 5 uses
  %i.cj = icmp samesign ugt i32 %i.ci, 1199570943
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit55
  %i.ck = icmp samesign ugt i32 %i.ci, 2139095040
  %i.cl = select i1 %i.ck, i32 32256, i32 31744
  br label %stbir__float_to_half.exit57

bb.m:                                             ; preds = %stbir__float_to_half.exit55
  %i.cm = icmp samesign ult i32 %i.ci, 947912704
  br i1 %i.cm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cn = fadd float %i.ch, 5.000000e-01
  %i.co = bitcast float %i.cn to i32
  br label %stbir__float_to_half.exit57

bb.o:                                             ; preds = %bb.m
  %i.cp = lshr i32 %i.ci, 13
  %i.cq = and i32 %i.cp, 1
  %i.cr = add nuw nsw i32 %i.ci, 134221823
  %i.cs = add nuw nsw i32 %i.cr, %i.cq
  %i.ct = lshr i32 %i.cs, 13
  br label %stbir__float_to_half.exit57

stbir__float_to_half.exit57:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i56 = phi i32 [ %i.cl, %bb.l ], [ %i.co, %bb.n ], [ %i.ct, %bb.o ]
  %i.cu = bitcast float %i.cg to i32
  %i.cv = lshr i32 %i.cu, 16
  %i.cw = and i32 %i.cv, 32768
  %i.cx = or i32 %.sroa.016.0.i56, %i.cw
  %i.cy = trunc i32 %i.cx to i16
  store i16 %i.cy, ptr %i.ce, align 2, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn74, i64 6
  %i.da = getelementptr inbounds nuw i8, ptr %.175, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !58 ; 2 uses
  %i.dc = tail call float @llvm.fabs.f32(float %i.db) ; 2 uses
  %i.dd = bitcast float %i.dc to i32              ; 5 uses
  %i.de = icmp samesign ugt i32 %i.dd, 1199570943
  br i1 %i.de, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit57
  %i.df = icmp samesign ugt i32 %i.dd, 2139095040
  %i.dg = select i1 %i.df, i32 32256, i32 31744
  br label %stbir__float_to_half.exit59

bb.q:                                             ; preds = %stbir__float_to_half.exit57
  %i.dh = icmp samesign ult i32 %i.dd, 947912704
  br i1 %i.dh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.di = fadd float %i.dc, 5.000000e-01
  %i.dj = bitcast float %i.di to i32
  br label %stbir__float_to_half.exit59

bb.s:                                             ; preds = %bb.q
  %i.dk = lshr i32 %i.dd, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dd, 134221823
  %i.dn = add nuw nsw i32 %i.dm, %i.dl
  %i.do = lshr i32 %i.dn, 13
  br label %stbir__float_to_half.exit59

stbir__float_to_half.exit59:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i58 = phi i32 [ %i.dg, %bb.p ], [ %i.dj, %bb.r ], [ %i.do, %bb.s ]
  %i.dp = bitcast float %i.db to i32
  %i.dq = lshr i32 %i.dp, 16
  %i.dr = and i32 %i.dq, 32768
  %i.ds = or i32 %.sroa.016.0.i58, %i.dr
  %i.dt = trunc i32 %i.ds to i16
  store i16 %i.dt, ptr %i.cz, align 2, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %.175, i64 16 ; 2 uses
  %.148 = getelementptr inbounds nuw i8, ptr %.14876, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.148, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !545

.lr.ph80:                                         ; preds = %.preheader, %stbir__float_to_half.exit63
  %.279 = phi ptr [ %i.fk, %stbir__float_to_half.exit63 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.24978 = phi ptr [ %i.fj, %stbir__float_to_half.exit63 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24978) #24, !srcloc !549
  %i.dv = getelementptr inbounds nuw i8, ptr %.279, i64 4
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !58 ; 2 uses
  %i.dx = tail call float @llvm.fabs.f32(float %i.dw) ; 2 uses
  %i.dy = bitcast float %i.dx to i32              ; 5 uses
  %i.dz = icmp samesign ugt i32 %i.dy, 1199570943
  br i1 %i.dz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph80
  %i.ea = icmp samesign ugt i32 %i.dy, 2139095040
  %i.eb = select i1 %i.ea, i32 32256, i32 31744
  br label %stbir__float_to_half.exit61

bb.u:                                             ; preds = %.lr.ph80
  %i.ec = icmp samesign ult i32 %i.dy, 947912704
end_hunk_4
