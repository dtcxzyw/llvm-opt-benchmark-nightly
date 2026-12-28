Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_dispatch?download=true
inline.NumInlined: 11
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@lj_dispatch_update:bb.a
  %i.pa = zext i16 %i.oz to i64
  %i.pb = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pa
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 5224
  store ptr %i.pb, ptr %i.pc, align 8, !tbaa !13
  %i.pd = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 308), align 2, !tbaa !11
  %i.pe = zext i16 %i.pd to i64
  %i.pf = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pe
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 5232
  store ptr %i.pf, ptr %i.pg, align 8, !tbaa !13
  %i.ph = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 310), align 2, !tbaa !11
  %i.pi = zext i16 %i.ph to i64
  %i.pj = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pi
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store ptr %i.pj, ptr %i.pk, align 8, !tbaa !13
  %i.pl = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 312), align 2, !tbaa !11
  %i.pm = zext i16 %i.pl to i64
  %i.pn = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pm
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 5248
  store ptr %i.pn, ptr %i.po, align 8, !tbaa !13
  %i.pp = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 314), align 2, !tbaa !11
  %i.pq = zext i16 %i.pp to i64
  %i.pr = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pq
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 5256
  store ptr %i.pr, ptr %i.ps, align 8, !tbaa !13
  %i.pt = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 316), align 2, !tbaa !11
  %i.pu = zext i16 %i.pt to i64
  %i.pv = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.pu
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 5264
  store ptr %i.pv, ptr %i.pw, align 8, !tbaa !13
  %i.px = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 318), align 2, !tbaa !11
  %i.py = zext i16 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.py
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 5272
  store ptr %i.pz, ptr %i.qa, align 8, !tbaa !13
  %i.qb = load i16, ptr getelementptr inbounds nuw (i8, ptr @lj_bc_ofs, i64 320), align 2, !tbaa !11
  %i.qc = zext i16 %i.qb to i64
  %i.qd = getelementptr inbounds nuw i8, ptr @lj_vm_asm_begin, i64 %i.qc
  br label %.sink.split.sink.split

.loopexit:                                        ; preds = %.loopexit116
  br i1 %i.fn, label %.sink.split, label %bb.n

.sink.split.sink.split:                           ; preds = %.loopexit.thread127, %.loopexit.thread
  %.sink138 = phi i64 [ 5280, %.loopexit.thread ], [ 5264, %.loopexit.thread127 ]
  %.sink136 = phi ptr [ %i.qd, %.loopexit.thread ], [ @lj_vm_callhook, %.loopexit.thread127 ]
  %.sink135.ph = phi i64 [ 4768, %.loopexit.thread ], [ 5272, %.loopexit.thread127 ]
  %lj_vm_callhook.sink133.ph = phi ptr [ %.090, %.loopexit.thread ], [ @lj_vm_callhook, %.loopexit.thread127 ]
  %.sink132.ph = phi i64 [ 4792, %.loopexit.thread ], [ 5280, %.loopexit.thread127 ]
  %lj_vm_callhook.sink.ph = phi ptr [ %.089, %.loopexit.thread ], [ @lj_vm_callhook, %.loopexit.thread127 ]
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 %.sink138
  store ptr %.sink136, ptr %i.qe, align 8, !tbaa !13
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.loopexit
  %.sink135 = phi i64 [ 4768, %.loopexit ], [ %.sink135.ph, %.sink.split.sink.split ]
  %lj_vm_callhook.sink133 = phi ptr [ %.090, %.loopexit ], [ %lj_vm_callhook.sink133.ph, %.sink.split.sink.split ]
  %.sink132 = phi i64 [ 4792, %.loopexit ], [ %.sink132.ph, %.sink.split.sink.split ]
  %lj_vm_callhook.sink = phi ptr [ %.089, %.loopexit ], [ %lj_vm_callhook.sink.ph, %.sink.split.sink.split ]
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 %.sink135
  store ptr %lj_vm_callhook.sink133, ptr %i.qf, align 8, !tbaa !13
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 %.sink132
  store ptr %lj_vm_callhook.sink, ptr %i.qg, align 8, !tbaa !13
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %.loopexit
  %.not112 = icmp ne i32 %i.f, 0
  %i.qh = and i32 %i.w, 16
  %.not113 = icmp eq i32 %i.qh, 0
  %or.cond = and i1 %.not113, %.not112
  br i1 %or.cond, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 2404
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !42
  %.tr.i = trunc i32 %i.qj to i16
  %i.qk = shl i16 %.tr.i, 1
  %i.ql = add i16 %i.qk, -1
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 3872
  %i.qn = insertelement <8 x i16> poison, i16 %i.ql, i64 0
  %i.qo = shufflevector <8 x i16> %i.qn, <8 x i16> poison, <8 x i32> zeroinitializer ; 8 uses
  store <8 x i16> %i.qo, ptr %i.qm, align 8, !tbaa !11
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 3888
  store <8 x i16> %i.qo, ptr %i.qp, align 8, !tbaa !11
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 3904
  store <8 x i16> %i.qo, ptr %i.qq, align 8, !tbaa !11
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 3920
  store <8 x i16> %i.qo, ptr %i.qr, align 8, !tbaa !11
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 3936
  store <8 x i16> %i.qo, ptr %i.qs, align 8, !tbaa !11
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 3952
  store <8 x i16> %i.qo, ptr %i.qt, align 8, !tbaa !11
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 3968
  store <8 x i16> %i.qo, ptr %i.qu, align 8, !tbaa !11
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 3984
  store <8 x i16> %i.qo, ptr %i.qv, align 8, !tbaa !11
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare hidden void @lj_vm_rethook() #2

declare hidden void @lj_vm_profhook() #2

declare hidden void @lj_vm_record() #2

declare hidden void @lj_vm_inshook() #2

declare hidden void @lj_vm_callhook() #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @luaJIT_setmode(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = inttoptr i64 %i.b to ptr                 ; 11 uses
  %i.d = and i32 %2, 255                          ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 744
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 980 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44
  %i.h = and i32 %i.g, -17
  store i32 %i.h, ptr %i.f, align 4, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 145
  %i.j = load i8, ptr %i.i, align 1, !tbaa !45
  %i.k = and i8 %i.j, 64
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @lj_err_caller(ptr noundef nonnull %0, i32 noundef 897) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %trunc = trunc i32 %2 to i8
  switch i8 %trunc, label %.critedge [
    i8 0, label %bb.d
    i8 2, label %bb.g
    i8 3, label %bb.g
    i8 4, label %bb.g
    i8 5, label %bb.aa
    i8 16, label %bb.ac
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = and i32 %2, 512
  %.not67 = icmp eq i32 %i.l, 0
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @lj_trace_flushall(ptr noundef nonnull %0) #13 ; 0 uses
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 912 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !43
  %i.p = and i32 %i.o, -2
  %i.q = lshr i32 %2, 8
  %.lobit = and i32 %i.q, 1
  %.sink = or disjoint i32 %i.p, %.lobit
  store i32 %.sink, ptr %i.n, align 8, !tbaa !43
  tail call void @lj_dispatch_update(ptr noundef nonnull %i.c, i32 poison)
  br label %.critedge

bb.g:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.r = icmp eq i32 %1, 0
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -8 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !48   ; 3 uses
  %i.w = and i64 %i.v, 3
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = inttoptr i64 %i.v to ptr
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !42
  %i.ab = lshr i32 %i.aa, 8
  %i.ac = and i32 %i.ab, 255
  %i.ad = add nuw nsw i32 %i.ac, 2
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.af
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.ah = and i64 %i.v, -8
  %i.ai = sub i64 0, %i.ah
  %i.aj = getelementptr inbounds i8, ptr %i.u, i64 %i.ai
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.ak = icmp sgt i32 %1, 0
  %3 = sext i32 %1 to i64                         ; 2 uses
  br i1 %i.ak, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !47
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %3
  %i.ao = getelementptr i8, ptr %i.an, i64 -8
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !49
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %3
  br label %bb.o

bb.n:                                             ; preds = %bb.i, %bb.j
  %i.as = phi ptr [ %i.ag, %bb.i ], [ %i.aj, %bb.j ]
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -8
  %.pre = load i64, ptr %i.at, align 8, !tbaa !48
  br label %bb.p

bb.o:                                             ; preds = %bb.l, %bb.m
  %.ph = phi ptr [ %i.ar, %bb.m ], [ %i.ao, %bb.l ]
  %i.au = load i64, ptr %.ph, align 8, !tbaa !48  ; 3 uses
  %.mask63 = and i64 %i.au, -140737488355328
  %i.av = icmp eq i64 %.mask63, -1266637395197952
  br i1 %i.av, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.aw = phi i64 [ %i.au, %bb.o ], [ %.pre, %bb.n ] ; 2 uses
  %i.ax = and i64 %i.aw, 140737488355327
  %i.ay = inttoptr i64 %i.ax to ptr               ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 10
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !48
  %i.bb = icmp eq i8 %i.ba, 0
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !48
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -104
  br label %bb.t

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.bg = phi i64 [ %i.aw, %bb.p ], [ %i.au, %bb.o ] ; 2 uses
  %.mask64 = and i64 %i.bg, -140737488355328
  %i.bh = icmp eq i64 %.mask64, -1125899906842624
  br i1 %i.bh, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.bi = and i64 %i.bg, 140737488355327
  %i.bj = inttoptr i64 %i.bi to ptr
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.056 = phi ptr [ %i.bf, %bb.q ], [ %i.bj, %bb.s ] ; 5 uses
  %cond = icmp eq i32 %i.d, 4
  br i1 %cond, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = and i32 %2, 256
  %.not.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = getelementptr inbounds nuw i8, ptr %.056, i64 61 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !51
  %i.bn = and i8 %i.bm, -9
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !51
  tail call void @lj_trace_reenableproto(ptr noundef %.056) #13
  br label %setptmode.exit

bb.w:                                             ; preds = %bb.u
  %i.bo = and i32 %2, 512
  %.not6.i = icmp eq i32 %i.bo, 0
  br i1 %.not6.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bp = getelementptr inbounds nuw i8, ptr %.056, i64 61 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !51
  %i.br = or i8 %i.bq, 8
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !51
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  tail call void @lj_trace_flushproto(ptr noundef nonnull %i.c, ptr noundef %.056) #13
  br label %setptmode.exit

setptmode.exit:                                   ; preds = %bb.v, %bb.y
  %.not66 = icmp eq i32 %i.d, 2
  br i1 %.not66, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.t, %setptmode.exit
  tail call fastcc void @setptmode_all(ptr noundef nonnull %i.c, ptr noundef %.056, i32 noundef %2)
  br label %.critedge

bb.aa:                                            ; preds = %bb.c
  %i.bs = and i32 %2, 512
  %.not62 = icmp eq i32 %i.bs, 0
  br i1 %.not62, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @lj_trace_flush(ptr noundef nonnull %i.e, i32 noundef %1) #13
  br label %.critedge

bb.ac:                                            ; preds = %bb.c
  %i.bt = and i32 %2, 256
  %.not60 = icmp eq i32 %i.bt, 0
  br i1 %.not60, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not61 = icmp eq i32 %1, 0
  br i1 %.not61, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bu = icmp sgt i32 %1, 0
  %4 = sext i32 %1 to i64                         ; 2 uses
  br i1 %i.bu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !47
  %i.bx = getelementptr [8 x i8], ptr %i.bw, i64 %4
  %i.by = getelementptr i8, ptr %i.bx, i64 -8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !49
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cc = phi ptr [ %i.by, %bb.af ], [ %i.cb, %bb.ag ]
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !48 ; 3 uses
  %.mask = and i64 %i.cd, -140737488355328
  %i.ce = icmp eq i64 %.mask, -562949953421312
  br i1 %i.ce, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.cf = lshr i64 %i.cd, 39
  %i.cg = and i64 %i.cf, 255                      ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 255
  br i1 %i.ch, label %lightudV.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !71
  %i.ck = inttoptr i64 %i.cj to ptr
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cg
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !42
  %i.cn = zext i32 %i.cm to i64
  %i.co = shl nuw i64 %i.cn, 32
  %i.cp = and i64 %i.cd, 549755813887
  %i.cq = or i64 %i.co, %i.cp
  %i.cr = inttoptr i64 %i.cq to ptr
  br label %lightudV.exit

lightudV.exit:                                    ; preds = %bb.ai, %bb.aj
  %.0.i = phi ptr [ %i.cr, %bb.aj ], [ null, %bb.ai ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  store ptr %.0.i, ptr %i.cs, align 8, !tbaa !72
  %i.ct = getelementptr inbounds nuw i8, ptr %i.c, i64 372
  store i8 103, ptr %i.ct, align 4, !tbaa !48
  br label %.critedge

bb.ak:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 372
  store i8 102, ptr %i.cu, align 4, !tbaa !48
  br label %.critedge

.critedge:                                        ; preds = %bb.ah, %bb.r, %bb.ab, %bb.f, %bb.e, %bb.ak, %lightudV.exit, %setptmode.exit, %bb.z, %bb.c, %bb.ad, %bb.aa
  %.2 = phi i32 [ 0, %bb.ad ], [ 0, %bb.c ], [ 1, %bb.ab ], [ 0, %bb.r ], [ 0, %bb.ah ], [ 0, %bb.aa ], [ 1, %bb.z ], [ 1, %setptmode.exit ], [ 1, %lightudV.exit ], [ 1, %bb.ak ], [ 1, %bb.e ], [ 1, %bb.f ]
  ret i32 %.2
}

; Function Attrs: noreturn
declare hidden void @lj_err_caller(ptr noundef, i32 noundef) local_unnamed_addr #5

declare hidden i32 @lj_trace_flushall(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @setptmode_all(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.b = load i8, ptr %i.a, align 1, !tbaa !51
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !74   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = sub nsw i64 0, %i.f                      ; 3 uses
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.i = and i32 %2, 256
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.j = and i32 %2, 512
  %.not6.i = icmp eq i32 %i.j, 0
  br i1 %.not6.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %bb.c
  %.012.us.us = phi i64 [ %i.v, %bb.c ], [ %i.g, %.lr.ph.split.us ] ; 2 uses
  %i.k = load i64, ptr %i.h, align 8, !tbaa !75
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds [8 x i8], ptr %i.l, i64 %.012.us.us
  %i.n = load i64, ptr %i.m, align 8, !tbaa !76
  %i.o = inttoptr i64 %i.n to ptr                 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 9
  %i.q = load i8, ptr %i.p, align 1, !tbaa !48
  %i.r = icmp eq i8 %i.q, 7
  br i1 %i.r, label %setptmode.exit.us.us, label %bb.c

setptmode.exit.us.us:                             ; preds = %.lr.ph.split.us.split.us
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 61 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !51
  %i.u = or i8 %i.t, 8
  store i8 %i.u, ptr %i.s, align 1, !tbaa !51
  tail call void @lj_trace_flushproto(ptr noundef %0, ptr noundef nonnull %i.o) #13
  tail call fastcc void @setptmode_all(ptr noundef %0, ptr noundef nonnull %i.o, i32 noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %setptmode.exit.us.us, %.lr.ph.split.us.split.us
  %i.v = add nsw i64 %.012.us.us, 1               ; 2 uses
  %exitcond17.not = icmp eq i64 %i.v, 0
  br i1 %exitcond17.not, label %.loopexit, label %.lr.ph.split.us.split.us, !llvm.loop !73

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %bb.d
  %.012.us = phi i64 [ %i.ae, %bb.d ], [ %i.g, %.lr.ph.split.us ] ; 2 uses
  %i.w = load i64, ptr %i.h, align 8, !tbaa !75
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds [8 x i8], ptr %i.x, i64 %.012.us
  %i.z = load i64, ptr %i.y, align 8, !tbaa !76
  %i.aa = inttoptr i64 %i.z to ptr                ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 9
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !48
  %i.ad = icmp eq i8 %i.ac, 7
  br i1 %i.ad, label %setptmode.exit.us, label %bb.d

setptmode.exit.us:                                ; preds = %.lr.ph.split.us.split
  tail call void @lj_trace_flushproto(ptr noundef %0, ptr noundef nonnull %i.aa) #13
  tail call fastcc void @setptmode_all(ptr noundef %0, ptr noundef nonnull %i.aa, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %setptmode.exit.us, %.lr.ph.split.us.split
  %i.ae = add nsw i64 %.012.us, 1                 ; 2 uses
  %exitcond16.not = icmp eq i64 %i.ae, 0
  br i1 %exitcond16.not, label %.loopexit, label %.lr.ph.split.us.split, !llvm.loop !73

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %.012 = phi i64 [ %i.aq, %bb.e ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.af = load i64, ptr %i.h, align 8, !tbaa !75
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %.012
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !76
  %i.aj = inttoptr i64 %i.ai to ptr               ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 9
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !48
  %i.am = icmp eq i8 %i.al, 7
  br i1 %i.am, label %setptmode.exit, label %bb.e

setptmode.exit:                                   ; preds = %.lr.ph.split
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 61 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !51
  %i.ap = and i8 %i.ao, -9
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !51
  tail call void @lj_trace_reenableproto(ptr noundef nonnull %i.aj) #13
  tail call fastcc void @setptmode_all(ptr noundef %0, ptr noundef nonnull %i.aj, i32 noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %setptmode.exit, %.lr.ph.split
  %i.aq = add nsw i64 %.012, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, 0
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !73

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

declare hidden void @lj_trace_flush(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @luaJIT_version_2_1_1788460057() local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @lua_sethook(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = and i32 %2, 15                           ; 2 uses
  %i.d = icmp eq ptr %1, null
  %i.e = icmp eq i32 %i.c, 0
  %spec.select17 = select i1 %i.e, ptr null, ptr %1
  %i.f = inttoptr i64 %i.b to ptr                 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store ptr %spec.select17, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 340
  store i32 %3, ptr %i.h, align 4, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  store i32 %3, ptr %i.i, align 8, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 145 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !45
  %i.l = and i8 %i.k, -16
  %i.m = trunc nuw nsw i32 %i.c to i8
  %i.n = select i1 %i.d, i8 0, i8 %i.m
  %i.o = or disjoint i8 %i.l, %i.n
  store i8 %i.o, ptr %i.j, align 1, !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 980 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !44
  %i.r = and i32 %i.q, -17
  store i32 %i.r, ptr %i.p, align 4, !tbaa !44
  tail call void @lj_dispatch_update(ptr noundef %i.f, i32 poison)
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @lua_gethook(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
