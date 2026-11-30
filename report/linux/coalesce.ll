Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/coalesce?download=true
inline.NumInlined: 108
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@__ethnl_set_coalesce:bb.a
bb.aq:                                            ; preds = %ethnl_update_u32.exit124
  %i.ee = getelementptr i8, ptr %i.ed, i64 4
  %.val.i126 = load i32, ptr %i.ee, align 4       ; 2 uses
  %i.ef = load i32, ptr %i.eb, align 4
  %i.eg = icmp eq i32 %i.ef, %.val.i126
  br i1 %i.eg, label %ethnl_update_u32.exit127, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 %.val.i126, ptr %i.eb, align 4
  store i8 1, ptr %i.a, align 1
  br label %ethnl_update_u32.exit127

ethnl_update_u32.exit127:                         ; preds = %ethnl_update_u32.exit124, %bb.aq, %bb.ar
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.c, i64 216
  %i.ej = load ptr, ptr %i.ei, align 8            ; 2 uses
  %.not.i128 = icmp eq ptr %i.ej, null
  br i1 %.not.i128, label %ethnl_update_u32.exit130, label %bb.as

bb.as:                                            ; preds = %ethnl_update_u32.exit127
  %i.ek = getelementptr i8, ptr %i.ej, i64 4
  %.val.i129 = load i32, ptr %i.ek, align 4       ; 2 uses
  %i.el = load i32, ptr %i.eh, align 4
  %i.em = icmp eq i32 %i.el, %.val.i129
  br i1 %i.em, label %ethnl_update_u32.exit130, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 %.val.i129, ptr %i.eh, align 4
  store i8 1, ptr %i.a, align 1
  br label %ethnl_update_u32.exit130

ethnl_update_u32.exit130:                         ; preds = %ethnl_update_u32.exit127, %bb.as, %bb.at
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.eo = getelementptr i8, ptr %i.c, i64 224
  %i.ep = load ptr, ptr %i.eo, align 8            ; 2 uses
  %.not.i131 = icmp eq ptr %i.ep, null
  br i1 %.not.i131, label %ethnl_update_u32.exit133, label %bb.au

bb.au:                                            ; preds = %ethnl_update_u32.exit130
  %i.eq = getelementptr i8, ptr %i.ep, i64 4
  %.val.i132 = load i32, ptr %i.eq, align 4       ; 2 uses
  %i.er = load i32, ptr %i.en, align 4
  %i.es = icmp eq i32 %i.er, %.val.i132
  br i1 %i.es, label %ethnl_update_u32.exit133, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i32 %.val.i132, ptr %i.en, align 4
  store i8 1, ptr %i.a, align 1
  br label %ethnl_update_u32.exit133

ethnl_update_u32.exit133:                         ; preds = %ethnl_update_u32.exit130, %bb.au, %bb.av
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.eu = getelementptr i8, ptr %i.c, i64 248
  %i.ev = load ptr, ptr %i.eu, align 8            ; 2 uses
  %.not.i134 = icmp eq ptr %i.ev, null
  br i1 %.not.i134, label %ethnl_update_u32.exit136, label %bb.aw

bb.aw:                                            ; preds = %ethnl_update_u32.exit133
  %i.ew = getelementptr i8, ptr %i.ev, i64 4
  %.val.i135 = load i32, ptr %i.ew, align 4       ; 2 uses
  %i.ex = load i32, ptr %i.et, align 4
  %i.ey = icmp eq i32 %i.ex, %.val.i135
  br i1 %i.ey, label %ethnl_update_u32.exit136, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i32 %.val.i135, ptr %i.et, align 4
  store i8 1, ptr %i.a, align 1
  br label %ethnl_update_u32.exit136

ethnl_update_u32.exit136:                         ; preds = %ethnl_update_u32.exit133, %bb.aw, %bb.ax
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.fa = getelementptr i8, ptr %i.c, i64 256
  %i.fb = load ptr, ptr %i.fa, align 8            ; 2 uses
  %.not.i137 = icmp eq ptr %i.fb, null
  br i1 %.not.i137, label %ethnl_update_u32.exit139, label %bb.ay

bb.ay:                                            ; preds = %ethnl_update_u32.exit136
  %i.fc = getelementptr i8, ptr %i.fb, i64 4
  %.val.i138 = load i32, ptr %i.fc, align 4       ; 2 uses
  %i.fd = load i32, ptr %i.ez, align 4
  %i.fe = icmp eq i32 %i.fd, %.val.i138
  br i1 %i.fe, label %ethnl_update_u32.exit139, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store i32 %.val.i138, ptr %i.ez, align 4
  store i8 1, ptr %i.a, align 1
  br label %ethnl_update_u32.exit139

ethnl_update_u32.exit139:                         ; preds = %ethnl_update_u32.exit136, %bb.ay, %bb.az
  %i.ff = getelementptr i8, ptr %.0.val, i64 2528 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 32           ; 5 uses
  %.not = icmp eq ptr %i.fg, null
  br i1 %.not, label %.thread, label %bb.ba

bb.ba:                                            ; preds = %ethnl_update_u32.exit139
  %i.fh = load i8, ptr %i.fg, align 8
  %i.fi = and i8 %i.fh, 1
  %.not64 = icmp eq i8 %i.fi, 0
  br i1 %.not64, label %.thread40, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fj = getelementptr i8, ptr %i.fg, i64 8
  %i.fk = getelementptr i8, ptr %i.c, i64 232
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = load ptr, ptr %i.h, align 8
  %i.fn = call fastcc i32 @ethnl_update_profile(ptr nonnull %i.fg, ptr noundef %i.fj, ptr noundef %i.fl, ptr noundef nonnull %i.a, ptr noundef %i.fm) #8 ; 2 uses
  %i.fo = icmp slt i32 %i.fn, 0
  br i1 %i.fo, label %bb.bm, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.pr.pre = load ptr, ptr %i.ff, align 32        ; 2 uses
  %.not65 = icmp eq ptr %.pr.pre, null
  br i1 %.not65, label %.thread, label %.thread40

.thread40:                                        ; preds = %bb.ba, %bb.bc
  %.pr43 = phi ptr [ %.pr.pre, %bb.bc ], [ %i.fg, %bb.ba ] ; 3 uses
  %i.fp = load i8, ptr %.pr43, align 8
  %i.fq = and i8 %i.fp, 2
  %.not66 = icmp eq i8 %i.fq, 0
  br i1 %.not66, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %.thread40
  %i.fr = getelementptr i8, ptr %.pr43, i64 16
  %i.fs = getelementptr i8, ptr %i.c, i64 240
  %i.ft = load ptr, ptr %i.fs, align 8
  %i.fu = load ptr, ptr %i.h, align 8
  %i.fv = call fastcc i32 @ethnl_update_profile(ptr nonnull %.pr43, ptr noundef %i.fr, ptr noundef %i.ft, ptr noundef nonnull %i.a, ptr noundef %i.fu) #8 ; 2 uses
  %i.fw = icmp slt i32 %i.fv, 0
  br i1 %i.fw, label %bb.bm, label %.thread

.thread:                                          ; preds = %ethnl_update_u32.exit139, %bb.bd, %.thread40, %bb.bc
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.fy = getelementptr i8, ptr %i.c, i64 88
  %i.fz = load ptr, ptr %i.fy, align 8            ; 2 uses
  %.not.i140 = icmp eq ptr %i.fz, null
  br i1 %.not.i140, label %ethnl_update_bool32.exit, label %bb.be

bb.be:                                            ; preds = %.thread
  %i.ga = getelementptr i8, ptr %i.fz, i64 4
  %.val.i141 = load i8, ptr %i.ga, align 1
  %i.gb = icmp ne i8 %.val.i141, 0                ; 2 uses
  %i.gc = load i32, ptr %i.fx, align 4
  %i.gd = icmp eq i32 %i.gc, 0
  %i.ge = xor i1 %i.gb, %i.gd
  br i1 %i.ge, label %ethnl_update_bool32.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gf = zext i1 %i.gb to i32
  store i32 %i.gf, ptr %i.fx, align 4
  br label %ethnl_update_bool32.exit

ethnl_update_bool32.exit:                         ; preds = %.thread, %bb.be, %bb.bf
  %.01 = phi i8 [ 0, %.thread ], [ 0, %bb.be ], [ 1, %bb.bf ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.gh = getelementptr i8, ptr %i.c, i64 96
  %i.gi = load ptr, ptr %i.gh, align 8            ; 2 uses
  %.not.i142 = icmp eq ptr %i.gi, null
  br i1 %.not.i142, label %ethnl_update_bool32.exit144, label %bb.bg

bb.bg:                                            ; preds = %ethnl_update_bool32.exit
  %i.gj = getelementptr i8, ptr %i.gi, i64 4
  %.val.i143 = load i8, ptr %i.gj, align 1
  %i.gk = icmp ne i8 %.val.i143, 0                ; 2 uses
  %i.gl = load i32, ptr %i.gg, align 4
  %i.gm = icmp eq i32 %i.gl, 0
  %i.gn = xor i1 %i.gk, %i.gm
  br i1 %i.gn, label %ethnl_update_bool32.exit144, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.go = zext i1 %i.gk to i32
  store i32 %i.go, ptr %i.gg, align 4
  br label %ethnl_update_bool32.exit144

ethnl_update_bool32.exit144:                      ; preds = %ethnl_update_bool32.exit, %bb.bg, %bb.bh
  %.1 = phi i8 [ %.01, %ethnl_update_bool32.exit ], [ %.01, %bb.bg ], [ 1, %bb.bh ] ; 2 uses
  %i.gp = getelementptr i8, ptr %i.c, i64 192
  %i.gq = load ptr, ptr %i.gp, align 8            ; 2 uses
  %.not.i145 = icmp eq ptr %i.gq, null
  br i1 %.not.i145, label %ethnl_update_u8.exit, label %bb.bi

bb.bi:                                            ; preds = %ethnl_update_bool32.exit144
  %i.gr = getelementptr i8, ptr %i.gq, i64 4
  %.val.i146 = load i8, ptr %i.gr, align 1        ; 2 uses
  %i.gs = load i8, ptr %2, align 4
  %i.gt = icmp eq i8 %i.gs, %.val.i146
  br i1 %i.gt, label %ethnl_update_u8.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i8 %.val.i146, ptr %2, align 4
  br label %ethnl_update_u8.exit

ethnl_update_u8.exit:                             ; preds = %ethnl_update_bool32.exit144, %bb.bi, %bb.bj
  %.2 = phi i8 [ %.1, %ethnl_update_bool32.exit144 ], [ %.1, %bb.bi ], [ 1, %bb.bj ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.gv = getelementptr i8, ptr %i.c, i64 200
  %i.gw = load ptr, ptr %i.gv, align 8            ; 2 uses
  %.not.i147 = icmp eq ptr %i.gw, null
  br i1 %.not.i147, label %ethnl_update_u8.exit.ethnl_update_u8.exit149_crit_edge, label %bb.bk

ethnl_update_u8.exit.ethnl_update_u8.exit149_crit_edge: ; preds = %ethnl_update_u8.exit
  %.pre = load i8, ptr %i.a, align 1, !range !11, !noundef !41
  br label %ethnl_update_u8.exit149

bb.bk:                                            ; preds = %ethnl_update_u8.exit
  %i.gx = getelementptr i8, ptr %i.gw, i64 4
  %.val.i148 = load i8, ptr %i.gx, align 1        ; 2 uses
  %i.gy = load i8, ptr %i.gu, align 1
  %i.gz = icmp eq i8 %i.gy, %.val.i148
  %.pre6 = load i8, ptr %i.a, align 1, !range !11, !noundef !41 ; 2 uses
  br i1 %i.gz, label %ethnl_update_u8.exit149, label %ethnl_update_u8.exit149.thread

ethnl_update_u8.exit149.thread:                   ; preds = %bb.bk
  store i8 %.val.i148, ptr %i.gu, align 1
  store i8 %.pre6, ptr %1, align 1
  br label %bb.bl

ethnl_update_u8.exit149:                          ; preds = %ethnl_update_u8.exit.ethnl_update_u8.exit149_crit_edge, %bb.bk
  %i.ha = phi i8 [ %.pre, %ethnl_update_u8.exit.ethnl_update_u8.exit149_crit_edge ], [ %.pre6, %bb.bk ] ; 2 uses
  %i.hb = trunc nuw i8 %i.ha to i1
  %i.hc = select i1 %i.hb, i8 %.2, i8 0
  store i8 %i.hc, ptr %1, align 1
  %i.hd = or i8 %i.ha, %.2
  %or.cond.not = icmp eq i8 %i.hd, 0
  br i1 %or.cond.not, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %ethnl_update_u8.exit149.thread, %ethnl_update_u8.exit149
  %i.he = load ptr, ptr %i.d, align 16
  %i.hf = getelementptr i8, ptr %i.he, i64 152
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = load ptr, ptr %i.h, align 8
  %i.hi = call i32 %i.hg(ptr noundef %.0.val, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef %i.hh) #6 ; 2 uses
  %i.hj = icmp slt i32 %i.hi, 0
  %i.hk = select i1 %i.hj, i32 %i.hi, i32 1
  br label %bb.bm

bb.bm:                                            ; preds = %ethnl_update_u8.exit149, %bb.bd, %bb.bb, %bb.a, %bb.bl
  %.0 = phi i32 [ %i.fv, %bb.bd ], [ %i.j, %bb.a ], [ %i.fn, %bb.bb ], [ %i.hk, %bb.bl ], [ 0, %ethnl_update_u8.exit149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ethnl_update_profile(ptr nofree readonly captures(none) %.2528.val, ptr nofree noundef captures(address) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) unnamed_addr #0 align 16 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 4 uses
  %.not66 = icmp eq ptr %i.b, null
  br i1 %.not66, label %bb.ac, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call dereferenceable_or_null(120) ptr @kmemdup_noprof(ptr noundef nonnull %i.b, i64 noundef 120, i32 noundef 3264) #9 ; 4 uses
  %.not67 = icmp eq ptr %i.c, null
  br i1 %.not67, label %bb.ac, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !annotation !10
  %.val = load i16, ptr %1, align 2
  %i.d = add i16 %.val, -4                        ; 2 uses
  %i.e = icmp ugt i16 %i.d, 3
  br i1 %i.e, label %.lr.ph, label %nla_ok.exit.thread

.lr.ph:                                           ; preds = %bb.d
  %i.f = zext i16 %i.d to i32
  %i.g = getelementptr i8, ptr %1, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr i8, ptr %.2528.val, i64 1  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.ab
  %.05630 = phi ptr [ %i.g, %.lr.ph ], [ %i.bd, %bb.ab ] ; 7 uses
  %.05729 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.ab ] ; 4 uses
  %.0228 = phi i32 [ %i.f, %.lr.ph ], [ %i.bb, %bb.ab ] ; 2 uses
  %i.l = load i16, ptr %.05630, align 2           ; 3 uses
  %i.m = icmp ult i16 %i.l, 4
  %i.n = zext i16 %i.l to i32                     ; 2 uses
  %.not12 = icmp samesign ult i32 %.0228, %i.n
  %or.cond = select i1 %i.m, i1 true, i1 %.not12
  br i1 %or.cond, label %nla_ok.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %.05630, i64 2
  %.056.val = load i16, ptr %i.o, align 2         ; 2 uses
  %i.p = and i16 %.056.val, 16383
  %i.q = icmp eq i16 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.ab

bb.g:                                             ; preds = %bb.f
  %i.r = icmp sgt i32 %.05729, 4
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not73 = icmp eq ptr %3, null
  br i1 %.not73, label %ethnl_update_irq_moder.exit, label %ethnl_update_irq_moder.exit.sink.split

bb.i:                                             ; preds = %bb.g
  %.not.i = icmp sgt i16 %.056.val, -1
  br i1 %.not.i, label %bb.j, label %nla_parse_nested.exit

bb.j:                                             ; preds = %bb.i
  call void @do_trace_netlink_extack(ptr noundef @nla_parse_nested.__msg) #6
  %.not14.i = icmp eq ptr %3, null
  br i1 %.not14.i, label %ethnl_update_irq_moder.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr @nla_parse_nested.__msg, ptr %3, align 8
  br label %ethnl_update_irq_moder.exit.sink.split

nla_parse_nested.exit:                            ; preds = %bb.i
  %i.s = getelementptr i8, ptr %.05630, i64 4
  %i.t = add i16 %i.l, -4
  %i.u = zext i16 %i.t to i32
  %i.v = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 3, ptr noundef %i.s, i32 noundef %i.u, ptr noundef @coalesce_irq_moderation_policy, i32 noundef 31, ptr noundef %3) #6 ; 2 uses
  %.not69 = icmp eq i32 %i.v, 0
  br i1 %.not69, label %bb.l, label %ethnl_update_irq_moder.exit

bb.l:                                             ; preds = %nla_parse_nested.exit
  %i.w = sext i32 %.05729 to i64
  %i.x = getelementptr [24 x i8], ptr %i.c, i64 %i.w ; 4 uses
  %i.y = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i74 = icmp eq ptr %i.y, null
  br i1 %.not.i74, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load i8, ptr %i.i, align 1
  %i.aa = and i8 %i.z, 1
  %.not21.i = icmp eq i8 %i.aa, 0
  br i1 %.not21.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.val.i75 = load i32, ptr %i.ab, align 4        ; 2 uses
  %i.ac = load i16, ptr %i.x, align 2
  %i.ad = zext i16 %i.ac to i32
  %i.ae = icmp eq i32 %.val.i75, %i.ad
  br i1 %i.ae, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = trunc i32 %.val.i75 to i16
  store i16 %i.af, ptr %i.x, align 2
  store i8 1, ptr %2, align 1
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  %.not22.i = icmp eq ptr %3, null
  br i1 %.not22.i, label %ethnl_update_irq_moder.exit, label %ethnl_update_irq_moder.exit.sink.split

bb.q:                                             ; preds = %bb.l, %bb.n, %bb.o
  %i.ag = getelementptr i8, ptr %i.x, i64 2       ; 2 uses
  %i.ah = load ptr, ptr %i.j, align 16            ; 3 uses
  %.not.i76 = icmp eq ptr %i.ah, null
  br i1 %.not.i76, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = load i8, ptr %i.i, align 1
  %i.aj = and i8 %i.ai, 2
  %.not21.i77 = icmp eq i8 %i.aj, 0
  br i1 %.not21.i77, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = getelementptr i8, ptr %i.ah, i64 4
  %.val.i78 = load i32, ptr %i.ak, align 4        ; 2 uses
  %i.al = load i16, ptr %i.ag, align 2
  %i.am = zext i16 %i.al to i32
  %i.an = icmp eq i32 %.val.i78, %i.am
  br i1 %i.an, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = trunc i32 %.val.i78 to i16
  store i16 %i.ao, ptr %i.ag, align 2
  store i8 1, ptr %2, align 1
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %.not22.i80 = icmp eq ptr %3, null
  br i1 %.not22.i80, label %ethnl_update_irq_moder.exit, label %ethnl_update_irq_moder.exit.sink.split

bb.v:                                             ; preds = %bb.q, %bb.s, %bb.t
  %i.ap = getelementptr i8, ptr %i.x, i64 4       ; 2 uses
  %i.aq = load ptr, ptr %i.k, align 8             ; 3 uses
  %.not.i82 = icmp eq ptr %i.aq, null
  br i1 %.not.i82, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ar = load i8, ptr %i.i, align 1
  %i.as = and i8 %i.ar, 4
  %.not21.i83 = icmp eq i8 %i.as, 0
  br i1 %.not21.i83, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = getelementptr i8, ptr %i.aq, i64 4
  %.val.i84 = load i32, ptr %i.at, align 4        ; 2 uses
  %i.au = load i16, ptr %i.ap, align 2
  %i.av = zext i16 %i.au to i32
  %i.aw = icmp eq i32 %.val.i84, %i.av
  br i1 %i.aw, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = trunc i32 %.val.i84 to i16
  store i16 %i.ax, ptr %i.ap, align 2
  store i8 1, ptr %2, align 1
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  %.not22.i86 = icmp eq ptr %3, null
  br i1 %.not22.i86, label %ethnl_update_irq_moder.exit, label %ethnl_update_irq_moder.exit.sink.split

bb.aa:                                            ; preds = %bb.v, %bb.x, %bb.y
  %i.ay = add nsw i32 %.05729, 1
  %.pre = load i16, ptr %.05630, align 2
  %.pre47 = zext i16 %.pre to i32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.f, %bb.aa
  %.pre-phi = phi i32 [ %i.n, %bb.f ], [ %.pre47, %bb.aa ]
  %.1 = phi i32 [ %.05729, %bb.f ], [ %i.ay, %bb.aa ]
  %i.az = add nuw nsw i32 %.pre-phi, 3
  %i.ba = and i32 %i.az, 131068                   ; 2 uses
  %i.bb = sub nsw i32 %.0228, %i.ba               ; 2 uses
  %i.bc = zext nneg i32 %i.ba to i64
  %i.bd = getelementptr i8, ptr %.05630, i64 %i.bc
  %i.be = icmp sgt i32 %i.bb, 3
  br i1 %i.be, label %bb.e, label %nla_ok.exit.thread, !llvm.loop !42

nla_ok.exit.thread:                               ; preds = %bb.e, %bb.ab, %bb.d
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !44
  store volatile ptr %i.c, ptr %0, align 8
  %i.bf = getelementptr i8, ptr %i.b, i64 8
  call void @kvfree_call_rcu(ptr noundef %i.bf, ptr noundef nonnull %i.b) #6
  br label %bb.ac

ethnl_update_irq_moder.exit.sink.split:           ; preds = %bb.z, %bb.u, %bb.p, %bb.h, %bb.k
  %.05630.lcssa72.sink = phi ptr [ %.05630, %bb.k ], [ %i.ah, %bb.u ], [ %i.y, %bb.p ], [ %.05630, %bb.h ], [ %i.aq, %bb.z ]
  %.058.ph = phi i32 [ -22, %bb.k ], [ -95, %bb.u ], [ -95, %bb.p ], [ -7, %bb.h ], [ -95, %bb.z ]
  %i.bg = getelementptr i8, ptr %3, i64 8
  store ptr %.05630.lcssa72.sink, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %3, i64 16
  store ptr null, ptr %i.bh, align 8
  br label %ethnl_update_irq_moder.exit

ethnl_update_irq_moder.exit:                      ; preds = %nla_parse_nested.exit, %ethnl_update_irq_moder.exit.sink.split, %bb.j, %bb.z, %bb.u, %bb.p, %bb.h
  %.058 = phi i32 [ -95, %bb.p ], [ -22, %bb.j ], [ -95, %bb.u ], [ -95, %bb.z ], [ %.058.ph, %ethnl_update_irq_moder.exit.sink.split ], [ -7, %bb.h ], [ %i.v, %nla_parse_nested.exit ]
  call void @kfree(ptr noundef nonnull %i.c) #6
  br label %bb.ac

bb.ac:                                            ; preds = %bb.c, %bb.b, %bb.a, %ethnl_update_irq_moder.exit, %nla_ok.exit.thread
  %.0 = phi i32 [ %.058, %ethnl_update_irq_moder.exit ], [ 0, %nla_ok.exit.thread ], [ -95, %bb.b ], [ 0, %bb.a ], [ -12, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @kmemdup_noprof(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree_call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__nla_parse(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind }
attributes #8 = { noredzone "no-builtin-wcslen" }
attributes #9 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{i8 0, i8 2}
!12 = !{i64 8268}
!13 = !{i64 8379}
!14 = !{i64 8501}
!15 = !{i64 8622}
!16 = !{i64 8741}
!17 = !{i64 8860}
!18 = !{i64 8962}
!19 = !{i64 9073}
!20 = !{i64 9195}
!21 = !{i64 9306}
!22 = !{i64 9428}
!23 = !{i64 9532}
!24 = !{i64 9645}
!25 = !{i64 9769}
!26 = !{i64 9882}
!27 = !{i64 10006}
!28 = !{i64 10124}
!29 = !{i64 10235}
!30 = !{i64 10346}
!31 = !{i64 10459}
!32 = !{i64 10574}
!33 = !{i64 10689}
!34 = !{i64 10794}
!35 = !{i64 11081}
!36 = !{i64 11290}
!37 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!38 = !{i64 2159937332, i64 2159937207}
!39 = !{i64 2159937855, i64 2159938927, i64 2159938960, i64 2159938995, i64 2159939011, i64 2159939938, i64 2159939996, i64 2159940045, i64 2159939855, i64 2159939070, i64 2159939102, i64 2159939185}
!40 = !{i64 2159940347, i64 2159940223}
!41 = !{}
!42 = distinct !{!42, !43}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{i64 2160765737}
end_hunk_0
