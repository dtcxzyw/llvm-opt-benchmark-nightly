Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@tcg_out_helper_load_slots:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.au = load i32, ptr %i.at, align 4            ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load i32, ptr %i.av, align 4            ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ay = load i32, ptr %i.ax, align 4            ; 5 uses
  %i.az = load i32, ptr %2, align 4               ; 2 uses
  %.not.i = icmp eq i32 %i.az, %i.aw              ; 2 uses
  %.not133.i = icmp eq i32 %i.az, %i.ay           ; 2 uses
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not133.i
  br i1 %or.cond.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %2, i32 noundef %i.au)
  tail call fastcc void @tcg_out_movext2(ptr noundef %0, ptr noundef nonnull readonly %i.as, ptr noundef nonnull readonly %i.ar)
  br label %tcg_out_movext3.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = load i32, ptr %i.as, align 4            ; 2 uses
  %.not134.i = icmp eq i32 %i.ba, %i.au           ; 2 uses
  %.not135.i = icmp eq i32 %i.ba, %i.ay           ; 2 uses
  %or.cond138.i = select i1 %.not134.i, i1 true, i1 %.not135.i
  br i1 %or.cond138.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.as, i32 noundef %i.aw)
  tail call fastcc void @tcg_out_movext2(ptr noundef %0, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly %i.ar)
  br label %tcg_out_movext3.exit

bb.h:                                             ; preds = %bb.f
  %i.bb = load i32, ptr %i.ar, align 4            ; 2 uses
  %.not136.i = icmp eq i32 %i.bb, %i.au           ; 2 uses
  %.not137.i = icmp eq i32 %i.bb, %i.aw           ; 2 uses
  %or.cond139.i = or i1 %.not136.i, %.not137.i
  br i1 %or.cond139.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.ar, i32 noundef %i.ay)
  tail call fastcc void @tcg_out_movext2(ptr noundef %0, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly %i.as)
  br label %tcg_out_movext3.exit

bb.j:                                             ; preds = %bb.h
  %i.bc = select i1 %.not.i, i1 %.not135.i, i1 false
  %brmerge140.demorgan.i = and i1 %i.bc, %.not136.i
  br i1 %brmerge140.demorgan.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = or i32 %i.bg, %i.be
  %i.bi = icmp eq i32 %i.bh, 0
  %i.bj = select i1 %i.bi, i32 135, i32 4231
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.bj, i32 noundef %i.au, i32 noundef %i.aw)
  %i.bk = load i32, ptr %i.bf, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = or i32 %i.bm, %i.bk
  %i.bo = icmp eq i32 %i.bn, 0
  %i.bp = select i1 %i.bo, i32 135, i32 4231
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.bp, i32 noundef %i.aw, i32 noundef %i.ay)
  %i.bq = load i32, ptr %2, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %2, i32 noundef %i.bq)
  %i.br = load i32, ptr %i.as, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.as, i32 noundef %i.br)
  %i.bs = load i32, ptr %i.ar, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.ar, i32 noundef %i.bs)
  br label %tcg_out_movext3.exit

bb.l:                                             ; preds = %bb.j
  %brmerge141.demorgan.i = and i1 %.not133.i, %.not134.i
  %brmerge142.demorgan.i = and i1 %brmerge141.demorgan.i, %.not137.i
  br i1 %brmerge142.demorgan.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = or i32 %i.bw, %i.bu
  %i.by = icmp eq i32 %i.bx, 0
  %i.bz = select i1 %i.by, i32 135, i32 4231
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.bz, i32 noundef %i.aw, i32 noundef %i.ay)
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = load i32, ptr %i.bt, align 4
  %i.cd = or i32 %i.cc, %i.cb
  %i.ce = icmp eq i32 %i.cd, 0
  %i.cf = select i1 %i.ce, i32 135, i32 4231
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.cf, i32 noundef %i.au, i32 noundef %i.aw)
  %i.cg = load i32, ptr %2, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %2, i32 noundef %i.cg)
  %i.ch = load i32, ptr %i.as, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.as, i32 noundef %i.ch)
  %i.ci = load i32, ptr %i.ar, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %i.ar, i32 noundef %i.ci)
  br label %tcg_out_movext3.exit

bb.n:                                             ; preds = %bb.l
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 634, ptr noundef nonnull @__func__.tcg_out_movext3, ptr noundef null) #27
  unreachable

bb.o:                                             ; preds = %.epilog-lcssa
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 20
  tail call fastcc void @tcg_out_movext2(ptr noundef %0, ptr noundef %2, ptr noundef %i.cj)
  br label %tcg_out_movext3.exit

bb.p:                                             ; preds = %.epilog-lcssa
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  tail call fastcc void @tcg_out_movext1_new_src(ptr noundef %0, ptr noundef nonnull readonly %2, i32 noundef %i.cl)
  br label %tcg_out_movext3.exit

bb.q:                                             ; preds = %.epilog-lcssa
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6186, ptr noundef nonnull @__func__.tcg_out_helper_load_slots, ptr noundef null) #27
  unreachable

tcg_out_movext3.exit:                             ; preds = %bb.c, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.o, %bb.p
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_out_helper_load_common_args(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 2, 6) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.TCGMovExtend, align 4       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 4 dereferenceable(20) @__const.tcg_out_helper_load_common_args.ptr_mov, i64 20, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = lshr i32 %i.b, 8
  %i.d = and i32 %i.c, 255
  store i32 %i.d, ptr %4, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 5, ptr %i.e, align 4
  call fastcc void @tcg_out_helper_load_slots(ptr noundef %0, i32 noundef 1, ptr noundef %4)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = zext i32 %i.g to i64
  %i.i = zext nneg i32 %3 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4              ; 3 uses
  %trunc = trunc i32 %i.k to i8
  switch i8 %trunc, label %bb.b [
    i8 0, label %bb.c
    i8 3, label %.thread
    i8 4, label %.thread
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6245, ptr noundef nonnull @__func__.tcg_out_helper_load_common_args, ptr noundef null) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = lshr i32 %i.k, 8
  %i.m = and i32 %i.l, 255                        ; 4 uses
  %i.n = icmp samesign ult i32 %i.m, 6
  br i1 %i.n, label %bb.d, label %bb.e

.thread:                                          ; preds = %bb.a, %bb.a
  %i.o = icmp sgt i32 %i.g, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = lshr i32 %i.k, 8
  %i.q = and i32 %i.p, 255                        ; 4 uses
  %i.r = icmp samesign ult i32 %i.q, 6
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.thread, %bb.c
  %i.s = phi i32 [ %i.q, %.thread ], [ %i.m, %bb.c ]
  %.0337 = phi i32 [ 1, %.thread ], [ 0, %bb.c ]
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_call_iarg_regs, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4
  tail call fastcc void @tcg_out_movi(ptr noundef %0, i32 noundef range(i32 0, 2) %.0337, i32 noundef %i.v, i64 noundef range(i64 0, 4294967296) %i.h)
  br label %tcg_out_helper_load_imm.exit

bb.e:                                             ; preds = %bb.c
  %i.w = icmp samesign ult i32 %i.m, 22
  tail call void @llvm.assume(i1 %i.w)
  br label %tcg_out_modrm_offset.exit.i.i

bb.f:                                             ; preds = %.thread
  %i.x = icmp samesign ult i32 %i.q, 22
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store ptr %i.aa, ptr %i.y, align 8
  store i8 72, ptr %i.z, align 1
  br label %tcg_out_modrm_offset.exit.i.i

tcg_out_modrm_offset.exit.i.i:                    ; preds = %bb.e, %bb.f
  %.in.in = phi i32 [ %i.q, %bb.f ], [ %i.m, %bb.e ]
  %.in = shl nuw nsw i32 %.in.in, 3
  %i.ab = add nsw i32 %.in, -48                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.ac, align 8
  store i8 -57, ptr %i.ad, align 1
  %.not3.i = icmp eq i32 %i.ab, 0
  %i.af = load ptr, ptr %i.ac, align 8            ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.ac, align 8
  br i1 %.not3.i, label %6, label %.critedge.i

.critedge.i:                                      ; preds = %tcg_out_modrm_offset.exit.i.i
  store i8 68, ptr %i.af, align 1
  %i.ah = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ac, align 8
  store i8 36, ptr %i.ah, align 1
  %5 = trunc nuw nsw i32 %i.ab to i8
  br label %tcg_out_sib_offset.exit.i

6:                                                ; preds = %tcg_out_modrm_offset.exit.i.i
  store i8 4, ptr %i.af, align 1
  br label %tcg_out_sib_offset.exit.i

tcg_out_sib_offset.exit.i:                        ; preds = %6, %.critedge.i
  %.sink.i = phi i8 [ 36, %6 ], [ %5, %.critedge.i ]
  %7 = load ptr, ptr %i.ac, align 8               ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 1
  store ptr %8, ptr %i.ac, align 8
  store i8 %.sink.i, ptr %7, align 1
  %i.aj = load ptr, ptr %i.ac, align 8            ; 2 uses
  store i32 %i.g, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store ptr %i.ak, ptr %i.ac, align 8
  br label %tcg_out_helper_load_imm.exit

tcg_out_helper_load_imm.exit:                     ; preds = %bb.d, %tcg_out_sib_offset.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.am = load i32, ptr %i.al, align 4
  %i.an = lshr i32 %i.am, 8
  %i.ao = and i32 %i.an, 255                      ; 3 uses
  %i.ap = icmp samesign ult i32 %i.ao, 6
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %tcg_out_helper_load_imm.exit
  %i.aq = zext nneg i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_call_iarg_regs, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = tail call i32 @llvm.smax.i32(i32 %i.as, i32 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %tcg_out_helper_load_imm.exit
  %.0 = phi i32 [ %i.at, %bb.g ], [ 0, %tcg_out_helper_load_imm.exit ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = ptrtoint ptr %i.av to i64
  tail call fastcc void @tcg_out_movi(ptr noundef %0, i32 noundef 1, i32 noundef %.0, i64 noundef %i.aw)
  store i32 %i.ao, ptr %4, align 4
  store i32 %.0, ptr %i.e, align 4
  call fastcc void @tcg_out_helper_load_slots(ptr noundef %0, i32 noundef 1, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_out_movext1_new_src(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = load i32, ptr %1, align 4                ; 20 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  switch i32 %i.e, label %bb.aa [
    i32 0, label %bb.b
    i32 8, label %bb.d
    i32 1, label %bb.e
    i32 9, label %bb.g
    i32 2, label %bb.h
    i32 10, label %bb.h
    i32 3, label %bb.w
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i32 %i.c, 1
  %i.g = and i32 %i.f, 4
  %i.h = lshr i32 %2, 3
  %i.i = and i32 %i.h, 1
  %i.j = or disjoint i32 %i.g, %i.i               ; 2 uses
  %i.k = icmp slt i32 %2, 4
  %i.l = icmp eq i32 %i.j, 0
  %.not37.i.i.i.i = and i1 %i.k, %i.l
  br i1 %.not37.i.i.i.i, label %tcg_out_ext8u.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = trunc nuw nsw i32 %i.j to i8
  %i.n = or disjoint i8 %i.m, 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.q, ptr %i.o, align 8
  store i8 %i.n, ptr %i.p, align 1
  br label %tcg_out_ext8u.exit.i

tcg_out_ext8u.exit.i:                             ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.r, align 8
  store i8 15, ptr %i.s, align 1
  %i.u = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store ptr %i.v, ptr %i.r, align 8
  store i8 -74, ptr %i.u, align 1
  %i.w = shl i32 %i.c, 3
  %i.x = and i32 %2, 7
  %i.y = or disjoint i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i8
  %i.aa = or i8 %i.z, -64
  %i.ab = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store ptr %i.ac, ptr %i.r, align 8
  store i8 %i.aa, ptr %i.ab, align 1
  br label %tcg_out_movext.exit

bb.d:                                             ; preds = %bb.a
  %i.ad = icmp eq i32 %i.b, 0
  %i.ae = select i1 %i.ad, i32 16830, i32 20926
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.ae, i32 noundef %i.c, i32 noundef %2)
  br label %tcg_out_movext.exit

bb.e:                                             ; preds = %bb.a
  %i.af = lshr i32 %i.c, 1
  %i.ag = and i32 %i.af, 4
  %i.ah = lshr i32 %2, 3
  %i.ai = and i32 %i.ah, 1
  %i.aj = or disjoint i32 %i.ag, %i.ai            ; 2 uses
  %.not37.i.i.i45.i = icmp eq i32 %i.aj, 0
  br i1 %.not37.i.i.i45.i, label %tcg_out_ext16u.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = trunc nuw nsw i32 %i.aj to i8
  %i.al = or disjoint i8 %i.ak, 64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.am, align 8
  store i8 %i.al, ptr %i.an, align 1
  br label %tcg_out_ext16u.exit.i

tcg_out_ext16u.exit.i:                            ; preds = %bb.f, %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store ptr %i.ar, ptr %i.ap, align 8
  store i8 15, ptr %i.aq, align 1
  %i.as = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store ptr %i.at, ptr %i.ap, align 8
  store i8 -73, ptr %i.as, align 1
  %i.au = shl i32 %i.c, 3
  %i.av = and i32 %2, 7
  %i.aw = or disjoint i32 %i.au, %i.av
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = or i8 %i.ax, -64
  %i.az = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store ptr %i.ba, ptr %i.ap, align 8
  store i8 %i.ay, ptr %i.az, align 1
  br label %tcg_out_movext.exit

bb.g:                                             ; preds = %bb.a
  %i.bb = icmp eq i32 %i.b, 0
  %i.bc = select i1 %i.bb, i32 447, i32 4543
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.bc, i32 noundef %i.c, i32 noundef %2)
  br label %tcg_out_movext.exit

bb.h:                                             ; preds = %bb.a, %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = icmp eq i32 %i.b, 0
  %i.bg = icmp eq i32 %i.be, 0                    ; 2 uses
  br i1 %i.bf, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @tcg_out_mov(ptr noundef %0, i32 noundef 0, i32 noundef %i.c, i32 noundef %2)
  br label %tcg_out_movext.exit

bb.k:                                             ; preds = %bb.i
  %i.bh = lshr i32 %i.c, 1
  %i.bi = and i32 %i.bh, 4
  %i.bj = lshr i32 %2, 3
  %i.bk = and i32 %i.bj, 1
  %i.bl = or disjoint i32 %i.bi, %i.bk            ; 2 uses
  %.not37.i.i.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not37.i.i.i.i.i, label %tcg_out_extrl_i64_i32.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = trunc nuw nsw i32 %i.bl to i8
  %i.bn = or disjoint i8 %i.bm, 64
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store ptr %i.bq, ptr %i.bo, align 8
  store i8 %i.bn, ptr %i.bp, align 1
  br label %tcg_out_extrl_i64_i32.exit.i

tcg_out_extrl_i64_i32.exit.i:                     ; preds = %bb.l, %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store ptr %i.bt, ptr %i.br, align 8
  store i8 -117, ptr %i.bs, align 1
  %i.bu = shl i32 %i.c, 3
  %i.bv = and i32 %2, 7
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = trunc i32 %i.bw to i8
  %i.by = or i8 %i.bx, -64
  %i.bz = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store ptr %i.ca, ptr %i.br, align 8
  store i8 %i.by, ptr %i.bz, align 1
  br label %tcg_out_movext.exit

bb.m:                                             ; preds = %bb.h
  %i.cb = and i32 %i.e, 8
  %.not44.i = icmp eq i32 %i.cb, 0                ; 2 uses
  br i1 %i.bg, label %bb.n, label %bb.s
end_hunk_0
