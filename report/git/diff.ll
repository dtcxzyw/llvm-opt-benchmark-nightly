Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diff?download=true
inline.NumInlined: 585
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@run_diff_cmd:bb.a
  %i.agt = load ptr, ptr %i.agf, align 8, !tbaa !286
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 40
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !311
  call void @free(ptr noundef %i.agv) #33
  %i.agw = load ptr, ptr %i.agf, align 8, !tbaa !286
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 64
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !312
  call void @free(ptr noundef %i.agy) #33
  %i.agz = load ptr, ptr %i.agf, align 8, !tbaa !286 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 104
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !293 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.ahb, null
  br i1 %.not13.i.i, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %free_emitted_diff_symbols.exit.i.i
  call void @regfree(ptr noundef nonnull %i.ahb) #33
  %i.ahc = load ptr, ptr %i.agf, align 8, !tbaa !286
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 104
  %i.ahe = load ptr, ptr %i.ahd, align 8, !tbaa !293
  call void @free(ptr noundef %i.ahe) #33
  %.pre15.i.i = load ptr, ptr %i.agf, align 8, !tbaa !286
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %free_emitted_diff_symbols.exit.i.i
  %i.ahf = phi ptr [ %i.agz, %free_emitted_diff_symbols.exit.i.i ], [ %.pre15.i.i, %bb.ht ]
  call void @free(ptr noundef %i.ahf) #33
  store ptr null, ptr %i.agf, align 8, !tbaa !286
  br label %free_diff_words_data.exit.i

free_diff_words_data.exit.i:                      ; preds = %bb.hu, %bb.hq, %bb.hp
  %.not294.i = icmp eq ptr %.0219.i, null
  br i1 %.not294.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %free_diff_words_data.exit.i
  %i.ahg = load ptr, ptr %13, align 8, !tbaa !221
  call void @free(ptr noundef %i.ahg) #33
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %free_diff_words_data.exit.i
  %.not295.i = icmp eq ptr %.0218.i, null
  br i1 %.not295.i, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.ahh = load ptr, ptr %14, align 8, !tbaa !221
  call void @free(ptr noundef %i.ahh) #33
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  call void @xdiff_clear_find_func(ptr noundef nonnull %18) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br label %strbuf_setlen.exit331.i

strbuf_setlen.exit331.i:                          ; preds = %bb.hy, %bb.fw, %bb.en, %bb.em, %emit_rewrite_diff.exit.i, %bb.cy
  call void @strbuf_release(ptr noundef nonnull %15) #33
  %i.ahi = getelementptr inbounds nuw i8, ptr %4, i64 82 ; 3 uses
  %i.ahj = load i16, ptr %i.ahi, align 2          ; 2 uses
  %i.ahk = and i16 %i.ahj, 2
  %.not.i.i375.i = icmp eq i16 %i.ahk, 0
  br i1 %.not.i.i375.i, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %strbuf_setlen.exit331.i
  %i.ahl = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !112
  call void @free(ptr noundef %i.ahm) #33
  br label %bb.ic

bb.ia:                                            ; preds = %strbuf_setlen.exit331.i
  %i.ahn = and i16 %i.ahj, 4
  %.not10.i.i376.i = icmp eq i16 %i.ahn, 0
  br i1 %.not10.i.i376.i, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.aho = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ahp = load ptr, ptr %i.aho, align 8, !tbaa !112
  %i.ahq = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ahr = load i64, ptr %i.ahq, align 8, !tbaa !113
  %i.ahs = call i32 @munmap(ptr noundef %i.ahp, i64 noundef %i.ahr) #33 ; 0 uses
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia, %bb.hz
  %i.aht = load i16, ptr %i.ahi, align 2          ; 2 uses
  %i.ahu = and i16 %i.aht, 6
  %or.cond.i.i.i88 = icmp eq i16 %i.ahu, 0
  br i1 %or.cond.i.i.i88, label %diff_free_filespec_data.exit.i89, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ahv = and i16 %i.aht, -7
  store i16 %i.ahv, ptr %i.ahi, align 2
  %i.ahw = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.ahw, align 8, !tbaa !112
  br label %diff_free_filespec_data.exit.i89

diff_free_filespec_data.exit.i89:                 ; preds = %bb.id, %bb.ic
  %i.ahx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !127
  call void @free(ptr noundef %i.ahy) #33
  store ptr null, ptr %i.ahx, align 8, !tbaa !127
  %i.ahz = getelementptr inbounds nuw i8, ptr %5, i64 82 ; 3 uses
  %i.aia = load i16, ptr %i.ahz, align 2          ; 2 uses
  %i.aib = and i16 %i.aia, 2
  %.not.i.i378.i = icmp eq i16 %i.aib, 0
  br i1 %.not.i.i378.i, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %diff_free_filespec_data.exit.i89
  %i.aic = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !112
  call void @free(ptr noundef %i.aid) #33
  br label %bb.ih

bb.if:                                            ; preds = %diff_free_filespec_data.exit.i89
  %i.aie = and i16 %i.aia, 4
  %.not10.i.i380.i = icmp eq i16 %i.aie, 0
  br i1 %.not10.i.i380.i, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.aif = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !112
  %i.aih = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.aii = load i64, ptr %i.aih, align 8, !tbaa !113
  %i.aij = call i32 @munmap(ptr noundef %i.aig, i64 noundef %i.aii) #33 ; 0 uses
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %bb.if, %bb.ie
  %i.aik = load i16, ptr %i.ahz, align 2          ; 2 uses
  %i.ail = and i16 %i.aik, 6
  %or.cond.i.i379.i = icmp eq i16 %i.ail, 0
  br i1 %or.cond.i.i379.i, label %diff_free_filespec_data.exit381.i, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.aim = and i16 %i.aik, -7
  store i16 %i.aim, ptr %i.ahz, align 2
  %i.ain = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.ain, align 8, !tbaa !112
  br label %diff_free_filespec_data.exit381.i

diff_free_filespec_data.exit381.i:                ; preds = %bb.ii, %bb.ih
  %i.aio = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !127
  call void @free(ptr noundef %i.aip) #33
  store ptr null, ptr %i.aio, align 8, !tbaa !127
  call void @free(ptr noundef %i.nf) #33
  call void @free(ptr noundef %i.nk) #33
  br label %builtin_diff.exit

builtin_diff.exit:                                ; preds = %bb.cg, %bb.ck, %diff_free_filespec_data.exit381.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  %i.aiq = load i8, ptr %i.d, align 2, !tbaa !219
  switch i8 %i.aiq, label %bb.in [
    i8 67, label %bb.ij
    i8 82, label %bb.ij
  ]

bb.ij:                                            ; preds = %builtin_diff.exit, %builtin_diff.exit
  %i.air = getelementptr inbounds nuw i8, ptr %7, i64 424
  store i32 1, ptr %i.air, align 8, !tbaa !228
  br label %bb.in

bb.ik:                                            ; preds = %bb.br
  %i.ais = getelementptr inbounds nuw i8, ptr %7, i64 448
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !68 ; 2 uses
  %.not72 = icmp eq ptr %i.ait, null
  br i1 %.not72, label %bb.im, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.aiu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.ait, ptr noundef nonnull @.str.383, ptr noundef %1) #33 ; 0 uses
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik
  %i.aiv = getelementptr inbounds nuw i8, ptr %7, i64 424
  store i32 1, ptr %i.aiv, align 8, !tbaa !228
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.ij, %builtin_diff.exit, %run_external_diff.exit
  ret void
}

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @quote_c_style(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strchrnul(ptr noundef, i32 noundef) local_unnamed_addr #29

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @xdup(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #17

declare i32 @run_command(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef nonnull ptr @prepare_temp_file(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 6 uses
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  %i.a = load ptr, ptr @diff_temp, align 16, !tbaa !267
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %claim_diff_tempfile.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @diff_temp, i64 96), align 16, !tbaa !267
  %.not.1.i = icmp eq ptr %i.b, null
  br i1 %.not.1.i, label %claim_diff_tempfile.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.258, i32 noundef 1806, ptr noundef nonnull @.str.402) #35
  unreachable

claim_diff_tempfile.exit:                         ; preds = %bb.a, %bb.b
  %.lcssa.i = phi ptr [ @diff_temp, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @diff_temp, i64 96), %bb.b ] ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.t, %claim_diff_tempfile.exit
  store ptr @.str.397, ptr %.lcssa.i, align 8, !tbaa !267
  %i.e = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.f = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull %i.e, i64 noundef 65, ptr noundef nonnull @.str.398) #33 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 73
  %i.h = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull %i.g, i64 noundef 10, ptr noundef nonnull @.str.398) #33 ; 0 uses
  br label %bb.x

bb.e:                                             ; preds = %claim_diff_tempfile.exit
  %i.i = and i16 %i.d, -4096
  %i.j = icmp eq i16 %i.i, -8192
  br i1 %i.j, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 82 ; 4 uses
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 1
  %.not44 = icmp eq i16 %i.m, 0
  br i1 %.not44, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = tail call fastcc i32 @reuse_worktree_file(ptr noundef %i.o, ptr noundef %i.q, ptr noundef nonnull %1, i32 noundef 1)
  %.not45 = icmp eq i32 %i.r, 0
  br i1 %.not45, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.u = call i32 @lstat64(ptr noundef %i.t, ptr noundef nonnull %2) #33
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = tail call ptr @__errno_location() #36
  %i.x = load i32, ptr %i.w, align 4, !tbaa !19
  %i.y = icmp eq i32 %i.x, 2
  br i1 %i.y, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !107
  tail call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.399, ptr noundef %i.z) #35
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !117
  %i.ac = and i32 %i.ab, 61440
  %i.ad = icmp eq i32 %i.ac, 40960
  br i1 %i.ad, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.run_textconv.buf, i64 24, i1 false)
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !116
  %i.ah = call i32 @strbuf_readlink(ptr noundef nonnull %3, ptr noundef %i.ae, i64 noundef %i.ag) #33
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr %i.s, align 8, !tbaa !107
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.400, ptr noundef %i.aj) #35
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !100
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !70
  %i.ar = load i16, ptr %i.k, align 2
  %i.as = and i16 %i.ar, 1
  %.not47 = icmp eq i16 %i.as, 0
  br i1 %.not47, label %bb.o, label %.thread53

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr @the_repository, align 8, !tbaa !118
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 448
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !152
  %i.aw = call ptr @null_oid(ptr noundef %i.av) #33 ; 2 uses
  %.pre = load i16, ptr %i.k, align 2
  %.pre51 = and i16 %.pre, 1
  %i.ax = icmp eq i16 %.pre51, 0
  br i1 %i.ax, label %bb.p, label %.thread53

.thread53:                                        ; preds = %bb.n, %bb.o
  %i.ay = phi ptr [ %i.aw, %bb.o ], [ %1, %bb.n ]
  %i.az = load i16, ptr %i.c, align 8, !tbaa !106
  %i.ba = zext i16 %i.az to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread53
  %i.bb = phi ptr [ %i.ay, %.thread53 ], [ %i.aw, %bb.o ]
  %i.bc = phi i32 [ %i.ba, %.thread53 ], [ 40960, %bb.o ]
  call fastcc void @prep_temp_blob(ptr noundef %i.al, ptr noundef %i.am, ptr noundef nonnull %.lcssa.i, ptr noundef %i.ao, i64 noundef %i.aq, ptr noundef %i.bb, i32 noundef %i.bc)
  call void @strbuf_release(ptr noundef nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %.thread

bb.q:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.s, align 8, !tbaa !107
  store ptr %i.bd, ptr %.lcssa.i, align 8, !tbaa !267
  %i.be = load i16, ptr %i.k, align 2
  %i.bf = and i16 %i.be, 1
  %.not46 = icmp eq i16 %i.bf, 0
  %i.bg = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  br i1 %.not46, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr @the_repository, align 8, !tbaa !118
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 448
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !152
  %i.bk = tail call ptr @null_oid(ptr noundef %i.bj) #33
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sink = phi ptr [ %i.bk, %bb.r ], [ %1, %bb.q ]
  %i.bl = tail call ptr @oid_to_hex_r(ptr noundef nonnull %i.bg, ptr noundef %.sink) #33 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 73
  %i.bn = load i16, ptr %i.c, align 8, !tbaa !106
  %i.bo = zext i16 %i.bn to i32
  %i.bp = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull %i.bm, i64 noundef 10, ptr noundef nonnull @.str.380, i32 noundef %i.bo) #33 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %bb.x

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %bb.d

bb.u:                                             ; preds = %bb.g, %bb.e
  %i.bq = tail call i32 @diff_populate_filespec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef null)
  %.not49 = icmp eq i32 %i.bq, 0
  br i1 %.not49, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !107
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.401, ptr noundef %i.bs) #35
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !100
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !107
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !112
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !113
  %i.cb = load i16, ptr %i.c, align 8, !tbaa !106
  %i.cc = zext i16 %i.cb to i32
  tail call fastcc void @prep_temp_blob(ptr noundef %i.bu, ptr noundef %i.bw, ptr noundef nonnull %.lcssa.i, ptr noundef %i.by, i64 noundef %i.ca, ptr noundef nonnull %1, i32 noundef %i.cc)
  br label %bb.x

bb.x:                                             ; preds = %.thread, %bb.w, %bb.d
  ret ptr %.lcssa.i
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #30

; Function Attrs: nounwind uwtable
define internal fastcc void @prep_temp_blob(ptr noundef %0, ptr noundef %1, ptr noundef initializes((88, 96)) %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i32 noundef range(i32 0, 65536) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.conv_attrs, align 8         ; 4 uses
  %8 = alloca %struct.strbuf, align 8             ; 7 uses
end_hunk_0
