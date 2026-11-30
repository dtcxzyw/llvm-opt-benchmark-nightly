Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/parser?download=true
inline.NumInlined: 234
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@json_string_fastpath:bb.a
  br i1 %4, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.e = load i8, ptr %i.d, align 1, !tbaa !125, !range !147, !noundef !148
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.h = load i32, ptr %i.g, align 8, !tbaa !153
  %.not = icmp ne i32 %i.h, 0
  %i.i = icmp ult i64 %i.c, 56
  %or.cond = and i1 %i.i, %.not
  br i1 %or.cond, label %json_string_cacheable_p.exit, label %json_string_cacheable_p.exit.thread, !prof !215

json_string_cacheable_p.exit:                     ; preds = %bb.b
  %i.j = load i8, ptr %2, align 1, !tbaa !129
  %i.k = and i8 %i.j, -33
  %i.l = sext i8 %i.k to i32
  %i.m = add nsw i32 %i.l, -65
  %narrow.i.i = icmp ult i32 %i.m, 26
  br i1 %narrow.i.i, label %bb.c, label %json_string_cacheable_p.exit.thread, !prof !105

bb.c:                                             ; preds = %json_string_cacheable_p.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  br i1 %i.f, label %bb.d, label %bb.e, !prof !151

bb.d:                                             ; preds = %bb.c
  %i.o = tail call fastcc i64 @rsymbol_cache_fetch(ptr noundef %i.n, ptr noundef nonnull %2, i64 noundef %i.c)
  br label %rstring_cache_fetch.exit

bb.e:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.n, align 8, !tbaa !155  ; 2 uses
  %.not.i66 = icmp slt i32 %i.p, 1
  br i1 %.not.i66, label %._crit_edge, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.e
  %i.q = add nsw i32 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = and i64 %i.c, 56                         ; 2 uses
  %i.t = icmp slt i64 %i.s, %i.c
  %.not.i28102 = icmp slt i64 %i.c, 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph69, %rstring_cache_cmp.exit.thread
  %.023.i68 = phi i32 [ %i.q, %.lr.ph69 ], [ %.1.i, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %.024.i67 = phi i32 [ 0, %.lr.ph69 ], [ %.125.i, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %i.u = add nuw nsw i32 %.023.i68, %.024.i67
  %i.v = lshr i32 %i.u, 1                         ; 3 uses
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98   ; 4 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !104
  %i.ab = and i64 %i.aa, 8192
  %.not.i32 = icmp eq i64 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  br i1 %.not.i32, label %RSTRING_PTR.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !129
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.f, %bb.g
  %i.ae = phi ptr [ %i.ad, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !131 ; 2 uses
  %i.ah = icmp eq i64 %i.c, %i.ag
  br i1 %i.ah, label %.preheader56.preheader, label %rstring_cache_cmp.exit

.preheader56.preheader:                           ; preds = %RSTRING_PTR.exit
  br i1 %.not.i28102, label %.preheader, label %.lr.ph104

.preheader56:                                     ; preds = %.lr.ph104
  %i.ai = add nuw nsw i64 %i.aj, 8                ; 2 uses
  %.not.i28 = icmp sgt i64 %i.ai, %i.c
  br i1 %.not.i28, label %.preheader, label %.lr.ph104

.preheader:                                       ; preds = %.preheader56, %.preheader56.preheader
  br i1 %i.t, label %.lr.ph, label %rstring_cache_fetch.exit

.lr.ph104:                                        ; preds = %.preheader56.preheader, %.preheader56
  %i.aj = phi i64 [ %i.ai, %.preheader56 ], [ 8, %.preheader56.preheader ] ; 2 uses
  %.026.i103 = phi i64 [ %i.aj, %.preheader56 ], [ 0, %.preheader56.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %.026.i103
  %.0.copyload4.i = load i64, ptr %i.ak, align 1  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.026.i103
  %.0.copyload.i = load i64, ptr %i.al, align 1   ; 2 uses
  %.not33.i = icmp eq i64 %.0.copyload4.i, %.0.copyload.i
  br i1 %.not33.i, label %.preheader56, label %.thread

.thread:                                          ; preds = %.lr.ph104
  %i.am = tail call i64 @llvm.bswap.i64(i64 %.0.copyload4.i)
  %i.an = tail call i64 @llvm.bswap.i64(i64 %.0.copyload.i)
  %i.ao = icmp ult i64 %i.am, %i.an
  %i.ap = select i1 %i.ao, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

bb.h:                                             ; preds = %.lr.ph
  %i.aq = add nuw nsw i64 %.1.i3164, 1            ; 2 uses
  %i.ar = icmp slt i64 %i.aq, %i.c
  br i1 %i.ar, label %.lr.ph, label %rstring_cache_fetch.exit

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %.1.i3164 = phi i64 [ %i.aq, %bb.h ], [ %i.s, %.preheader ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %.1.i3164
  %i.at = load i8, ptr %i.as, align 1, !tbaa !129 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.1.i3164
  %i.av = load i8, ptr %i.au, align 1, !tbaa !129 ; 2 uses
  %.not32.i = icmp eq i8 %i.at, %i.av
  br i1 %.not32.i, label %bb.h, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aw = icmp slt i8 %i.at, %i.av
  %i.ax = select i1 %i.aw, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit:                           ; preds = %RSTRING_PTR.exit
  %i.ay = sub nsw i64 %i.c, %i.ag
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %.not31.i = icmp eq i32 %i.az, 0
  br i1 %.not31.i, label %rstring_cache_fetch.exit, label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit.thread:                    ; preds = %bb.i, %.thread, %rstring_cache_cmp.exit
  %.0.i39 = phi i32 [ %i.az, %rstring_cache_cmp.exit ], [ %i.ax, %bb.i ], [ %i.ap, %.thread ]
  %i.ba = icmp sgt i32 %.0.i39, 0                 ; 2 uses
  %i.bb = add nuw nsw i32 %i.v, 1
  %i.bc = add nsw i32 %i.v, -1
  %.125.i = select i1 %i.ba, i32 %i.bb, i32 %.024.i67 ; 3 uses
  %.1.i = select i1 %i.ba, i32 %.023.i68, i32 %i.bc ; 2 uses
  %.not.i = icmp sgt i32 %.125.i, %.1.i
  br i1 %.not.i, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %rstring_cache_cmp.exit.thread, %bb.e
  %.024.i.lcssa = phi i32 [ 0, %bb.e ], [ %.125.i, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %i.bd = load ptr, ptr @enc_utf8, align 8, !tbaa !101
  %i.be = tail call i64 @rb_enc_interned_str(ptr noundef nonnull %2, i64 noundef %i.c, ptr noundef %i.bd) #19 ; 3 uses
  %i.bf = load i32, ptr %i.n, align 8, !tbaa !155 ; 3 uses
  %i.bg = icmp slt i32 %i.bf, 63
  br i1 %i.bg, label %bb.j, label %rstring_cache_fetch.exit

bb.j:                                             ; preds = %._crit_edge
  %i.bh = sub nsw i32 %i.bf, %.024.i.lcssa        ; 2 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = icmp slt i32 %i.bh, 0
  br i1 %i.bj, label %bb.k, label %rvalue_cache_insert_at.exit, !prof !151

bb.k:                                             ; preds = %bb.j
  tail call void @ruby_malloc_size_overflow(i64 noundef 8, i64 noundef %i.bi) #21
  unreachable

rvalue_cache_insert_at.exit:                      ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = zext nneg i32 %.024.i.lcssa to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = shl nuw nsw i64 %i.bi, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bn, ptr nonnull align 8 %i.bm, i64 %i.bo, i1 false)
  %i.bp = add nsw i32 %i.bf, 1
  store i32 %i.bp, ptr %i.n, align 8, !tbaa !155
  store i64 %i.be, ptr %i.bm, align 8, !tbaa !98
  br label %rstring_cache_fetch.exit

rstring_cache_fetch.exit:                         ; preds = %rstring_cache_cmp.exit, %.preheader, %bb.h, %rvalue_cache_insert_at.exit, %._crit_edge, %bb.d
  %.024 = phi i64 [ %i.o, %bb.d ], [ %i.be, %._crit_edge ], [ %i.be, %rvalue_cache_insert_at.exit ], [ %i.y, %bb.h ], [ %i.y, %.preheader ], [ %i.y, %rstring_cache_cmp.exit ] ; 2 uses
  %.not26 = icmp eq i64 %.024, 0
  br i1 %.not26, label %json_string_cacheable_p.exit.thread, label %build_string.exit

bb.l:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !126, !range !147, !noundef !148
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %.thread55, label %.thread53

.thread55:                                        ; preds = %bb.l
  %i.bt = load ptr, ptr @enc_utf8, align 8, !tbaa !101
  %i.bu = tail call i64 @rb_enc_interned_str(ptr noundef %2, i64 noundef %i.c, ptr noundef %i.bt) #19
  br label %build_string.exit

.thread53:                                        ; preds = %bb.l
  %i.bv = tail call i64 @rb_utf8_str_new(ptr noundef %2, i64 noundef %i.c) #19
  br label %build_string.exit

json_string_cacheable_p.exit.thread:              ; preds = %rstring_cache_fetch.exit, %json_string_cacheable_p.exit, %bb.b
  %i.bw = load ptr, ptr @enc_utf8, align 8, !tbaa !101
  %i.bx = tail call i64 @rb_enc_interned_str(ptr noundef %2, i64 noundef %i.c, ptr noundef %i.bw) #19 ; 2 uses
  br i1 %i.f, label %bb.m, label %build_string.exit

bb.m:                                             ; preds = %json_string_cacheable_p.exit.thread
  %i.by = tail call i64 @rb_str_intern(i64 noundef %i.bx) #19
  br label %build_string.exit

build_string.exit:                                ; preds = %bb.m, %json_string_cacheable_p.exit.thread, %.thread53, %.thread55, %rstring_cache_fetch.exit
  %.1 = phi i64 [ %.024, %rstring_cache_fetch.exit ], [ %i.by, %bb.m ], [ %i.bx, %json_string_cacheable_p.exit.thread ], [ %i.bv, %.thread53 ], [ %i.bu, %.thread55 ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @json_parse_escaped_string(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2, ptr noundef %3) unnamed_addr #9 !guid !218 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [16 x ptr], align 16              ; 5 uses
  %4 = alloca %struct._json_unescape_positions, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i64 0, ptr %4, align 8, !tbaa !159
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !160
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i8 0, ptr %i.d, align 8, !tbaa !161
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i56 0, ptr %i.e, align 1
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %.promoted40 = load ptr, ptr %5, align 8, !tbaa !149 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 34 ; 2 uses
  %i.g = load i32, ptr @simd_impl, align 4
  %.fr57 = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr57, 2
  %i.i = getelementptr i8, ptr %0, i64 24         ; 2 uses
  br i1 %i.h, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %.pre = load i8, ptr %.promoted40, align 1, !tbaa !129
  br label %.split

.split.us.loopexit.loopexit.split.loop.exit:      ; preds = %.lr.ph39.us.3
  %i.j = getelementptr inbounds nuw i8, ptr %i.am, i64 3
  br label %.split.us.backedge

.split.us.loopexit.loopexit.split.loop.exit205:   ; preds = %.lr.ph39.us.2
  %i.k = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  br label %.split.us.backedge

.split.us.loopexit.loopexit.split.loop.exit207:   ; preds = %.lr.ph39.us.1
  %i.l = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  br label %.split.us.backedge

.split.us:                                        ; preds = %bb.a, %.split.us.backedge
  %i.m = phi i64 [ %i.v, %.split.us.backedge ], [ 0, %bb.a ] ; 5 uses
  %.promoted3743.us = phi ptr [ %.promoted3743.us.be, %.split.us.backedge ], [ %.promoted40, %bb.a ] ; 5 uses
  %i.n = load i8, ptr %.promoted3743.us, align 1, !tbaa !129
  switch i8 %i.n, label %bb.f [
    i8 34, label %.split53.us
    i8 92, label %bb.b
  ]

bb.b:                                             ; preds = %.split.us
  %i.o = icmp slt i64 %i.m, 16
  br i1 %i.o, label %bb.d, label %bb.c, !prof !110

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8, !tbaa !161
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.m
  store ptr %.promoted3743.us, ptr %i.p, align 8, !tbaa !149
  %i.q = add nsw i64 %i.m, 1                      ; 2 uses
  store i64 %i.q, ptr %4, align 8, !tbaa !159
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = phi i64 [ %i.m, %bb.c ], [ %i.q, %bb.d ]
  %i.s = getelementptr inbounds nuw i8, ptr %.promoted3743.us, i64 1
  br label %bb.g

bb.f:                                             ; preds = %.split.us
  %i.t = load i8, ptr %i.f, align 2, !tbaa !124, !range !147, !noundef !148
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.g, label %.split56.us

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = phi i64 [ %i.m, %bb.f ], [ %i.r, %bb.e ]
  %.promoted3745.us = phi ptr [ %.promoted3743.us, %bb.f ], [ %i.s, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.promoted3745.us, i64 1 ; 3 uses
  store ptr %i.w, ptr %5, align 8, !tbaa !142
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !143  ; 5 uses
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.promoted3745.us, i64 17 ; 2 uses
  %.not.i1636.us = icmp ugt ptr %i.z, %i.x
  br i1 %.not.i1636.us, label %string_scan_simd_sse2.exit.thread27.loopexit.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.g, %bb.h
  %i.aa = phi ptr [ %i.ai, %bb.h ], [ %i.z, %bb.g ] ; 4 uses
  %i.ab = phi ptr [ %i.aa, %bb.h ], [ %i.w, %bb.g ] ; 2 uses
  %i.ac = load <16 x i8>, ptr %i.ab, align 1, !tbaa !129 ; 2 uses
  %i.ad = xor <16 x i8> %i.ac, splat (i8 2)
  %i.ae = icmp ult <16 x i8> %i.ad, splat (i8 33)
  %i.af = icmp eq <16 x i8> %i.ac, splat (i8 92)
  %i.ag = or <16 x i1> %i.af, %i.ae
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not10.i.not.us = icmp eq i16 %i.ah, 0
  br i1 %.not10.i.not.us, label %bb.h, label %string_scan_simd_sse2.exit.us

bb.h:                                             ; preds = %.lr.ph.us
  store ptr %i.aa, ptr %5, align 8, !tbaa !149
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.not.i16.us = icmp ugt ptr %i.ai, %i.x
  br i1 %.not.i16.us, label %string_scan_simd_sse2.exit.thread27.loopexit.us, label %.lr.ph.us

string_scan_simd_sse2.exit.us:                    ; preds = %.lr.ph.us
  %i.aj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 true)
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ak ; 2 uses
  store ptr %i.al, ptr %5, align 8, !tbaa !142
  br label %.split.us.backedge

.split.us.backedge:                               ; preds = %.lr.ph39.us, %.split.us.loopexit.loopexit.split.loop.exit207, %.split.us.loopexit.loopexit.split.loop.exit205, %.split.us.loopexit.loopexit.split.loop.exit, %.lr.ph39.us.prol, %string_scan_simd_sse2.exit.us
  %.promoted3743.us.be = phi ptr [ %i.al, %string_scan_simd_sse2.exit.us ], [ %i.am, %.lr.ph39.us ], [ %i.l, %.split.us.loopexit.loopexit.split.loop.exit207 ], [ %i.k, %.split.us.loopexit.loopexit.split.loop.exit205 ], [ %i.j, %.split.us.loopexit.loopexit.split.loop.exit ], [ %i.bo, %.lr.ph39.us.prol ]
  br label %.split.us

.lr.ph39.us:                                      ; preds = %.lr.ph39.us.prol.loopexit, %bb.i
  %i.am = phi ptr [ %i.bk, %bb.i ], [ %.unr169, %.lr.ph39.us.prol.loopexit ] ; 9 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !129
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !150, !range !147, !noundef !148
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.split.us.backedge, label %.lr.ph39.us.1, !prof !151

.lr.ph39.us.1:                                    ; preds = %.lr.ph39.us
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 2 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !142
  %i.at = load i8, ptr %i.as, align 1, !tbaa !129
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !150, !range !147, !noundef !148
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %.split.us.loopexit.loopexit.split.loop.exit207, label %.lr.ph39.us.2, !prof !151

.lr.ph39.us.2:                                    ; preds = %.lr.ph39.us.1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 2 ; 2 uses
  store ptr %i.ay, ptr %5, align 8, !tbaa !142
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !129
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !150, !range !147, !noundef !148
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %.split.us.loopexit.loopexit.split.loop.exit205, label %.lr.ph39.us.3, !prof !151

.lr.ph39.us.3:                                    ; preds = %.lr.ph39.us.2
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 3 ; 2 uses
  store ptr %i.be, ptr %5, align 8, !tbaa !142
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !129
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !150, !range !147, !noundef !148
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %.split.us.loopexit.loopexit.split.loop.exit, label %bb.i, !prof !151

bb.i:                                             ; preds = %.lr.ph39.us.3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  store ptr %i.bk, ptr %5, align 8, !tbaa !142
  %exitcond83.not.3 = icmp eq ptr %i.bk, %i.x
  br i1 %exitcond83.not.3, label %string_scan_simd_sse2.exit.thread27._crit_edge, label %.lr.ph39.us

string_scan_simd_sse2.exit.thread27.loopexit.us:  ; preds = %bb.h, %bb.g
  %.promoted3742.us = phi ptr [ %i.w, %bb.g ], [ %i.aa, %bb.h ] ; 4 uses
  %.not38.us = icmp ult ptr %.promoted3742.us, %i.x
  br i1 %.not38.us, label %.lr.ph39.us.preheader, label %string_scan_simd_sse2.exit.thread27._crit_edge

.lr.ph39.us.preheader:                            ; preds = %string_scan_simd_sse2.exit.thread27.loopexit.us
  %.promoted3742.us165 = ptrtoaddr ptr %.promoted3742.us to i64
  %i.bl = sub i64 %i.y, %.promoted3742.us165
  %i.bm = freeze i64 %i.bl                        ; 2 uses
  %i.bn = add i64 %i.bm, -1
  %xtraiter166 = and i64 %i.bm, 3                 ; 2 uses
  %lcmp.mod167.not = icmp eq i64 %xtraiter166, 0
  br i1 %lcmp.mod167.not, label %.lr.ph39.us.prol.loopexit, label %.lr.ph39.us.prol

.lr.ph39.us.prol:                                 ; preds = %.lr.ph39.us.preheader, %bb.j
  %i.bo = phi ptr [ %i.bu, %bb.j ], [ %.promoted3742.us, %.lr.ph39.us.preheader ] ; 3 uses
  %prol.iter168 = phi i64 [ %prol.iter168.next, %bb.j ], [ 0, %.lr.ph39.us.preheader ]
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !129
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !150, !range !147, !noundef !148
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.split.us.backedge, label %bb.j, !prof !151

bb.j:                                             ; preds = %.lr.ph39.us.prol
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 3 uses
  store ptr %i.bu, ptr %5, align 8, !tbaa !142
  %prol.iter168.next = add i64 %prol.iter168, 1   ; 2 uses
  %prol.iter168.cmp.not = icmp eq i64 %prol.iter168.next, %xtraiter166
  br i1 %prol.iter168.cmp.not, label %.lr.ph39.us.prol.loopexit, label %.lr.ph39.us.prol, !llvm.loop !216

.lr.ph39.us.prol.loopexit:                        ; preds = %bb.j, %.lr.ph39.us.preheader
  %.unr169 = phi ptr [ %.promoted3742.us, %.lr.ph39.us.preheader ], [ %i.bu, %bb.j ]
  %i.bv = icmp ult i64 %i.bn, 3
  br i1 %i.bv, label %string_scan_simd_sse2.exit.thread27._crit_edge, label %.lr.ph39.us

.split.loopexit.loopexit.split.loop.exit:         ; preds = %.lr.ph39.3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.dq, i64 3
  br label %.split.loopexit

.split.loopexit.loopexit.split.loop.exit193:      ; preds = %.lr.ph39.2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  br label %.split.loopexit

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
  %i.cc = load ptr, ptr %5, align 8, !tbaa !142
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store ptr %i.cd, ptr %5, align 8, !tbaa !142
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
  store ptr %i.dd, ptr %5, align 8, !tbaa !142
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
  store ptr %i.do, ptr %5, align 8, !tbaa !142
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph39.prol.loopexit, label %.lr.ph39.prol, !llvm.loop !217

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
  store ptr %i.dw, ptr %5, align 8, !tbaa !142
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !129 ; 2 uses
  %i.dy = zext i8 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !150, !range !147, !noundef !148
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.split.loopexit.loopexit.split.loop.exit196, label %.lr.ph39.2, !prof !151

.lr.ph39.2:                                       ; preds = %.lr.ph39.1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 2 ; 2 uses
  store ptr %i.ec, ptr %5, align 8, !tbaa !142
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !129 ; 2 uses
  %i.ee = zext i8 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !150, !range !147, !noundef !148
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %.split.loopexit.loopexit.split.loop.exit193, label %.lr.ph39.3, !prof !151

.lr.ph39.3:                                       ; preds = %.lr.ph39.2
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dq, i64 3 ; 2 uses
  store ptr %i.ei, ptr %5, align 8, !tbaa !142
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !129 ; 2 uses
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @string_scan_table, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !150, !range !147, !noundef !148
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %.split.loopexit.loopexit.split.loop.exit, label %bb.t, !prof !151

bb.t:                                             ; preds = %.lr.ph39.3
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 3 uses
  store ptr %i.eo, ptr %5, align 8, !tbaa !142
  %exitcond.not.3 = icmp eq ptr %i.eo, %.val17
  br i1 %exitcond.not.3, label %string_scan_simd_sse2.exit.thread27._crit_edge, label %.lr.ph39

string_scan_simd_sse2.exit.thread27._crit_edge:   ; preds = %string_scan_simd_sse2.exit.thread27, %bb.t, %.lr.ph39.prol.loopexit, %string_scan_simd_sse2.exit.thread27.loopexit.us, %bb.i, %.lr.ph39.us.prol.loopexit
  call fastcc void @raise_parse_error(ptr noundef nonnull @.str.51, ptr noundef %0) #24
  unreachable
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @rsymbol_cache_fetch(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !219 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !155    ; 2 uses
  %.not57 = icmp slt i32 %i.a, 1
  br i1 %.not57, label %._crit_edge, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.a
  %i.b = add nsw i32 %i.a, -1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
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
  br i1 %i.r, label %.preheader47, label %rstring_cache_cmp.exit

.preheader47:                                     ; preds = %RSTRING_PTR.exit, %bb.d
  %.026.i = phi i64 [ %i.s, %bb.d ], [ 0, %RSTRING_PTR.exit ] ; 5 uses
  %i.s = add nuw nsw i64 %.026.i, 8               ; 2 uses
  %.not.i = icmp sgt i64 %i.s, %2
  br i1 %.not.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %.preheader47
  %i.t = icmp slt i64 %.026.i, %2
  br i1 %i.t, label %.lr.ph, label %.thread42

bb.d:                                             ; preds = %.preheader47
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.026.i
  %.0.copyload4.i = load i64, ptr %i.u, align 1   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 %.026.i
  %.0.copyload.i = load i64, ptr %i.v, align 1    ; 2 uses
  %.not33.i = icmp eq i64 %.0.copyload4.i, %.0.copyload.i
  br i1 %.not33.i, label %.preheader47, label %.thread

.thread:                                          ; preds = %bb.d
  %i.w = tail call i64 @llvm.bswap.i64(i64 %.0.copyload4.i)
  %i.x = tail call i64 @llvm.bswap.i64(i64 %.0.copyload.i)
  %i.y = icmp ult i64 %i.w, %i.x
  %i.z = select i1 %i.y, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

bb.e:                                             ; preds = %.lr.ph
  %i.aa = add nuw i64 %.1.i55, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %2
  br i1 %exitcond.not, label %.thread42, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.e
  %.1.i55 = phi i64 [ %i.aa, %bb.e ], [ %.026.i, %.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.1.i55
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !129 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 %.1.i55
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !129 ; 2 uses
  %.not32.i = icmp eq i8 %i.ac, %i.ae
  br i1 %.not32.i, label %bb.e, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.af = icmp slt i8 %i.ac, %i.ae
  %i.ag = select i1 %i.af, i32 -1, i32 1
  br label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit:                           ; preds = %RSTRING_PTR.exit
  %i.ah = sub nsw i64 %2, %i.q
  %i.ai = trunc i64 %i.ah to i32                  ; 2 uses
  %.not31 = icmp eq i32 %i.ai, 0
  br i1 %.not31, label %.thread42, label %rstring_cache_cmp.exit.thread

rstring_cache_cmp.exit.thread:                    ; preds = %bb.f, %.thread, %rstring_cache_cmp.exit
  %.0.i36 = phi i32 [ %i.ai, %rstring_cache_cmp.exit ], [ %i.ag, %bb.f ], [ %i.z, %.thread ]
  %i.aj = icmp sgt i32 %.0.i36, 0                 ; 2 uses
  %i.ak = add nuw nsw i32 %i.e, 1
  %i.al = add nsw i32 %i.e, -1
  %.125 = select i1 %i.aj, i32 %i.ak, i32 %.02458 ; 3 uses
  %.1 = select i1 %i.aj, i32 %.02359, i32 %i.al   ; 2 uses
  %.not = icmp sgt i32 %.125, %.1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %rstring_cache_cmp.exit.thread, %bb.a
  %.024.lcssa = phi i32 [ 0, %bb.a ], [ %.125, %rstring_cache_cmp.exit.thread ] ; 2 uses
  %i.am = load ptr, ptr @enc_utf8, align 8, !tbaa !101
  %i.an = tail call i64 @rb_enc_interned_str(ptr noundef %1, i64 noundef %2, ptr noundef %i.am) #19
  %i.ao = tail call i64 @rb_str_intern(i64 noundef %i.an) #19 ; 3 uses
  %i.ap = load i32, ptr %0, align 8, !tbaa !155   ; 3 uses
  %i.aq = icmp slt i32 %i.ap, 63
  br i1 %i.aq, label %bb.g, label %.thread42

bb.g:                                             ; preds = %._crit_edge
  %i.ar = sub nsw i32 %i.ap, %.024.lcssa          ; 2 uses
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = icmp slt i32 %i.ar, 0
  br i1 %i.at, label %bb.h, label %rvalue_cache_insert_at.exit, !prof !151

bb.h:                                             ; preds = %bb.g
  tail call void @ruby_malloc_size_overflow(i64 noundef 8, i64 noundef %i.as) #21
  unreachable

rvalue_cache_insert_at.exit:                      ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = zext nneg i32 %.024.lcssa to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = shl nuw nsw i64 %i.as, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.aw, i64 %i.ay, i1 false)
  %i.az = add nsw i32 %i.ap, 1
  store i32 %i.az, ptr %0, align 8, !tbaa !155
  store i64 %i.ao, ptr %i.aw, align 8, !tbaa !98
  br label %.thread42

.thread42:                                        ; preds = %rstring_cache_cmp.exit, %.preheader, %bb.e, %._crit_edge, %rvalue_cache_insert_at.exit
  %.229 = phi i64 [ %i.ao, %._crit_edge ], [ %i.ao, %rvalue_cache_insert_at.exit ], [ %i.h, %bb.e ], [ %i.h, %.preheader ], [ %i.h, %rstring_cache_cmp.exit ]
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
define internal fastcc i64 @json_string_unescape(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #18 !guid !220 {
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
end_hunk_0
