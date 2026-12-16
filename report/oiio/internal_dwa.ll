Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/internal_dwa?download=true
inline.NumInlined: 251
inline.NumDeleted: 56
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
  br i1 %i.aly, label %bb.nr, label %bb.ns, !prof !139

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
  br i1 %i.amm, label %bb.nx, label %bb.ny, !prof !139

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
  ], !prof !338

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
  ], !prof !338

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
define internal fastcc range(i32 0, 24) i32 @LossyDctDecoder_execute(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #12 !guid !360 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 13 uses
  %i.b = alloca [3 x ptr], align 16               ; 14 uses
  %i.c = alloca [3 x ptr], align 16               ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.e = load i32, ptr %i.d, align 8, !tbaa !132  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !135  ; 5 uses
  %i.h = add nsw i32 %i.g, 7
  %i.i = sdiv i32 %i.h, 8                         ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !136  ; 3 uses
  %i.l = add nsw i32 %i.k, 7
  %i.m = sdiv i32 %i.l, 8                         ; 4 uses
  %i.n = add nsw i32 %i.i, -1                     ; 2 uses
  %i.o = shl nsw i32 %i.n, 3
  %i.p = sub nsw i32 %i.g, %i.o
  %i.q = add nsw i32 %i.m, -1                     ; 2 uses
  %i.r = shl nsw i32 %i.q, 3
  %i.s = sub nsw i32 %i.k, %i.r
  %i.t = sdiv i32 %i.g, 8                         ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !127
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !128  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !130
  %i.aa = sext i32 %i.e to i64
  %i.ab = sext i32 %i.i to i64
  %i.ac = mul nsw i64 %i.ab, %i.aa                ; 2 uses
  %i.ad = sext i32 %i.m to i64
  %i.ae = mul i64 %i.ac, %i.ad
  %i.af = icmp ult i64 %i.z, %i.ae
  br i1 %i.af, label %bb.bh, label %.preheader355

.preheader355:                                    ; preds = %bb.a
  %i.ag = icmp sgt i32 %i.e, 0                    ; 4 uses
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader355
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ai = zext nneg i32 %i.e to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 8 %i.ah, i64 %i.aj, i1 false), !tbaa !116
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.preheader355
  %i.ak = shl i64 %i.ac, 7
  %i.al = or disjoint i64 %i.ak, 32
  %i.am = tail call ptr %0(i64 noundef %i.al) #21 ; 4 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.bh, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 0, %i.an
  %i.ap = and i64 %i.ao, 15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  store ptr %i.aq, ptr %i.c, align 16, !tbaa !361
  %i.ar = icmp sgt i32 %i.e, 1
  br i1 %i.ar, label %.lr.ph366, label %._crit_edge367

.lr.ph366:                                        ; preds = %bb.b
  %i.as = shl nsw i32 %i.i, 6
  %i.at = sext i32 %i.as to i64                   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %load_initial558 = load ptr, ptr %i.c, align 16 ; 2 uses
  %i.au = add nsw i64 %wide.trip.count, -1        ; 4 uses
  %i.av = add nsw i64 %wide.trip.count, -2        ; 2 uses
  %xtraiter = and i64 %i.au, 7                    ; 3 uses
  %i.aw = icmp ult i64 %i.av, 7
  br i1 %i.aw, label %.epil.preheader, label %.lr.ph366.new

.lr.ph366.new:                                    ; preds = %.lr.ph366
  %unroll_iter = and i64 %i.au, -8
  br label %bb.d

._crit_edge367:                                   ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !129
  store ptr %i.ay, ptr %i.b, align 16, !tbaa !361
  br label %.preheader354

.lr.ph370.unr-lcssa:                              ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph370, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph370.unr-lcssa, %.lr.ph366
  %store_forwarded559.epil.init = phi ptr [ %load_initial558, %.lr.ph366 ], [ %i.cc, %.lr.ph370.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph366 ], [ %indvars.iv.next.7, %.lr.ph370.unr-lcssa ]
  %lcmp.mod565 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod565)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %store_forwarded559.epil = phi ptr [ %store_forwarded559.epil.init, %.epil.preheader ], [ %i.ba, %bb.c ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.az = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv.epil
  %i.ba = getelementptr inbounds [2 x i8], ptr %store_forwarded559.epil, i64 %i.at ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !361
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph370, label %bb.c, !llvm.loop !339

.lr.ph370:                                        ; preds = %bb.c, %.lr.ph370.unr-lcssa
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !129 ; 3 uses
  store ptr %i.bc, ptr %i.b, align 16, !tbaa !361
  %i.bd = mul nsw i32 %i.m, %i.i
  %i.be = sext i32 %i.bd to i64                   ; 9 uses
  %xtraiter567 = and i64 %i.au, 7                 ; 3 uses
  %i.bf = icmp ult i64 %i.av, 7
  br i1 %i.bf, label %.epil.preheader566, label %.lr.ph370.new

.lr.ph370.new:                                    ; preds = %.lr.ph370
  %unroll_iter571 = and i64 %i.au, -8
  br label %bb.f

bb.d:                                             ; preds = %bb.d, %.lr.ph366.new
  %store_forwarded559 = phi ptr [ %load_initial558, %.lr.ph366.new ], [ %i.cc, %bb.d ]
  %indvars.iv = phi i64 [ 1, %.lr.ph366.new ], [ %indvars.iv.next.7, %bb.d ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph366.new ], [ %niter.next.7, %bb.d ]
  %i.bg = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bh = getelementptr inbounds [2 x i8], ptr %store_forwarded559, i64 %i.at ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !361
  %i.bi = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %i.bk = getelementptr inbounds [2 x i8], ptr %i.bh, i64 %i.at ; 2 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !361
  %i.bl = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bm = getelementptr i8, ptr %i.bl, i64 16
  %i.bn = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.at ; 2 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !361
  %i.bo = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bp = getelementptr i8, ptr %i.bo, i64 24
  %i.bq = getelementptr inbounds [2 x i8], ptr %i.bn, i64 %i.at ; 2 uses
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !361
  %i.br = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bs = getelementptr i8, ptr %i.br, i64 32
  %i.bt = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %i.at ; 2 uses
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !361
  %i.bu = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.bv = getelementptr i8, ptr %i.bu, i64 40
  %i.bw = getelementptr inbounds [2 x i8], ptr %i.bt, i64 %i.at ; 2 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !361
  %i.bx = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.by = getelementptr i8, ptr %i.bx, i64 48
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.at ; 2 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !361
  %i.ca = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.cb = getelementptr i8, ptr %i.ca, i64 56
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.bz, i64 %i.at ; 3 uses
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !361
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph370.unr-lcssa, label %bb.d, !llvm.loop !340

.preheader354.loopexit.unr-lcssa:                 ; preds = %bb.f
  %lcmp.mod569.not = icmp eq i64 %xtraiter567, 0
  br i1 %lcmp.mod569.not, label %.preheader354, label %.epil.preheader566

.epil.preheader566:                               ; preds = %.preheader354.loopexit.unr-lcssa, %.lr.ph370
  %store_forwarded.epil.init = phi ptr [ %i.bc, %.lr.ph370 ], [ %i.dn, %.preheader354.loopexit.unr-lcssa ]
  %indvars.iv449.epil.init = phi i64 [ 1, %.lr.ph370 ], [ %indvars.iv.next450.7, %.preheader354.loopexit.unr-lcssa ]
  %lcmp.mod570 = icmp ne i64 %xtraiter567, 0
  tail call void @llvm.assume(i1 %lcmp.mod570)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader566
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.epil.preheader566 ], [ %i.ce, %bb.e ]
  %indvars.iv449.epil = phi i64 [ %indvars.iv449.epil.init, %.epil.preheader566 ], [ %indvars.iv.next450.epil, %bb.e ] ; 2 uses
  %epil.iter568 = phi i64 [ 0, %.epil.preheader566 ], [ %epil.iter568.next, %bb.e ]
  %i.cd = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449.epil
  %i.ce = getelementptr inbounds [2 x i8], ptr %store_forwarded.epil, i64 %i.be ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !361
  %indvars.iv.next450.epil = add nuw nsw i64 %indvars.iv449.epil, 1
  %epil.iter568.next = add i64 %epil.iter568, 1   ; 2 uses
  %epil.iter568.cmp.not = icmp eq i64 %epil.iter568.next, %xtraiter567
  br i1 %epil.iter568.cmp.not, label %.preheader354, label %bb.e, !llvm.loop !341

.preheader354:                                    ; preds = %.preheader354.loopexit.unr-lcssa, %bb.e, %._crit_edge367
  %.not291422 = icmp sgt i32 %i.k, 0
  br i1 %.not291422, label %.lr.ph427, label %.preheader347

.lr.ph427:                                        ; preds = %.preheader354
  %.not292.not382 = icmp sgt i32 %i.g, 0
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cg = icmp eq i32 %i.e, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.ck = icmp sgt i32 %i.g, 7                    ; 2 uses
  %.not295 = icmp eq i32 %i.t, %i.i
  %i.cl = shl nsw i32 %i.t, 6
  %i.cm = shl nsw i32 %i.t, 3
  %i.cn = sext i32 %i.cm to i64
  %i.co = zext i32 %i.n to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %i.i, i32 1)
  %smax492 = tail call i32 @llvm.smax.i32(i32 %i.m, i32 1)
  %wide.trip.count471 = zext nneg i32 %smax to i64
  %wide.trip.count456 = zext nneg i32 %i.e to i64
  %wide.trip.count461 = zext nneg i32 %i.e to i64
  %wide.trip.count466 = zext nneg i32 %i.e to i64
  %wide.trip.count490 = zext nneg i32 %i.e to i64
  %i.cp = add nsw i32 %i.t, -1
  %xtraiter574 = and i32 %i.t, 7                  ; 3 uses
  %i.cq = icmp ult i32 %i.cp, 7
  %unroll_iter578 = and i32 %i.t, 268435448
  %lcmp.mod576.not = icmp eq i32 %xtraiter574, 0
  %lcmp.mod577 = icmp ne i32 %xtraiter574, 0
  br label %bb.g

bb.f:                                             ; preds = %bb.f, %.lr.ph370.new
  %store_forwarded = phi ptr [ %i.bc, %.lr.ph370.new ], [ %i.dn, %bb.f ]
  %indvars.iv449 = phi i64 [ 1, %.lr.ph370.new ], [ %indvars.iv.next450.7, %bb.f ] ; 9 uses
  %niter572 = phi i64 [ 0, %.lr.ph370.new ], [ %niter572.next.7, %bb.f ]
  %i.cr = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.cs = getelementptr inbounds [2 x i8], ptr %store_forwarded, i64 %i.be ; 2 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !361
  %i.ct = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.cu = getelementptr i8, ptr %i.ct, i64 8
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.cs, i64 %i.be ; 2 uses
  store ptr %i.cv, ptr %i.cu, align 8, !tbaa !361
  %i.cw = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.cx = getelementptr i8, ptr %i.cw, i64 16
  %i.cy = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.be ; 2 uses
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !361
  %i.cz = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.da = getelementptr i8, ptr %i.cz, i64 24
  %i.db = getelementptr inbounds [2 x i8], ptr %i.cy, i64 %i.be ; 2 uses
  store ptr %i.db, ptr %i.da, align 8, !tbaa !361
  %i.dc = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.dd = getelementptr i8, ptr %i.dc, i64 32
  %i.de = getelementptr inbounds [2 x i8], ptr %i.db, i64 %i.be ; 2 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !361
  %i.df = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.dg = getelementptr i8, ptr %i.df, i64 40
  %i.dh = getelementptr inbounds [2 x i8], ptr %i.de, i64 %i.be ; 2 uses
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !361
  %i.di = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.dj = getelementptr i8, ptr %i.di, i64 48
  %i.dk = getelementptr inbounds [2 x i8], ptr %i.dh, i64 %i.be ; 2 uses
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !361
  %i.dl = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv449
  %i.dm = getelementptr i8, ptr %i.dl, i64 56
  %i.dn = getelementptr inbounds [2 x i8], ptr %i.dk, i64 %i.be ; 3 uses
  store ptr %i.dn, ptr %i.dm, align 8, !tbaa !361
  %indvars.iv.next450.7 = add nuw nsw i64 %indvars.iv449, 8 ; 2 uses
  %niter572.next.7 = add i64 %niter572, 8         ; 2 uses
  %niter572.ncmp.7 = icmp eq i64 %niter572.next.7, %unroll_iter571
  br i1 %niter572.ncmp.7, label %.preheader354.loopexit.unr-lcssa, label %bb.f, !llvm.loop !342

bb.g:                                             ; preds = %.lr.ph427, %._crit_edge421
  %indvars.iv474 = phi i64 [ 0, %.lr.ph427 ], [ %indvars.iv.next475, %._crit_edge421 ] ; 4 uses
  %.0280424 = phi i32 [ 0, %.lr.ph427 ], [ %i.zf, %._crit_edge421 ] ; 3 uses
  %.0307423 = phi ptr [ %i.v, %.lr.ph427 ], [ %.4311.ph, %._crit_edge421 ] ; 2 uses
  %i.do = icmp eq i32 %.0280424, %i.q
  %spec.select = select i1 %i.do, i32 %i.s, i32 8 ; 3 uses
  br i1 %.not292.not382, label %.lr.ph388, label %.preheader353

.lr.ph388:                                        ; preds = %bb.g, %._crit_edge381
  %indvars.iv468 = phi i64 [ %indvars.iv.next469, %._crit_edge381 ], [ 0, %bb.g ] ; 5 uses
  %.0276384 = phi i32 [ %spec.select298, %._crit_edge381 ], [ 8, %bb.g ]
  %.1308383 = phi ptr [ %.2309.lcssa528533, %._crit_edge381 ], [ %.0307423, %bb.g ] ; 2 uses
  %i.dp = icmp eq i64 %indvars.iv468, %i.co
  %spec.select298 = select i1 %i.dp, i32 %i.p, i32 %.0276384 ; 2 uses
  br i1 %i.ag, label %.lr.ph376, label %._crit_edge381

.lr.ph376:                                        ; preds = %.lr.ph388, %bb.ai
  %indvars.iv454 = phi i64 [ %indvars.iv.next455, %bb.ai ], [ 0, %.lr.ph388 ] ; 3 uses
  %.0271373 = phi i8 [ %.2273.ph, %bb.ai ], [ 1, %.lr.ph388 ]
  %.2309372 = phi ptr [ %i.ej, %bb.ai ], [ %.1308383, %.lr.ph388 ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv454
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !116 ; 27 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 256 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 272
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv454 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.dt, i8 0, i64 112, i1 false), !tbaa !95
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !361 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !361
  %i.dx = load i16, ptr %i.dv, align 2, !tbaa !97 ; 3 uses
  %i.dy = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.dx, i64 0
  store <8 x i16> %i.dy, ptr %i.ds, align 16, !tbaa !95
  %i.dz = load i64, ptr %i.cf, align 8, !tbaa !134
  %i.ea = add i64 %i.dz, 1
  store i64 %i.ea, ptr %i.cf, align 8, !tbaa !134
  %.not.i558 = icmp ult ptr %.2309372, %i.x
  br i1 %.not.i558, label %bb.i, label %.sink.split

bb.h:                                             ; preds = %bb.l
  %.not.i = icmp ult ptr %i.ej, %i.x
  br i1 %.not.i, label %bb.i, label %.sink.split, !llvm.loop !343

bb.i:                                             ; preds = %.lr.ph376, %bb.h
  %.02631.i562 = phi i32 [ %.127.i, %bb.h ], [ 1, %.lr.ph376 ] ; 3 uses
  %.02532.i561 = phi ptr [ %i.ej, %bb.h ], [ %.2309372, %.lr.ph376 ] ; 2 uses
  %.02433.i560 = phi i32 [ %.1.i, %bb.h ], [ 0, %.lr.ph376 ]
  %.02334.i559 = phi i64 [ %i.ei, %bb.h ], [ 0, %.lr.ph376 ]
  %i.eb = load i16, ptr %.02532.i561, align 2, !tbaa !97 ; 3 uses
  %i.ec = icmp ugt i16 %i.eb, -257
  br i1 %i.ec, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ed = and i16 %i.eb, 255                      ; 2 uses
  %i.ee = icmp eq i16 %i.ed, 0
  %narrow.i = select i1 %i.ee, i16 64, i16 %i.ed
  %i.ef = zext nneg i16 %narrow.i to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.eg = zext nneg i32 %.02631.i562 to i64
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %i.eg
  store i16 %i.eb, ptr %i.eh, align 2, !tbaa !97
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn.i = phi i32 [ %i.ef, %bb.j ], [ 1, %bb.k ]
  %.1.i = phi i32 [ %.02433.i560, %bb.j ], [ %.02631.i562, %bb.k ] ; 9 uses
  %.127.i = add nuw nsw i32 %.pn.i, %.02631.i562  ; 2 uses
  %i.ei = add nuw i64 %.02334.i559, 1             ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.02532.i561, i64 2 ; 5 uses
  %i.ek = icmp samesign ult i32 %.127.i, 64
  br i1 %i.ek, label %bb.h, label %bb.m, !llvm.loop !343

bb.m:                                             ; preds = %bb.l
  %i.el = load i64, ptr %2, align 8, !tbaa !133
  %i.em = add i64 %i.el, %i.ei
  store i64 %i.em, ptr %2, align 8, !tbaa !133
  %i.en = icmp eq i32 %.1.i, 0
  br i1 %i.en, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.eo = zext i16 %i.dx to i32
  %i.ep = shl nuw nsw i32 %i.eo, 13
  %i.eq = and i32 %i.ep, 268427264                ; 6 uses
  %.signext.i.i = sext i16 %i.dx to i32
  %i.er = and i32 %.signext.i.i, -2147483648      ; 3 uses
  %i.es = icmp samesign ugt i32 %i.eq, 8388607
  br i1 %i.es, label %bb.o, label %bb.r, !prof !139

bb.o:                                             ; preds = %bb.n
  %i.et = or disjoint i32 %i.eq, %i.er            ; 2 uses
  %i.eu = icmp samesign ult i32 %i.eq, 260046848
  br i1 %i.eu, label %bb.p, label %bb.q, !prof !139

bb.p:                                             ; preds = %bb.o
  %i.ev = add nuw nsw i32 %i.et, 939524096
  br label %half_to_float.exit

bb.q:                                             ; preds = %bb.o
  %i.ew = or i32 %i.et, 2139095040
  br label %half_to_float.exit

bb.r:                                             ; preds = %bb.n
  %.not.i.i = icmp eq i32 %i.eq, 0
  br i1 %.not.i.i, label %half_to_float.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ex = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.eq, i1 true)
  %i.ey = add nsw i32 %i.ex, -8                   ; 2 uses
  %i.ez = shl i32 %i.eq, %i.ey
  %i.fa = or i32 %i.er, %i.ez
  %i.fb = or i32 %i.fa, 947912704
  %i.fc = shl nuw nsw i32 %i.ey, 23
  %i.fd = sub nuw i32 %i.fb, %i.fc
  br label %half_to_float.exit

half_to_float.exit:                               ; preds = %bb.p, %bb.q, %bb.r, %bb.s
  %.sroa.0.0.i.i = phi i32 [ %i.ev, %bb.p ], [ %i.ew, %bb.q ], [ %i.fd, %bb.s ], [ %i.er, %bb.r ]
  %i.fe = bitcast i32 %.sroa.0.0.i.i to float
  %i.ff = fmul float %i.fe, f0x3EB504FA
  %i.fg = fmul float %i.ff, f0x3EB504FA
  %i.fh = insertelement <4 x float> poison, float %i.fg, i64 0
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  store <4 x float> %i.fi, ptr %i.dr, align 16, !tbaa !95
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store <4 x float> %i.fi, ptr %i.fj, align 16, !tbaa !95
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store <4 x float> %i.fi, ptr %i.fk, align 16, !tbaa !95
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  store <4 x float> %i.fi, ptr %i.fl, align 16, !tbaa !95
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  store <4 x float> %i.fi, ptr %i.fm, align 16, !tbaa !95
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dr, i64 80
  store <4 x float> %i.fi, ptr %i.fn, align 16, !tbaa !95
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dr, i64 96
  store <4 x float> %i.fi, ptr %i.fo, align 16, !tbaa !95
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dr, i64 112
  store <4 x float> %i.fi, ptr %i.fp, align 16, !tbaa !95
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dr, i64 128
  store <4 x float> %i.fi, ptr %i.fq, align 16, !tbaa !95
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dr, i64 144
  store <4 x float> %i.fi, ptr %i.fr, align 16, !tbaa !95
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dr, i64 160
  store <4 x float> %i.fi, ptr %i.fs, align 16, !tbaa !95
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dr, i64 176
  store <4 x float> %i.fi, ptr %i.ft, align 16, !tbaa !95
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dr, i64 192
  store <4 x float> %i.fi, ptr %i.fu, align 16, !tbaa !95
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dr, i64 208
  store <4 x float> %i.fi, ptr %i.fv, align 16, !tbaa !95
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dr, i64 224
  store <4 x float> %i.fi, ptr %i.fw, align 16, !tbaa !95
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dr, i64 240
  store <4 x float> %i.fi, ptr %i.fx, align 16, !tbaa !95
  br label %bb.ai

bb.t:                                             ; preds = %bb.m
  %i.fy = load ptr, ptr @fromHalfZigZag, align 8, !tbaa !53
  tail call void %i.fy(ptr noundef nonnull %i.ds, ptr noundef %i.dr) #21, !callees !362
  %i.fz = icmp slt i32 %.1.i, 2
  br i1 %i.fz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ga = load ptr, ptr @dctInverse8x8_7, align 8, !tbaa !53
  tail call void %i.ga(ptr noundef nonnull %i.dr) #21, !callees !363
  br label %bb.ai

bb.v:                                             ; preds = %bb.t
  %i.gb = icmp eq i32 %.1.i, 2
  br i1 %i.gb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.gc = load ptr, ptr @dctInverse8x8_6, align 8, !tbaa !53
  tail call void %i.gc(ptr noundef nonnull %i.dr) #21, !callees !364
  br label %bb.ai

bb.x:                                             ; preds = %bb.v
  %i.gd = icmp samesign ult i32 %.1.i, 9
  br i1 %i.gd, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ge = load ptr, ptr @dctInverse8x8_5, align 8, !tbaa !53
  tail call void %i.ge(ptr noundef nonnull %i.dr) #21, !callees !365
  br label %bb.ai

bb.z:                                             ; preds = %bb.x
  %i.gf = icmp eq i32 %.1.i, 9
  br i1 %i.gf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gg = load ptr, ptr @dctInverse8x8_4, align 8, !tbaa !53
  tail call void %i.gg(ptr noundef nonnull %i.dr) #21, !callees !366
  br label %bb.ai

bb.ab:                                            ; preds = %bb.z
  %i.gh = icmp samesign ult i32 %.1.i, 20
  br i1 %i.gh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load ptr, ptr @dctInverse8x8_3, align 8, !tbaa !53
  tail call void %i.gi(ptr noundef nonnull %i.dr) #21, !callees !367
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.gj = icmp eq i32 %.1.i, 20
  br i1 %i.gj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gk = load ptr, ptr @dctInverse8x8_2, align 8, !tbaa !53
  tail call void %i.gk(ptr noundef nonnull %i.dr) #21, !callees !368
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.gl = icmp samesign ult i32 %.1.i, 35
  br i1 %i.gl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gm = load ptr, ptr @dctInverse8x8_1, align 8, !tbaa !53
  tail call void %i.gm(ptr noundef nonnull %i.dr) #21, !callees !369
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.gn = load ptr, ptr @dctInverse8x8_0, align 8, !tbaa !53
  tail call void %i.gn(ptr noundef nonnull %i.dr) #21, !callees !370
  br label %bb.ai

bb.ai:                                            ; preds = %half_to_float.exit, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ah
  %.2273.ph = phi i8 [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.ac ], [ 0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.w ], [ 0, %bb.u ], [ %.0271373, %half_to_float.exit ] ; 2 uses
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %exitcond457.not = icmp eq i64 %indvars.iv.next455, %wide.trip.count456
  br i1 %exitcond457.not, label %.thread338, label %.lr.ph376, !llvm.loop !344

.thread338:                                       ; preds = %bb.ai
  %i.go = icmp eq i8 %.2273.ph, 0                 ; 2 uses
  br i1 %i.cg, label %bb.aj, label %.lr.ph380

bb.aj:                                            ; preds = %.thread338
  %i.gp = load ptr, ptr %i.a, align 16, !tbaa !116 ; 19 uses
  %i.gq = load ptr, ptr %i.ch, align 8, !tbaa !116 ; 20 uses
  %i.gr = load ptr, ptr %i.ci, align 16, !tbaa !116 ; 19 uses
  br i1 %i.go, label %.thread.thread, label %.thread

.thread.thread:                                   ; preds = %bb.aj
  %i.gs = load <4 x float>, ptr %i.gp, align 16, !tbaa !95 ; 3 uses
  %i.gt = load <4 x float>, ptr %i.gq, align 16, !tbaa !95
  %i.gu = load <4 x float>, ptr %i.gr, align 16, !tbaa !95 ; 2 uses
  %i.gv = fmul <4 x float> %i.gu, splat (float 1.574700e+00)
  %i.gw = fadd <4 x float> %i.gs, %i.gv
  store <4 x float> %i.gw, ptr %i.gp, align 16, !tbaa !95
  %i.gx = load <4 x float>, ptr %i.gq, align 16, !tbaa !95
  %i.gy = fmul <4 x float> %i.gx, splat (float 1.873000e-01)
  %i.gz = fmul <4 x float> %i.gu, splat (float 4.682000e-01)
  %i.ha = fsub <4 x float> %i.gs, %i.gy
  %i.hb = fsub <4 x float> %i.ha, %i.gz
  store <4 x float> %i.hb, ptr %i.gq, align 16, !tbaa !95
  %i.hc = fmul <4 x float> %i.gt, splat (float 1.855600e+00)
  %i.hd = fadd <4 x float> %i.gs, %i.hc
  store <4 x float> %i.hd, ptr %i.gr, align 16, !tbaa !95
  %i.he = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.hf = load <4 x float>, ptr %i.he, align 16, !tbaa !95 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 3 uses
  %i.hh = load <4 x float>, ptr %i.hg, align 16, !tbaa !95
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 2 uses
  %i.hj = load <4 x float>, ptr %i.hi, align 16, !tbaa !95 ; 2 uses
  %i.hk = fmul <4 x float> %i.hj, splat (float 1.574700e+00)
  %i.hl = fadd <4 x float> %i.hf, %i.hk
  store <4 x float> %i.hl, ptr %i.he, align 16, !tbaa !95
  %i.hm = load <4 x float>, ptr %i.hg, align 16, !tbaa !95
  %i.hn = fmul <4 x float> %i.hm, splat (float 1.873000e-01)
  %i.ho = fmul <4 x float> %i.hj, splat (float 4.682000e-01)
end_hunk_0
begin_hunk_1_@LossyDctDecoder_execute:bb.a
  %i.xo = phi ptr [ %.pre507, %.lr.ph416 ], [ %i.zd, %.loopexit349 ] ; 4 uses
  %indvars.iv484 = phi i64 [ %indvars.iv474, %.lr.ph416 ], [ %indvars.iv.next485, %.loopexit349 ] ; 3 uses
  %i.xp = trunc nuw nsw i64 %indvars.iv484 to i32
  %i.xq = shl i32 %i.xp, 3
  %i.xr = and i32 %i.xq, 56
  %i.xs = or disjoint i32 %i.xr, %i.cl
  %i.xt = sext i32 %i.xs to i64
  %i.xu = getelementptr inbounds [2 x i8], ptr %i.xj, i64 %i.xt ; 3 uses
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.xo, i64 %indvars.iv484
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !100
  %i.xx = getelementptr inbounds [2 x i8], ptr %i.xw, i64 %i.cn ; 3 uses
  %.not296 = icmp eq ptr %i.xn, null
  br i1 %.not296, label %bb.ba, label %.preheader348

.preheader348:                                    ; preds = %bb.az
  br i1 %i.td, label %.lr.ph413.preheader, label %.loopexit349

.lr.ph413.preheader:                              ; preds = %.preheader348
  br i1 %i.th, label %.lr.ph413.epil.preheader, label %.lr.ph413

.lr.ph413:                                        ; preds = %.lr.ph413.preheader, %.lr.ph413
  %.0249411 = phi ptr [ %i.yv, %.lr.ph413 ], [ %i.xx, %.lr.ph413.preheader ] ; 5 uses
  %.0250410 = phi ptr [ %i.yq, %.lr.ph413 ], [ %i.xu, %.lr.ph413.preheader ] ; 5 uses
  %niter585 = phi i32 [ %niter585.next.3, %.lr.ph413 ], [ 0, %.lr.ph413.preheader ]
  %i.xy = getelementptr inbounds nuw i8, ptr %.0250410, i64 2
  %i.xz = load i16, ptr %.0250410, align 2, !tbaa !97
  %i.ya = zext i16 %i.xz to i64
  %i.yb = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %i.ya
  %i.yc = load i16, ptr %i.yb, align 2, !tbaa !97
  %i.yd = getelementptr inbounds nuw i8, ptr %.0249411, i64 2
  store i16 %i.yc, ptr %.0249411, align 2, !tbaa !97
  %i.ye = getelementptr inbounds nuw i8, ptr %.0250410, i64 4
  %i.yf = load i16, ptr %i.xy, align 2, !tbaa !97
  %i.yg = zext i16 %i.yf to i64
  %i.yh = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %i.yg
  %i.yi = load i16, ptr %i.yh, align 2, !tbaa !97
  %i.yj = getelementptr inbounds nuw i8, ptr %.0249411, i64 4
  store i16 %i.yi, ptr %i.yd, align 2, !tbaa !97
  %i.yk = getelementptr inbounds nuw i8, ptr %.0250410, i64 6
  %i.yl = load i16, ptr %i.ye, align 2, !tbaa !97
  %i.ym = zext i16 %i.yl to i64
  %i.yn = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %i.ym
  %i.yo = load i16, ptr %i.yn, align 2, !tbaa !97
  %i.yp = getelementptr inbounds nuw i8, ptr %.0249411, i64 6
  store i16 %i.yo, ptr %i.yj, align 2, !tbaa !97
  %i.yq = getelementptr inbounds nuw i8, ptr %.0250410, i64 8 ; 2 uses
  %i.yr = load i16, ptr %i.yk, align 2, !tbaa !97
  %i.ys = zext i16 %i.yr to i64
  %i.yt = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %i.ys
  %i.yu = load i16, ptr %i.yt, align 2, !tbaa !97
  %i.yv = getelementptr inbounds nuw i8, ptr %.0249411, i64 8 ; 2 uses
  store i16 %i.yu, ptr %i.yp, align 2, !tbaa !97
  %niter585.next.3 = add nuw nsw i32 %niter585, 4 ; 2 uses
  %niter585.ncmp.3 = icmp eq i32 %niter585.next.3, %unroll_iter584
  br i1 %niter585.ncmp.3, label %.loopexit349.loopexit.unr-lcssa, label %.lr.ph413, !llvm.loop !352

bb.ba:                                            ; preds = %bb.az
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.xx, ptr align 2 %i.xu, i64 %i.tf, i1 false)
  %.pre = load ptr, ptr %i.xm, align 8, !tbaa !112
  %.pre508 = load ptr, ptr %i.cj, align 8, !tbaa !131
  br label %.loopexit349

.loopexit349.loopexit.unr-lcssa:                  ; preds = %.lr.ph413
  br i1 %lcmp.mod582.not, label %.loopexit349, label %.lr.ph413.epil.preheader

.lr.ph413.epil.preheader:                         ; preds = %.loopexit349.loopexit.unr-lcssa, %.lr.ph413.preheader
  %.0249411.epil.init = phi ptr [ %i.xx, %.lr.ph413.preheader ], [ %i.yv, %.loopexit349.loopexit.unr-lcssa ]
  %.0250410.epil.init = phi ptr [ %i.xu, %.lr.ph413.preheader ], [ %i.yq, %.loopexit349.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod583)
  br label %.lr.ph413.epil

.lr.ph413.epil:                                   ; preds = %.lr.ph413.epil, %.lr.ph413.epil.preheader
  %.0249411.epil = phi ptr [ %i.zb, %.lr.ph413.epil ], [ %.0249411.epil.init, %.lr.ph413.epil.preheader ] ; 2 uses
  %.0250410.epil = phi ptr [ %i.yw, %.lr.ph413.epil ], [ %.0250410.epil.init, %.lr.ph413.epil.preheader ] ; 2 uses
  %epil.iter581 = phi i32 [ %epil.iter581.next, %.lr.ph413.epil ], [ 0, %.lr.ph413.epil.preheader ]
  %i.yw = getelementptr inbounds nuw i8, ptr %.0250410.epil, i64 2
  %i.yx = load i16, ptr %.0250410.epil, align 2, !tbaa !97
  %i.yy = zext i16 %i.yx to i64
  %i.yz = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %i.yy
  %i.za = load i16, ptr %i.yz, align 2, !tbaa !97
  %i.zb = getelementptr inbounds nuw i8, ptr %.0249411.epil, i64 2
  store i16 %i.za, ptr %.0249411.epil, align 2, !tbaa !97
  %epil.iter581.next = add i32 %epil.iter581, 1   ; 2 uses
  %epil.iter581.cmp.not = icmp eq i32 %epil.iter581.next, %xtraiter580
  br i1 %epil.iter581.cmp.not, label %.loopexit349, label %.lr.ph413.epil, !llvm.loop !353

.loopexit349:                                     ; preds = %.loopexit349.loopexit.unr-lcssa, %.lr.ph413.epil, %.preheader348, %bb.ba
  %i.zc = phi ptr [ %.pre508, %bb.ba ], [ %i.xn, %.preheader348 ], [ %i.xn, %.lr.ph413.epil ], [ %i.xn, %.loopexit349.loopexit.unr-lcssa ]
  %i.zd = phi ptr [ %.pre, %bb.ba ], [ %i.xo, %.preheader348 ], [ %i.xo, %.lr.ph413.epil ], [ %i.xo, %.loopexit349.loopexit.unr-lcssa ]
  %indvars.iv.next485 = add nuw nsw i64 %indvars.iv484, 1 ; 2 uses
  %i.ze = icmp slt i64 %indvars.iv.next485, %i.tg
  br i1 %i.ze, label %bb.az, label %.loopexit350, !llvm.loop !354

.loopexit350:                                     ; preds = %.loopexit349, %bb.ax, %bb.av, %.loopexit351
  %indvars.iv.next488 = add nuw nsw i64 %indvars.iv487, 1 ; 2 uses
  %exitcond491.not = icmp eq i64 %indvars.iv.next488, %wide.trip.count490
  br i1 %exitcond491.not, label %._crit_edge421, label %bb.au, !llvm.loop !355

._crit_edge421:                                   ; preds = %.loopexit350, %.preheader353
  %i.zf = add nuw nsw i32 %.0280424, 1            ; 2 uses
  %indvars.iv.next475 = add nuw nsw i64 %indvars.iv474, 8
  %exitcond493.not = icmp eq i32 %i.zf, %smax492
  br i1 %exitcond493.not, label %.preheader347, label %bb.g, !llvm.loop !356

.preheader347:                                    ; preds = %._crit_edge421, %.preheader354
  br i1 %i.ag, label %.lr.ph439.preheader, label %.sink.split

.lr.ph439.preheader:                              ; preds = %.preheader347
  %wide.trip.count505 = zext nneg i32 %i.e to i64
  br label %.lr.ph439

.lr.ph439:                                        ; preds = %.lr.ph439.preheader, %.loopexit
  %indvars.iv502 = phi i64 [ 0, %.lr.ph439.preheader ], [ %indvars.iv.next503, %.loopexit ] ; 2 uses
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv502
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !116 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 416
  %i.zj = load i32, ptr %i.zi, align 32, !tbaa !80
  %.not293 = icmp eq i32 %i.zj, 2
  br i1 %.not293, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.lr.ph439
  %i.zk = load i32, ptr %i.j, align 4, !tbaa !136 ; 2 uses
  %i.zl = icmp sgt i32 %i.zk, 0
  br i1 %i.zl, label %.lr.ph437, label %.loopexit

.lr.ph437:                                        ; preds = %.preheader
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zh, i64 392
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !112
  %i.zo = load i32, ptr %i.f, align 8, !tbaa !135 ; 2 uses
  %i.zp = icmp sgt i32 %i.zo, 0
  br i1 %i.zp, label %.lr.ph434.preheader, label %.loopexit

.lr.ph434.preheader:                              ; preds = %.lr.ph437
  %i.zq = zext nneg i32 %i.zo to i64
  %wide.trip.count500 = zext nneg i32 %i.zk to i64
  br label %.lr.ph434

.lr.ph434:                                        ; preds = %.lr.ph434.preheader, %._crit_edge435
  %indvars.iv497 = phi i64 [ 0, %.lr.ph434.preheader ], [ %indvars.iv.next498, %._crit_edge435 ] ; 2 uses
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.zn, i64 %indvars.iv497
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !100 ; 2 uses
  br label %bb.bb

._crit_edge435:                                   ; preds = %half_to_float.exit305
  %indvars.iv.next498 = add nuw nsw i64 %indvars.iv497, 1 ; 2 uses
  %exitcond501.not = icmp eq i64 %indvars.iv.next498, %wide.trip.count500
  br i1 %exitcond501.not, label %.loopexit, label %.lr.ph434, !llvm.loop !357

bb.bb:                                            ; preds = %.lr.ph434, %half_to_float.exit305
  %indvars.iv494 = phi i64 [ %i.zq, %.lr.ph434 ], [ %indvars.iv.next495, %half_to_float.exit305 ] ; 2 uses
  %indvars.iv.next495 = add nsw i64 %indvars.iv494, -1 ; 3 uses
  %i.zt = getelementptr inbounds nuw [2 x i8], ptr %i.zs, i64 %indvars.iv.next495
  %i.zu = load i16, ptr %i.zt, align 2, !tbaa !97 ; 2 uses
  %i.zv = zext i16 %i.zu to i32
  %i.zw = shl nuw nsw i32 %i.zv, 13
  %i.zx = and i32 %i.zw, 268427264                ; 6 uses
  %.signext.i.i302 = sext i16 %i.zu to i32
  %i.zy = and i32 %.signext.i.i302, -2147483648   ; 3 uses
  %i.zz = icmp samesign ugt i32 %i.zx, 8388607
  br i1 %i.zz, label %bb.bc, label %bb.bf, !prof !139

bb.bc:                                            ; preds = %bb.bb
  %i.aaa = or disjoint i32 %i.zx, %i.zy           ; 2 uses
  %i.aab = icmp samesign ult i32 %i.zx, 260046848
  br i1 %i.aab, label %bb.bd, label %bb.be, !prof !139

bb.bd:                                            ; preds = %bb.bc
  %i.aac = add nuw nsw i32 %i.aaa, 939524096
  br label %half_to_float.exit305

bb.be:                                            ; preds = %bb.bc
  %i.aad = or i32 %i.aaa, 2139095040
  br label %half_to_float.exit305

bb.bf:                                            ; preds = %bb.bb
  %.not.i.i303 = icmp eq i32 %i.zx, 0
  br i1 %.not.i.i303, label %half_to_float.exit305, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.aae = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.zx, i1 true)
  %i.aaf = add nsw i32 %i.aae, -8                 ; 2 uses
  %i.aag = shl i32 %i.zx, %i.aaf
  %i.aah = or i32 %i.zy, %i.aag
  %i.aai = or i32 %i.aah, 947912704
  %i.aaj = shl nuw nsw i32 %i.aaf, 23
  %i.aak = sub nuw i32 %i.aai, %i.aaj
  br label %half_to_float.exit305

half_to_float.exit305:                            ; preds = %bb.bd, %bb.be, %bb.bf, %bb.bg
  %.sroa.0.0.i.i304 = phi i32 [ %i.aac, %bb.bd ], [ %i.aad, %bb.be ], [ %i.aak, %bb.bg ], [ %i.zy, %bb.bf ]
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.zs, i64 %indvars.iv.next495
  store i32 %.sroa.0.0.i.i304, ptr %i.aal, align 4, !tbaa !137
  %i.aam = icmp sgt i64 %indvars.iv494, 1
  br i1 %i.aam, label %bb.bb, label %._crit_edge435, !llvm.loop !358

.loopexit:                                        ; preds = %._crit_edge435, %.preheader, %.lr.ph437, %.lr.ph439
  %indvars.iv.next503 = add nuw nsw i64 %indvars.iv502, 1 ; 2 uses
  %exitcond506.not = icmp eq i64 %indvars.iv.next503, %wide.trip.count505
  br i1 %exitcond506.not, label %.sink.split, label %.lr.ph439, !llvm.loop !359

.sink.split:                                      ; preds = %.lr.ph376, %bb.h, %.loopexit, %.preheader347
  %.7.ph = phi i32 [ 0, %.loopexit ], [ 0, %.preheader347 ], [ 23, %bb.h ], [ 23, %.lr.ph376 ]
  tail call void %1(ptr noundef nonnull %i.am) #21
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split, %._crit_edge, %bb.a
  %.7 = phi i32 [ 23, %bb.a ], [ 1, %._crit_edge ], [ %.7.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.7
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interleaveByte2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #17 !guid !396 {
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
  %wide.load297 = load <8 x i8>, ptr %i.x, align 1, !tbaa !95, !alias.scope !397
  %wide.load298 = load <8 x i8>, ptr %i.y, align 1, !tbaa !95, !alias.scope !397
  %i.z = shl nsw i64 %i.w, 1
  %i.aa = shl i64 %i.w, 1
  %i.ab = getelementptr inbounds i8, ptr %0, i64 %i.z
  %i.ac = getelementptr i8, ptr %0, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.w ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %wide.load299 = load <8 x i8>, ptr %i.ae, align 1, !tbaa !95, !alias.scope !398
  %wide.load300 = load <8 x i8>, ptr %i.af, align 1, !tbaa !95, !alias.scope !398
  %interleaved.vec301 = shufflevector <8 x i8> %wide.load297, <8 x i8> %wide.load299, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec301, ptr %i.ab, align 1, !tbaa !95, !alias.scope !399, !noalias !400
  %interleaved.vec302 = shufflevector <8 x i8> %wide.load298, <8 x i8> %wide.load300, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec302, ptr %i.ad, align 1, !tbaa !95, !alias.scope !399, !noalias !400
  %index.next303 = add nuw i64 %index296, 16      ; 2 uses
  %i.ag = icmp eq i64 %index.next303, %n.vec294
  br i1 %i.ag, label %middle.block304, label %vector.body295, !llvm.loop !376

middle.block304:                                  ; preds = %vector.body295
  %i.ah = and i32 %3, 15
  %cmp.n305 = icmp eq i32 %i.ah, 0
  br i1 %cmp.n305, label %.loopexit, label %vec.epilog.iter.check307

vec.epilog.iter.check307:                         ; preds = %middle.block304
  %min.epilog.iters.check309 = icmp samesign ult i64 %i.u, 4
  br i1 %min.epilog.iters.check309, label %.lr.ph150.preheader, label %vec.epilog.ph310, !prof !401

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
  %wide.load315 = load <4 x i8>, ptr %i.al, align 1, !tbaa !95, !alias.scope !397
  %i.am = shl nsw i64 %i.ak, 1
  %i.an = getelementptr inbounds i8, ptr %0, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.ak
  %wide.load316 = load <4 x i8>, ptr %i.ao, align 1, !tbaa !95, !alias.scope !398
  %interleaved.vec317 = shufflevector <4 x i8> %wide.load315, <4 x i8> %wide.load316, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i8> %interleaved.vec317, ptr %i.an, align 1, !tbaa !95, !alias.scope !399, !noalias !400
  %index.next318 = add nuw i64 %index314, 4       ; 2 uses
  %i.ap = icmp eq i64 %index.next318, %n.vec312
  br i1 %i.ap, label %vec.epilog.middle.block319, label %vec.epilog.vector.body313, !llvm.loop !377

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
  %i.at = load i8, ptr %i.as, align 1, !tbaa !95
  %i.au = shl nsw i64 %indvars.iv179.ph, 1
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au ; 2 uses
  store i8 %i.at, ptr %i.av, align 1, !tbaa !95
  %i.aw = getelementptr inbounds i8, ptr %2, i64 %indvars.iv179.ph
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !95
  %i.ay = getelementptr i8, ptr %i.av, i64 1
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !95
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
  %i.bc = load <16 x i8>, ptr %i.bb, align 16, !tbaa !95 ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv174
  %i.be = load <16 x i8>, ptr %i.bd, align 16, !tbaa !95 ; 2 uses
  %.idx188 = shl nuw nsw i64 %indvars.iv174, 5
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.idx188 ; 2 uses
  %i.bg = shufflevector <16 x i8> %i.bc, <16 x i8> %i.be, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  store <16 x i8> %i.bg, ptr %i.bf, align 16, !tbaa !95, !nontemporal !402
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = shufflevector <16 x i8> %i.bc, <16 x i8> %i.be, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.bi, ptr %i.bh, align 16, !tbaa !95, !nontemporal !402
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next175, %wide.trip.count177
  br i1 %exitcond178.not, label %._crit_edge147, label %.lr.ph146, !llvm.loop !378

.lr.ph150:                                        ; preds = %.lr.ph150.prol.loopexit, %.lr.ph150
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.1, %.lr.ph150 ], [ %indvars.iv179.unr, %.lr.ph150.prol.loopexit ] ; 5 uses
  %i.bj = getelementptr inbounds i8, ptr %1, i64 %indvars.iv179
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !95
  %i.bl = shl nsw i64 %indvars.iv179, 1
  %i.bm = getelementptr inbounds i8, ptr %0, i64 %i.bl ; 2 uses
  store i8 %i.bk, ptr %i.bm, align 1, !tbaa !95
  %i.bn = getelementptr inbounds i8, ptr %2, i64 %indvars.iv179
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !95
  %i.bp = getelementptr i8, ptr %i.bm, i64 1
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !95
  %indvars.iv.next180 = add nsw i64 %indvars.iv179, 1 ; 3 uses
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.next180
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !95
  %i.bs = shl nsw i64 %indvars.iv.next180, 1
  %i.bt = getelementptr inbounds i8, ptr %0, i64 %i.bs ; 2 uses
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !95
  %i.bu = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.next180
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !95
  %i.bw = getelementptr i8, ptr %i.bt, i64 1
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !95
  %indvars.iv.next180.1 = add nsw i64 %indvars.iv179, 2 ; 2 uses
  %exitcond183.not.1 = icmp eq i64 %indvars.iv.next180.1, %wide.trip.count182
  br i1 %exitcond183.not.1, label %.loopexit, label %.lr.ph150, !llvm.loop !379

end_hunk_1
