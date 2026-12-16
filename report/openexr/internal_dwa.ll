Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@algoQuantize:bb.a

bb.np:                                            ; preds = %bb.no, %half_to_float.exit119.i, %bb.nj, %bb.ni, %half_to_float.exit116.i
  %.093.i = phi i32 [ %.sroa.0.1.i, %bb.ni ], [ %i.b, %half_to_float.exit116.i ], [ %.sroa.0.1.i, %bb.no ], [ %i.b, %half_to_float.exit119.i ], [ %i.b, %bb.nj ] ; 3 uses
  %.091.in.i = phi i16 [ %i.akq, %bb.ni ], [ %i.akp, %half_to_float.exit116.i ], [ %i.akp, %bb.no ], [ %i.akp, %half_to_float.exit119.i ], [ %i.akp, %bb.nj ] ; 6 uses
  %.0.i86 = phi float [ %i.ald, %bb.ni ], [ %2, %half_to_float.exit116.i ], [ %i.alr, %bb.no ], [ %2, %half_to_float.exit119.i ], [ %2, %bb.nj ] ; 4 uses
  %i.alt = trunc nuw nsw i32 %.sroa.9.1.i to i16
  %i.alu = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 range(i16 0, -28672) %i.alt) ; 3 uses
  %i.alv = icmp samesign ult i16 %i.alu, %.091.in.i
  br i1 %i.alv, label %bb.nq, label %bb.nv

bb.nq:                                            ; preds = %bb.np
  %i.alw = shl nuw nsw i32 %.sroa.9.1.i, 13
  %i.alx = and i32 %i.alw, 268427264              ; 5 uses
  %i.aly = icmp samesign ugt i32 %i.alx, 8388607
  br i1 %i.aly, label %bb.nr, label %bb.ns, !prof !105

bb.nr:                                            ; preds = %bb.nq
  %i.alz = add nuw nsw i32 %i.alx, 939524096
  br label %half_to_float.exit122.i

bb.ns:                                            ; preds = %bb.nq
  %.not.i.i120.i = icmp eq i32 %i.alx, 0
  br i1 %.not.i.i120.i, label %half_to_float.exit122.i, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.ama = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.alx, i1 true)
  %i.amb = add nsw i32 %i.ama, -8                 ; 2 uses
  %i.amc = shl i32 %i.alx, %i.amb
  %i.amd = or i32 %i.amc, 947912704
  %i.ame = shl nuw nsw i32 %i.amb, 23
  %i.amf = sub nuw i32 %i.amd, %i.ame
  br label %half_to_float.exit122.i

half_to_float.exit122.i:                          ; preds = %bb.nt, %bb.ns, %bb.nr
  %.sroa.0.0.i.i121.i = phi i32 [ %i.alz, %bb.nr ], [ 0, %bb.ns ], [ %i.amf, %bb.nt ]
  %i.amg = bitcast i32 %.sroa.0.0.i.i121.i to float
  %i.amh = fsub float %i.c, %i.amg                ; 2 uses
  %i.ami = fcmp olt float %i.amh, %2
  br i1 %i.ami, label %bb.nu, label %bb.ob

bb.nu:                                            ; preds = %half_to_float.exit122.i
  br label %bb.ob

bb.nv:                                            ; preds = %bb.np
  %i.amj = icmp eq i16 %i.alu, %.091.in.i
  br i1 %i.amj, label %bb.nw, label %bb.ob

bb.nw:                                            ; preds = %bb.nv
  %i.amk = shl nuw nsw i32 %.sroa.9.1.i, 13
  %i.aml = and i32 %i.amk, 268427264              ; 5 uses
  %i.amm = icmp samesign ugt i32 %i.aml, 8388607
  br i1 %i.amm, label %bb.nx, label %bb.ny, !prof !105

bb.nx:                                            ; preds = %bb.nw
  %i.amn = add nuw nsw i32 %i.aml, 939524096
  br label %half_to_float.exit125.i

bb.ny:                                            ; preds = %bb.nw
  %.not.i.i123.i = icmp eq i32 %i.aml, 0
  br i1 %.not.i.i123.i, label %half_to_float.exit125.i, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.amo = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.aml, i1 true)
  %i.amp = add nsw i32 %i.amo, -8                 ; 2 uses
  %i.amq = shl i32 %i.aml, %i.amp
  %i.amr = or i32 %i.amq, 947912704
  %i.ams = shl nuw nsw i32 %i.amp, 23
  %i.amt = sub nuw i32 %i.amr, %i.ams
  br label %half_to_float.exit125.i

half_to_float.exit125.i:                          ; preds = %bb.nz, %bb.ny, %bb.nx
  %.sroa.0.0.i.i124.i = phi i32 [ %i.amn, %bb.nx ], [ 0, %bb.ny ], [ %i.amt, %bb.nz ]
  %i.amu = bitcast i32 %.sroa.0.0.i.i124.i to float
  %i.amv = fsub float %i.c, %i.amu                ; 2 uses
  %i.amw = fcmp olt float %i.amv, %.0.i86
  br i1 %i.amw, label %bb.oa, label %bb.ob

bb.oa:                                            ; preds = %half_to_float.exit125.i
  br label %bb.ob

bb.ob:                                            ; preds = %bb.oa, %half_to_float.exit125.i, %bb.nv, %bb.nu, %half_to_float.exit122.i
  %.194.i = phi i32 [ %.sroa.9.1.i, %bb.nu ], [ %.093.i, %half_to_float.exit122.i ], [ %.sroa.9.1.i, %bb.oa ], [ %.093.i, %half_to_float.exit125.i ], [ %.093.i, %bb.nv ] ; 3 uses
  %.192.in.i = phi i16 [ %i.alu, %bb.nu ], [ %.091.in.i, %half_to_float.exit122.i ], [ %.091.in.i, %bb.oa ], [ %.091.in.i, %half_to_float.exit125.i ], [ %.091.in.i, %bb.nv ] ; 2 uses
  %.1.i87 = phi float [ %i.amh, %bb.nu ], [ %.0.i86, %half_to_float.exit122.i ], [ %i.amv, %bb.oa ], [ %.0.i86, %half_to_float.exit125.i ], [ %.0.i86, %bb.nv ]
  %i.amx = trunc nuw i32 %i.akj to i16
  %i.amy = tail call range(i16 0, 7) i16 @llvm.ctpop.i16(i16 range(i16 0, -28672) %i.amx) ; 2 uses
  %i.amz = icmp samesign ult i16 %i.amy, %.192.in.i
  br i1 %i.amz, label %bb.oc, label %bb.of

bb.oc:                                            ; preds = %bb.ob
  %i.ana = shl nuw nsw i32 %i.aki, 13
  %i.anb = and i32 %i.ana, 260046848              ; 2 uses
  %sext137.i = shl nuw i32 %i.aki, 16
  %i.anc = and i32 %sext137.i, -2147483648        ; 3 uses
  switch i32 %i.anb, label %bb.od [
    i32 0, label %half_to_float.exit128.i
    i32 260046848, label %bb.oe
  ], !prof !260

bb.od:                                            ; preds = %bb.oc
  %i.and = or disjoint i32 %i.anc, 939524096
  %i.ane = add nuw nsw i32 %i.and, %i.anb
  br label %half_to_float.exit128.i

bb.oe:                                            ; preds = %bb.oc
  %i.anf = or disjoint i32 %i.anc, 2139095040
  br label %half_to_float.exit128.i

half_to_float.exit128.i:                          ; preds = %bb.oe, %bb.od, %bb.oc
  %.sroa.0.0.i.i127.i = phi i32 [ %i.ane, %bb.od ], [ %i.anf, %bb.oe ], [ %i.anc, %bb.oc ]
  %i.ang = bitcast i32 %.sroa.0.0.i.i127.i to float
  %i.anh = fsub float %i.ang, %i.c
  %i.ani = fcmp olt float %i.anh, %2
  %spec.select109.i = select i1 %i.ani, i32 %i.akj, i32 %.194.i
  br label %handleQuantizeCloseExp.exit

bb.of:                                            ; preds = %bb.ob
  %i.anj = icmp eq i16 %i.amy, %.192.in.i
  br i1 %i.anj, label %bb.og, label %handleQuantizeCloseExp.exit

bb.og:                                            ; preds = %bb.of
  %i.ank = shl nuw nsw i32 %i.aki, 13
  %i.anl = and i32 %i.ank, 260046848              ; 2 uses
  %sext.i89 = shl nuw i32 %i.aki, 16
  %i.anm = and i32 %sext.i89, -2147483648         ; 3 uses
  switch i32 %i.anl, label %bb.oh [
    i32 0, label %half_to_float.exit132.i
    i32 260046848, label %bb.oi
  ], !prof !260

bb.oh:                                            ; preds = %bb.og
  %i.ann = or disjoint i32 %i.anm, 939524096
  %i.ano = add nuw nsw i32 %i.ann, %i.anl
  br label %half_to_float.exit132.i

bb.oi:                                            ; preds = %bb.og
  %i.anp = or disjoint i32 %i.anm, 2139095040
  br label %half_to_float.exit132.i

half_to_float.exit132.i:                          ; preds = %bb.oi, %bb.oh, %bb.og
  %.sroa.0.0.i.i131.i = phi i32 [ %i.ano, %bb.oh ], [ %i.anp, %bb.oi ], [ %i.anm, %bb.og ]
  %i.anq = bitcast i32 %.sroa.0.0.i.i131.i to float
  %i.anr = fsub float %i.anq, %i.c
  %i.ans = fcmp olt float %i.anr, %.1.i87
  %spec.select110.i = select i1 %i.ans, i32 %i.akj, i32 %.194.i
  br label %handleQuantizeCloseExp.exit

handleQuantizeCloseExp.exit:                      ; preds = %half_to_float.exit128.i, %bb.of, %half_to_float.exit132.i
  %.2.i88 = phi i32 [ %.194.i, %bb.of ], [ %spec.select110.i, %half_to_float.exit132.i ], [ %spec.select109.i, %half_to_float.exit128.i ]
  %i.ant = or i32 %.2.i88, %i.a
  br label %bb.oj

bb.oj:                                            ; preds = %bb.hv, %bb.fk, %bb.f, %handleQuantizeCloseExp.exit, %handleQuantizeEqualExp.exit, %handleQuantizeDefault.exit, %handleQuantizeDenormTol.exit, %handleQuantizeGeneric.exit
  %.0.in = phi i32 [ %i.ant, %handleQuantizeCloseExp.exit ], [ %i.nm, %handleQuantizeGeneric.exit ], [ %0, %bb.f ], [ %i.tt, %handleQuantizeDenormTol.exit ], [ %0, %bb.fk ], [ %i.agr, %handleQuantizeDefault.exit ], [ %i.ajm, %handleQuantizeEqualExp.exit ], [ %0, %bb.hv ]
  %.0 = trunc nuw i32 %.0.in to i16
  br label %bb.ok

bb.ok:                                            ; preds = %bb.c, %bb.oj, %bb.b
  %.1 = phi i16 [ %i.g, %bb.b ], [ %.0, %bb.oj ], [ 0, %bb.c ]
  ret i16 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

declare i32 @exr_uncompress_buffer(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @internal_huf_decompress(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @internal_zip_reconstruct_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @internal_rle_decompress(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 24) i32 @LossyDctDecoder_execute(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #12 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 13 uses
  %i.b = alloca [3 x ptr], align 16               ; 14 uses
  %i.c = alloca [3 x ptr], align 16               ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.e = load i32, ptr %i.d, align 8, !tbaa !98   ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !101  ; 5 uses
  %i.h = add nsw i32 %i.g, 7
  %i.i = sdiv i32 %i.h, 8                         ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !102  ; 3 uses
  %i.l = add nsw i32 %i.k, 7
  %i.m = sdiv i32 %i.l, 8                         ; 3 uses
  %i.n = add nsw i32 %i.i, -1                     ; 2 uses
  %i.o = shl nsw i32 %i.n, 3
  %i.p = sub nsw i32 %i.g, %i.o
  %i.q = add nsw i32 %i.m, -1                     ; 2 uses
  %i.r = shl nsw i32 %i.q, 3
  %i.s = sub nsw i32 %i.k, %i.r
  %i.t = sdiv i32 %i.g, 8                         ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !93
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !94   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !96
  %i.aa = sext i32 %i.e to i64
  %i.ab = sext i32 %i.i to i64                    ; 3 uses
  %i.ac = mul nsw i64 %i.ab, %i.aa                ; 2 uses
  %i.ad = sext i32 %i.m to i64                    ; 2 uses
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = icmp ult i64 %i.z, %i.ae
  br i1 %i.af, label %bb.bg, label %.preheader357

.preheader357:                                    ; preds = %bb.a
  %i.ag = icmp sgt i32 %i.e, 0                    ; 4 uses
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader357
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ai = zext nneg i32 %i.e to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 8 %i.ah, i64 %i.aj, i1 false), !tbaa !82
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.preheader357
  %i.ak = shl i64 %i.ac, 7
  %i.al = or disjoint i64 %i.ak, 32
  %i.am = tail call ptr %0(i64 noundef %i.al) #21 ; 4 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 0, %i.an
  %i.ap = and i64 %i.ao, 15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  store ptr %i.aq, ptr %i.c, align 16, !tbaa !80
  %i.ar = icmp sgt i32 %i.e, 1
  br i1 %i.ar, label %.lr.ph368, label %._crit_edge369

.lr.ph368:                                        ; preds = %bb.b
  %.idx = shl nsw i64 %i.ab, 7                    ; 9 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %load_initial560 = load ptr, ptr %i.c, align 16 ; 2 uses
  %i.as = add nsw i64 %wide.trip.count, -1        ; 4 uses
  %i.at = add nsw i64 %wide.trip.count, -2        ; 2 uses
  %xtraiter = and i64 %i.as, 7                    ; 3 uses
  %i.au = icmp ult i64 %i.at, 7
  br i1 %i.au, label %.epil.preheader, label %.lr.ph368.new

.lr.ph368.new:                                    ; preds = %.lr.ph368
  %unroll_iter = and i64 %i.as, -8
  br label %bb.d

._crit_edge369:                                   ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !95
  store ptr %i.aw, ptr %i.b, align 16, !tbaa !80
  br label %.preheader356

.lr.ph372.unr-lcssa:                              ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph372, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph372.unr-lcssa, %.lr.ph368
  %store_forwarded561.epil.init = phi ptr [ %load_initial560, %.lr.ph368 ], [ %i.bz, %.lr.ph372.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph368 ], [ %indvars.iv.next.7, %.lr.ph372.unr-lcssa ]
  %lcmp.mod567 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod567)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %store_forwarded561.epil = phi ptr [ %store_forwarded561.epil.init, %.epil.preheader ], [ %i.ay, %bb.c ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ax = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv.epil
  %i.ay = getelementptr inbounds nuw i8, ptr %store_forwarded561.epil, i64 %.idx ; 2 uses
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !80
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph372, label %bb.c, !llvm.loop !261

.lr.ph372:                                        ; preds = %bb.c, %.lr.ph372.unr-lcssa
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !95 ; 3 uses
  store ptr %i.ba, ptr %i.b, align 16, !tbaa !80
  %i.bb = mul nsw i64 %i.ad, %i.ab                ; 9 uses
  %xtraiter569 = and i64 %i.as, 7                 ; 3 uses
  %i.bc = icmp ult i64 %i.at, 7
  br i1 %i.bc, label %.epil.preheader568, label %.lr.ph372.new

.lr.ph372.new:                                    ; preds = %.lr.ph372
  %unroll_iter573 = and i64 %i.as, -8
  br label %bb.f

bb.d:                                             ; preds = %bb.d, %.lr.ph368.new
  %store_forwarded561 = phi ptr [ %load_initial560, %.lr.ph368.new ], [ %i.bz, %bb.d ]
  %indvars.iv = phi i64 [ 1, %.lr.ph368.new ], [ %indvars.iv.next.7, %bb.d ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph368.new ], [ %niter.next.7, %bb.d ]
  %i.bd = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw i8, ptr %store_forwarded561, i64 %.idx ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !80
  %i.bf = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !80
  %i.bi = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bj = getelementptr i8, ptr %i.bi, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.idx ; 2 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !80
  %i.bl = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bm = getelementptr i8, ptr %i.bl, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx ; 2 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !80
  %i.bo = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bp = getelementptr i8, ptr %i.bo, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx ; 2 uses
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !80
  %i.br = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bs = getelementptr i8, ptr %i.br, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx ; 2 uses
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !80
  %i.bu = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bv = getelementptr i8, ptr %i.bu, i64 48
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx ; 2 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !80
  %i.bx = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.by = getelementptr i8, ptr %i.bx, i64 56
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx ; 3 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !80
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph372.unr-lcssa, label %bb.d, !llvm.loop !262

.preheader356.loopexit.unr-lcssa:                 ; preds = %bb.f
  %lcmp.mod571.not = icmp eq i64 %xtraiter569, 0
  br i1 %lcmp.mod571.not, label %.preheader356, label %.epil.preheader568

.epil.preheader568:                               ; preds = %.preheader356.loopexit.unr-lcssa, %.lr.ph372
  %store_forwarded.epil.init = phi ptr [ %i.ba, %.lr.ph372 ], [ %i.dk, %.preheader356.loopexit.unr-lcssa ]
  %indvars.iv452.epil.init = phi i64 [ 1, %.lr.ph372 ], [ %indvars.iv.next453.7, %.preheader356.loopexit.unr-lcssa ]
  %lcmp.mod572 = icmp ne i64 %xtraiter569, 0
  tail call void @llvm.assume(i1 %lcmp.mod572)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader568
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.epil.preheader568 ], [ %i.cb, %bb.e ]
  %indvars.iv452.epil = phi i64 [ %indvars.iv452.epil.init, %.epil.preheader568 ], [ %indvars.iv.next453.epil, %bb.e ] ; 2 uses
  %epil.iter570 = phi i64 [ 0, %.epil.preheader568 ], [ %epil.iter570.next, %bb.e ]
  %i.ca = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452.epil
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %store_forwarded.epil, i64 %i.bb ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !80
  %indvars.iv.next453.epil = add nuw nsw i64 %indvars.iv452.epil, 1
  %epil.iter570.next = add i64 %epil.iter570, 1   ; 2 uses
  %epil.iter570.cmp.not = icmp eq i64 %epil.iter570.next, %xtraiter569
  br i1 %epil.iter570.cmp.not, label %.preheader356, label %bb.e, !llvm.loop !263

.preheader356:                                    ; preds = %.preheader356.loopexit.unr-lcssa, %bb.e, %._crit_edge369
  %.not293424 = icmp sgt i32 %i.k, 0
  br i1 %.not293424, label %.lr.ph429, label %.preheader349

.lr.ph429:                                        ; preds = %.preheader356
  %.not294.not384 = icmp sgt i32 %i.g, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cd = icmp eq i32 %i.e, 3
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.ch = icmp sgt i32 %i.g, 7                    ; 2 uses
  %.not297 = icmp eq i32 %i.t, %i.i
  %i.ci = shl nsw i32 %i.t, 6
  %i.cj = shl nsw i32 %i.t, 3
  %i.ck = sext i32 %i.cj to i64
  %i.cl = zext i32 %i.n to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %i.i, i32 1)
  %smax495 = tail call i32 @llvm.smax.i32(i32 %i.m, i32 1)
  %wide.trip.count474 = zext nneg i32 %smax to i64
  %wide.trip.count459 = zext nneg i32 %i.e to i64
  %wide.trip.count464 = zext nneg i32 %i.e to i64
  %wide.trip.count469 = zext nneg i32 %i.e to i64
  %wide.trip.count493 = zext nneg i32 %i.e to i64
  %i.cm = add nsw i32 %i.t, -1
  %xtraiter576 = and i32 %i.t, 7                  ; 3 uses
  %i.cn = icmp ult i32 %i.cm, 7
  %unroll_iter580 = and i32 %i.t, 268435448
  %lcmp.mod578.not = icmp eq i32 %xtraiter576, 0
  %lcmp.mod579 = icmp ne i32 %xtraiter576, 0
  br label %bb.g

bb.f:                                             ; preds = %bb.f, %.lr.ph372.new
  %store_forwarded = phi ptr [ %i.ba, %.lr.ph372.new ], [ %i.dk, %bb.f ]
  %indvars.iv452 = phi i64 [ 1, %.lr.ph372.new ], [ %indvars.iv.next453.7, %bb.f ] ; 9 uses
  %niter574 = phi i64 [ 0, %.lr.ph372.new ], [ %niter574.next.7, %bb.f ]
  %i.co = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %store_forwarded, i64 %i.bb ; 2 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !80
  %i.cq = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.cr = getelementptr i8, ptr %i.cq, i64 8
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %i.bb ; 2 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !80
  %i.ct = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.bb ; 2 uses
  store ptr %i.cv, ptr %i.cu, align 8, !tbaa !80
  %i.cw = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.cx = getelementptr i8, ptr %i.cw, i64 24
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cv, i64 %i.bb ; 2 uses
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !80
  %i.cz = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.da = getelementptr i8, ptr %i.cz, i64 32
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.bb ; 2 uses
  store ptr %i.db, ptr %i.da, align 8, !tbaa !80
  %i.dc = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.dd = getelementptr i8, ptr %i.dc, i64 40
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.bb ; 2 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !80
  %i.df = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.dg = getelementptr i8, ptr %i.df, i64 48
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.de, i64 %i.bb ; 2 uses
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !80
  %i.di = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv452
  %i.dj = getelementptr i8, ptr %i.di, i64 56
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %i.bb ; 3 uses
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !80
  %indvars.iv.next453.7 = add nuw nsw i64 %indvars.iv452, 8 ; 2 uses
  %niter574.next.7 = add i64 %niter574, 8         ; 2 uses
  %niter574.ncmp.7 = icmp eq i64 %niter574.next.7, %unroll_iter573
  br i1 %niter574.ncmp.7, label %.preheader356.loopexit.unr-lcssa, label %bb.f, !llvm.loop !264

bb.g:                                             ; preds = %.lr.ph429, %._crit_edge423
  %indvars.iv477 = phi i64 [ 0, %.lr.ph429 ], [ %indvars.iv.next478, %._crit_edge423 ] ; 4 uses
  %.0274426 = phi i32 [ 0, %.lr.ph429 ], [ %i.zc, %._crit_edge423 ] ; 3 uses
  %.0309425 = phi ptr [ %i.v, %.lr.ph429 ], [ %.4313.ph, %._crit_edge423 ] ; 2 uses
  %i.dl = icmp eq i32 %.0274426, %i.q
  %spec.select = select i1 %i.dl, i32 %i.s, i32 8 ; 3 uses
  br i1 %.not294.not384, label %.lr.ph390, label %.preheader355

.lr.ph390:                                        ; preds = %bb.g, %._crit_edge383
  %indvars.iv471 = phi i64 [ %indvars.iv.next472, %._crit_edge383 ], [ 0, %bb.g ] ; 5 uses
  %.0281386 = phi i32 [ %spec.select300, %._crit_edge383 ], [ 8, %bb.g ]
  %.1310385 = phi ptr [ %.2311.lcssa530535, %._crit_edge383 ], [ %.0309425, %bb.g ] ; 2 uses
  %i.dm = icmp eq i64 %indvars.iv471, %i.cl
  %spec.select300 = select i1 %i.dm, i32 %i.p, i32 %.0281386 ; 2 uses
  br i1 %i.ag, label %.lr.ph378, label %._crit_edge383

.lr.ph378:                                        ; preds = %.lr.ph390, %bb.ai
  %indvars.iv457 = phi i64 [ %indvars.iv.next458, %bb.ai ], [ 0, %.lr.ph390 ] ; 3 uses
  %.0276375 = phi i8 [ %.2278.ph, %bb.ai ], [ 1, %.lr.ph390 ]
  %.2311374 = phi ptr [ %i.eg, %bb.ai ], [ %.1310385, %.lr.ph390 ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv457
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !82 ; 27 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 256 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 272
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv457 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.dq, i8 0, i64 112, i1 false), !tbaa !60
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !80 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 2
  store ptr %i.dt, ptr %i.dr, align 8, !tbaa !80
  %i.du = load i16, ptr %i.ds, align 2, !tbaa !62 ; 3 uses
  %i.dv = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.du, i64 0
  store <8 x i16> %i.dv, ptr %i.dp, align 16, !tbaa !60
  %i.dw = load i64, ptr %i.cc, align 8, !tbaa !100
  %i.dx = add i64 %i.dw, 1
  store i64 %i.dx, ptr %i.cc, align 8, !tbaa !100
  %.not.i560 = icmp ult ptr %.2311374, %i.x
  br i1 %.not.i560, label %bb.i, label %.sink.split

bb.h:                                             ; preds = %bb.l
  %.not.i = icmp ult ptr %i.eg, %i.x
  br i1 %.not.i, label %bb.i, label %.sink.split, !llvm.loop !265

bb.i:                                             ; preds = %.lr.ph378, %bb.h
  %.02631.i564 = phi i32 [ %.127.i, %bb.h ], [ 1, %.lr.ph378 ] ; 3 uses
  %.02532.i563 = phi ptr [ %i.eg, %bb.h ], [ %.2311374, %.lr.ph378 ] ; 2 uses
  %.02433.i562 = phi i32 [ %.1.i, %bb.h ], [ 0, %.lr.ph378 ]
  %.02334.i561 = phi i64 [ %i.ef, %bb.h ], [ 0, %.lr.ph378 ]
  %i.dy = load i16, ptr %.02532.i563, align 2, !tbaa !62 ; 3 uses
  %i.dz = icmp ugt i16 %i.dy, -257
  br i1 %i.dz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ea = and i16 %i.dy, 255                      ; 2 uses
  %i.eb = icmp eq i16 %i.ea, 0
  %narrow.i = select i1 %i.eb, i16 64, i16 %i.ea
  %i.ec = zext nneg i16 %narrow.i to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ed = zext nneg i32 %.02631.i564 to i64
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.ed
  store i16 %i.dy, ptr %i.ee, align 2, !tbaa !62
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn.i = phi i32 [ %i.ec, %bb.j ], [ 1, %bb.k ]
  %.1.i = phi i32 [ %.02433.i562, %bb.j ], [ %.02631.i564, %bb.k ] ; 9 uses
  %.127.i = add nuw nsw i32 %.pn.i, %.02631.i564  ; 2 uses
  %i.ef = add nuw i64 %.02334.i561, 1             ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.02532.i563, i64 2 ; 5 uses
  %i.eh = icmp samesign ult i32 %.127.i, 64
  br i1 %i.eh, label %bb.h, label %bb.m, !llvm.loop !265

bb.m:                                             ; preds = %bb.l
  %i.ei = load i64, ptr %2, align 8, !tbaa !99
  %i.ej = add i64 %i.ei, %i.ef
  store i64 %i.ej, ptr %2, align 8, !tbaa !99
  %i.ek = icmp eq i32 %.1.i, 0
  br i1 %i.ek, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.el = zext i16 %i.du to i32
  %i.em = shl nuw nsw i32 %i.el, 13
  %i.en = and i32 %i.em, 268427264                ; 6 uses
  %.signext.i.i = sext i16 %i.du to i32
  %i.eo = and i32 %.signext.i.i, -2147483648      ; 3 uses
  %i.ep = icmp samesign ugt i32 %i.en, 8388607
  br i1 %i.ep, label %bb.o, label %bb.r, !prof !105

bb.o:                                             ; preds = %bb.n
  %i.eq = or disjoint i32 %i.en, %i.eo            ; 2 uses
  %i.er = icmp samesign ult i32 %i.en, 260046848
  br i1 %i.er, label %bb.p, label %bb.q, !prof !105

bb.p:                                             ; preds = %bb.o
  %i.es = add nuw nsw i32 %i.eq, 939524096
  br label %half_to_float.exit

bb.q:                                             ; preds = %bb.o
  %i.et = or i32 %i.eq, 2139095040
  br label %half_to_float.exit

bb.r:                                             ; preds = %bb.n
  %.not.i.i = icmp eq i32 %i.en, 0
  br i1 %.not.i.i, label %half_to_float.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eu = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.en, i1 true)
  %i.ev = add nsw i32 %i.eu, -8                   ; 2 uses
  %i.ew = shl i32 %i.en, %i.ev
  %i.ex = or i32 %i.eo, %i.ew
  %i.ey = or i32 %i.ex, 947912704
  %i.ez = shl nuw nsw i32 %i.ev, 23
  %i.fa = sub nuw i32 %i.ey, %i.ez
  br label %half_to_float.exit

half_to_float.exit:                               ; preds = %bb.p, %bb.q, %bb.r, %bb.s
  %.sroa.0.0.i.i = phi i32 [ %i.es, %bb.p ], [ %i.et, %bb.q ], [ %i.fa, %bb.s ], [ %i.eo, %bb.r ]
  %i.fb = bitcast i32 %.sroa.0.0.i.i to float
  %i.fc = fmul float %i.fb, f0x3EB504FA
  %i.fd = fmul float %i.fc, f0x3EB504FA
  %i.fe = insertelement <4 x float> poison, float %i.fd, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  store <4 x float> %i.ff, ptr %i.do, align 16, !tbaa !60
  %i.fg = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store <4 x float> %i.ff, ptr %i.fg, align 16, !tbaa !60
  %i.fh = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store <4 x float> %i.ff, ptr %i.fh, align 16, !tbaa !60
  %i.fi = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  store <4 x float> %i.ff, ptr %i.fi, align 16, !tbaa !60
  %i.fj = getelementptr inbounds nuw i8, ptr %i.do, i64 64
  store <4 x float> %i.ff, ptr %i.fj, align 16, !tbaa !60
  %i.fk = getelementptr inbounds nuw i8, ptr %i.do, i64 80
  store <4 x float> %i.ff, ptr %i.fk, align 16, !tbaa !60
  %i.fl = getelementptr inbounds nuw i8, ptr %i.do, i64 96
  store <4 x float> %i.ff, ptr %i.fl, align 16, !tbaa !60
  %i.fm = getelementptr inbounds nuw i8, ptr %i.do, i64 112
  store <4 x float> %i.ff, ptr %i.fm, align 16, !tbaa !60
  %i.fn = getelementptr inbounds nuw i8, ptr %i.do, i64 128
  store <4 x float> %i.ff, ptr %i.fn, align 16, !tbaa !60
  %i.fo = getelementptr inbounds nuw i8, ptr %i.do, i64 144
  store <4 x float> %i.ff, ptr %i.fo, align 16, !tbaa !60
  %i.fp = getelementptr inbounds nuw i8, ptr %i.do, i64 160
  store <4 x float> %i.ff, ptr %i.fp, align 16, !tbaa !60
  %i.fq = getelementptr inbounds nuw i8, ptr %i.do, i64 176
  store <4 x float> %i.ff, ptr %i.fq, align 16, !tbaa !60
  %i.fr = getelementptr inbounds nuw i8, ptr %i.do, i64 192
  store <4 x float> %i.ff, ptr %i.fr, align 16, !tbaa !60
  %i.fs = getelementptr inbounds nuw i8, ptr %i.do, i64 208
  store <4 x float> %i.ff, ptr %i.fs, align 16, !tbaa !60
  %i.ft = getelementptr inbounds nuw i8, ptr %i.do, i64 224
  store <4 x float> %i.ff, ptr %i.ft, align 16, !tbaa !60
  %i.fu = getelementptr inbounds nuw i8, ptr %i.do, i64 240
  store <4 x float> %i.ff, ptr %i.fu, align 16, !tbaa !60
  br label %bb.ai

bb.t:                                             ; preds = %bb.m
  %i.fv = load ptr, ptr @fromHalfZigZag, align 8, !tbaa !17
  tail call void %i.fv(ptr noundef nonnull %i.dp, ptr noundef %i.do) #21, !callees !282
  %i.fw = icmp slt i32 %.1.i, 2
  br i1 %i.fw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fx = load ptr, ptr @dctInverse8x8_7, align 8, !tbaa !17
  tail call void %i.fx(ptr noundef nonnull %i.do) #21, !callees !283
  br label %bb.ai

bb.v:                                             ; preds = %bb.t
  %i.fy = icmp eq i32 %.1.i, 2
  br i1 %i.fy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fz = load ptr, ptr @dctInverse8x8_6, align 8, !tbaa !17
  tail call void %i.fz(ptr noundef nonnull %i.do) #21, !callees !284
  br label %bb.ai

bb.x:                                             ; preds = %bb.v
  %i.ga = icmp samesign ult i32 %.1.i, 9
  br i1 %i.ga, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gb = load ptr, ptr @dctInverse8x8_5, align 8, !tbaa !17
  tail call void %i.gb(ptr noundef nonnull %i.do) #21, !callees !285
  br label %bb.ai

bb.z:                                             ; preds = %bb.x
  %i.gc = icmp eq i32 %.1.i, 9
  br i1 %i.gc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gd = load ptr, ptr @dctInverse8x8_4, align 8, !tbaa !17
  tail call void %i.gd(ptr noundef nonnull %i.do) #21, !callees !286
  br label %bb.ai

bb.ab:                                            ; preds = %bb.z
  %i.ge = icmp samesign ult i32 %.1.i, 20
  br i1 %i.ge, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.gf = load ptr, ptr @dctInverse8x8_3, align 8, !tbaa !17
  tail call void %i.gf(ptr noundef nonnull %i.do) #21, !callees !287
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.gg = icmp eq i32 %.1.i, 20
  br i1 %i.gg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gh = load ptr, ptr @dctInverse8x8_2, align 8, !tbaa !17
  tail call void %i.gh(ptr noundef nonnull %i.do) #21, !callees !288
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.gi = icmp samesign ult i32 %.1.i, 35
  br i1 %i.gi, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gj = load ptr, ptr @dctInverse8x8_1, align 8, !tbaa !17
  tail call void %i.gj(ptr noundef nonnull %i.do) #21, !callees !289
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.gk = load ptr, ptr @dctInverse8x8_0, align 8, !tbaa !17
  tail call void %i.gk(ptr noundef nonnull %i.do) #21, !callees !290
  br label %bb.ai

bb.ai:                                            ; preds = %half_to_float.exit, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ah
  %.2278.ph = phi i8 [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.ac ], [ 0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.w ], [ 0, %bb.u ], [ %.0276375, %half_to_float.exit ] ; 2 uses
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1 ; 2 uses
  %exitcond460.not = icmp eq i64 %indvars.iv.next458, %wide.trip.count459
  br i1 %exitcond460.not, label %.thread340, label %.lr.ph378, !llvm.loop !266

.thread340:                                       ; preds = %bb.ai
  %i.gl = icmp eq i8 %.2278.ph, 0                 ; 2 uses
  br i1 %i.cd, label %bb.aj, label %.lr.ph382

bb.aj:                                            ; preds = %.thread340
  %i.gm = load ptr, ptr %i.a, align 16, !tbaa !82 ; 19 uses
  %i.gn = load ptr, ptr %i.ce, align 8, !tbaa !82 ; 20 uses
  %i.go = load ptr, ptr %i.cf, align 16, !tbaa !82 ; 19 uses
  br i1 %i.gl, label %.thread.thread, label %.thread

.thread.thread:                                   ; preds = %bb.aj
  %i.gp = load <4 x float>, ptr %i.gm, align 16, !tbaa !60 ; 3 uses
  %i.gq = load <4 x float>, ptr %i.gn, align 16, !tbaa !60
  %i.gr = load <4 x float>, ptr %i.go, align 16, !tbaa !60 ; 2 uses
  %i.gs = fmul <4 x float> %i.gr, splat (float 1.574700e+00)
  %i.gt = fadd <4 x float> %i.gp, %i.gs
  store <4 x float> %i.gt, ptr %i.gm, align 16, !tbaa !60
  %i.gu = load <4 x float>, ptr %i.gn, align 16, !tbaa !60
  %i.gv = fmul <4 x float> %i.gu, splat (float 1.873000e-01)
  %i.gw = fmul <4 x float> %i.gr, splat (float 4.682000e-01)
  %i.gx = fsub <4 x float> %i.gp, %i.gv
  %i.gy = fsub <4 x float> %i.gx, %i.gw
  store <4 x float> %i.gy, ptr %i.gn, align 16, !tbaa !60
  %i.gz = fmul <4 x float> %i.gq, splat (float 1.855600e+00)
  %i.ha = fadd <4 x float> %i.gp, %i.gz
  store <4 x float> %i.ha, ptr %i.go, align 16, !tbaa !60
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.hc = load <4 x float>, ptr %i.hb, align 16, !tbaa !60 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 3 uses
  %i.he = load <4 x float>, ptr %i.hd, align 16, !tbaa !60
  %i.hf = getelementptr inbounds nuw i8, ptr %i.go, i64 16 ; 2 uses
  %i.hg = load <4 x float>, ptr %i.hf, align 16, !tbaa !60 ; 2 uses
  %i.hh = fmul <4 x float> %i.hg, splat (float 1.574700e+00)
  %i.hi = fadd <4 x float> %i.hc, %i.hh
  store <4 x float> %i.hi, ptr %i.hb, align 16, !tbaa !60
  %i.hj = load <4 x float>, ptr %i.hd, align 16, !tbaa !60
  %i.hk = fmul <4 x float> %i.hj, splat (float 1.873000e-01)
  %i.hl = fmul <4 x float> %i.hg, splat (float 4.682000e-01)
end_hunk_0
begin_hunk_1_@LossyDctDecoder_execute:bb.a
.preheader350:                                    ; preds = %bb.az
  br i1 %i.ta, label %.lr.ph415.preheader, label %.loopexit351

.lr.ph415.preheader:                              ; preds = %.preheader350
  br i1 %i.te, label %.lr.ph415.epil.preheader, label %.lr.ph415

.lr.ph415:                                        ; preds = %.lr.ph415.preheader, %.lr.ph415
  %.0252413 = phi ptr [ %i.ys, %.lr.ph415 ], [ %i.xu, %.lr.ph415.preheader ] ; 5 uses
  %.0253412 = phi ptr [ %i.yn, %.lr.ph415 ], [ %i.xr, %.lr.ph415.preheader ] ; 5 uses
  %niter587 = phi i32 [ %niter587.next.3, %.lr.ph415 ], [ 0, %.lr.ph415.preheader ]
  %i.xv = getelementptr inbounds nuw i8, ptr %.0253412, i64 2
  %i.xw = load i16, ptr %.0253412, align 2, !tbaa !62
  %i.xx = zext i16 %i.xw to i64
  %i.xy = getelementptr inbounds nuw [2 x i8], ptr %i.xk, i64 %i.xx
  %i.xz = load i16, ptr %i.xy, align 2, !tbaa !62
  %i.ya = getelementptr inbounds nuw i8, ptr %.0252413, i64 2
  store i16 %i.xz, ptr %.0252413, align 2, !tbaa !62
  %i.yb = getelementptr inbounds nuw i8, ptr %.0253412, i64 4
  %i.yc = load i16, ptr %i.xv, align 2, !tbaa !62
  %i.yd = zext i16 %i.yc to i64
  %i.ye = getelementptr inbounds nuw [2 x i8], ptr %i.xk, i64 %i.yd
  %i.yf = load i16, ptr %i.ye, align 2, !tbaa !62
  %i.yg = getelementptr inbounds nuw i8, ptr %.0252413, i64 4
  store i16 %i.yf, ptr %i.ya, align 2, !tbaa !62
  %i.yh = getelementptr inbounds nuw i8, ptr %.0253412, i64 6
  %i.yi = load i16, ptr %i.yb, align 2, !tbaa !62
  %i.yj = zext i16 %i.yi to i64
  %i.yk = getelementptr inbounds nuw [2 x i8], ptr %i.xk, i64 %i.yj
  %i.yl = load i16, ptr %i.yk, align 2, !tbaa !62
  %i.ym = getelementptr inbounds nuw i8, ptr %.0252413, i64 6
  store i16 %i.yl, ptr %i.yg, align 2, !tbaa !62
  %i.yn = getelementptr inbounds nuw i8, ptr %.0253412, i64 8 ; 2 uses
  %i.yo = load i16, ptr %i.yh, align 2, !tbaa !62
  %i.yp = zext i16 %i.yo to i64
  %i.yq = getelementptr inbounds nuw [2 x i8], ptr %i.xk, i64 %i.yp
  %i.yr = load i16, ptr %i.yq, align 2, !tbaa !62
  %i.ys = getelementptr inbounds nuw i8, ptr %.0252413, i64 8 ; 2 uses
  store i16 %i.yr, ptr %i.ym, align 2, !tbaa !62
  %niter587.next.3 = add nuw nsw i32 %niter587, 4 ; 2 uses
  %niter587.ncmp.3 = icmp eq i32 %niter587.next.3, %unroll_iter586
  br i1 %niter587.ncmp.3, label %.loopexit351.loopexit.unr-lcssa, label %.lr.ph415, !llvm.loop !274

bb.ba:                                            ; preds = %bb.az
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.xu, ptr align 2 %i.xr, i64 %i.tc, i1 false)
  %.pre = load ptr, ptr %i.xj, align 8, !tbaa !77
  %.pre509 = load ptr, ptr %i.cg, align 8, !tbaa !97
  br label %.loopexit351

.loopexit351.loopexit.unr-lcssa:                  ; preds = %.lr.ph415
  br i1 %lcmp.mod584.not, label %.loopexit351, label %.lr.ph415.epil.preheader

.lr.ph415.epil.preheader:                         ; preds = %.loopexit351.loopexit.unr-lcssa, %.lr.ph415.preheader
  %.0252413.epil.init = phi ptr [ %i.xu, %.lr.ph415.preheader ], [ %i.ys, %.loopexit351.loopexit.unr-lcssa ]
  %.0253412.epil.init = phi ptr [ %i.xr, %.lr.ph415.preheader ], [ %i.yn, %.loopexit351.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod585)
  br label %.lr.ph415.epil

.lr.ph415.epil:                                   ; preds = %.lr.ph415.epil, %.lr.ph415.epil.preheader
  %.0252413.epil = phi ptr [ %i.yy, %.lr.ph415.epil ], [ %.0252413.epil.init, %.lr.ph415.epil.preheader ] ; 2 uses
  %.0253412.epil = phi ptr [ %i.yt, %.lr.ph415.epil ], [ %.0253412.epil.init, %.lr.ph415.epil.preheader ] ; 2 uses
  %epil.iter583 = phi i32 [ %epil.iter583.next, %.lr.ph415.epil ], [ 0, %.lr.ph415.epil.preheader ]
  %i.yt = getelementptr inbounds nuw i8, ptr %.0253412.epil, i64 2
  %i.yu = load i16, ptr %.0253412.epil, align 2, !tbaa !62
  %i.yv = zext i16 %i.yu to i64
  %i.yw = getelementptr inbounds nuw [2 x i8], ptr %i.xk, i64 %i.yv
  %i.yx = load i16, ptr %i.yw, align 2, !tbaa !62
  %i.yy = getelementptr inbounds nuw i8, ptr %.0252413.epil, i64 2
  store i16 %i.yx, ptr %.0252413.epil, align 2, !tbaa !62
  %epil.iter583.next = add i32 %epil.iter583, 1   ; 2 uses
  %epil.iter583.cmp.not = icmp eq i32 %epil.iter583.next, %xtraiter582
  br i1 %epil.iter583.cmp.not, label %.loopexit351, label %.lr.ph415.epil, !llvm.loop !275

.loopexit351:                                     ; preds = %.loopexit351.loopexit.unr-lcssa, %.lr.ph415.epil, %.preheader350, %bb.ba
  %i.yz = phi ptr [ %.pre509, %bb.ba ], [ %i.xk, %.preheader350 ], [ %i.xk, %.lr.ph415.epil ], [ %i.xk, %.loopexit351.loopexit.unr-lcssa ]
  %i.za = phi ptr [ %.pre, %bb.ba ], [ %i.xl, %.preheader350 ], [ %i.xl, %.lr.ph415.epil ], [ %i.xl, %.loopexit351.loopexit.unr-lcssa ]
  %indvars.iv.next488 = add nuw nsw i64 %indvars.iv487, 1 ; 2 uses
  %i.zb = icmp slt i64 %indvars.iv.next488, %i.td
  br i1 %i.zb, label %bb.az, label %.loopexit352, !llvm.loop !276

.loopexit352:                                     ; preds = %.loopexit351, %bb.ax, %bb.av, %.loopexit353
  %indvars.iv.next491 = add nuw nsw i64 %indvars.iv490, 1 ; 2 uses
  %exitcond494.not = icmp eq i64 %indvars.iv.next491, %wide.trip.count493
  br i1 %exitcond494.not, label %._crit_edge423, label %bb.au, !llvm.loop !277

._crit_edge423:                                   ; preds = %.loopexit352, %.preheader355
  %i.zc = add nuw nsw i32 %.0274426, 1            ; 2 uses
  %indvars.iv.next478 = add nuw nsw i64 %indvars.iv477, 8
  %exitcond496.not = icmp eq i32 %i.zc, %smax495
  br i1 %exitcond496.not, label %.preheader349, label %bb.g, !llvm.loop !278

.preheader349:                                    ; preds = %._crit_edge423, %.preheader356
  br i1 %i.ag, label %.lr.ph441.preheader, label %.sink.split

.lr.ph441.preheader:                              ; preds = %.preheader349
  %wide.trip.count506 = zext nneg i32 %i.e to i64
  br label %.lr.ph441

.lr.ph441:                                        ; preds = %.lr.ph441.preheader, %.loopexit
  %indvars.iv503 = phi i64 [ 0, %.lr.ph441.preheader ], [ %indvars.iv.next504, %.loopexit ] ; 2 uses
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv503
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !82 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 416
  %i.zg = load i32, ptr %i.zf, align 32, !tbaa !45
  %.not295 = icmp eq i32 %i.zg, 2
  br i1 %.not295, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.lr.ph441
  %i.zh = load i32, ptr %i.j, align 4, !tbaa !102 ; 2 uses
  %i.zi = icmp sgt i32 %i.zh, 0
  br i1 %i.zi, label %.lr.ph439, label %.loopexit

.lr.ph439:                                        ; preds = %.preheader
  %i.zj = getelementptr inbounds nuw i8, ptr %i.ze, i64 392
  %i.zk = load i32, ptr %i.f, align 8, !tbaa !101 ; 2 uses
  %i.zl = icmp sgt i32 %i.zk, 0
  br i1 %i.zl, label %.lr.ph439.split, label %.loopexit

.lr.ph439.splitthread-pre-split:                  ; preds = %._crit_edge437
  %.pr = load i32, ptr %i.f, align 8, !tbaa !101
  br label %.lr.ph439.split

.lr.ph439.split:                                  ; preds = %.lr.ph439, %.lr.ph439.splitthread-pre-split
  %i.zm = phi i32 [ %.pr, %.lr.ph439.splitthread-pre-split ], [ %i.zk, %.lr.ph439 ] ; 2 uses
  %i.zn = phi i32 [ %i.zt, %.lr.ph439.splitthread-pre-split ], [ %i.zh, %.lr.ph439 ]
  %indvars.iv500 = phi i64 [ %indvars.iv.next501, %.lr.ph439.splitthread-pre-split ], [ 0, %.lr.ph439 ] ; 2 uses
  %i.zo = load ptr, ptr %i.zj, align 8, !tbaa !77
  %i.zp = getelementptr inbounds nuw [8 x i8], ptr %i.zo, i64 %indvars.iv500
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !65 ; 2 uses
  %i.zr = icmp sgt i32 %i.zm, 0
  br i1 %i.zr, label %.lr.ph436.preheader, label %._crit_edge437

.lr.ph436.preheader:                              ; preds = %.lr.ph439.split
  %i.zs = zext nneg i32 %i.zm to i64
  br label %.lr.ph436

._crit_edge437.loopexit:                          ; preds = %half_to_float.exit307
  %.pre511 = load i32, ptr %i.j, align 4, !tbaa !102
  br label %._crit_edge437

._crit_edge437:                                   ; preds = %._crit_edge437.loopexit, %.lr.ph439.split
  %i.zt = phi i32 [ %.pre511, %._crit_edge437.loopexit ], [ %i.zn, %.lr.ph439.split ] ; 2 uses
  %indvars.iv.next501 = add nuw nsw i64 %indvars.iv500, 1 ; 2 uses
  %i.zu = sext i32 %i.zt to i64
  %i.zv = icmp slt i64 %indvars.iv.next501, %i.zu
  br i1 %i.zv, label %.lr.ph439.splitthread-pre-split, label %.loopexit, !llvm.loop !279

.lr.ph436:                                        ; preds = %.lr.ph436.preheader, %half_to_float.exit307
  %indvars.iv497 = phi i64 [ %i.zs, %.lr.ph436.preheader ], [ %indvars.iv.next498, %half_to_float.exit307 ] ; 2 uses
  %indvars.iv.next498 = add nsw i64 %indvars.iv497, -1 ; 3 uses
  %i.zw = shl nuw nsw i64 %indvars.iv.next498, 1
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zq, i64 %i.zw
  %.val = load i16, ptr %i.zx, align 1            ; 2 uses
  %i.zy = zext i16 %.val to i32
  %i.zz = shl nuw nsw i32 %i.zy, 13
  %i.aaa = and i32 %i.zz, 268427264               ; 6 uses
  %.signext.i.i304 = sext i16 %.val to i32
  %i.aab = and i32 %.signext.i.i304, -2147483648  ; 3 uses
  %i.aac = icmp samesign ugt i32 %i.aaa, 8388607
  br i1 %i.aac, label %bb.bb, label %bb.be, !prof !105

bb.bb:                                            ; preds = %.lr.ph436
  %i.aad = or disjoint i32 %i.aaa, %i.aab         ; 2 uses
  %i.aae = icmp samesign ult i32 %i.aaa, 260046848
  br i1 %i.aae, label %bb.bc, label %bb.bd, !prof !105

bb.bc:                                            ; preds = %bb.bb
  %i.aaf = add nuw nsw i32 %i.aad, 939524096
  br label %half_to_float.exit307

bb.bd:                                            ; preds = %bb.bb
  %i.aag = or i32 %i.aad, 2139095040
  br label %half_to_float.exit307

bb.be:                                            ; preds = %.lr.ph436
  %.not.i.i305 = icmp eq i32 %i.aaa, 0
  br i1 %.not.i.i305, label %half_to_float.exit307, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.aah = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.aaa, i1 true)
  %i.aai = add nsw i32 %i.aah, -8                 ; 2 uses
  %i.aaj = shl i32 %i.aaa, %i.aai
  %i.aak = or i32 %i.aab, %i.aaj
  %i.aal = or i32 %i.aak, 947912704
  %i.aam = shl nuw nsw i32 %i.aai, 23
  %i.aan = sub nuw i32 %i.aal, %i.aam
  br label %half_to_float.exit307

half_to_float.exit307:                            ; preds = %bb.bc, %bb.bd, %bb.be, %bb.bf
  %.sroa.0.0.i.i306 = phi i32 [ %i.aaf, %bb.bc ], [ %i.aag, %bb.bd ], [ %i.aan, %bb.bf ], [ %i.aab, %bb.be ]
  %i.aao = shl nuw nsw i64 %indvars.iv.next498, 2
  %i.aap = getelementptr inbounds nuw i8, ptr %i.zq, i64 %i.aao
  store i32 %.sroa.0.0.i.i306, ptr %i.aap, align 1
  %i.aaq = icmp samesign ugt i64 %indvars.iv497, 1
  br i1 %i.aaq, label %.lr.ph436, label %._crit_edge437.loopexit, !llvm.loop !280

.loopexit:                                        ; preds = %._crit_edge437, %.lr.ph439, %.preheader, %.lr.ph441
  %indvars.iv.next504 = add nuw nsw i64 %indvars.iv503, 1 ; 2 uses
  %exitcond507.not = icmp eq i64 %indvars.iv.next504, %wide.trip.count506
  br i1 %exitcond507.not, label %.sink.split, label %.lr.ph441, !llvm.loop !281

.sink.split:                                      ; preds = %.lr.ph378, %bb.h, %.loopexit, %.preheader349
  %.7.ph = phi i32 [ 0, %.loopexit ], [ 0, %.preheader349 ], [ 23, %bb.h ], [ 23, %.lr.ph378 ]
  tail call void %1(ptr noundef nonnull %i.am) #21
  br label %bb.bg

bb.bg:                                            ; preds = %.sink.split, %._crit_edge, %bb.a
  %.7 = phi i32 [ 23, %bb.a ], [ 1, %._crit_edge ], [ %.7.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.7
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interleaveByte2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #17 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = sdiv i32 %3, 16                          ; 4 uses
  %i.e = or i64 %i.b, %i.a
  %i.f = or i64 %i.e, %i.c
  %i.g = and i64 %i.f, 15
  %or.cond3.not = icmp eq i64 %i.g, 0
  br i1 %or.cond3.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.h = icmp sgt i32 %3, 15
  br i1 %i.h, label %.lr.ph146.preheader, label %._crit_edge147

.lr.ph146.preheader:                              ; preds = %.preheader
  %wide.trip.count177 = zext nneg i32 %i.d to i64
  br label %.lr.ph146

._crit_edge147:                                   ; preds = %.lr.ph146, %.preheader
  %i.i = shl nsw i32 %i.d, 4                      ; 2 uses
  %i.j = icmp slt i32 %i.i, %3
  br i1 %i.j, label %iter.check306, label %.loopexit

iter.check306:                                    ; preds = %._crit_edge147
  %i.k = sext i32 %i.i to i64                     ; 10 uses
  %wide.trip.count182 = sext i32 %3 to i64        ; 9 uses
  %i.l = sub nsw i64 %wide.trip.count182, %i.k    ; 4 uses
  %min.iters.check282 = icmp ult i64 %i.l, 4
  br i1 %min.iters.check282, label %.lr.ph150.preheader, label %vector.memcheck283

vector.memcheck283:                               ; preds = %iter.check306
  %i.m = shl nsw i64 %i.k, 1
  %i.n = getelementptr i8, ptr %0, i64 %i.m       ; 2 uses
  %i.o = shl nsw i64 %wide.trip.count182, 1
  %i.p = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %i.q = getelementptr i8, ptr %1, i64 %i.k
  %i.r = getelementptr i8, ptr %1, i64 %wide.trip.count182
  %i.s = getelementptr i8, ptr %2, i64 %i.k
  %i.t = getelementptr i8, ptr %2, i64 %wide.trip.count182
  %bound0284 = icmp ult ptr %i.n, %i.r
  %bound1285 = icmp ult ptr %i.q, %i.p
  %found.conflict286 = and i1 %bound0284, %bound1285
  %bound0287 = icmp ult ptr %i.n, %i.t
  %bound1288 = icmp ult ptr %i.s, %i.p
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx290 = or i1 %found.conflict286, %found.conflict289
  br i1 %conflict.rdx290, label %.lr.ph150.preheader, label %vector.main.loop.iter.check291

vector.main.loop.iter.check291:                   ; preds = %vector.memcheck283
  %min.iters.check292 = icmp ult i64 %i.l, 16
  br i1 %min.iters.check292, label %vec.epilog.ph310, label %vector.ph293

vector.ph293:                                     ; preds = %vector.main.loop.iter.check291
  %i.u = and i64 %wide.trip.count182, 15          ; 2 uses
  %n.vec294 = sub nuw nsw i64 %i.l, %i.u          ; 3 uses
  %i.v = add nsw i64 %n.vec294, %i.k
  br label %vector.body295

vector.body295:                                   ; preds = %vector.ph293, %vector.body295
  %index296 = phi i64 [ 0, %vector.ph293 ], [ %index.next303, %vector.body295 ] ; 2 uses
  %i.w = add i64 %index296, %i.k                  ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %1, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %wide.load297 = load <8 x i8>, ptr %i.x, align 1, !tbaa !60, !alias.scope !316
  %wide.load298 = load <8 x i8>, ptr %i.y, align 1, !tbaa !60, !alias.scope !316
  %i.z = shl nsw i64 %i.w, 1
  %i.aa = shl i64 %i.w, 1
  %i.ab = getelementptr inbounds i8, ptr %0, i64 %i.z
  %i.ac = getelementptr i8, ptr %0, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.w ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %wide.load299 = load <8 x i8>, ptr %i.ae, align 1, !tbaa !60, !alias.scope !317
  %wide.load300 = load <8 x i8>, ptr %i.af, align 1, !tbaa !60, !alias.scope !317
  %interleaved.vec301 = shufflevector <8 x i8> %wide.load297, <8 x i8> %wide.load299, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec301, ptr %i.ab, align 1, !tbaa !60, !alias.scope !318, !noalias !319
  %interleaved.vec302 = shufflevector <8 x i8> %wide.load298, <8 x i8> %wide.load300, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec302, ptr %i.ad, align 1, !tbaa !60, !alias.scope !318, !noalias !319
  %index.next303 = add nuw i64 %index296, 16      ; 2 uses
  %i.ag = icmp eq i64 %index.next303, %n.vec294
  br i1 %i.ag, label %middle.block304, label %vector.body295, !llvm.loop !296

middle.block304:                                  ; preds = %vector.body295
  %i.ah = and i32 %3, 15
  %cmp.n305 = icmp eq i32 %i.ah, 0
  br i1 %cmp.n305, label %.loopexit, label %vec.epilog.iter.check307

vec.epilog.iter.check307:                         ; preds = %middle.block304
  %min.epilog.iters.check309 = icmp samesign ult i64 %i.u, 4
  br i1 %min.epilog.iters.check309, label %.lr.ph150.preheader, label %vec.epilog.ph310, !prof !320

vec.epilog.ph310:                                 ; preds = %vector.main.loop.iter.check291, %vec.epilog.iter.check307
  %vec.epilog.resume.val311 = phi i64 [ %n.vec294, %vec.epilog.iter.check307 ], [ 0, %vector.main.loop.iter.check291 ]
  %i.ai = and i64 %wide.trip.count182, 3
  %n.vec312 = sub nsw i64 %i.l, %i.ai             ; 2 uses
  %i.aj = add nsw i64 %n.vec312, %i.k
  br label %vec.epilog.vector.body313

vec.epilog.vector.body313:                        ; preds = %vec.epilog.vector.body313, %vec.epilog.ph310
  %index314 = phi i64 [ %vec.epilog.resume.val311, %vec.epilog.ph310 ], [ %index.next318, %vec.epilog.vector.body313 ] ; 2 uses
  %i.ak = add i64 %index314, %i.k                 ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %1, i64 %i.ak
  %wide.load315 = load <4 x i8>, ptr %i.al, align 1, !tbaa !60, !alias.scope !316
  %i.am = shl nsw i64 %i.ak, 1
  %i.an = getelementptr inbounds i8, ptr %0, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.ak
  %wide.load316 = load <4 x i8>, ptr %i.ao, align 1, !tbaa !60, !alias.scope !317
  %interleaved.vec317 = shufflevector <4 x i8> %wide.load315, <4 x i8> %wide.load316, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i8> %interleaved.vec317, ptr %i.an, align 1, !tbaa !60, !alias.scope !318, !noalias !319
  %index.next318 = add nuw i64 %index314, 4       ; 2 uses
  %i.ap = icmp eq i64 %index.next318, %n.vec312
  br i1 %i.ap, label %vec.epilog.middle.block319, label %vec.epilog.vector.body313, !llvm.loop !297

vec.epilog.middle.block319:                       ; preds = %vec.epilog.vector.body313
  %i.aq = and i32 %3, 3
  %cmp.n320 = icmp eq i32 %i.aq, 0
  br i1 %cmp.n320, label %.loopexit, label %.lr.ph150.preheader

.lr.ph150.preheader:                              ; preds = %iter.check306, %vector.memcheck283, %vec.epilog.iter.check307, %vec.epilog.middle.block319
  %indvars.iv179.ph = phi i64 [ %i.k, %iter.check306 ], [ %i.k, %vector.memcheck283 ], [ %i.v, %vec.epilog.iter.check307 ], [ %i.aj, %vec.epilog.middle.block319 ] ; 7 uses
  %i.ar = sub nsw i64 %wide.trip.count182, %indvars.iv179.ph
  %xtraiter326 = and i64 %i.ar, 1
  %lcmp.mod327.not = icmp eq i64 %xtraiter326, 0
  br i1 %lcmp.mod327.not, label %.lr.ph150.prol.loopexit, label %.lr.ph150.prol

.lr.ph150.prol:                                   ; preds = %.lr.ph150.preheader
  %i.as = getelementptr inbounds i8, ptr %1, i64 %indvars.iv179.ph
  %i.at = load i8, ptr %i.as, align 1, !tbaa !60
  %i.au = shl nsw i64 %indvars.iv179.ph, 1
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au ; 2 uses
  store i8 %i.at, ptr %i.av, align 1, !tbaa !60
  %i.aw = getelementptr inbounds i8, ptr %2, i64 %indvars.iv179.ph
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !60
  %i.ay = getelementptr i8, ptr %i.av, i64 1
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !60
  %indvars.iv.next180.prol = add nsw i64 %indvars.iv179.ph, 1
  br label %.lr.ph150.prol.loopexit

.lr.ph150.prol.loopexit:                          ; preds = %.lr.ph150.prol, %.lr.ph150.preheader
  %indvars.iv179.unr = phi i64 [ %indvars.iv179.ph, %.lr.ph150.preheader ], [ %indvars.iv.next180.prol, %.lr.ph150.prol ]
  %i.az = add nsw i64 %wide.trip.count182, -1
  %i.ba = icmp eq i64 %indvars.iv179.ph, %i.az
  br i1 %i.ba, label %.loopexit, label %.lr.ph150

.lr.ph146:                                        ; preds = %.lr.ph146.preheader, %.lr.ph146
  %indvars.iv174 = phi i64 [ 0, %.lr.ph146.preheader ], [ %indvars.iv.next175, %.lr.ph146 ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv174
  %i.bc = load <16 x i8>, ptr %i.bb, align 16, !tbaa !60 ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv174
  %i.be = load <16 x i8>, ptr %i.bd, align 16, !tbaa !60 ; 2 uses
  %.idx188 = shl nuw nsw i64 %indvars.iv174, 5
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.idx188 ; 2 uses
  %i.bg = shufflevector <16 x i8> %i.bc, <16 x i8> %i.be, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  store <16 x i8> %i.bg, ptr %i.bf, align 16, !tbaa !60, !nontemporal !321
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = shufflevector <16 x i8> %i.bc, <16 x i8> %i.be, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.bi, ptr %i.bh, align 16, !tbaa !60, !nontemporal !321
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next175, %wide.trip.count177
  br i1 %exitcond178.not, label %._crit_edge147, label %.lr.ph146, !llvm.loop !298

.lr.ph150:                                        ; preds = %.lr.ph150.prol.loopexit, %.lr.ph150
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.1, %.lr.ph150 ], [ %indvars.iv179.unr, %.lr.ph150.prol.loopexit ] ; 5 uses
  %i.bj = getelementptr inbounds i8, ptr %1, i64 %indvars.iv179
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !60
  %i.bl = shl nsw i64 %indvars.iv179, 1
  %i.bm = getelementptr inbounds i8, ptr %0, i64 %i.bl ; 2 uses
  store i8 %i.bk, ptr %i.bm, align 1, !tbaa !60
  %i.bn = getelementptr inbounds i8, ptr %2, i64 %indvars.iv179
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !60
  %i.bp = getelementptr i8, ptr %i.bm, i64 1
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !60
  %indvars.iv.next180 = add nsw i64 %indvars.iv179, 1 ; 3 uses
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next180
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !60
  %i.bs = shl nsw i64 %indvars.iv.next180, 1
  %i.bt = getelementptr inbounds i8, ptr %0, i64 %i.bs ; 2 uses
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !60
  %i.bu = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.next180
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !60
  %i.bw = getelementptr i8, ptr %i.bt, i64 1
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !60
  %indvars.iv.next180.1 = add nsw i64 %indvars.iv179, 2 ; 2 uses
  %exitcond183.not.1 = icmp eq i64 %indvars.iv.next180.1, %wide.trip.count182
  br i1 %exitcond183.not.1, label %.loopexit, label %.lr.ph150, !llvm.loop !299

end_hunk_1
