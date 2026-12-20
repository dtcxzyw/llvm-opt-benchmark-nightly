Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/autofit?download=true
inline.NumInlined: 210
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 37
begin_hunk_0_@af_autofitter_init:bb.a
  %i.ak = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.193) #18 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !239
  %.not134.i = icmp eq ptr %i.ak, null
  br i1 %.not134.i, label %bb.am, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.194) #18 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store ptr %i.am, ptr %i.an, align 8, !tbaa !240
  %.not135.i = icmp eq ptr %i.am, null
  br i1 %.not135.i, label %bb.am, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.195) #18 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !241
  %.not136.i = icmp eq ptr %i.ao, null
  br i1 %.not136.i, label %bb.am, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.196) #18 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !242
  %.not137.i = icmp eq ptr %i.aq, null
  br i1 %.not137.i, label %bb.am, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.197) #18 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store ptr %i.as, ptr %i.at, align 8, !tbaa !243
  %.not138.i = icmp eq ptr %i.as, null
  br i1 %.not138.i, label %bb.am, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.198) #18 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store ptr %i.au, ptr %i.av, align 8, !tbaa !244
  %.not139.i = icmp eq ptr %i.au, null
  br i1 %.not139.i, label %bb.am, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.199) #18 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !178
  %.not140.i = icmp eq ptr %i.aw, null
  br i1 %.not140.i, label %bb.am, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ay = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.200) #18 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !245
  %.not141.i = icmp eq ptr %i.ay, null
  br i1 %.not141.i, label %bb.am, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ba = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.201) #18 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !182
  %.not142.i = icmp eq ptr %i.ba, null
  br i1 %.not142.i, label %bb.am, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.202) #18 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !246
  %.not143.i = icmp eq ptr %i.bc, null
  br i1 %.not143.i, label %bb.am, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.203) #18 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !247
  %.not144.i = icmp eq ptr %i.be, null
  br i1 %.not144.i, label %bb.am, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.204) #18 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !181
  %.not145.i = icmp eq ptr %i.bg, null
  br i1 %.not145.i, label %bb.am, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bi = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.205) #18 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !438
  %.not146.i = icmp eq ptr %i.bi, null
  br i1 %.not146.i, label %bb.am, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bk = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.206) #18 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !439
  %.not147.i = icmp eq ptr %i.bk, null
  br i1 %.not147.i, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bm = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.207) #18 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !179
  %.not148.i = icmp eq ptr %i.bm, null
  br i1 %.not148.i, label %bb.am, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bo = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.208) #18 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !187
  %.not149.i = icmp eq ptr %i.bo, null
  br i1 %.not149.i, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bq = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.209) #18 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !440
  %.not150.i = icmp eq ptr %i.bq, null
  br i1 %.not150.i, label %bb.am, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bs = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.210) #18 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !441
  %.not151.i = icmp eq ptr %i.bs, null
  br i1 %.not151.i, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bu = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.211) #18 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !248
  %.not152.i = icmp eq ptr %i.bu, null
  br i1 %.not152.i, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.212) #18 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !183
  %.not153.i = icmp eq ptr %i.bw, null
  br i1 %.not153.i, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.by = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.213) #18 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 248
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !249
  %.not154.i = icmp eq ptr %i.by, null
  br i1 %.not154.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ca = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.214) #18 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !250
  %.not155.i = icmp eq ptr %i.ca, null
  br i1 %.not155.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = call ptr @dlsym(ptr noundef %.0160.i, ptr noundef nonnull @.str.180) #18 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !442
  %.not156.i = icmp eq ptr %i.cc, null
  br i1 %.not156.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr %i.j, ptr %i.i, align 8, !tbaa !62
  br label %ft_hb_funcs_init.exit

bb.am:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.thread.i, %bb.d, %bb.c
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef nonnull %i.j) #18
  br label %ft_hb_funcs_init.exit

ft_hb_funcs_init.exit:                            ; preds = %bb.a, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal void @af_autofitter_done(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %ft_hb_funcs_done.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !205
  tail call void @ft_mem_free(ptr noundef %i.d, ptr noundef nonnull %i.b) #18
  store ptr null, ptr %i.a, align 8, !tbaa !62
  br label %ft_hb_funcs_done.exit

ft_hb_funcs_done.exit:                            ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @af_get_interface(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ft_service_list_lookup(ptr noundef nonnull @af_services, ptr noundef %1) #18
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 7) i32 @af_shaper_get_coverage(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2, i8 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 9 uses
  %i.b = alloca i32, align 4                      ; 17 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [3 x i32], align 4                ; 6 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = getelementptr i8, ptr %0, i64 816        ; 24 uses
  %.val = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr i8, ptr %.val, i64 72
  %.val.val = load ptr, ptr %i.g, align 8, !tbaa !62 ; 2 uses
  %.not9 = icmp eq ptr %.val.val, null
  br i1 %.not9, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %4 = icmp ne ptr %0, null
  %i.h = icmp ne ptr %1, null
  %or.cond.i = and i1 %4, %i.h
  %i.i = icmp ne ptr %2, null
  %or.cond3.i = and i1 %or.cond.i, %i.i
  br i1 %or.cond3.i, label %bb.c, label %af_shaper_get_coverage_hb.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.val.val, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !178
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !177
  %i.n = tail call ptr %i.k(ptr noundef %i.m) #18, !inline_history !443 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !251
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @coverages, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !450  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !135
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @af_hb_scripts, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 3, ptr %i.c, align 4, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !62
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !181
  call void %i.ac(i32 noundef %i.x, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null) #18, !inline_history !443
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !70  ; 3 uses
  %.not.i = icmp eq i32 %i.ad, 0
  %i.ae = load i32, ptr %i.d, align 4
  %i.af = select i1 %.not.i, i32 0, i32 %i.ae     ; 3 uses
  store i32 %i.af, ptr %i.a, align 16, !tbaa !70
  %i.ag = icmp ugt i32 %i.ad, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = select i1 %i.ag, i32 %i.ai, i32 0       ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !70
  %i.al = icmp ugt i32 %i.ad, 2
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = select i1 %i.al, i32 %i.an, i32 0
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not107.i = icmp eq i8 %3, 0
  br i1 %.not107.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = icmp eq i32 %i.af, 0
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1145457748, ptr %i.a, align 16, !tbaa !70
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  switch i32 %i.aj, label %bb.h [
    i32 0, label %bb.g
    i32 1145457748, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  store i32 1145457748, ptr %i.ak, align 4, !tbaa !70
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  store i32 1145457748, ptr %i.ap, align 8, !tbaa !70
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.ar = icmp eq i32 %i.af, 1145457748
  br i1 %i.ar, label %.loopexit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !62
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 200
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !179
  %i.ax = call ptr %i.aw() #18, !inline_history !443 ; 10 uses
  %i.ay = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !62
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 152
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !182
  call void %i.bc(ptr noundef %i.n, i32 noundef 1196643650, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %i.s, ptr noundef %i.ax) #18, !inline_history !443
  %i.bd = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !62
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 232
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !248
  %i.bi = call i32 %i.bh(ptr noundef %i.ax) #18, !inline_history !443
  %.not109.i = icmp eq i32 %i.bi, 0
  br i1 %.not109.i, label %bb.k, label %.loopexit.i

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !62
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !179
  %i.bo = call ptr %i.bn() #18, !inline_history !443 ; 8 uses
  store i32 -1, ptr %i.b, align 4, !tbaa !70
  %i.bp = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !62
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 240
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !183
  %i.bu = call i32 %i.bt(ptr noundef %i.ax, ptr noundef nonnull %i.b) #18, !inline_history !443
  %.not110125.i = icmp eq i32 %i.bu, 0
  br i1 %.not110125.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %i.bv = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !62
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 160
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !246
  %i.ca = load i32, ptr %i.b, align 4, !tbaa !70
  call void %i.bz(ptr noundef %i.n, i32 noundef 1196643650, i32 noundef %i.ca, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.bo) #18, !inline_history !443
  %i.cb = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !62
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 240
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !183
  %i.cg = call i32 %i.cf(ptr noundef %i.ax, ptr noundef nonnull %i.b) #18, !inline_history !443
  %.not110.i = icmp eq i32 %i.cg, 0
  br i1 %.not110.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !444

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 72
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !62
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 200
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !179
  %i.cm = call ptr %i.cl() #18, !inline_history !443 ; 7 uses
  %i.cn = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !62
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 152
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !182
  call void %i.cr(ptr noundef %i.n, i32 noundef 1196445523, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %i.s, ptr noundef %i.cm) #18, !inline_history !443
  %i.cs = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !62
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 200
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !179
  %i.cx = call ptr %i.cw() #18, !inline_history !443 ; 6 uses
  store i32 -1, ptr %i.b, align 4, !tbaa !70
  %i.cy = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 72
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !62
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 240
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !183
  %i.dd = call i32 %i.dc(ptr noundef %i.cm, ptr noundef nonnull %i.b) #18, !inline_history !443
  %.not111126.i = icmp eq i32 %i.dd, 0
  br i1 %.not111126.i, label %._crit_edge129.i, label %.lr.ph128.i

.lr.ph128.i:                                      ; preds = %._crit_edge.i, %.lr.ph128.i
  %i.de = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 72
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !62
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 160
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !246
  %i.dj = load i32, ptr %i.b, align 4, !tbaa !70
  call void %i.di(ptr noundef %i.n, i32 noundef 1196445523, i32 noundef %i.dj, ptr noundef null, ptr noundef %i.cx, ptr noundef null, ptr noundef null) #18, !inline_history !443
  %i.dk = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 72
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !62
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 240
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !183
  %i.dp = call i32 %i.do(ptr noundef %i.cm, ptr noundef nonnull %i.b) #18, !inline_history !443
  %.not111.i = icmp eq i32 %i.dp, 0
  br i1 %.not111.i, label %._crit_edge129.i, label %.lr.ph128.i, !llvm.loop !445

._crit_edge129.i:                                 ; preds = %.lr.ph128.i, %._crit_edge.i
  %i.dq = load i32, ptr %i.o, align 4, !tbaa !251
  %.not112.i = icmp eq i32 %i.dq, 10
  br i1 %.not112.i, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge129.i
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !48
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr @af_blue_stringsets, i64 %i.dt ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !66 ; 2 uses
  %.not113139.i = icmp eq i32 %i.dv, 5531
  br i1 %.not113139.i, label %.loopexit.i, label %.lr.ph143.i

.lr.ph143.i:                                      ; preds = %bb.l, %._crit_edge138.i
  %i.dw = phi i32 [ %i.fh, %._crit_edge138.i ], [ %i.dv, %bb.l ]
  %.087141.i = phi i8 [ %.188.lcssa.i, %._crit_edge138.i ], [ 0, %bb.l ] ; 2 uses
  %.090140.i = phi ptr [ %i.fg, %._crit_edge138.i ], [ %i.du, %bb.l ]
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr @af_blue_strings, i64 %i.dx ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !68  ; 2 uses
  %.not118133.i = icmp eq i8 %i.dz, 0
  br i1 %.not118133.i, label %._crit_edge138.i, label %.lr.ph137.i
end_hunk_0
