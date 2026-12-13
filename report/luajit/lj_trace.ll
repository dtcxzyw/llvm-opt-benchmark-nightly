Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_trace?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@lj_trace_unwind:bb.a
  %i.af = icmp ult i32 %.128, %.1
  br i1 %i.af, label %bb.e, label %bb.f, !llvm.loop !160

bb.f:                                             ; preds = %bb.e
  %i.ag = add nsw i32 %.1, -1                     ; 3 uses
  store i32 %i.ag, ptr %2, align 4, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1696
  %i.ai = lshr i32 %i.ag, 5
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !164
  %i.am = shl i32 %i.ag, 2
  %i.an = and i32 %i.am, 124
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ao
  %i.aq = ptrtoint ptr %i.ap to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.f
  %.029 = phi i64 [ %i.aq, %bb.f ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.029
}

; Function Attrs: nounwind uwtable
define internal fastcc void @trace_start(ptr noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %i.d = load i8, ptr %i.c, align 1, !tbaa !58
  %i.e = and i8 %i.d, 8
  %.not = icmp eq i8 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3016 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !86
  %.not85 = icmp eq i32 %i.g, 0                   ; 2 uses
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not85, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3020
  %i.i = load i32, ptr %i.h, align 4, !tbaa !87
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !71   ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !41   ; 2 uses
  %i.n = and i32 %i.m, 255
  %.not89 = icmp eq i32 %i.n, 70
  br i1 %.not89, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = trunc i32 %i.m to i8
  %i.p = add i8 %i.o, 1
  store i8 %i.p, ptr %i.l, align 4, !tbaa !11
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 61 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !58
  %i.t = or i8 %i.s, 16
  store i8 %i.t, ptr %i.r, align 1, !tbaa !58
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 0, ptr %i.u, align 4, !tbaa !75
  br label %bb.x

bb.g:                                             ; preds = %bb.a
  br i1 %.not85, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.x = load i32, ptr %i.w, align 4, !tbaa !41
  %i.y = and i32 %i.x, 255
  %i.z = icmp eq i32 %i.y, 87
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 0, ptr %i.aa, align 4, !tbaa !75
  br label %bb.x

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 5 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.ab, align 8, !tbaa !43
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.promoted.i = phi i32 [ 1, %bb.k ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 396 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !60 ; 6 uses
  %i.ag = icmp ult i32 %.promoted.i, %i.af
  br i1 %i.ag, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !44 ; 2 uses
  %i.aj = zext i32 %.promoted.i to i64
  %wide.trip.count.i = zext i32 %i.af to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !45
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %trace_findfree.exit.thread91, label %bb.n

trace_findfree.exit.thread91:                     ; preds = %bb.m
  %i.an = trunc nuw i64 %indvars.iv.i to i32      ; 2 uses
  %i.ao = add nuw i32 %i.an, 1
  store i32 %i.ao, ptr %i.ab, align 8, !tbaa !43
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ap = trunc nuw i64 %indvars.iv.next.i to i32
  store i32 %i.ap, ptr %i.ab, align 8, !tbaa !43
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.m, !llvm.loop !165

._crit_edge.i:                                    ; preds = %bb.n, %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1636
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !41
  %i.as = add i32 %i.ar, 1
  %i.at = tail call i32 @llvm.umax.i32(i32 %i.as, i32 2)
  %.0.i = tail call i32 @llvm.umin.i32(i32 %i.at, i32 65535) ; 2 uses
  %.not.i = icmp ult i32 %i.af, %.0.i
  br i1 %.not.i, label %bb.o, label %trace_findfree.exit.thread

bb.o:                                             ; preds = %._crit_edge.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !44
  %i.ay = tail call ptr @lj_mem_grow(ptr noundef %i.av, ptr noundef %i.ax, ptr noundef nonnull %i.ae, i32 noundef %.0.i, i32 noundef 8) #14 ; 3 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !44
  %i.az = load i32, ptr %i.ae, align 4, !tbaa !60 ; 2 uses
  %i.ba = icmp ult i32 %i.af, %i.az
  br i1 %i.ba, label %.lr.ph37.preheader.i, label %trace_findfree.exit

.lr.ph37.preheader.i:                             ; preds = %bb.o
  %i.bb = zext nneg i32 %i.af to i64
  %i.bc = shl nuw nsw i64 %i.bb, 3
  %scevgep.i = getelementptr i8, ptr %i.ay, i64 %i.bc
  %i.bd = xor i32 %i.af, -1
  %i.be = add i32 %i.az, %i.bd
  %i.bf = zext i32 %i.be to i64
  %i.bg = shl nuw nsw i64 %i.bf, 3
  %i.bh = add nuw nsw i64 %i.bg, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %i.bh, i1 false), !tbaa !45
  br label %trace_findfree.exit

trace_findfree.exit:                              ; preds = %bb.o, %.lr.ph37.preheader.i
  %i.bi = load i32, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %trace_findfree.exit.thread, label %trace_findfree.exit._crit_edge, !prof !166

trace_findfree.exit._crit_edge:                   ; preds = %trace_findfree.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !74
  br label %bb.p

trace_findfree.exit.thread:                       ; preds = %._crit_edge.i, %trace_findfree.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !31
  %i.bm = tail call i32 @lj_trace_flushall(ptr noundef %i.bl) ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 0, ptr %i.bn, align 4, !tbaa !75
  br label %bb.x

bb.p:                                             ; preds = %trace_findfree.exit._crit_edge, %trace_findfree.exit.thread91
  %i.bo = phi ptr [ %i.b, %trace_findfree.exit.thread91 ], [ %.pre, %trace_findfree.exit._crit_edge ]
  %i.bp = phi ptr [ %i.ai, %trace_findfree.exit.thread91 ], [ %i.ay, %trace_findfree.exit._crit_edge ]
  %.026.i93 = phi i32 [ %i.an, %trace_findfree.exit.thread91 ], [ %i.bi, %trace_findfree.exit._crit_edge ] ; 3 uses
  %i.bq = ptrtoint ptr %0 to i64
  %i.br = zext i32 %.026.i93 to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.br
  store i64 %i.bq, ptr %i.bs, align 8, !tbaa !45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  %i.bt = trunc i32 %.026.i93 to i16
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i16 %i.bt, ptr %i.bu, align 8, !tbaa !67
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 32768, ptr %i.bv, align 8, !tbaa !90
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32768, ptr %i.bw, align 4, !tbaa !81
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !70
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !167
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 352
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %2 = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !168
  store <2 x ptr> %2, ptr %1, align 8, !tbaa !168
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 372
  store i32 0, ptr %i.cc, align 4, !tbaa !89
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i8 0, ptr %i.cd, align 8, !tbaa !169
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i16 0, ptr %i.ce, align 8, !tbaa !170
  %i.cf = ptrtoint ptr %i.bo to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.cb, align 4
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !85
  %i.ch = getelementptr inbounds i8, ptr %0, i64 -597
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !68
  %i.cj = and i8 %i.ci, 2
  %.not86 = icmp eq i8 %i.cj, 0
  br i1 %.not86, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = getelementptr inbounds i8, ptr %0, i64 -464
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !69
  %i.cm = inttoptr i64 %i.cl to ptr               ; 4 uses
  %i.cn = tail call i64 @lj_vmevent_prepare(ptr noundef %i.cm, i32 noundef -1765235911) #14 ; 2 uses
  %.not87 = icmp eq i64 %i.cn, 0
  br i1 %.not87, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds i8, ptr %0, i64 -512 ; 2 uses
  %i.cp = load <2 x i64>, ptr %i.co, align 8, !tbaa !11
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 3020 ; 2 uses
  %i.cr = load <2 x i32>, ptr %i.f, align 8, !tbaa !41
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 40 ; 16 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr %i.cu, ptr %i.cs, align 8, !tbaa !34
  %i.cv = tail call ptr @lj_str_new(ptr noundef %i.cm, ptr noundef nonnull @.str.2, i64 noundef 5) #14
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = or i64 %i.cw, -703687441776640
  store i64 %i.cx, ptr %i.ct, align 8, !tbaa !11
  %i.cy = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr %i.cz, ptr %i.cs, align 8, !tbaa !34
  %i.da = sitofp i32 %.026.i93 to double
  store double %i.da, ptr %i.cy, align 8, !tbaa !11
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.dc, ptr %i.cs, align 8, !tbaa !34
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !73
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = or i64 %i.df, -1266637395197952
  store i64 %i.dg, ptr %i.db, align 8, !tbaa !11
  %i.dh = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.di, ptr %i.cs, align 8, !tbaa !34
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !71
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 104
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = lshr exact i64 %i.dp, 2
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = sitofp i32 %i.dr to double
  store double %i.ds, ptr %i.dh, align 8, !tbaa !11
  %i.dt = load i32, ptr %i.f, align 8, !tbaa !86  ; 2 uses
  %.not88 = icmp eq i32 %i.dt, 0
  br i1 %.not88, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.du = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.dv, ptr %i.cs, align 8, !tbaa !34
  %i.dw = sitofp i32 %i.dt to double
  store double %i.dw, ptr %i.du, align 8, !tbaa !11
  %i.dx = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.dy, ptr %i.cs, align 8, !tbaa !34
  %i.dz = load i32, ptr %i.cq, align 4, !tbaa !87
  %i.ea = sitofp i32 %i.dz to double
  store double %i.ea, ptr %i.dx, align 8, !tbaa !11
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.eb = load ptr, ptr %i.dj, align 8, !tbaa !71
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !41
  %trunc = trunc i32 %i.ec to i8
  switch i8 %trunc, label %bb.v [
    i8 69, label %bb.u
    i8 66, label %bb.u
    i8 65, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t, %bb.t
  %i.ed = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr %i.ee, ptr %i.cs, align 8, !tbaa !34
  %i.ef = load i32, ptr %i.cq, align 4, !tbaa !87
  %i.eg = sitofp i32 %i.ef to double
  store double %i.eg, ptr %i.ed, align 8, !tbaa !11
  %i.eh = load ptr, ptr %i.cs, align 8, !tbaa !34 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %i.ei, ptr %i.cs, align 8, !tbaa !34
  store double -1.000000e+00, ptr %i.eh, align 8, !tbaa !11
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  tail call void @lj_vmevent_call(ptr noundef nonnull %i.cm, i64 noundef %i.cn) #14
  store <2 x i64> %i.cp, ptr %i.co, align 8, !tbaa !11
  store <2 x i32> %i.cr, ptr %i.f, align 8, !tbaa !41
  br label %bb.w

bb.w:                                             ; preds = %bb.q, %bb.v, %bb.p
  tail call void @lj_record_setup(ptr noundef nonnull %0) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %trace_findfree.exit.thread, %bb.i, %bb.f
  ret void
}

declare hidden void @lj_dispatch_update(ptr noundef, i32 noundef) local_unnamed_addr #4

declare hidden void @lj_record_ins(ptr noundef) local_unnamed_addr #4

declare hidden void @lj_opt_dce(ptr noundef) local_unnamed_addr #4

declare hidden i32 @lj_opt_loop(ptr noundef) local_unnamed_addr #4

declare hidden void @lj_opt_sink(ptr noundef) local_unnamed_addr #4

declare hidden void @lj_asm_trace(ptr noundef, ptr noundef) local_unnamed_addr #4

declare hidden void @lj_record_setup(ptr noundef) local_unnamed_addr #4

declare hidden ptr @lj_mem_grow(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare hidden void @lj_asm_patchexit(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare hidden void @lj_mcode_commit(ptr noundef, ptr noundef) local_unnamed_addr #4

declare hidden void @lj_gc_barriertrace(ptr noundef, i32 noundef) local_unnamed_addr #4

declare hidden void @lj_mcode_abort(ptr noundef) local_unnamed_addr #4

declare hidden i64 @lj_prng_u64(ptr noundef) local_unnamed_addr #4

declare hidden ptr @lj_snap_restore(ptr noundef, ptr noundef) local_unnamed_addr #4

declare hidden void @lj_state_growstack(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{!1, !59}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"long", !7, i64 0}
!13 = !{!"GCRef", !12, i64 0}
!14 = !{!"short", !7, i64 0}
!15 = !{!"any pointer", !7, i64 0}
!16 = !{!"p1 _ZTS5IRIns", !15, i64 0}
!17 = !{!"p1 _ZTS8SnapShot", !15, i64 0}
!18 = !{!"p1 int", !15, i64 0}
!19 = !{!"MRef", !12, i64 0}
!20 = !{!"p1 omnipotent char", !15, i64 0}
!21 = !{!"GCtrace", !13, i64 0, !7, i64 8, !7, i64 9, !14, i64 10, !8, i64 12, !8, i64 16, !13, i64 24, !16, i64 32, !8, i64 40, !8, i64 44, !17, i64 48, !18, i64 56, !13, i64 64, !19, i64 72, !8, i64 80, !8, i64 84, !20, i64 88, !8, i64 96, !14, i64 100, !14, i64 102, !14, i64 104, !14, i64 106, !14, i64 108, !14, i64 110, !14, i64 112, !7, i64 114, !7, i64 115, !7, i64 116, !7, i64 117}
!22 = !{!"p1 _ZTS7GCtrace", !15, i64 0}
!23 = !{!"p1 _ZTS9lua_State", !15, i64 0}
!24 = !{!"p1 _ZTS6GCfunc", !15, i64 0}
!25 = !{!"p1 _ZTS7GCproto", !15, i64 0}
!26 = !{!"IRType1", !7, i64 0}
!27 = !{!"FoldState", !7, i64 0, !7, i64 8, !7, i64 24}
!28 = !{!"p1 _ZTS5GCRef", !15, i64 0}
!29 = !{!"ScEvEntry", !19, i64 0, !14, i64 8, !14, i64 10, !14, i64 12, !14, i64 14, !26, i64 16, !7, i64 17}
!30 = !{!"jit_State", !21, i64 0, !22, i64 120, !23, i64 128, !18, i64 136, !24, i64 144, !25, i64 152, !18, i64 160, !8, i64 168, !8, i64 172, !8, i64 176, !7, i64 180, !7, i64 181, !26, i64 182, !7, i64 183, !27, i64 184, !18, i64 224, !8, i64 232, !8, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !7, i64 260, !7, i64 264, !7, i64 304, !16, i64 328, !8, i64 336, !8, i64 340, !8, i64 344, !8, i64 348, !17, i64 352, !18, i64 360, !8, i64 368, !8, i64 372, !7, i64 376, !28, i64 384, !8, i64 392, !8, i64 396, !14, i64 400, !7, i64 402, !7, i64 604, !7, i64 1636, !7, i64 1696, !7, i64 1824, !8, i64 2848, !7, i64 2852, !8, i64 2980, !29, i64 2984, !18, i64 3008, !8, i64 3016, !8, i64 3020, !8, i64 3024, !18, i64 3032, !8, i64 3040, !8, i64 3044, !20, i64 3048, !20, i64 3056, !20, i64 3064, !12, i64 3072, !12, i64 3080, !12, i64 3088, !12, i64 3096, !7, i64 3104, !25, i64 3112, !8, i64 3120, !8, i64 3124}
!31 = !{!30, !23, i64 128}
!32 = !{!"p1 _ZTS6TValue", !15, i64 0}
!33 = !{!"lua_State", !13, i64 0, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11, !19, i64 16, !13, i64 24, !32, i64 32, !32, i64 40, !19, i64 48, !19, i64 56, !13, i64 64, !13, i64 72, !15, i64 80, !8, i64 88}
!34 = !{!33, !32, i64 40}
!35 = !{!21, !8, i64 12}
!36 = !{!21, !8, i64 40}
!37 = !{!21, !14, i64 10}
!38 = !{!21, !8, i64 44}
!39 = !{!21, !7, i64 9}
!40 = !{!21, !14, i64 104}
!41 = !{!8, !8, i64 0}
!42 = !{!21, !16, i64 32}
!43 = !{!30, !8, i64 392}
!44 = !{!30, !28, i64 384}
!45 = !{!13, !12, i64 0}
!46 = !{!"GCState", !12, i64 0, !12, i64 8, !7, i64 16, !7, i64 17, !7, i64 18, !7, i64 19, !8, i64 20, !13, i64 24, !19, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !12, i64 72, !12, i64 80, !8, i64 88, !8, i64 92, !19, i64 96}
!47 = !{!"GCstr", !13, i64 0, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11, !8, i64 12, !8, i64 16, !8, i64 20}
!48 = !{!"StrInternState", !28, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !7, i64 20, !7, i64 21, !7, i64 22, !7, i64 23, !12, i64 24}
!49 = !{!"SBuf", !20, i64 0, !20, i64 8, !20, i64 16, !19, i64 24}
!50 = !{!"Node", !7, i64 0, !7, i64 8, !19, i64 16}
!51 = !{!"GCupval", !13, i64 0, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11, !7, i64 16, !19, i64 32, !8, i64 40}
!52 = !{!"PRNGState", !7, i64 0}
!53 = !{!"global_State", !15, i64 0, !15, i64 8, !46, i64 16, !47, i64 120, !7, i64 144, !7, i64 145, !7, i64 146, !7, i64 147, !48, i64 152, !8, i64 184, !13, i64 192, !49, i64 200, !7, i64 232, !7, i64 240, !50, i64 248, !7, i64 272, !13, i64 280, !51, i64 288, !8, i64 336, !8, i64 340, !15, i64 344, !15, i64 352, !15, i64 360, !8, i64 368, !8, i64 372, !13, i64 376, !19, i64 384, !19, i64 392, !52, i64 400, !7, i64 432}
!54 = !{!53, !12, i64 16}
!55 = !{!53, !15, i64 0}
!56 = !{!53, !15, i64 8}
!57 = !{!"GCproto", !13, i64 0, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11, !8, i64 12, !8, i64 16, !13, i64 24, !19, i64 32, !19, i64 40, !8, i64 48, !8, i64 52, !8, i64 56, !7, i64 60, !7, i64 61, !14, i64 62, !13, i64 64, !8, i64 72, !8, i64 76, !19, i64 80, !19, i64 88, !19, i64 96}
!58 = !{!57, !7, i64 61}
!59 = !{!"llvm.loop.mustprogress"}
!60 = !{!30, !8, i64 396}
!61 = !{!21, !14, i64 108}
!62 = !{!57, !14, i64 62}
!63 = !{!"GG_State", !33, i64 0, !53, i64 96, !30, i64 840, !7, i64 3968, !7, i64 4096, !7, i64 6152}
!64 = !{!33, !12, i64 16}
!65 = !{!63, !7, i64 241}
!66 = !{!21, !14, i64 106}
!67 = !{!30, !14, i64 104}
!68 = !{!63, !7, i64 243}
!69 = !{!63, !12, i64 376}
!70 = !{!30, !16, i64 328}
!71 = !{!30, !18, i64 136}
!72 = !{!33, !32, i64 32}
!73 = !{!30, !24, i64 144}
!74 = !{!30, !25, i64 152}
!75 = !{!30, !8, i64 236}
!76 = !{!30, !18, i64 3032}
!77 = !{!30, !7, i64 183}
!78 = !{!30, !8, i64 3040}
!79 = !{!63, !8, i64 280}
!80 = !{!30, !8, i64 168}
!81 = !{!30, !8, i64 12}
!82 = !{!14, !14, i64 0}
!83 = !{!"SnapShot", !8, i64 0, !14, i64 4, !14, i64 6, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11}
!84 = !{!83, !7, i64 11}
!85 = !{!30, !12, i64 64}
!86 = !{!30, !8, i64 3016}
!87 = !{!30, !8, i64 3020}
!88 = !{!21, !17, i64 48}
!89 = !{!30, !8, i64 372}
!90 = !{!30, !8, i64 40}
!91 = !{!"p1 _ZTS9jit_State", !15, i64 0}
!92 = !{!"ExitDataCP", !91, i64 0, !15, i64 8, !18, i64 16}
!93 = !{!92, !91, i64 0}
!94 = !{!92, !15, i64 8}
!95 = !{!92, !18, i64 16}
!96 = !{!33, !15, i64 80}
!97 = !{!21, !7, i64 8}
!98 = distinct !{!98, !59}
!99 = !{!57, !8, i64 12}
!100 = distinct !{!100, !59}
!101 = !{!21, !12, i64 64}
!102 = !{!21, !14, i64 110}
!103 = !{!21, !8, i64 80}
!104 = !{!21, !12, i64 72}
!105 = distinct !{!105, !59}
!106 = !{!63, !28, i64 1224}
!107 = distinct !{!107, !59}
!108 = !{!30, !18, i64 360}
!109 = !{!30, !8, i64 368}
!110 = !{!30, !17, i64 352}
!111 = !{!30, !8, i64 348}
!112 = !{!30, !8, i64 340}
!113 = !{!30, !8, i64 336}
!114 = distinct !{null, ptr @lj_trace_free}
!115 = distinct !{!115, !59}
!116 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!117 = !{!30, !8, i64 252}
!118 = !{!30, !8, i64 344}
!119 = !{!30, !14, i64 106}
!120 = !{!30, !8, i64 256}
!121 = !{!30, !7, i64 116}
!122 = !{!30, !17, i64 48}
!123 = !{!30, !14, i64 10}
!124 = !{!30, !12, i64 72}
!125 = !{!30, !8, i64 80}
!126 = !{!30, !22, i64 120}
!127 = !{!30, !14, i64 110}
!128 = !{!83, !7, i64 8}
!129 = !{!30, !20, i64 88}
!130 = !{!30, !7, i64 115}
!131 = !{!83, !7, i64 9}
!132 = !{!30, !14, i64 108}
!133 = !{!21, !14, i64 100}
!134 = !{!21, !14, i64 112}
!135 = !{!30, !14, i64 112}
!136 = !{!63, !12, i64 136}
!137 = !{!21, !12, i64 0}
!138 = !{!63, !7, i64 128}
!139 = !{!21, !18, i64 56}
!140 = !{!30, !18, i64 56}
!141 = !{!30, !8, i64 44}
!142 = !{!"HotPenalty", !19, i64 0, !14, i64 8, !14, i64 10}
!143 = !{!142, !12, i64 0}
!144 = !{!142, !14, i64 8}
!145 = !{!30, !8, i64 2848}
!146 = !{!142, !14, i64 10}
!147 = !{!33, !12, i64 56}
!148 = !{!30, !20, i64 3048}
!149 = !{!30, !8, i64 3024}
!150 = !{!53, !7, i64 145}
!151 = !{!53, !7, i64 147}
!152 = !{!53, !12, i64 280}
!153 = !{!33, !12, i64 48}
!154 = !{!12, !12, i64 0}
!155 = !{!"double", !7, i64 0}
!156 = !{!155, !155, i64 0}
!157 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!158 = !{!19, !12, i64 0}
!159 = !{!53, !7, i64 33}
!160 = distinct !{!160, !59}
!161 = !{!21, !20, i64 88}
!162 = !{!21, !8, i64 84}
!163 = !{!83, !14, i64 6}
!164 = !{!20, !20, i64 0}
!165 = distinct !{!165, !59}
!166 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!167 = !{!30, !16, i64 32}
!168 = !{!15, !15, i64 0}
!169 = !{!30, !7, i64 376}
!170 = !{!30, !14, i64 400}
end_hunk_0
