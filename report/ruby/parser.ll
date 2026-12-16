Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/parser?download=true
inline.NumInlined: 234
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@json_parse_escaped_string:bb.a
.split.loopexit.loopexit.split.loop.exit196:      ; preds = %.lr.ph39.1
  %i.by = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  br label %.split.loopexit

.split.loopexit:                                  ; preds = %.lr.ph39.prol, %.split.loopexit.loopexit.split.loop.exit, %.split.loopexit.loopexit.split.loop.exit193, %.split.loopexit.loopexit.split.loop.exit196, %.lr.ph39
  %.lcssa155 = phi ptr [ %i.dq, %.lr.ph39 ], [ %i.by, %.split.loopexit.loopexit.split.loop.exit196 ], [ %i.bx, %.split.loopexit.loopexit.split.loop.exit193 ], [ %i.bw, %.split.loopexit.loopexit.split.loop.exit ], [ %i.di, %.lr.ph39.prol ]
  %.lcssa153 = phi i8 [ %i.dr, %.lr.ph39 ], [ %i.dx, %.split.loopexit.loopexit.split.loop.exit196 ], [ %i.ed, %.split.loopexit.loopexit.split.loop.exit193 ], [ %i.ej, %.split.loopexit.loopexit.split.loop.exit ], [ %i.dj, %.lr.ph39.prol ]
  br label %.split

.split:                                           ; preds = %.split.loopexit, %.split.preheader
  %i.bz = phi i8 [ %.pre, %.split.preheader ], [ %.lcssa153, %.split.loopexit ]
  %i.ca = phi i64 [ 0, %.split.preheader ], [ %i.dc, %.split.loopexit ] ; 5 uses
  %.promoted3743 = phi ptr [ %.promoted40, %.split.preheader ], [ %.lcssa155, %.split.loopexit ] ; 4 uses
  switch i8 %i.bz, label %bb.r [
    i8 34, label %.split53.us
    i8 92, label %bb.n
  ]

.split53.us:                                      ; preds = %.split, %.split.us
  %.us-phi54 = phi ptr [ %.promoted3743.us, %.split.us ], [ %.promoted3743, %.split ]
  %i.cb = call fastcc i64 @json_string_unescape(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef nonnull %.us-phi54, i1 noundef zeroext %2, ptr noundef %4) ; 2 uses
  %i.cc = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !142
  %.val18 = load i64, ptr %1, align 8, !tbaa !121 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !98
  %.not.i19 = icmp eq i64 %.val18, 0
  br i1 %.not.i19, label %bb.l, label %bb.k, !prof !110

bb.k:                                             ; preds = %.split53.us
  %i.ce = call i64 @rb_proc_call_with_block(i64 noundef %.val18, i32 noundef 1, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 2 uses
  store i64 %i.ce, ptr %i.a, align 8, !tbaa !98
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.split53.us
  %i.cf = phi i64 [ %i.ce, %bb.k ], [ %i.cb, %.split53.us ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !144 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !136 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !135
  %.not.i.i = icmp slt i64 %i.cj, %i.cl
  br i1 %.not.i.i, label %json_push_value.exit, label %bb.m, !prof !110

bb.m:                                             ; preds = %bb.l
  %i.cm = call fastcc ptr @rvalue_stack_grow(ptr noundef nonnull %i.ch, ptr noundef nonnull %0, ptr noundef nonnull %i.cg) ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !136
  br label %json_push_value.exit

json_push_value.exit:                             ; preds = %bb.l, %bb.m
  %i.cn = phi i64 [ %.pre.i.i, %bb.m ], [ %i.cj, %bb.l ]
  %.0.i.i = phi ptr [ %i.cm, %bb.m ], [ %i.ch, %bb.l ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !137
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16 ; 2 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cn
  store i64 %i.cf, ptr %i.cr, align 8, !tbaa !98
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !136
  %i.ct = add nsw i64 %i.cs, 1
  store i64 %i.ct, ptr %i.cq, align 8, !tbaa !136
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i64 %i.cu

bb.n:                                             ; preds = %.split
  %i.cv = icmp slt i64 %i.ca, 16
  br i1 %i.cv, label %bb.o, label %bb.p, !prof !110

bb.o:                                             ; preds = %bb.n
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ca
  store ptr %.promoted3743, ptr %i.cw, align 8, !tbaa !149
  %i.cx = add nsw i64 %i.ca, 1                    ; 2 uses
  store i64 %i.cx, ptr %4, align 8, !tbaa !159
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store i8 1, ptr %i.d, align 8, !tbaa !161
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cy = phi i64 [ %i.ca, %bb.p ], [ %i.cx, %bb.o ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.promoted3743, i64 1
  br label %string_scan_simd_sse2.exit.thread27

bb.r:                                             ; preds = %.split
  %i.da = load i8, ptr %i.f, align 2, !tbaa !124, !range !147, !noundef !148
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %string_scan_simd_sse2.exit.thread27, label %.split56.us

.split56.us:                                      ; preds = %bb.r, %bb.f
  call fastcc void @raise_parse_error(ptr noundef nonnull @.str.53, ptr noundef %0) #24
  unreachable

string_scan_simd_sse2.exit.thread27:              ; preds = %bb.r, %bb.q
  %i.dc = phi i64 [ %i.ca, %bb.r ], [ %i.cy, %bb.q ]
  %.promoted3745 = phi ptr [ %.promoted3743, %bb.r ], [ %i.cz, %bb.q ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.promoted3745, i64 1 ; 4 uses
  store ptr %i.dd, ptr %i.e, align 8, !tbaa !142
  %.val17 = load ptr, ptr %i.i, align 8, !tbaa !143 ; 3 uses
  %.not38 = icmp ult ptr %i.dd, %.val17
  br i1 %.not38, label %.lr.ph39.preheader, label %string_scan_simd_sse2.exit.thread27._crit_edge

.lr.ph39.preheader:                               ; preds = %string_scan_simd_sse2.exit.thread27
  %.val17160 = ptrtoaddr ptr %.val17 to i64
  %.promoted3745161 = ptrtoaddr ptr %.promoted3745 to i64
  %i.de = xor i64 %.promoted3745161, -1
  %i.df = add i64 %i.de, %.val17160
  %i.dg = freeze i64 %i.df                        ; 2 uses
  %i.dh = add i64 %i.dg, -1
  %xtraiter = and i64 %i.dg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph39.prol.loopexit, label %.lr.ph39.prol

.lr.ph39.prol:                                    ; preds = %.lr.ph39.preheader, %bb.s
  %i.di = phi ptr [ %i.do, %bb.s ], [ %i.dd, %.lr.ph39.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.s ], [ 0, %.lr.ph39.preheader ]
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !129 ; 2 uses
  %i.dk = zext i8 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !150, !range !147, !noundef !148
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %.split.loopexit, label %bb.s, !prof !151

bb.s:                                             ; preds = %.lr.ph39.prol
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 1 ; 3 uses
  store ptr %i.do, ptr %i.e, align 8, !tbaa !142
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph39.prol.loopexit, label %.lr.ph39.prol, !llvm.loop !218

.lr.ph39.prol.loopexit:                           ; preds = %bb.s, %.lr.ph39.preheader
  %.unr = phi ptr [ %i.dd, %.lr.ph39.preheader ], [ %i.do, %bb.s ]
  %i.dp = icmp ult i64 %i.dh, 3
  br i1 %i.dp, label %string_scan_simd_sse2.exit.thread27._crit_edge, label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.prol.loopexit, %bb.t
  %i.dq = phi ptr [ %i.eo, %bb.t ], [ %.unr, %.lr.ph39.prol.loopexit ] ; 9 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !129 ; 2 uses
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !150, !range !147, !noundef !148
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %.split.loopexit, label %.lr.ph39.1, !prof !151

.lr.ph39.1:                                       ; preds = %.lr.ph39
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 1 ; 2 uses
  store ptr %i.dw, ptr %i.e, align 8, !tbaa !142
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !129 ; 2 uses
  %i.dy = zext i8 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !150, !range !147, !noundef !148
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.split.loopexit.loopexit.split.loop.exit196, label %.lr.ph39.2, !prof !151

.lr.ph39.2:                                       ; preds = %.lr.ph39.1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 2 ; 2 uses
  store ptr %i.ec, ptr %i.e, align 8, !tbaa !142
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !129 ; 2 uses
  %i.ee = zext i8 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !150, !range !147, !noundef !148
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %.split.loopexit.loopexit.split.loop.exit193, label %.lr.ph39.3, !prof !151

.lr.ph39.3:                                       ; preds = %.lr.ph39.2
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dq, i64 3 ; 2 uses
  store ptr %i.ei, ptr %i.e, align 8, !tbaa !142
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !129 ; 2 uses
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !150, !range !147, !noundef !148
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %.split.loopexit.loopexit.split.loop.exit, label %bb.t, !prof !151

bb.t:                                             ; preds = %.lr.ph39.3
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 3 uses
  store ptr %i.eo, ptr %i.e, align 8, !tbaa !142
  %exitcond.not.3 = icmp eq ptr %i.eo, %.val17
  br i1 %exitcond.not.3, label %string_scan_simd_sse2.exit.thread27._crit_edge, label %.lr.ph39

string_scan_simd_sse2.exit.thread27._crit_edge:   ; preds = %string_scan_simd_sse2.exit.thread27, %bb.t, %.lr.ph39.prol.loopexit, %string_scan_simd_sse2.exit.thread27.loopexit.us, %bb.i, %.lr.ph39.us.prol.loopexit
  call fastcc void @raise_parse_error(ptr noundef nonnull @.str.51, ptr noundef %0) #24
  unreachable
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @rsymbol_cache_fetch(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !220 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !155    ; 2 uses
  %.not57 = icmp slt i32 %i.a, 1
  br i1 %.not57, label %._crit_edge, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.a
  %i.b = add nsw i32 %i.a, -1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %smax = tail call i64 @llvm.smax.i64(i64 %2, i64 7)
  %3 = and i64 %smax, 9223372036854775800         ; 2 uses
  %4 = icmp slt i64 %3, %2
  %.not.i93 = icmp slt i64 %2, 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph60, %rstring_cache_cmp.exit.thread
  %.02359 = phi i32 [ %i.b, %.lr.ph60 ], [ %.1, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %.02458 = phi i32 [ 0, %.lr.ph60 ], [ %.125, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %i.d = add nuw nsw i32 %.02359, %.02458
  %i.e = lshr i32 %i.d, 1                         ; 3 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98   ; 4 uses
  %i.i = tail call i64 @rb_sym2str(i64 noundef %i.h) #19
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !104
  %i.l = and i64 %i.k, 8192
  %.not.i32 = icmp eq i64 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  br i1 %.not.i32, label %RSTRING_PTR.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !129
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !131  ; 2 uses
  %i.r = icmp eq i64 %2, %i.q
  br i1 %i.r, label %.preheader47.preheader, label %rstring_cache_cmp.exit

.preheader47.preheader:                           ; preds = %RSTRING_PTR.exit
  br i1 %.not.i93, label %.preheader, label %bb.d

.preheader47:                                     ; preds = %bb.d
  %i.s = add nuw nsw i64 %5, 8                    ; 2 uses
  %.not.i = icmp sgt i64 %i.s, %2
  br i1 %.not.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %.preheader47, %.preheader47.preheader
  br i1 %4, label %.lr.ph, label %.thread42

bb.d:                                             ; preds = %.preheader47.preheader, %.preheader47
  %5 = phi i64 [ %i.s, %.preheader47 ], [ 8, %.preheader47.preheader ] ; 2 uses
  %.026.i94 = phi i64 [ %5, %.preheader47 ], [ 0, %.preheader47.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.026.i94
  %.0.copyload4.i = load i64, ptr %i.t, align 1   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %.026.i94
  %.0.copyload.i = load i64, ptr %i.u, align 1    ; 2 uses
  %.not33.i = icmp eq i64 %.0.copyload4.i, %.0.copyload.i
  br i1 %.not33.i, label %.preheader47, label %.thread

.thread:                                          ; preds = %bb.d
  %i.v = tail call i64 @llvm.bswap.i64(i64 %.0.copyload4.i)
  %i.w = tail call i64 @llvm.bswap.i64(i64 %.0.copyload.i)
  %i.x = icmp ult i64 %i.v, %i.w
  %i.y = select i1 %i.x, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

bb.e:                                             ; preds = %.lr.ph
  %i.z = add nuw nsw i64 %.1.i55, 1               ; 2 uses
  %6 = icmp slt i64 %i.z, %2
  br i1 %6, label %.lr.ph, label %.thread42

.lr.ph:                                           ; preds = %.preheader, %bb.e
  %.1.i55 = phi i64 [ %i.z, %bb.e ], [ %3, %.preheader ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %.1.i55
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !129 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 %.1.i55
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !129 ; 2 uses
  %.not32.i = icmp eq i8 %i.ab, %i.ad
  br i1 %.not32.i, label %bb.e, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ae = icmp slt i8 %i.ab, %i.ad
  %i.af = select i1 %i.ae, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit:                           ; preds = %RSTRING_PTR.exit
  %i.ag = sub nsw i64 %2, %i.q
  %i.ah = trunc i64 %i.ag to i32                  ; 2 uses
  %.not31 = icmp eq i32 %i.ah, 0
  br i1 %.not31, label %.thread42, label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit.thread:                    ; preds = %bb.f, %.thread, %rstring_cache_cmp.exit
  %.0.i36 = phi i32 [ %i.ah, %rstring_cache_cmp.exit ], [ %i.af, %bb.f ], [ %i.y, %.thread ]
  %i.ai = icmp sgt i32 %.0.i36, 0                 ; 2 uses
  %i.aj = add nuw nsw i32 %i.e, 1
  %i.ak = add nsw i32 %i.e, -1
  %.125 = select i1 %i.ai, i32 %i.aj, i32 %.02458 ; 3 uses
  %.1 = select i1 %i.ai, i32 %.02359, i32 %i.ak   ; 2 uses
  %.not = icmp sgt i32 %.125, %.1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %rstring_cache_cmp.exit.thread, %bb.a
  %.024.lcssa = phi i32 [ 0, %bb.a ], [ %.125, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %i.al = load ptr, ptr @enc_utf8, align 8, !tbaa !101
  %i.am = tail call i64 @rb_enc_interned_str(ptr noundef %1, i64 noundef %2, ptr noundef %i.al) #19
  %i.an = tail call i64 @rb_str_intern(i64 noundef %i.am) #19 ; 3 uses
  %i.ao = load i32, ptr %0, align 8, !tbaa !155   ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 63
  br i1 %i.ap, label %bb.g, label %.thread42

bb.g:                                             ; preds = %._crit_edge
  %i.aq = sub nsw i32 %i.ao, %.024.lcssa          ; 2 uses
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = icmp slt i32 %i.aq, 0
  br i1 %i.as, label %bb.h, label %rvalue_cache_insert_at.exit, !prof !151

bb.h:                                             ; preds = %bb.g
  tail call void @ruby_malloc_size_overflow(i64 noundef 8, i64 noundef %i.ar) #21
  unreachable

rvalue_cache_insert_at.exit:                      ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = zext nneg i32 %.024.lcssa to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = shl nuw nsw i64 %i.ar, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr nonnull align 8 %i.av, i64 %i.ax, i1 false)
  %i.ay = add nsw i32 %i.ao, 1
  store i32 %i.ay, ptr %0, align 8, !tbaa !155
  store i64 %i.an, ptr %i.av, align 8, !tbaa !98
  br label %.thread42

.thread42:                                        ; preds = %rstring_cache_cmp.exit, %.preheader, %bb.e, %._crit_edge, %rvalue_cache_insert_at.exit
  %.229 = phi i64 [ %i.an, %._crit_edge ], [ %i.an, %rvalue_cache_insert_at.exit ], [ %i.h, %bb.e ], [ %i.h, %.preheader ], [ %i.h, %rstring_cache_cmp.exit ]
  ret i64 %.229
}

declare i64 @rb_sym2str(i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #17

declare i64 @rb_enc_interned_str(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

declare i64 @rb_utf8_str_new(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noinline nounwind uwtable
define internal fastcc i64 @json_string_unescape(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #18 !guid !221 {
bb.a:
  %.sroa.0.sroa.0 = alloca <4 x i8>, align 4      ; 11 uses
  br i1 %4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !126, !range !147, !noundef !148
  %i.c = trunc nuw i8 %i.b to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.e = load i8, ptr %i.d, align 1, !tbaa !125, !range !147, !noundef !148
  %i.f = trunc nuw i8 %i.e to i1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = phi i1 [ %i.c, %bb.b ], [ true, %bb.c ]
  %i.h = phi i1 [ false, %bb.b ], [ %i.f, %bb.c ]
  %i.i = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.j = ptrtoint ptr %2 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = tail call i64 @rb_str_buf_new(i64 noundef %i.k) #19 ; 6 uses
  %i.m = load i32, ptr @utf8_encindex, align 4, !tbaa !9
  %i.n = tail call i64 @rb_enc_associate_index(i64 noundef %i.l, i32 noundef %i.m) #19 ; 0 uses
  %i.o = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !104
  %i.q = and i64 %i.p, 8192
  %.not.i = icmp eq i64 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !129
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.d, %bb.e
  %i.t = phi ptr [ %i.s, %bb.e ], [ %i.r, %bb.d ] ; 3 uses
  %i.u = icmp ult ptr %2, %3
  br i1 %i.u, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %RSTRING_PTR.exit
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.x = getelementptr inbounds i8, ptr %3, i64 -5
  %i.y = getelementptr inbounds i8, ptr %3, i64 -6
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 34
  %.sroa.0.sroa.0.1..sroa_idx249 = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0, i64 1
  %.sroa.0.sroa.0.2..sroa_idx251 = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0, i64 2
  %.sroa.0.sroa.0.1..sroa_idx250 = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0, i64 1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.an
  %.098159 = phi ptr [ %i.t, %.lr.ph ], [ %.2, %bb.an ] ; 5 uses
  %.099158 = phi ptr [ %2, %.lr.ph ], [ %.2101, %bb.an ] ; 3 uses
  %.0102157 = phi ptr [ %2, %.lr.ph ], [ %.1103, %bb.an ] ; 10 uses
  %.promoted.i = load i64, ptr %5, align 8, !tbaa !159 ; 2 uses
  %.not.i109228 = icmp eq i64 %.promoted.i, 0
  br i1 %.not.i109228, label %._crit_edge, label %.lr.ph229.preheader

.lr.ph229.preheader:                              ; preds = %bb.f
  %.promoted = load ptr, ptr %i.v, align 8, !tbaa !160
  br label %.lr.ph229

bb.g:                                             ; preds = %.lr.ph229
  %.not.i109 = icmp eq i64 %i.ac, 0
  br i1 %.not.i109, label %._crit_edge.loopexit, label %.lr.ph229

.lr.ph229:                                        ; preds = %.lr.ph229.preheader, %bb.g
  %i.aa = phi ptr [ %i.ae, %bb.g ], [ %.promoted, %.lr.ph229.preheader ] ; 2 uses
  %i.ab = phi i64 [ %i.ac, %bb.g ], [ %.promoted.i, %.lr.ph229.preheader ]
  %i.ac = add nsw i64 %i.ab, -1                   ; 4 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !149 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %.not15.not.i = icmp ult ptr %i.ad, %.099158
  br i1 %.not15.not.i, label %bb.g, label %json_next_backslash.exit.loopexit

._crit_edge.loopexit:                             ; preds = %bb.g
  store i64 %i.ac, ptr %5, align 8, !tbaa !159
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !160
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.af = load i8, ptr %i.w, align 8, !tbaa !161, !range !147, !noundef !148
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.h, label %.critedge

bb.h:                                             ; preds = %._crit_edge
  %i.ah = ptrtoint ptr %.099158 to i64
  %i.ai = sub i64 %i.i, %i.ah
  %i.aj = tail call ptr @memchr(ptr noundef %.099158, i32 noundef 92, i64 noundef %i.ai) #23
  br label %json_next_backslash.exit

json_next_backslash.exit.loopexit:                ; preds = %.lr.ph229
  store i64 %i.ac, ptr %5, align 8, !tbaa !159
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !160
  br label %json_next_backslash.exit

json_next_backslash.exit:                         ; preds = %json_next_backslash.exit.loopexit, %bb.h
  %.2.i = phi ptr [ %i.aj, %bb.h ], [ %i.ad, %json_next_backslash.exit.loopexit ] ; 19 uses
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %json_next_backslash.exit
  %i.ak = icmp ugt ptr %.2.i, %.0102157
  br i1 %i.ak, label %ruby_nonempty_memcpy.exit, label %bb.j

ruby_nonempty_memcpy.exit:                        ; preds = %bb.i
  %i.al = ptrtoint ptr %.2.i to i64
  %i.am = ptrtoint ptr %.0102157 to i64
  %i.an = sub i64 %i.al, %i.am                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.098159, ptr readonly align 1 %.0102157, i64 %i.an, i1 false)
  %i.ao = getelementptr inbounds i8, ptr %.098159, i64 %i.an
  br label %bb.j

bb.j:                                             ; preds = %ruby_nonempty_memcpy.exit, %bb.i
  %.1 = phi ptr [ %i.ao, %ruby_nonempty_memcpy.exit ], [ %.098159, %bb.i ] ; 17 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.2.i, i64 1 ; 7 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !129 ; 3 uses
  switch i8 %i.aq, label %bb.ah [
    i8 34, label %bb.an
    i8 47, label %bb.an
end_hunk_0
begin_hunk_1_@unescape_unicode:bb.a
bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds i8, ptr %1, i64 -2
  tail call fastcc void @raise_parse_error_at(ptr noundef nonnull @.str.54, ptr noundef %0, ptr noundef nonnull %i.aa) #24
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ab = zext nneg i8 %i.d to i32
  %i.ac = shl nuw nsw i32 %i.ab, 8
  %i.ad = zext nneg i8 %i.k to i32
  %i.ae = shl nuw nsw i32 %i.ad, 4
  %i.af = or i32 %i.ae, %i.ac
  %i.ag = zext nneg i8 %i.r to i32
  %i.ah = or i32 %i.af, %i.ag
  %i.ai = shl nuw nsw i32 %i.ah, 4
  %i.aj = zext nneg i8 %i.y to i32
  %i.ak = or i32 %i.ai, %i.aj
  ret i32 %i.ak
}

declare void @rb_str_set_len(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_str_to_interned_str(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_new_from_values(i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @rb_obj_freeze_inline(i64 noundef) local_unnamed_addr #1

declare i64 @rb_hash_new_capa(i64 noundef) local_unnamed_addr #1

declare void @rb_hash_bulk_insert(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @emit_duplicate_key_warning(ptr nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 !guid !223 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.c = tail call i64 @rb_inspect(i64 noundef %1) #19
  %i.d = tail call i64 (ptr, ...) @rb_sprintf(ptr noundef nonnull @.str.59, i64 noundef %i.c) #19 ; 2 uses
  store i64 %i.d, ptr %i.a, align 8, !tbaa !98
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !104
  %i.g = and i64 %i.f, 8192
  %.not.i = icmp eq i64 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !129
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ %i.h, %bb.a ]
  %i.k = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.k, align 8, !tbaa !141 ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.l, align 8, !tbaa !142 ; 3 uses
  %.not16.i.i = icmp ult ptr %.val2, %.val
  br i1 %.not16.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %RSTRING_PTR.exit, %bb.c
  %.01218.i.i = phi i64 [ %i.p, %bb.c ], [ 0, %RSTRING_PTR.exit ] ; 2 uses
  %.01317.i.i = phi ptr [ %i.m, %bb.c ], [ %.val2, %RSTRING_PTR.exit ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.01317.i.i, i64 -1 ; 4 uses
  %i.n = load i8, ptr %.01317.i.i, align 1, !tbaa !129
  %i.o = icmp eq i8 %i.n, 10
  br i1 %i.o, label %._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.p = add nuw nsw i64 %.01218.i.i, 1           ; 2 uses
  %.not.i.i = icmp ult ptr %i.m, %.val
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.c, %.lr.ph.i.i, %RSTRING_PTR.exit
  %.012.lcssa.i.i = phi i64 [ 0, %RSTRING_PTR.exit ], [ %.01218.i.i, %.lr.ph.i.i ], [ %i.p, %bb.c ]
  %.114.i.i = phi ptr [ %.val2, %RSTRING_PTR.exit ], [ %i.m, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %.not1525.i.i = icmp ult ptr %.114.i.i, %.val
  br i1 %.not1525.i.i, label %cursor_position.exit.i, label %.lr.ph29.i.i

.lr.ph29.i.i:                                     ; preds = %._crit_edge.i.i, %.lr.ph29.i.i
  %.027.i.i = phi i64 [ %spec.select.i.i, %.lr.ph29.i.i ], [ 1, %._crit_edge.i.i ]
  %.226.i.i = phi ptr [ %i.q, %.lr.ph29.i.i ], [ %.114.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %.226.i.i, i64 -1 ; 2 uses
  %i.r = load i8, ptr %.226.i.i, align 1, !tbaa !129
  %i.s = icmp eq i8 %i.r, 10
  %i.t = zext i1 %i.s to i64
  %spec.select.i.i = add nuw nsw i64 %.027.i.i, %i.t ; 2 uses
  %.not15.i.i = icmp ult ptr %i.q, %.val
  br i1 %.not15.i.i, label %cursor_position.exit.i, label %.lr.ph29.i.i

cursor_position.exit.i:                           ; preds = %.lr.ph29.i.i, %._crit_edge.i.i
  %.0.lcssa.i.i = phi i64 [ 1, %._crit_edge.i.i ], [ %spec.select.i.i, %.lr.ph29.i.i ]
  %i.u = tail call i64 (ptr, ...) @rb_sprintf(ptr noundef nonnull @.str.45, ptr noundef %i.j, i64 noundef %.0.lcssa.i.i, i64 noundef %.012.lcssa.i.i) #19
  %i.v = load i64, ptr @mJSON, align 8, !tbaa !98
  %.pr.i.i = load i64, ptr @emit_parse_warning.rbimpl_id, align 8, !tbaa !98 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i4.i, label %emit_parse_warning.exit

.lr.ph.i4.i:                                      ; preds = %cursor_position.exit.i, %.lr.ph.i4.i
  %i.w = tail call i64 @rb_intern2(ptr noundef nonnull @.str.60, i64 noundef 19) #19 ; 3 uses
  store i64 %i.w, ptr @emit_parse_warning.rbimpl_id, align 8, !tbaa !98
  %.not.i5.i = icmp eq i64 %i.w, 0
  br i1 %.not.i5.i, label %.lr.ph.i4.i, label %emit_parse_warning.exit

emit_parse_warning.exit:                          ; preds = %.lr.ph.i4.i, %cursor_position.exit.i
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %cursor_position.exit.i ], [ %i.w, %.lr.ph.i4.i ]
  %i.x = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.v, i64 noundef %.lcssa.i.i, i32 noundef 1, i64 noundef %i.u) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store ptr %i.a, ptr %i.b, align 8, !tbaa !154
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #19, !srcloc !224
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.z = load volatile i64, ptr %i.y, align 8, !tbaa !98 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @json_find_duplicated_key(i64 noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = lshr i64 %0, 1
  %i.b = tail call i64 @rb_hash_new_capa(i64 noundef %i.a) #19 ; 3 uses
  %.not2023.not = icmp eq i64 %0, 0
  br i1 %.not2023.not, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.c = add i64 %.01724, 2                       ; 2 uses
  %.not20 = icmp ult i64 %i.c, %0
  br i1 %.not20, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01724 = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.d = tail call i64 @rb_hash_size_num(i64 noundef %i.b) #19
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.01724
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98   ; 8 uses
  %i.g = tail call i64 @rb_hash_aset(i64 noundef %i.b, i64 noundef %i.f, i64 noundef 20) #19 ; 0 uses
  %i.h = tail call i64 @rb_hash_size_num(i64 noundef %i.b) #19
  %.not = icmp eq i64 %i.h, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.i = and i64 %i.f, 255
  %i.j = icmp eq i64 %i.i, 12
  br i1 %i.j, label %RB_SYMBOL_P.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i64 %i.f, 0
  %i.l = and i64 %i.f, 7
  %i.m = icmp ne i64 %i.l, 0
  %i.n = or i1 %i.k, %i.m
  br i1 %i.n, label %.thread, label %RB_SYMBOL_P.exit

RB_SYMBOL_P.exit:                                 ; preds = %bb.d
  %i.o = inttoptr i64 %i.f to ptr
  %i.p = load i64, ptr %i.o, align 8, !tbaa !104
  %i.q = and i64 %i.p, 31
  %i.r = icmp eq i64 %i.q, 20
  br i1 %i.r, label %RB_SYMBOL_P.exit.thread, label %.thread

RB_SYMBOL_P.exit.thread:                          ; preds = %bb.c, %RB_SYMBOL_P.exit
  %i.s = tail call i64 @rb_sym2str(i64 noundef %i.f) #19
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %bb.d, %RB_SYMBOL_P.exit.thread, %RB_SYMBOL_P.exit
  %spec.select = phi i64 [ %i.f, %bb.d ], [ %i.s, %RB_SYMBOL_P.exit.thread ], [ %i.f, %RB_SYMBOL_P.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i64 %spec.select
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @raise_duplicate_key_error(ptr nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #11 !guid !226 {
bb.a:
  %i.a = tail call i64 @rb_inspect(i64 noundef %1) #19
  %i.b = tail call i64 (ptr, ...) @rb_sprintf(ptr noundef nonnull @.str.61, i64 noundef %i.a) #19
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !104
  %i.e = and i64 %i.d, 8192
  %.not.i = icmp eq i64 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !129
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ %i.f, %bb.a ]
  tail call fastcc void @raise_parse_error(ptr noundef %i.h, ptr noundef %0) #24
  unreachable
}

declare i64 @rb_inspect(i64 noundef) local_unnamed_addr #1

declare i64 @rb_hash_aset(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { allocsize(1,2) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { noreturn nounwind }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { noreturn }
attributes #25 = { nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #26 = { nounwind allocsize(0,1) }
attributes #27 = { nounwind allocsize(1,2) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 1312732735286257620}
!11 = !{i64 5700696298531990}
!12 = !{i64 -1220304937653908017}
!13 = !{i64 -8951242685329984835}
!14 = !{i64 -4280494456693390565}
!15 = !{i64 -8300149684498573182}
!16 = !{i64 -2839646273184098694}
!17 = !{i64 -3073410156626551471}
!18 = !{i64 -2134668347494399394}
!19 = !{i64 4473471772375027747}
!20 = !{i64 -40349994097015015}
!21 = !{i64 -5203756729136789621}
!22 = !{i64 5542569164623780054}
!23 = !{i64 265993589814820241}
!24 = !{i64 1647927891047552671}
!25 = !{i64 1108749768727560232}
!26 = !{i64 -1514020902984958045}
!27 = !{i64 4869544983354204293}
!28 = !{i64 1100329245691803576}
!29 = !{i64 -3672899670853981111}
!30 = !{i64 4525564812306073451}
!31 = !{i64 -3098930994416717335}
!32 = !{i64 552469210776932865}
!33 = !{i64 2944867005385162240}
!34 = !{i64 -2164232786112673087}
!35 = !{i64 5098241004139910871}
!36 = !{i64 813245731123973162}
!37 = !{i64 5584946698343315643}
!38 = !{i64 7820798426971316716}
!39 = !{i64 7480115073716215392}
!40 = !{i64 3936585150667692594}
!41 = !{i64 1724696783161215086}
!42 = !{i64 -6579863993525904603}
!43 = !{i64 4381557207980340166}
!44 = !{i64 2120871408718331841}
!45 = !{i64 -5637412209511691244}
!46 = !{i64 -8163315404004660214}
!47 = !{i64 1526082383936006518}
!48 = !{i64 -148929635601952243}
!49 = !{i64 6242631418366321032}
!50 = !{i64 8508426438160285783}
!51 = !{i64 3512082694871579873}
!52 = !{i64 2791607778108426167}
!53 = !{i64 3576456613281237742}
!54 = !{i64 -395047880249308271}
!55 = !{i64 -1334165747204544269}
!56 = !{i64 -5492419256810788858}
!57 = !{i64 9112617731253451162}
!58 = !{i64 -4946121568991128798}
!59 = !{i64 -834976680036061320}
!60 = !{i64 -3066509728206937019}
!61 = !{i64 -7022595544488236985}
!62 = !{i64 -5507374699685818841}
!63 = !{i64 -3088614440947906088}
!64 = !{i64 -4960248993230286885}
!65 = !{i64 2173775307037765938}
!66 = !{i64 2502276135261513941}
!67 = !{i64 7240686838408206479}
!68 = !{i64 2224905254199045312}
!69 = !{i64 -7038880304957364959}
!70 = !{i64 7238762284647223827}
!71 = !{i64 -7328372713780001596}
!72 = !{i64 -8417856926800648062}
!73 = !{i64 603610302335675293}
!74 = !{i64 -6590559662242896262}
!75 = !{i64 4222933441034793351}
!76 = !{i64 -9033369183751067699}
!77 = !{i64 940976972528007538}
!78 = !{i64 -7286210480623525543}
!79 = !{i64 -6523738588176017711}
!80 = !{i64 -7373089906313621400}
!81 = !{i64 -832318687047875023}
!82 = !{i64 -2989493243934773733}
!83 = !{i64 -3250088955158593695}
!84 = !{i64 3501571618015966513}
!85 = !{i64 2915338553765467163}
!86 = !{i64 2013029741646715738}
!87 = !{i64 7445343352974534733}
!88 = !{i64 3957774014931058388}
!89 = !{i64 -1139919808733936307}
!90 = !{i64 3517452125390397075}
!91 = !{i64 -9095115248970339813}
!92 = !{i64 3086035474090451986}
!93 = !{i64 -7433739664660191077}
!94 = !{i64 4619791356489154790}
!95 = !{i64 6276074039754601230}
!96 = !{i64 8642018154792518004}
!97 = !{!"long", !7, i64 0}
!98 = !{!97, !97, i64 0}
!99 = !{!"any pointer", !7, i64 0}
!100 = !{!"p1 _ZTS18OnigEncodingTypeST", !99, i64 0}
!101 = !{!100, !100, i64 0}
!102 = !{!"branch_weights", i32 2146410443, i32 1073205}
!103 = !{!"RBasic", !97, i64 0, !97, i64 8}
!104 = !{!103, !97, i64 0}
!105 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!106 = !{!"branch_weights", i32 -100663296, i32 2097152}
!107 = !{!"RTypedData", !103, i64 0, !97, i64 16, !97, i64 24, !99, i64 32}
!108 = !{!107, !97, i64 24}
!109 = !{!107, !99, i64 32}
!110 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!111 = !{!"p1 omnipotent char", !99, i64 0}
!112 = !{!"", !99, i64 0, !99, i64 8, !99, i64 16, !99, i64 24, !7, i64 32}
!113 = !{!"p1 _ZTS19rb_data_type_struct", !99, i64 0}
!114 = !{!"rb_data_type_struct", !111, i64 0, !112, i64 8, !113, i64 48, !99, i64 56, !97, i64 64}
!115 = !{!114, !113, i64 48}
!116 = !{!"_Bool", !7, i64 0}
!117 = !{!"JSON_ParserStruct", !97, i64 0, !97, i64 8, !97, i64 16, !8, i64 24, !8, i64 28, !116, i64 32, !116, i64 33, !116, i64 34, !116, i64 35, !116, i64 36}
!118 = !{!117, !8, i64 28}
!119 = !{!"branch_weights", i32 1073205, i32 2146410443}
!120 = !{!117, !97, i64 8}
!121 = !{!117, !97, i64 0}
!122 = !{!117, !116, i64 32}
!123 = !{!117, !116, i64 33}
!124 = !{!117, !116, i64 34}
!125 = !{!117, !116, i64 35}
!126 = !{!117, !116, i64 36}
!127 = !{!117, !8, i64 24}
!128 = !{!117, !97, i64 16}
!129 = !{!7, !7, i64 0}
!130 = !{!"RString", !103, i64 0, !97, i64 16, !7, i64 24}
!131 = !{!130, !97, i64 16}
!132 = !{!"p1 long", !99, i64 0}
!133 = !{!"rvalue_stack_struct", !8, i64 0, !97, i64 8, !97, i64 16, !132, i64 24}
!134 = !{!133, !8, i64 0}
!135 = !{!133, !97, i64 8}
!136 = !{!133, !97, i64 16}
!137 = !{!133, !132, i64 24}
!138 = !{!"p1 _ZTS19rvalue_stack_struct", !99, i64 0}
!139 = !{!"rvalue_cache_struct", !8, i64 0, !7, i64 8}
!140 = !{!"JSON_ParserStateStruct", !97, i64 0, !111, i64 8, !111, i64 16, !111, i64 24, !138, i64 32, !139, i64 40, !8, i64 552, !8, i64 556}
!141 = !{!140, !111, i64 8}
!142 = !{!140, !111, i64 16}
!143 = !{!140, !111, i64 24}
!144 = !{!140, !138, i64 32}
!145 = !{!"branch_weights", i32 127, i32 1}
!146 = !{!"branch_weights", i32 255873, i32 127}
!147 = !{i8 0, i8 2}
!148 = !{}
!149 = !{!111, !111, i64 0}
!150 = !{!116, !116, i64 0}
!151 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!152 = !{!"llvm.loop.unroll.disable"}
!153 = !{!140, !8, i64 552}
!154 = !{!132, !132, i64 0}
!155 = !{!139, !8, i64 0}
!156 = !{!"any p2 pointer", !99, i64 0}
!157 = !{!"p2 omnipotent char", !156, i64 0}
!158 = !{!"_json_unescape_positions", !97, i64 0, !157, i64 8, !116, i64 16}
!159 = !{!158, !97, i64 0}
!160 = !{!158, !157, i64 8}
!161 = !{!158, !116, i64 16}
!162 = !{i64 -1894402288921326483}
!163 = !{i64 -8276517284325524142}
end_hunk_1
