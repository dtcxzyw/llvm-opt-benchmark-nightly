Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tcp_metrics?download=true
inline.NumInlined: 245
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@tcp_metrics_nl_cmd_del:bb.a
  %i.bp = icmp eq i16 %i.bo, %.sroa.14.0
  br i1 %i.bp, label %bb.t, label %addr_same.exit.thread

bb.t:                                             ; preds = %.lr.ph.split
  %i.bq = icmp ne i16 %i.bo, 2
  %i.br = load i32, ptr %i.bm, align 4
  %i.bs = icmp eq i32 %i.br, %.sroa.0.sroa.0.0
  br i1 %i.bs, label %bb.u, label %addr_same.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.bt = getelementptr i8, ptr %.02965, i64 40
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = icmp eq i32 %i.bu, %.sroa.0.sroa.7.0    ; 2 uses
  %or.cond.not.i.1 = and i1 %i.bv, %i.bq
  br i1 %or.cond.not.i.1, label %bb.v, label %addr_same.exit

bb.v:                                             ; preds = %bb.u
  %i.bw = getelementptr i8, ptr %.02965, i64 44
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = icmp eq i32 %i.bx, %.sroa.9.sroa.0.0
  br i1 %i.by, label %bb.w, label %addr_same.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr i8, ptr %.02965, i64 48
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = icmp eq i32 %i.ca, %.sroa.9.sroa.6.0
  br label %addr_same.exit

addr_same.exit:                                   ; preds = %bb.w, %bb.u
  %.lcssa87 = phi i1 [ %i.cb, %bb.w ], [ %i.bv, %bb.u ]
  br i1 %.lcssa87, label %bb.x, label %addr_same.exit.thread

bb.x:                                             ; preds = %addr_same.exit
  %i.cc = getelementptr i8, ptr %.02965, i64 8
  %i.cd = load volatile ptr, ptr %i.cc, align 8
  %.not = icmp eq ptr %i.cd, %.val38
  br i1 %.not, label %bb.y, label %addr_same.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.ce = load ptr, ptr %.02965, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !53
  store volatile ptr %i.ce, ptr %.03263, align 8
  %i.cf = getelementptr i8, ptr %.02965, i64 128
  call void @kvfree_call_rcu(ptr noundef %i.cf, ptr noundef nonnull %.02965) #10
  br label %addr_same.exit.thread

addr_same.exit.thread:                            ; preds = %bb.t, %bb.v, %.lr.ph.split, %addr_same.exit, %bb.x, %bb.y
  %.133 = phi ptr [ %.03263, %bb.y ], [ %.02965, %bb.x ], [ %.02965, %.lr.ph.split ], [ %.02965, %addr_same.exit ], [ %.02965, %bb.v ], [ %.02965, %bb.t ] ; 2 uses
  %.1 = phi i1 [ true, %bb.y ], [ %.03064, %bb.x ], [ %.03064, %.lr.ph.split ], [ %.03064, %addr_same.exit ], [ %.03064, %bb.v ], [ %.03064, %bb.t ] ; 2 uses
  %.029 = load ptr, ptr %.133, align 8            ; 2 uses
  %.not36 = icmp eq ptr %.029, null
  br i1 %.not36, label %._crit_edge, label %.lr.ph.split, !llvm.loop !51

._crit_edge:                                      ; preds = %addr_same.exit.thread, %addr_same.exit.thread.us
  %.030.lcssa = phi i1 [ %.1.us, %addr_same.exit.thread.us ], [ %.1, %addr_same.exit.thread ]
  call void @_raw_spin_unlock_bh(ptr noundef @tcp_metrics_lock) #10
  %cond.fr = freeze i1 %.030.lcssa
  %spec.select = select i1 %cond.fr, i32 0, i32 -3
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge, %._crit_edge.thread, %parse_nl_addr.exit
  %.0 = phi i32 [ 0, %parse_nl_addr.exit ], [ -3, %._crit_edge.thread ], [ %spec.select, %._crit_edge ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -97, 1) i32 @tcp_metrics_fill_info(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 20 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %2 = alloca [1 x %struct.tcp_fastopen_metrics], align 16 ; 9 uses
  %i.j = getelementptr i8, ptr %1, i64 36         ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 52
  %i.l = load i16, ptr %i.k, align 4
  switch i16 %i.l, label %.thread86 [
    i16 2, label %bb.b
    i16 10, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val81 = load i32, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #13
  store i32 %.val81, ptr %i.i, align 4
  %i.m = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 12) 1, i32 noundef 4, ptr noundef nonnull %i.i) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.thread86, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  store i32 %.val, ptr %i.h, align 4
  %i.p = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 12) 11, i32 noundef 4, ptr noundef nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.thread86, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.r = tail call i32 @nla_put(ptr noundef %0, i32 noundef 2, i32 noundef 16, ptr noundef %i.j) #10
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %.thread86, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr i8, ptr %1, i64 16
  %i.u = tail call i32 @nla_put(ptr noundef %0, i32 noundef 12, i32 noundef 16, ptr noundef %i.t) #10
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %.thread86, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.w = load volatile i64, ptr @jiffies, align 64
  %i.x = getelementptr i8, ptr %1, i64 56
  %i.y = load volatile i64, ptr %i.x, align 8
  %i.z = sub i64 %i.w, %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  %i.aa = and i64 %i.z, 4294967295
  store i64 %i.aa, ptr %i.g, align 8
  %i.ab = call i32 @nla_put_64bit(ptr noundef %0, i32 noundef 3, i32 noundef 8, ptr noundef nonnull %i.g, i32 noundef 13) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.thread86, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %0, i64 188       ; 2 uses
  %.val.i = load i32, ptr %i.ad, align 4
  %i.ae = getelementptr i8, ptr %0, i64 200       ; 2 uses
  %.val4.i = load ptr, ptr %i.ae, align 8
  %i.af = zext i32 %.val.i to i64
  %i.ag = getelementptr i8, ptr %.val4.i, i64 %i.af ; 5 uses
  %i.ah = call i32 @nla_put(ptr noundef %0, i32 noundef 6, i32 noundef 0, ptr noundef null) #10
  %i.ai = icmp slt i32 %i.ah, 0
  %.not99 = icmp eq ptr %i.ag, null
  %.not = select i1 %i.ai, i1 true, i1 %.not99
  br i1 %.not, label %.thread86, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.aj = getelementptr i8, ptr %1, i64 68
  %i.ak = load volatile i32, ptr %i.aj, align 4   ; 3 uses
  %.not76 = icmp eq i32 %i.ak, 0
  br i1 %.not76, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  store i32 %i.ak, ptr %i.f, align 4
  %i.al = call i32 @nla_put(ptr noundef %0, i32 noundef 6, i32 noundef 4, ptr noundef nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %.thread86, label %.thread

.thread:                                          ; preds = %bb.h
  %i.an = udiv i32 %i.ak, 1000
  %i.ao = call i32 @llvm.umax.i32(i32 %i.an, i32 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 %i.ao, ptr %i.d, align 4
  %i.ap = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 -2147483647, 8) 1, i32 noundef 4, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %.thread86, label %bb.i

bb.i:                                             ; preds = %.preheader, %.thread
  %.3 = phi i32 [ 0, %.preheader ], [ 2, %.thread ] ; 2 uses
  %i.ar = getelementptr i8, ptr %1, i64 72
  %i.as = load volatile i32, ptr %i.ar, align 8   ; 3 uses
  %.not76.1 = icmp eq i32 %i.as, 0
  br i1 %.not76.1, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store i32 %i.as, ptr %i.e, align 4
  %i.at = call i32 @nla_put(ptr noundef %0, i32 noundef 7, i32 noundef 4, ptr noundef nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.thread86, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = udiv i32 %i.as, 1000
  %i.aw = call i32 @llvm.umax.i32(i32 %i.av, i32 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 %i.aw, ptr %i.d, align 4
  %i.ax = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 -2147483647, 8) 2, i32 noundef 4, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.ay = icmp slt i32 %i.ax, 0
  %i.az = add nuw nsw i32 %.3, 2
  br i1 %i.ay, label %.thread86, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.3.1 = phi i32 [ %.3, %bb.i ], [ %i.az, %bb.k ] ; 2 uses
  %i.ba = getelementptr i8, ptr %1, i64 76
  %i.bb = load volatile i32, ptr %i.ba, align 4   ; 2 uses
  %.not76.2 = icmp eq i32 %i.bb, 0
  br i1 %.not76.2, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.pre114 = add nuw nsw i32 %.3.1, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 %i.bb, ptr %i.d, align 4
  %i.bc = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 -2147483647, 8) 3, i32 noundef 4, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %.thread86, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3.2 = phi i32 [ %.3.1, %bb.l ], [ %.pre114, %bb.m ]
  %i.be = getelementptr i8, ptr %1, i64 80
  %i.bf = load volatile i32, ptr %i.be, align 8   ; 2 uses
  %.not76.3 = icmp eq i32 %i.bf, 0
  br i1 %.not76.3, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 %i.bf, ptr %i.d, align 4
  %i.bg = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 -2147483647, 8) 4, i32 noundef 4, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %.thread86, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.3.3 = phi i32 [ %.3.2, %bb.n ], [ 1, %bb.o ]
  %i.bi = getelementptr i8, ptr %1, i64 84
  %i.bj = load volatile i32, ptr %i.bi, align 4   ; 2 uses
  %.not76.4 = icmp eq i32 %i.bj, 0
  br i1 %.not76.4, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 %i.bj, ptr %i.d, align 4
  %i.bk = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 -2147483647, 8) 5, i32 noundef 4, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread86, label %.thread111

bb.r:                                             ; preds = %bb.p
  %.not75 = icmp eq i32 %.3.3, 0
  br i1 %.not75, label %bb.s, label %.thread111

.thread111:                                       ; preds = %bb.q, %bb.r
  %.val.i82 = load i32, ptr %i.ad, align 4
  %.val4.i83 = load ptr, ptr %i.ae, align 8
  %i.bm = zext i32 %.val.i82 to i64
  %i.bn = getelementptr i8, ptr %.val4.i83, i64 %i.bm
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.ag to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = trunc i64 %i.bq to i16
  store i16 %i.br, ptr %i.ag, align 2
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %i.bu = icmp ult ptr %i.ag, %i.bt
  br i1 %i.bu, label %bb.t, label %nla_nest_cancel.exit, !prof !14

bb.t:                                             ; preds = %bb.s
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #13, !srcloc !25
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.2, ptr @.str.10, i32 1107, i32 2305, i64 16) #13, !srcloc !26
  call void asm sideeffect "737: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 737b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 737) #13, !srcloc !27
  %.pre.i.i = load ptr, ptr %i.bs, align 8
  br label %nla_nest_cancel.exit

nla_nest_cancel.exit:                             ; preds = %bb.s, %bb.t
  %i.bv = phi ptr [ %.pre.i.i, %bb.t ], [ %i.bt, %bb.s ]
  %i.bw = ptrtoint ptr %i.ag to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = trunc i64 %i.by to i32
  call void @skb_trim(ptr noundef %0, i32 noundef %i.bz) #10
  br label %bb.u

bb.u:                                             ; preds = %nla_nest_cancel.exit, %.thread111
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %2, i8 0, i64 40, i1 false), !annotation !24
  %i.ca = getelementptr i8, ptr %1, i64 88
  br label %bb.v

bb.v:                                             ; preds = %read_seqbegin.exit, %bb.u
  %i.cb = load volatile i32, ptr @fastopen_seqlock, align 4 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !16
  %i.cc = and i32 %i.cb, 1
  %.not1.i = icmp eq i32 %i.cc, 0
  br i1 %.not1.i, label %read_seqbegin.exit, label %.lr.ph.i, !prof !17

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !18
  %i.cd = load volatile i32, ptr @fastopen_seqlock, align 4 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !16
  %i.ce = and i32 %i.cd, 1
  %.not.i = icmp eq i32 %i.ce, 0
  br i1 %.not.i, label %read_seqbegin.exit, label %.lr.ph.i, !prof !19, !llvm.loop !0

read_seqbegin.exit:                               ; preds = %.lr.ph.i, %bb.v
  %.lcssa.i = phi i32 [ %i.cb, %bb.v ], [ %i.cd, %.lr.ph.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %2, ptr noundef align 8 dereferenceable(40) %i.ca, i64 40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !20
  %i.cf = load volatile i32, ptr @fastopen_seqlock, align 4
  %.not95 = icmp eq i32 %i.cf, %.lcssa.i
  br i1 %.not95, label %bb.w, label %bb.v, !llvm.loop !54

bb.w:                                             ; preds = %read_seqbegin.exit
  %i.cg = load i16, ptr %2, align 16              ; 2 uses
  %.not78 = icmp eq i16 %i.cg, 0
  br i1 %.not78, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i16 %i.cg, ptr %i.c, align 2
  %i.ch = call i32 @nla_put(ptr noundef %0, i32 noundef 7, i32 noundef 2, ptr noundef nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %.thread86.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ck = load i16, ptr %i.cj, align 2
  %i.cl = and i16 %i.ck, 1023                     ; 2 uses
  %.not79 = icmp eq i16 %i.cl, 0
  br i1 %.not79, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i16 %i.cl, ptr %i.b, align 2
  %i.cm = call i32 @nla_put(ptr noundef %0, i32 noundef 8, i32 noundef 2, ptr noundef nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %.thread86.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.co = load volatile i64, ptr @jiffies, align 64
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = sub i64 %i.co, %i.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.cs = and i64 %i.cr, 4294967295
  store i64 %i.cs, ptr %i.a, align 8
  %i.ct = call i32 @nla_put_64bit(ptr noundef %0, i32 noundef 9, i32 noundef 8, ptr noundef nonnull %i.a, i32 noundef 13) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %.thread86.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cw = load i8, ptr %i.cv, align 16            ; 2 uses
  %i.cx = icmp sgt i8 %i.cw, 0
  br i1 %i.cx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cy = zext nneg i8 %i.cw to i32
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.da = call i32 @nla_put(ptr noundef %0, i32 noundef 10, i32 noundef %i.cy, ptr noundef nonnull %i.cz) #10
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %.thread86.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  br label %.thread86.sink.split

.thread86.sink.split:                             ; preds = %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.ad
  %.0.ph = phi i32 [ 0, %bb.ad ], [ -90, %bb.x ], [ -90, %bb.z ], [ -90, %bb.aa ], [ -90, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %.thread86

.thread86:                                        ; preds = %.thread86.sink.split, %.thread, %bb.h, %bb.j, %bb.k, %bb.m, %bb.o, %bb.q, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.a
  %.0 = phi i32 [ -97, %bb.a ], [ -90, %bb.h ], [ -90, %.thread ], [ -90, %bb.g ], [ -90, %bb.b ], [ -90, %bb.f ], [ -90, %bb.e ], [ -90, %bb.d ], [ -90, %bb.c ], [ -90, %bb.q ], [ -90, %bb.o ], [ -90, %bb.m ], [ -90, %bb.k ], [ -90, %bb.j ], [ %.0.ph, %.thread86.sink.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_memcpy(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @genlmsg_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put_64bit(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @netlink_unicast(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { cold noredzone noreturn null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
end_hunk_0
