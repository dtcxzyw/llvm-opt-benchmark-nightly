Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@tgen_extu_i32_i64:bb.a
  %i.g = or disjoint i8 %i.f, 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.h, align 8
  store i8 %i.g, ptr %i.i, align 1
  br label %tcg_out_ext32u.exit.i

tcg_out_ext32u.exit.i:                            ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.m, ptr %i.k, align 8
  store i8 -117, ptr %i.l, align 1
  %i.n = shl i32 %2, 3
  %i.o = and i32 %3, 7
  %i.p = or disjoint i32 %i.o, %i.n
  %i.q = trunc i32 %i.p to i8
  %i.r = or i8 %i.q, -64
  %i.s = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.k, align 8
  store i8 %i.r, ptr %i.s, align 1
  br label %tcg_out_extu_i32_i64.exit

tcg_out_extu_i32_i64.exit:                        ; preds = %bb.a, %tcg_out_ext32u.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @tgen_extrl_i64_i32(ptr nofree noundef captures(none) %0, i32 %1, i32 noundef %2, i32 noundef %3) #20 {
bb.a:
  %i.a = lshr i32 %2, 1
  %i.b = and i32 %i.a, 4
  %i.c = lshr i32 %3, 3
  %i.d = and i32 %i.c, 1
  %i.e = or disjoint i32 %i.d, %i.b               ; 2 uses
  %.not37.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not37.i.i.i.i, label %tcg_out_extrl_i64_i32.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw nsw i32 %i.e to i8
  %i.g = or disjoint i8 %i.f, 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.h, align 8
  store i8 %i.g, ptr %i.i, align 1
  br label %tcg_out_extrl_i64_i32.exit

tcg_out_extrl_i64_i32.exit:                       ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.m, ptr %i.k, align 8
  store i8 -117, ptr %i.l, align 1
  %i.n = shl i32 %2, 3
  %i.o = and i32 %3, 7
  %i.p = or disjoint i32 %i.o, %i.n
  %i.q = trunc i32 %i.p to i8
  %i.r = or i8 %i.q, -64
  %i.s = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.k, align 8
  store i8 %i.r, ptr %i.s, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @tgen_extrh_i64_i32(ptr nofree noundef captures(none) %0, i32 %1, i32 noundef %2, i32 %3) #20 {
bb.a:
  %i.a = trunc i32 %2 to i8                       ; 2 uses
  %i.b = lshr i8 %i.a, 3
  %i.c = and i8 %i.b, 1
  %i.d = or disjoint i8 %i.c, 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 8 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %i.e, align 8
  store i8 %i.d, ptr %i.f, align 1
  %i.h = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.i, ptr %i.e, align 8
  store i8 -63, ptr %i.h, align 1
  %i.j = and i8 %i.a, 7
  %i.k = or disjoint i8 %i.j, -24
  %i.l = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.m, ptr %i.e, align 8
  store i8 %i.k, ptr %i.l, align 1
  %i.n = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.e, align 8
  store i8 32, ptr %i.n, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @tgen_qemu_ld(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.HostAddress, align 8        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.a, align 8, !annotation !12
  %i.b = call fastcc ptr @prepare_host_addr(ptr noundef %0, ptr noundef %5, i32 noundef %3, i32 noundef %4, i1 noundef zeroext true) ; 5 uses
  %i.c = lshr i32 %4, 5
  tail call fastcc void @tcg_out_qemu_ld_direct(ptr noundef %0, i32 noundef %2, i32 noundef -1, ptr noundef nonnull byval(%struct.HostAddress) align 8 %5, i32 noundef %1, i32 noundef %i.c)
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 -1, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = load i64, ptr @tcg_splitwx_diff, align 8
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 %i.i
  %i.k = select i1 %.not.i, ptr null, ptr %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.k, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef ptr @prepare_host_addr(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
memop_alignment_bits.exit.i:
  %i.a = zext i1 %4 to i8
  %i.b = lshr i32 %3, 5                           ; 2 uses
  %i.c = and i32 %i.b, 7                          ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 7, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.f, align 4
  store i32 %2, ptr %1, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = and i32 %i.b, 224                        ; 3 uses
  %i.i = icmp ne i32 %i.h, 0
  %i.j = and i32 %3, 8192
  %.not.i.i.i = icmp eq i32 %i.j, 0
  %or.cond.i.i.i = and i1 %.not.i.i.i, %i.i
  %i.k = icmp eq i32 %i.h, 224
  %i.l = lshr exact i32 %i.h, 5
  %spec.select = select i1 %i.k, i32 %i.c, i32 %i.l
  %.0.i.i.i = select i1 %or.cond.i.i.i, i32 %spec.select, i32 0 ; 5 uses
  %i.m = tail call i32 @llvm.usub.sat.i32(i32 %i.c, i32 1) ; 2 uses
  %i.n = lshr i32 %3, 14
  %i.o = and i32 %i.n, 7
  switch i32 %i.o, label %bb.f [
    i32 5, label %atom_and_align_for_opc.exit
    i32 0, label %bb.a
    i32 1, label %bb.b
    i32 2, label %bb.a
    i32 3, label %bb.a
    i32 4, label %bb.c
  ]

bb.a:                                             ; preds = %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i
  br label %atom_and_align_for_opc.exit

bb.b:                                             ; preds = %memop_alignment_bits.exit.i
  br label %atom_and_align_for_opc.exit

bb.c:                                             ; preds = %memop_alignment_bits.exit.i
  %i.p = icmp eq i32 %i.c, 4
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @llvm.umax.i32(i32 %.0.i.i.i, i32 %i.m)
  br label %atom_and_align_for_opc.exit

bb.e:                                             ; preds = %bb.c
  %i.r = tail call i32 @llvm.umax.i32(i32 %.0.i.i.i, i32 %i.c)
  br label %atom_and_align_for_opc.exit

bb.f:                                             ; preds = %memop_alignment_bits.exit.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6078, ptr noundef nonnull @__func__.atom_and_align_for_opc, ptr noundef null) #27
  unreachable

atom_and_align_for_opc.exit:                      ; preds = %memop_alignment_bits.exit.i, %bb.a, %bb.b, %bb.d, %bb.e
  %.050.i = phi i32 [ %i.c, %bb.e ], [ %i.c, %bb.a ], [ %i.m, %bb.b ], [ 4, %bb.d ], [ 0, %memop_alignment_bits.exit.i ]
  %.0.i = phi i32 [ %i.r, %bb.e ], [ %.0.i.i.i, %bb.a ], [ %.0.i.i.i, %bb.b ], [ %i.q, %bb.d ], [ %.0.i.i.i, %memop_alignment_bits.exit.i ] ; 2 uses
  %.sroa.2.0.insert.ext.i = zext nneg i32 %.0.i to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext nneg i32 %.050.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.g, align 4
  %notmask = shl nsw i32 -1, %.0.i                ; 3 uses
  %notmask60 = shl nsw i32 -1, %i.c               ; 2 uses
  %i.s = shl i32 %3, 4
  %i.t = and i32 %i.s, 496
  %i.u = sub nuw nsw i32 -64, %i.t                ; 3 uses
  %i.v = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.w = load ptr, ptr %i.v, align 8              ; 4 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = add i64 %i.x, 56                         ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp ugt i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %atom_and_align_for_opc.exit
  %i.ac = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.w, i32 noundef 56)
  br label %new_ldst_label.exit

bb.h:                                             ; preds = %atom_and_align_for_opc.exit
  store i64 %i.y, ptr %i.w, align 8
  %i.ad = inttoptr i64 %i.x to ptr
  br label %new_ldst_label.exit

new_ldst_label.exit:                              ; preds = %bb.g, %bb.h
  %.0.i.i = phi ptr [ %i.ac, %bb.g ], [ %i.ad, %bb.h ] ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %.0.i.i, i8 noundef 0, i64 noundef 56, i1 noundef false) #26
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48 ; 2 uses
  store ptr null, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  store ptr %.0.i.i, ptr %i.ag, align 8
  store ptr %i.ae, ptr %i.af, align 8
  store i8 %i.a, ptr %.0.i.i, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  store i32 %3, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %2, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0                    ; 3 uses
  %i.am = select i1 %i.al, i32 0, i32 4096        ; 2 uses
  %i.an = icmp eq i32 %2, 7
  br i1 %i.an, label %tcg_out_mov.exit, label %bb.i

bb.i:                                             ; preds = %new_ldst_label.exit
  %i.ao = icmp ult i32 %2, 16
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = lshr i32 %2, 3
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = or disjoint i8 %i.aq, 72
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.as, align 8
  store i8 %i.ar, ptr %i.at, align 1
  %i.av = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store ptr %i.aw, ptr %i.as, align 8
  store i8 -117, ptr %i.av, align 1
  %i.ax = trunc nuw nsw i32 %2 to i8
  %i.ay = or i8 %i.ax, -8
  %i.az = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store ptr %i.ba, ptr %i.as, align 8
  store i8 %i.ay, ptr %i.az, align 1
  br label %tcg_out_mov.exit

bb.k:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store ptr %i.bd, ptr %i.bb, align 8
  store i8 -60, ptr %i.bc, align 1
  %.tr = trunc i32 %2 to i8                       ; 2 uses
  %i.be = shl i8 %.tr, 4
  %i.bf = and i8 %i.be, -128
  %i.bg = xor i8 %i.bf, -31
  %i.bh = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  store ptr %i.bi, ptr %i.bb, align 8
  store i8 %i.bg, ptr %i.bh, align 1
  %i.bj = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store ptr %i.bk, ptr %i.bb, align 8
  store i8 -7, ptr %i.bj, align 1
  %i.bl = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bm, ptr %i.bb, align 8
  store i8 126, ptr %i.bl, align 1
  %i.bn = shl i8 %.tr, 3
  %i.bo = or i8 %i.bn, -57
  %i.bp = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store ptr %i.bq, ptr %i.bb, align 8
  store i8 %i.bo, ptr %i.bp, align 1
  br label %tcg_out_mov.exit

tcg_out_mov.exit:                                 ; preds = %new_ldst_label.exit, %bb.j, %bb.k
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 4), align 4
  %i.bs = add i32 %i.br, -5                       ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 8 uses
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  store ptr %i.bw, ptr %i.bu, align 8
  store i8 72, ptr %i.bv, align 1
  %i.bx = load ptr, ptr %i.bu, align 8            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store ptr %i.by, ptr %i.bu, align 8
  br i1 %i.bt, label %bb.l, label %bb.m

bb.l:                                             ; preds = %tcg_out_mov.exit
  store i8 -47, ptr %i.bx, align 1
  br label %tcg_out_shifti.exit

bb.m:                                             ; preds = %tcg_out_mov.exit
  store i8 -63, ptr %i.bx, align 1
  %i.bz = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store ptr %i.ca, ptr %i.bu, align 8
  store i8 -17, ptr %i.bz, align 1
  %i.cb = trunc i32 %i.bs to i8
  br label %tcg_out_shifti.exit

tcg_out_shifti.exit:                              ; preds = %bb.l, %bb.m
  %.sink = phi i8 [ -17, %bb.l ], [ %i.cb, %bb.m ]
  %i.cc = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store ptr %i.cd, ptr %i.bu, align 8
  store i8 %.sink, ptr %i.cc, align 1
  %5 = sext i32 %i.u to i64                       ; 2 uses
  br i1 %i.al, label %tcg_out_modrm_offset.exit, label %bb.n

bb.n:                                             ; preds = %tcg_out_shifti.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  store ptr %i.cg, ptr %i.ce, align 8
  store i8 72, ptr %i.cf, align 1
  br label %tcg_out_modrm_offset.exit

tcg_out_modrm_offset.exit:                        ; preds = %tcg_out_shifti.exit, %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 40 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  store ptr %i.cj, ptr %i.ch, align 8
  store i8 35, ptr %i.ci, align 1
  %6 = add nsw i64 %5, 128
  %i.ck = icmp ult i64 %6, 256                    ; 3 uses
  %i.cl = select i1 %i.ck, i8 125, i8 -67         ; 2 uses
  %i.cm = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  store ptr %i.cn, ptr %i.ch, align 8
  store i8 %i.cl, ptr %i.cm, align 1
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %tcg_out_modrm_offset.exit
  %i.co = trunc i32 %i.u to i8
  %i.cp = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store ptr %i.cq, ptr %i.ch, align 8
  store i8 %i.co, ptr %i.cp, align 1
  %.pre = load ptr, ptr %i.ch, align 8
  br label %tcg_out_sib_offset.exit

bb.p:                                             ; preds = %tcg_out_modrm_offset.exit
  %i.cr = load ptr, ptr %i.ch, align 8            ; 2 uses
  store i32 %i.u, ptr %i.cr, align 1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  br label %tcg_out_sib_offset.exit

tcg_out_sib_offset.exit:                          ; preds = %bb.o, %bb.p
  %i.ct = phi ptr [ %.pre, %bb.o ], [ %i.cs, %bb.p ] ; 2 uses
  %7 = or disjoint i64 %5, 8                      ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1
  store ptr %i.cu, ptr %i.ch, align 8
  store i8 72, ptr %i.ct, align 1
  %i.cv = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  store ptr %i.cw, ptr %i.ch, align 8
  store i8 3, ptr %i.cv, align 1
  %i.cx = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store ptr %i.cy, ptr %i.ch, align 8
  store i8 %i.cl, ptr %i.cx, align 1
  %8 = load ptr, ptr %i.ch, align 8               ; 4 uses
  br i1 %i.ck, label %bb.q, label %bb.r

bb.q:                                             ; preds = %tcg_out_sib_offset.exit
  %i.cz = trunc nsw i64 %7 to i8
  %i.da = getelementptr inbounds nuw i8, ptr %8, i64 1
  store ptr %i.da, ptr %i.ch, align 8
  store i8 %i.cz, ptr %8, align 1
  br label %tcg_out_sib_offset.exit69

bb.r:                                             ; preds = %tcg_out_sib_offset.exit
  %9 = trunc nsw i64 %7 to i32
  store i32 %9, ptr %8, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %8, i64 4
  store ptr %i.db, ptr %i.ch, align 8
  br label %tcg_out_sib_offset.exit69

tcg_out_sib_offset.exit69:                        ; preds = %bb.q, %bb.r
  %.not = icmp samesign ugt i32 %notmask, %notmask60
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %tcg_out_sib_offset.exit69
  tail call fastcc void @tcg_out_mov(ptr noundef nonnull %0, i32 noundef %i.ak, i32 noundef 6, i32 noundef %2)
  br label %bb.v

bb.t:                                             ; preds = %tcg_out_sib_offset.exit69
  %i.dc = sub nuw nsw i32 %notmask, %notmask60
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %i.df = lshr exact i32 %i.am, 9
  %i.dg = lshr i32 %i.de, 3
  %i.dh = and i32 %i.dg, 1
  %i.di = or disjoint i32 %i.df, %i.dh            ; 2 uses
  %.not37.i.i62 = icmp eq i32 %i.di, 0
  %.pre79 = load ptr, ptr %i.ch, align 8          ; 3 uses
  br i1 %.not37.i.i62, label %tcg_out_modrm_offset.exit63, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = trunc nuw nsw i32 %i.di to i8
  %i.dk = or disjoint i8 %i.dj, 64
  %i.dl = getelementptr inbounds nuw i8, ptr %.pre79, i64 1
  store ptr %i.dl, ptr %i.ch, align 8
  store i8 %i.dk, ptr %.pre79, align 1
  %.pre78 = load ptr, ptr %i.ch, align 8
  br label %tcg_out_modrm_offset.exit63

tcg_out_modrm_offset.exit63:                      ; preds = %bb.t, %bb.u
  %i.dm = phi ptr [ %.pre79, %bb.t ], [ %.pre78, %bb.u ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  store ptr %i.dn, ptr %i.ch, align 8
  store i8 -115, ptr %i.dm, align 1
  tail call fastcc void @tcg_out_sib_offset(ptr noundef nonnull %0, i32 noundef 6, i32 noundef %2, i32 noundef -1, i32 noundef 0, i64 noundef %i.dd)
  br label %bb.v

bb.v:                                             ; preds = %tcg_out_modrm_offset.exit63, %bb.s
  %i.do = xor i32 %notmask, -1
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 8), align 8
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = or i32 %i.dq, %i.do
  %i.ds = or disjoint i32 %i.am, 4
  %i.dt = sext i32 %i.dr to i64
  tail call fastcc void @tgen_arithi(ptr noundef nonnull %0, i32 noundef %i.ds, i32 noundef 6, i64 noundef %i.dt, i32 noundef 0)
  br i1 %i.al, label %tcg_out_modrm_offset.exit65, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  store ptr %i.dv, ptr %i.ch, align 8
  store i8 72, ptr %i.du, align 1
  br label %tcg_out_modrm_offset.exit65

tcg_out_modrm_offset.exit65:                      ; preds = %bb.v, %bb.w
  %i.dw = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  store ptr %i.dx, ptr %i.ch, align 8
  store i8 59, ptr %i.dw, align 1
  %i.dy = load ptr, ptr %i.ch, align 8            ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 1
  store ptr %i.dz, ptr %i.ch, align 8
  br i1 %4, label %bb.y, label %bb.x

bb.x:                                             ; preds = %tcg_out_modrm_offset.exit65
  store i8 119, ptr %i.dy, align 1
  %i.ea = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  store ptr %i.eb, ptr %i.ch, align 8
  store i8 8, ptr %i.ea, align 1
  br label %tcg_out_sib_offset.exit72

bb.y:                                             ; preds = %tcg_out_modrm_offset.exit65
  store i8 55, ptr %i.dy, align 1
  br label %tcg_out_sib_offset.exit72

tcg_out_sib_offset.exit72:                        ; preds = %bb.y, %bb.x
  %i.ec = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store ptr %i.ed, ptr %i.ch, align 8
  store i8 15, ptr %i.ec, align 1
  %i.ee = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  store ptr %i.ef, ptr %i.ch, align 8
  store i8 -123, ptr %i.ee, align 1
  %i.eg = load ptr, ptr %i.ch, align 8            ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  store ptr %i.eg, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 5
  store ptr %i.ej, ptr %i.ch, align 8
  store i8 72, ptr %i.ei, align 1
  %i.ek = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  store ptr %i.el, ptr %i.ch, align 8
  store i8 -117, ptr %i.ek, align 1
  %i.em = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store ptr %i.en, ptr %i.ch, align 8
  store i8 127, ptr %i.em, align 1
  %i.eo = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  store ptr %i.ep, ptr %i.ch, align 8
  store i8 24, ptr %i.eo, align 1
  ret ptr %.0.i.i
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_out_qemu_ld_direct(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly byval(%struct.HostAddress) align 8 captures(none) %3, i32 noundef %4, i32 noundef range(i32 0, 134217728) %5) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %4, 0                        ; 2 uses
  %i.b = select i1 %i.a, i32 0, i32 4096          ; 2 uses
  %i.c = and i32 %5, 16
  %.not.not = icmp eq i32 %i.c, 0                 ; 6 uses
  %spec.select = select i1 %.not.not, i32 139, i32 752 ; 4 uses
  %i.d = and i32 %5, 15
  switch i32 %i.d, label %bb.av [
    i32 0, label %bb.b
    i32 8, label %bb.c
    i32 1, label %bb.d
    i32 9, label %bb.j
    i32 2, label %bb.m
    i32 10, label %bb.n
    i32 3, label %bb.q
    i32 4, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.f = load i32, ptr %i.e, align 4
  %i.g = add i32 %i.f, 438
  %i.h = load i32, ptr %3, align 8                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = sext i32 %i.l to i64
  %i.n = tail call i32 @llvm.smax.i32(i32 %i.h, i32 0)
  %i.o = tail call i32 @llvm.smax.i32(i32 %i.j, i32 0)
  tail call fastcc void @tcg_out_opc(ptr noundef %0, i32 noundef %i.g, i32 noundef %1, i32 noundef %i.n, i32 noundef %i.o)
  tail call fastcc void @tcg_out_sib_offset(ptr noundef %0, i32 noundef %1, i32 noundef %i.h, i32 noundef %i.j, i32 noundef 0, i64 noundef %i.m)
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  %i.p = or disjoint i32 %i.b, 446
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.r = load i32, ptr %i.q, align 4
  %i.s = add i32 %i.p, %i.r
  %i.t = load i32, ptr %3, align 8                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = load i32, ptr %i.w, align 8
  %i.y = sext i32 %i.x to i64
  %i.z = tail call i32 @llvm.smax.i32(i32 %i.t, i32 0)
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.v, i32 0)
  tail call fastcc void @tcg_out_opc(ptr noundef %0, i32 noundef %i.s, i32 noundef %1, i32 noundef %i.z, i32 noundef %i.aa)
  tail call fastcc void @tcg_out_sib_offset(ptr noundef %0, i32 noundef %1, i32 noundef %i.t, i32 noundef %i.v, i32 noundef 0, i64 noundef %i.y)
  br label %bb.aw

bb.d:                                             ; preds = %bb.a
  br i1 %.not.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %3, align 8               ; 4 uses
  %.not = icmp eq i32 %1, %i.ab
  %.phi.trans.insert111 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre112 = load i32, ptr %.phi.trans.insert111, align 4 ; 3 uses
  br i1 %.not, label %._crit_edge110, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not92 = icmp eq i32 %1, %.pre112
  br i1 %.not92, label %._crit_edge110, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef 51, i32 noundef %1, i32 noundef %1)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = add i32 %i.ad, 1776
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = sext i32 %i.ag to i64
  tail call fastcc void @tcg_out_modrm_sib_offset(ptr noundef %0, i32 noundef %i.ae, i32 noundef %1, i32 noundef %i.ab, i32 noundef %.pre112, i32 noundef 0, i64 noundef %i.ah)
  br label %bb.aw

._crit_edge110:                                   ; preds = %bb.e, %bb.f
  %i.ai = phi i32 [ %1, %bb.f ], [ %.pre112, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = add i32 %i.ak, 1776
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = sext i32 %i.an to i64
  %i.ap = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 0)
  %i.aq = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 0)
  tail call fastcc void @tcg_out_opc(ptr noundef %0, i32 noundef %i.al, i32 noundef %1, i32 noundef %i.ap, i32 noundef %i.aq)
  tail call fastcc void @tcg_out_sib_offset(ptr noundef %0, i32 noundef %1, i32 noundef %i.ab, i32 noundef %i.ai, i32 noundef 0, i64 noundef %i.ao)
end_hunk_0
