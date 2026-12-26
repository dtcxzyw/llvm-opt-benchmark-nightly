Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/url?download=true
inline.NumInlined: 54
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@override_login:bb.a
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !74
  %.not127 = icmp eq ptr %i.br, null
  br i1 %.not127, label %.thread168, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.bt = tail call ptr %i.bs(ptr noundef nonnull @.str.6) #10 ; 3 uses
  store ptr %i.bt, ptr %.099, align 8, !tbaa !74
  %.not128 = icmp eq ptr %i.bt, null
  br i1 %.not128, label %Curl_uc_to_curlcode.exit, label %.thread161

bb.x:                                             ; preds = %bb.f, %bb.e
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not129 = icmp eq ptr %.pr, null
  br i1 %.not129, label %.thread168, label %.thread161

.thread161:                                       ; preds = %bb.u, %bb.w, %bb.x
  %.1100165 = phi ptr [ %i.a, %bb.x ], [ %.099, %bb.w ], [ %.099, %bb.u ] ; 2 uses
  %i.bu = phi ptr [ %.pr, %bb.x ], [ %i.bt, %bb.w ], [ %i.bq, %bb.u ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !98
  %.not130 = icmp eq ptr %i.bw, %i.bu
  br i1 %.not130, label %.thread168, label %bb.y

bb.y:                                             ; preds = %.thread161
  %i.bx = tail call i32 @Curl_setstropt(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bu) #10 ; 2 uses
  %.not131 = icmp eq i32 %i.bx, 0
  br i1 %.not131, label %bb.z, label %Curl_uc_to_curlcode.exit

bb.z:                                             ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4436 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = or i32 %i.bz, 3
  store i32 %i.ca, ptr %i.by, align 4
  br label %.thread168

.thread168:                                       ; preds = %.thread161, %bb.z, %bb.v, %bb.x
  %.1100166 = phi ptr [ %.099, %bb.v ], [ %i.a, %bb.x ], [ %.1100165, %bb.z ], [ %.1100165, %.thread161 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !98 ; 2 uses
  %.not132 = icmp eq ptr %i.cc, null
  br i1 %.not132, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.thread168
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 3968
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !87
  %i.cf = tail call i32 @curl_url_set(ptr noundef %i.ce, i32 noundef 2, ptr noundef nonnull %i.cc, i32 noundef 128) #10
  switch i32 %i.cf, label %Curl_uc_to_curlcode.exit [
    i32 0, label %bb.ab
    i32 5, label %bb.ah
    i32 7, label %bb.ai
    i32 8, label %bb.aj
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load ptr, ptr %.1100166, align 8, !tbaa !74
  %.not134 = icmp eq ptr %i.cg, null
  br i1 %.not134, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ch = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.ci = load ptr, ptr %i.cb, align 8, !tbaa !98
  %i.cj = tail call ptr %i.ch(ptr noundef %i.ci) #10 ; 2 uses
  store ptr %i.cj, ptr %.1100166, align 8, !tbaa !74
  %.not135 = icmp eq ptr %i.cj, null
  br i1 %.not135, label %Curl_uc_to_curlcode.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %.thread168
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !74  ; 2 uses
  %.not136 = icmp eq ptr %i.ck, null
  br i1 %.not136, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 4400
  %i.cm = tail call i32 @Curl_setstropt(ptr noundef nonnull %i.cl, ptr noundef nonnull %i.ck) #10 ; 2 uses
  %.not137 = icmp eq i32 %i.cm, 0
  br i1 %.not137, label %.thread176, label %Curl_uc_to_curlcode.exit

.thread176:                                       ; preds = %bb.ae
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 4436 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = or i32 %i.co, 3
  store i32 %i.cp, ptr %i.cn, align 4
  br label %bb.af

bb.af:                                            ; preds = %.thread176, %bb.ad
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 4400 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !99 ; 2 uses
  %.not138 = icmp eq ptr %i.cr, null
  br i1 %.not138, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 3968
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !87
  %i.cu = tail call i32 @curl_url_set(ptr noundef %i.ct, i32 noundef 3, ptr noundef nonnull %i.cr, i32 noundef 128) #10
  switch i32 %i.cu, label %Curl_uc_to_curlcode.exit [
    i32 0, label %bb.ak
    i32 5, label %bb.ah
    i32 7, label %bb.ai
    i32 8, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.aa, %bb.ag
  br label %Curl_uc_to_curlcode.exit

bb.ai:                                            ; preds = %bb.aa, %bb.ag
  br label %Curl_uc_to_curlcode.exit

bb.aj:                                            ; preds = %bb.aa, %bb.ag
  br label %Curl_uc_to_curlcode.exit

bb.ak:                                            ; preds = %bb.ag
  %i.cv = load ptr, ptr %i.b, align 8, !tbaa !74
  %.not140 = icmp eq ptr %i.cv, null
  br i1 %.not140, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.cw = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.cx = load ptr, ptr %i.cq, align 8, !tbaa !99
  %i.cy = tail call ptr %i.cw(ptr noundef %i.cx) #10 ; 2 uses
  store ptr %i.cy, ptr %i.b, align 8, !tbaa !74
  %.not141 = icmp eq ptr %i.cy, null
  br i1 %.not141, label %Curl_uc_to_curlcode.exit, label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.af
  br label %Curl_uc_to_curlcode.exit

Curl_uc_to_curlcode.exit:                         ; preds = %bb.ag, %bb.aa, %bb.j, %bb.p, %str_has_ctrl.exit.thread, %bb.w, %bb.t, %bb.aj, %bb.ai, %bb.ah, %bb.ae, %bb.y, %bb.al, %bb.ac, %bb.b, %bb.am
  %.7 = phi i32 [ %i.bx, %bb.y ], [ %i.cm, %bb.ae ], [ 0, %bb.am ], [ 27, %bb.ac ], [ 3, %bb.aa ], [ 27, %bb.b ], [ 27, %bb.al ], [ 3, %bb.ag ], [ 26, %str_has_ctrl.exit.thread ], [ 27, %bb.t ], [ 27, %bb.w ], [ 67, %bb.aj ], [ 1, %bb.ah ], [ 27, %bb.ai ], [ 26, %bb.p ], [ 27, %bb.j ]
  ret i32 %.7
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 28) i32 @set_login(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !148
  %i.e = and i32 %i.d, 32
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4392
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !98
  %.not14 = icmp eq ptr %i.g, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.011 = phi ptr [ @.str.6, %bb.c ], [ @.str.46, %bb.b ]
  %.0 = phi ptr [ @.str.6, %bb.c ], [ @.str.47, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !121
  %.not15 = icmp eq ptr %i.i, null
  br i1 %.not15, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.k = tail call ptr %i.j(ptr noundef nonnull %.011) #10 ; 2 uses
  store ptr %i.k, ptr %i.h, align 8, !tbaa !121
  %.not16 = icmp eq ptr %i.k, null
  br i1 %.not16, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !122
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.o = tail call ptr %i.n(ptr noundef nonnull %.0) #10 ; 2 uses
  store ptr %i.o, ptr %i.l, align 8, !tbaa !122
  %.not18 = icmp eq ptr %i.o, null
  %spec.select = select i1 %.not18, i32 27, i32 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.013 = phi i32 [ 27, %bb.e ], [ 0, %bb.f ], [ %spec.select, %bb.g ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 50) i32 @parse_connect_to_slist(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3984
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.h = icmp ne ptr %0, null                     ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2049 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4296 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 794 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.as
  %.029104 = phi ptr [ %2, %.lr.ph ], [ %i.dg, %bb.as ] ; 2 uses
  %i.o = load ptr, ptr %.029104, align 8, !tbaa !293 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr %i.o, ptr %i.c, align 8, !tbaa !74
  %i.p = load i8, ptr %i.o, align 1, !tbaa !102
  %i.q = icmp eq i8 %i.p, 58
  br i1 %i.q, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  %storemerge31.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  store ptr %storemerge31.i, ptr %i.c, align 8, !tbaa !74
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !146  ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.r, align 1, !tbaa !102
  %i.t = icmp eq i8 %i.s, 91
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !147
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = phi ptr [ %i.u, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
  %i.w = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #11 ; 2 uses
  %i.x = call i32 @curl_strnequal(ptr noundef nonnull %i.o, ptr noundef nonnull %i.v, i64 noundef %i.w) #10
  %.not26.i = icmp eq i32 %i.x, 0
  br i1 %.not26.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.w ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !102
  %i.aa = icmp eq i8 %i.z, 58
  %storemerge.i = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %storemerge.i, ptr %i.c, align 8, !tbaa !74
  br i1 %i.aa, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g, %.thread.i
  %storemerge33.i = phi ptr [ %storemerge31.i, %.thread.i ], [ %storemerge.i, %bb.g ] ; 3 uses
  %i.ab = load i8, ptr %storemerge33.i, align 1, !tbaa !102
  %i.ac = icmp eq i8 %i.ab, 58
  br i1 %i.ac, label %.thread38.i, label %bb.i

.thread38.i:                                      ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge33.i, i64 1 ; 2 uses
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !74
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ae = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %storemerge33.i, i32 noundef 58) #11 ; 2 uses
  %.not27.i = icmp eq ptr %i.ae, null
  br i1 %.not27.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.af = call i32 @curlx_str_number(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 65535) #10
  %.not28.i = icmp eq i32 %i.af, 0
  br i1 %.not28.i, label %bb.k, label %.thread40.i

.thread40.i:                                      ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !103
  %i.ah = load i16, ptr %i.g, align 8, !tbaa !141
  %i.ai = zext i16 %i.ah to i64
  %i.aj = icmp eq i64 %i.ag, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br i1 %i.aj, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k, %.thread38.i
  %i.al = phi ptr [ %i.ad, %.thread38.i ], [ %i.ak, %bb.k ] ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !102
  %.not101.i.i = icmp eq i8 %i.am, 0
  br i1 %.not101.i.i, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.ao = call ptr %i.an(ptr noundef nonnull %i.al) #10, !inline_history !288 ; 7 uses
  %.not102.i.i = icmp eq ptr %i.ao, null
  br i1 %.not102.i.i, label %parse_connect_to_string.exit.thread63, label %bb.n

parse_connect_to_string.exit.thread63:            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !102
  %i.aq = icmp eq i8 %i.ap, 91
  br i1 %i.aq, label %bb.o, label %bb.aa

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1 ; 8 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !102 ; 2 uses
  %.not103138.i.i = icmp eq i8 %i.as, 0
  br i1 %.not103138.i.i, label %.critedge4.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %.critedge2.i.i
  %i.at = phi i8 [ %i.aw, %.critedge2.i.i ], [ %i.as, %bb.o ]
  %.0139.i.i = phi ptr [ %i.av, %.critedge2.i.i ], [ %i.ar, %bb.o ] ; 4 uses
  %.fr145.i.i = freeze i8 %i.at                   ; 3 uses
  %i.au = add i8 %.fr145.i.i, -48
  %or.cond114.i.i = icmp ult i8 %i.au, 10
  br i1 %or.cond114.i.i, label %.critedge2.i.i, label %switch.early.test.i.i

switch.early.test.i.i:                            ; preds = %.lr.ph.i.i
  switch i8 %.fr145.i.i, label %.critedge4.i.i [
    i8 102, label %.critedge2.i.i
    i8 101, label %.critedge2.i.i
    i8 100, label %.critedge2.i.i
    i8 99, label %.critedge2.i.i
    i8 98, label %.critedge2.i.i
    i8 97, label %.critedge2.i.i
    i8 70, label %.critedge2.i.i
    i8 69, label %.critedge2.i.i
    i8 68, label %.critedge2.i.i
    i8 67, label %.critedge2.i.i
    i8 66, label %.critedge2.i.i
    i8 65, label %.critedge2.i.i
    i8 58, label %.critedge2.i.i
    i8 46, label %.critedge2.i.i
    i8 37, label %sub_1.i.i
  ]

.critedge2.i.i:                                   ; preds = %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %.lr.ph.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0139.i.i, i64 1 ; 3 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !102 ; 2 uses
  %.not103.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not103.i.i, label %.critedge4.thread.i.i, label %.lr.ph.i.i, !llvm.loop !289

sub_1.i.i:                                        ; preds = %switch.early.test.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.0139.i.i, i64 1 ; 4 uses
  %i.ay = load i8, ptr %i.ax, align 1             ; 4 uses
  %.not147.i.i = icmp eq i8 %i.ay, 50
  br i1 %.not147.i.i, label %sub_2.i.i, label %.tail.i.i

sub_2.i.i:                                        ; preds = %sub_1.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.0139.i.i, i64 2
  %i.ba = load i8, ptr %i.az, align 1
  %3 = icmp ne i8 %i.ba, 53
  %4 = and i1 %i.h, %3
  br i1 %4, label %bb.p, label %.lr.ph143.i.i.preheader

.tail.i.i:                                        ; preds = %sub_1.i.i
  br i1 %i.h, label %bb.p, label %bb.t

bb.p:                                             ; preds = %sub_2.i.i, %.tail.i.i
  %i.bb = load i32, ptr %i.i, align 1
  %i.bc = and i32 %i.bb, 134217728
  %.not104.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not104.i.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load ptr, ptr %i.j, align 8, !tbaa !131 ; 2 uses
  %.not105.i.i = icmp eq ptr %i.bd, null
  br i1 %.not105.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !133
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.51) #10
  %.pre.i = load i8, ptr %i.ax, align 1, !tbaa !102
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p, %.tail.i.i
  %i.bh = phi i8 [ %.pre.i, %bb.s ], [ %i.ay, %bb.r ], [ %i.ay, %bb.p ], [ %i.ay, %.tail.i.i ] ; 2 uses
  %.not106141.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not106141.i.i, label %.critedge4.thread.i.i, label %.lr.ph143.i.i.preheader

.lr.ph143.i.i.preheader:                          ; preds = %sub_2.i.i, %bb.t
  %.ph = phi i8 [ 50, %sub_2.i.i ], [ %i.bh, %bb.t ]
  br label %.lr.ph143.i.i

.lr.ph143.i.i:                                    ; preds = %.lr.ph143.i.i.preheader, %.critedge6.i.i
  %i.bi = phi i8 [ %i.bm, %.critedge6.i.i ], [ %.ph, %.lr.ph143.i.i.preheader ] ; 4 uses
  %.1142.i.i = phi ptr [ %.1.i.i, %.critedge6.i.i ], [ %i.ax, %.lr.ph143.i.i.preheader ] ; 2 uses
  %i.bj = and i8 %i.bi, -33
  %i.bk = add i8 %i.bj, -65
  %or.cond132.i.i = icmp ult i8 %i.bk, 26
  %i.bl = add i8 %i.bi, -48
  %or.cond119.i.i = icmp ult i8 %i.bl, 10
  %or.cond173.i.i = or i1 %or.cond119.i.i, %or.cond132.i.i
  br i1 %or.cond173.i.i, label %.critedge6.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph143.i.i
  switch i8 %i.bi, label %.critedge4.i.i [
    i8 45, label %.critedge6.i.i
    i8 46, label %.critedge6.i.i
    i8 95, label %.critedge6.i.i
    i8 126, label %.critedge6.i.i
  ]

.critedge6.i.i:                                   ; preds = %bb.u, %bb.u, %bb.u, %bb.u, %.lr.ph143.i.i
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.1142.i.i, i64 1 ; 3 uses
  %i.bm = load i8, ptr %.1.i.i, align 1, !tbaa !102 ; 2 uses
  %.not106.i.i = icmp eq i8 %i.bm, 0
  br i1 %.not106.i.i, label %.critedge4.thread.i.i, label %.lr.ph143.i.i, !llvm.loop !290

.critedge4.i.i:                                   ; preds = %switch.early.test.i.i, %bb.u
  %.pr.i.i = phi i8 [ %i.bi, %bb.u ], [ %.fr145.i.i, %switch.early.test.i.i ]
  %.2.ph.i.i = phi ptr [ %.1142.i.i, %bb.u ], [ %.0139.i.i, %switch.early.test.i.i ] ; 3 uses
  %i.bn = icmp eq i8 %.pr.i.i, 93
  br i1 %i.bn, label %bb.v, label %.critedge4.thread.i.i

bb.v:                                             ; preds = %.critedge4.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.2.ph.i.i, i64 1
  store i8 0, ptr %.2.ph.i.i, align 1, !tbaa !102
  br label %bb.aa

.critedge4.thread.i.i:                            ; preds = %.critedge2.i.i, %.critedge6.i.i, %.critedge4.i.i, %bb.t, %bb.o
  %.2124.i.i = phi ptr [ %.2.ph.i.i, %.critedge4.i.i ], [ %.1.i.i, %.critedge6.i.i ], [ %i.ax, %bb.t ], [ %i.ar, %bb.o ], [ %i.av, %.critedge2.i.i ] ; 4 uses
  br i1 %i.h, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %.critedge4.thread.i.i
  %i.bp = load i32, ptr %i.i, align 1
  %i.bq = and i32 %i.bp, 134217728
  %.not108.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not108.i.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = load ptr, ptr %i.j, align 8, !tbaa !131 ; 2 uses
  %.not109.i.i = icmp eq ptr %i.br, null
  br i1 %.not109.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !133
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.52) #10
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.w, %.critedge4.thread.i.i, %bb.v, %bb.n
  %.082.i.i = phi ptr [ %i.ao, %bb.n ], [ %i.ar, %.critedge4.thread.i.i ], [ %i.ar, %bb.w ], [ %i.ar, %bb.y ], [ %i.ar, %bb.z ], [ %i.ar, %bb.v ]
  %.081.i.i = phi ptr [ %i.ao, %bb.n ], [ %.2124.i.i, %.critedge4.thread.i.i ], [ %.2124.i.i, %bb.w ], [ %.2124.i.i, %bb.y ], [ %.2124.i.i, %bb.z ], [ %i.bo, %bb.v ]
  %i.bv = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.081.i.i, i32 noundef 58) #11 ; 3 uses
  %.not110.i.i = icmp eq ptr %i.bv, null
  br i1 %.not110.i.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.bv, align 1, !tbaa !102
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1 ; 3 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !102
  %.not111.i.i = icmp eq i8 %i.bx, 0
  br i1 %.not111.i.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr %i.bw, ptr %i.b, align 8, !tbaa !74
  %i.by = call i32 @curlx_str_number(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 65535) #10
  %.not112.i.i = icmp eq i32 %i.by, 0
  br i1 %.not112.i.i, label %.thread.i.i, label %bb.ad

.thread.i.i:                                      ; preds = %bb.ac
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !103
  %i.ca = trunc i64 %i.bz to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.bw) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %parse_connect_to_string.exit.thread69

bb.ae:                                            ; preds = %.thread.i.i, %bb.ab, %bb.aa
  %.180.i.i = phi i32 [ %i.ca, %.thread.i.i ], [ -1, %bb.ab ], [ -1, %bb.aa ] ; 6 uses
  %i.cb = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !12
  %i.cc = call ptr %i.cb(ptr noundef nonnull %.082.i.i) #10, !inline_history !288 ; 10 uses
  %.not113.i.i = icmp eq ptr %i.cc, null
  br i1 %.not113.i.i, label %parse_connect_to_string.exit.thread69, label %bb.af

.thread:                                          ; preds = %bb.f, %bb.l, %bb.g, %bb.i, %bb.k, %.thread40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %.pre = load i64, ptr %i.m, align 8
  br label %bb.al

parse_connect_to_string.exit.thread69:            ; preds = %bb.ae, %bb.ad
  %.278.i.i.ph = phi i32 [ 49, %bb.ad ], [ 27, %bb.ae ]
  %i.cd = load ptr, ptr @Curl_cfree, align 8, !tbaa !12
  call void %i.cd(ptr noundef nonnull %i.ao) #10, !inline_history !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %.critedge

bb.af:                                            ; preds = %bb.ae
  %i.ce = load ptr, ptr @Curl_cfree, align 8, !tbaa !12
  call void %i.ce(ptr noundef nonnull %i.ao) #10, !inline_history !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %i.cf = load i8, ptr %i.cc, align 1, !tbaa !102
  %.not41 = icmp eq i8 %i.cf, 0
  %.pre121 = load i64, ptr %i.m, align 8          ; 3 uses
  br i1 %.not41, label %bb.al, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr %i.cc, ptr %i.k, align 8, !tbaa !127
  store ptr %i.cc, ptr %i.l, align 8, !tbaa !153
  %i.cg = or i64 %.pre121, 512                    ; 2 uses
  store i64 %i.cg, ptr %i.m, align 8
  br i1 %i.h, label %bb.ah, label %.thread80

bb.ah:                                            ; preds = %bb.ag
  %i.ch = load i32, ptr %i.i, align 1
  %i.ci = and i32 %i.ch, 134217728
  %.not43 = icmp eq i32 %i.ci, 0
  br i1 %.not43, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cj = load ptr, ptr %i.j, align 8, !tbaa !131 ; 2 uses
  %.not44 = icmp eq ptr %i.cj, null
  br i1 %.not44, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !133
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.cc) #10
  br label %bb.am

bb.al:                                            ; preds = %.thread, %bb.af
  %i.cn = phi i64 [ %.pre, %.thread ], [ %.pre121, %bb.af ]
  %.3566179 = phi ptr [ null, %.thread ], [ %i.cc, %bb.af ]
  %.36278 = phi i32 [ -1, %.thread ], [ %.180.i.i, %bb.af ]
  %i.co = and i64 %i.cn, -513
  store i64 %i.co, ptr %i.m, align 8
  %i.cp = load ptr, ptr @Curl_cfree, align 8, !tbaa !12
  call void %i.cp(ptr noundef %.3566179) #10
  br label %bb.am

bb.am:                                            ; preds = %bb.ah, %bb.aj, %bb.ak, %bb.al
  %.36277 = phi i32 [ %.36278, %bb.al ], [ %.180.i.i, %bb.aj ], [ %.180.i.i, %bb.ah ], [ %.180.i.i, %bb.ak ] ; 3 uses
  %.154 = phi ptr [ null, %bb.al ], [ %i.cc, %bb.aj ], [ %i.cc, %bb.ah ], [ %i.cc, %bb.ak ]
  %i.cq = icmp sgt i32 %.36277, -1
  %.pre122 = load i64, ptr %i.m, align 8          ; 2 uses
  br i1 %i.cq, label %bb.an, label %bb.as

.thread80:                                        ; preds = %bb.ag
  %i.cr = icmp sgt i32 %.180.i.i, -1
  br i1 %i.cr, label %.thread87, label %bb.as

.thread87:                                        ; preds = %.thread80
  %i.cs = trunc i32 %.180.i.i to i16
  store i16 %i.cs, ptr %i.n, align 2, !tbaa !154
  %i.ct = or i64 %.pre121, 1536
  store i64 %i.ct, ptr %i.m, align 8
  br label %.critedge

bb.an:                                            ; preds = %bb.am
  %i.cu = trunc i32 %.36277 to i16
  store i16 %i.cu, ptr %i.n, align 2, !tbaa !154
  %i.cv = or i64 %.pre122, 1024
  store i64 %i.cv, ptr %i.m, align 8
  br i1 %i.h, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %bb.an
  %i.cw = load i32, ptr %i.i, align 1
  %i.cx = and i32 %i.cw, 134217728
  %.not46 = icmp eq i32 %i.cx, 0
  br i1 %.not46, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cy = load ptr, ptr %i.j, align 8, !tbaa !131 ; 2 uses
  %.not47 = icmp eq ptr %i.cy, null
  br i1 %.not47, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !133
  %i.db = icmp sgt i32 %i.da, 0
  br i1 %i.db, label %bb.ar, label %.critedge
end_hunk_0
