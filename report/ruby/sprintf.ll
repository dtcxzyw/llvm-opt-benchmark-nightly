Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/sprintf?download=true
inline.NumInlined: 279
inline.NumDeleted: 61
begin_hunk_0_@ruby_vsprintf0:bb.a
  %i.ar = call i64 @rb_str_resize(i64 noundef %0, i64 noundef %i.ae) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_vsprintf(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !151 {
bb.a:
  %i.a = tail call i64 @rb_str_buf_new(i64 noundef 120) #20 ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !66
  %i.d = and i64 %i.c, 8192
  %.not.i.i = icmp eq i64 %i.d, 0
  %i.e = getelementptr i8, ptr %i.b, i64 24       ; 2 uses
  br i1 %.not.i.i, label %rb_enc_vsprintf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  br label %rb_enc_vsprintf.exit

rb_enc_vsprintf.exit:                             ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  tail call fastcc void @ruby_vsprintf0(i64 noundef %i.a, ptr noundef %i.g, ptr noundef nonnull %0, ptr noundef %1)
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_sprintf(ptr noundef nonnull %0, ...) local_unnamed_addr #0 !guid !152 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call i64 @rb_str_buf_new(i64 noundef 120) #20 ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !66
  %i.d = and i64 %i.c, 8192
  %.not.i.i.i = icmp eq i64 %i.d, 0
  %i.e = getelementptr i8, ptr %i.b, i64 24       ; 2 uses
  br i1 %.not.i.i.i, label %rb_vsprintf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  br label %rb_vsprintf.exit

rb_vsprintf.exit:                                 ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  call fastcc void @ruby_vsprintf0(i64 noundef %i.a, ptr noundef %i.g, ptr noundef nonnull %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  ret i64 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_str_vcatf(i64 noundef %0, ptr noundef nonnull %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 !guid !153 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !64
  %i.b = call i64 @rb_string_value(ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !64
  call void @rb_str_modify(i64 noundef %i.c) #20
  %i.d = load i64, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !66
  %i.g = and i64 %i.f, 8192
  %.not.i = icmp eq i64 %i.g, 0
  %i.h = getelementptr i8, ptr %i.e, i64 24       ; 2 uses
  br i1 %.not.i, label %RSTRING_END.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  br label %RSTRING_END.exit

RSTRING_END.exit:                                 ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ %i.h, %bb.a ]
  %i.k = getelementptr i8, ptr %i.e, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !69
  %i.m = getelementptr i8, ptr %i.j, i64 %i.l
  call fastcc void @ruby_vsprintf0(i64 noundef %i.d, ptr noundef %i.m, ptr noundef %1, ptr noundef %2)
  %i.n = load i64, ptr %i.a, align 8, !tbaa !64
  ret i64 %i.n
}

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #11

declare ptr @onigenc_get_right_adjust_char_head(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rb_check_hash_type(i64 noundef) local_unnamed_addr #3

declare i64 @rb_key_err_new(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @rb_exc_raise(i64 noundef) local_unnamed_addr #1

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #3

declare i64 @rb_num2int(i64 noundef) local_unnamed_addr #3

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #12

declare i64 @rb_int2big(i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @BSD__sfvwrite(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #13 !guid !156 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !82
  %i.f = and i16 %i.e, 3
  %or.cond = icmp eq i16 %i.f, 0
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !95     ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.i = getelementptr i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !98
  %i.k = getelementptr i8, ptr %i.g, i64 16
  %i.l = getelementptr i8, ptr %0, i64 8          ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.g
  %i.m = phi i64 [ %i.ad, %bb.g ], [ %i.b, %.preheader ] ; 2 uses
  %.034 = phi i64 [ %i.ac, %bb.g ], [ %i.j, %.preheader ] ; 2 uses
  %.032 = phi ptr [ %i.ab, %bb.g ], [ %i.h, %.preheader ]
  %.030 = phi ptr [ %.131.lcssa, %bb.g ], [ %i.k, %.preheader ] ; 2 uses
  %i.n = icmp eq i64 %.034, 0
  br i1 %i.n, label %.lr.ph, label %bb.d

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.13140 = phi ptr [ %i.q, %.lr.ph ], [ %.030, %bb.c ] ; 3 uses
  %i.o = getelementptr i8, ptr %.13140, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !98   ; 2 uses
  %i.q = getelementptr i8, ptr %.13140, i64 16    ; 2 uses
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !154

._crit_edge:                                      ; preds = %.lr.ph
  %i.s = load ptr, ptr %.13140, align 8, !tbaa !97
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.135.lcssa = phi i64 [ %i.p, %._crit_edge ], [ %.034, %bb.c ] ; 3 uses
  %.133.lcssa = phi ptr [ %i.s, %._crit_edge ], [ %.032, %bb.c ] ; 2 uses
  %.131.lcssa = phi ptr [ %i.q, %._crit_edge ], [ %.030, %bb.c ]
  %i.t = load i64, ptr %i.l, align 8, !tbaa !85   ; 3 uses
  %i.u = load i16, ptr %i.d, align 8, !tbaa !82
  %i.v = and i16 %i.u, 512
  %.not38 = icmp eq i16 %i.v, 0
  br i1 %.not38, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.135.lcssa, i64 %i.t) ; 3 uses
  %.not.i = icmp eq i64 %i.t, 0
  %.pre45 = load ptr, ptr %0, align 8, !tbaa !83  ; 2 uses
  br i1 %.not.i, label %ruby_nonempty_memcpy.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %.pre45, ptr noundef nonnull readonly align 1 %.133.lcssa, i64 noundef range(i64 1, 0) %spec.select, i1 noundef false) #20
  %.pre = load i64, ptr %i.l, align 8, !tbaa !85
  %.pre44 = load ptr, ptr %0, align 8, !tbaa !83
  %.pre46.pre = load i64, ptr %i.a, align 8, !tbaa !94
  br label %ruby_nonempty_memcpy.exit

ruby_nonempty_memcpy.exit:                        ; preds = %bb.e, %bb.f
  %.pre46 = phi i64 [ %i.m, %bb.e ], [ %.pre46.pre, %bb.f ]
  %i.w = phi ptr [ %.pre45, %bb.e ], [ %.pre44, %bb.f ]
  %i.x = phi i64 [ 0, %bb.e ], [ %.pre, %bb.f ]
  %i.y = sub i64 %i.x, %spec.select
  store i64 %i.y, ptr %i.l, align 8, !tbaa !85
  %i.z = getelementptr i8, ptr %i.w, i64 %spec.select
  store ptr %i.z, ptr %0, align 8, !tbaa !83
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %ruby_nonempty_memcpy.exit
  %i.aa = phi i64 [ %.pre46, %ruby_nonempty_memcpy.exit ], [ %i.m, %bb.d ] ; 2 uses
  %.1 = phi i64 [ %.135.lcssa, %ruby_nonempty_memcpy.exit ], [ %i.t, %bb.d ] ; 4 uses
  %i.ab = getelementptr i8, ptr %.133.lcssa, i64 %.1
  %i.ac = sub i64 %.135.lcssa, %.1
  %i.ad = sub i64 %i.aa, %.1                      ; 2 uses
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !94
  %.not39 = icmp eq i64 %i.aa, %.1
  br i1 %.not39, label %.loopexit, label %bb.c, !llvm.loop !155

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: noinline nounwind sspstrong uwtable
define internal fastcc i64 @BSD_vfprintf(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr nofree noundef captures(none) %2) unnamed_addr #14 !guid !180 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 3 uses
  %i.b = alloca [5 x i8], align 1                 ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 10 uses
  %i.e = alloca i8, align 1                       ; 20 uses
  %i.f = alloca i32, align 4                      ; 19 uses
  %i.g = alloca [7 x i8], align 1                 ; 11 uses
  %i.h = alloca i64, align 8                      ; 11 uses
  %i.i = alloca i64, align 8                      ; 7 uses
  %3 = alloca %struct.__suio, align 8             ; 54 uses
  %4 = alloca [8 x %struct.__siov], align 16      ; 88 uses
  %i.j = alloca [1335 x i8], align 16             ; 16 uses
  %i.k = alloca [4 x i8], align 1                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  store i64 0, ptr %i.h, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1335 ; 7 uses
  %i.m = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.n = load i16, ptr %i.m, align 8, !tbaa !82
  %i.o = and i16 %i.n, 26
  %i.p = icmp eq i16 %i.o, 10
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr i8, ptr %0, i64 18
  %i.r = load i16, ptr %i.q, align 2, !tbaa !181
  %i.s = icmp sgt i16 %i.r, -1
  br i1 %i.s, label %bb.kd, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %4, ptr %3, align 8, !tbaa !95
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 101 uses
  store i64 0, ptr %i.t, align 8, !tbaa !94
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 122 uses
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %i.v = getelementptr i8, ptr %0, i64 40         ; 49 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 44 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 22 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.z = ptrtoint ptr %i.j to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %.021.i768 = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 2 uses
  %scevgep.i773 = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.ad = ptrtoint ptr %i.g to i64                ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 2 uses
  %i.af = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 1334 ; 4 uses
  %i.ah = ptrtoint ptr %i.l to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 2 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  br label %.outer2334

.outer2334:                                       ; preds = %bb.kc, %bb.c
  %.0903.ph = phi i32 [ %.2905, %bb.kc ], [ 0, %bb.c ] ; 10 uses
  %.0575.ph = phi ptr [ %.7582, %bb.kc ], [ %1, %bb.c ]
  %.0526.ph = phi i64 [ %i.arz, %bb.kc ], [ 0, %bb.c ]
  %.0514.ph = phi double [ %.2516, %bb.kc ], [ 0.000000e+00, %bb.c ] ; 7 uses
  %.0509.ph = phi i32 [ %.3512, %bb.kc ], [ 0, %bb.c ] ; 16 uses
  %.0502.ph = phi i32 [ %.5507, %bb.kc ], [ 0, %bb.c ] ; 10 uses
  br label %bb.d

bb.d:                                             ; preds = %.backedge2335, %.outer2334
  %.0575 = phi ptr [ %.0575.ph, %.outer2334 ], [ %.3578, %.backedge2335 ] ; 4 uses
  %.0536 = phi ptr [ %4, %.outer2334 ], [ %.2538, %.backedge2335 ] ; 4 uses
  %.0526 = phi i64 [ %.0526.ph, %.outer2334 ], [ %.1527, %.backedge2335 ] ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.1576 = phi ptr [ %.0575, %bb.d ], [ %i.am, %bb.f ] ; 5 uses
  %i.al = load i8, ptr %.1576, align 1, !tbaa !67 ; 2 uses
  switch i8 %i.al, label %bb.f [
    i8 37, label %bb.g
    i8 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr i8, ptr %.1576, i64 1
  br label %bb.e, !llvm.loop !157

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.an = ptrtoint ptr %.1576 to i64
  %i.ao = ptrtoint ptr %.0575 to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  %.not = icmp eq ptr %.1576, %.0575
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %.0575, ptr %.0536, align 8, !tbaa !97
  %i.aq = getelementptr i8, ptr %.0536, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !98
  %i.ar = load i64, ptr %i.t, align 8, !tbaa !94
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  store i64 %i.as, ptr %i.t, align 8, !tbaa !94
  %i.at = getelementptr i8, ptr %.0536, i64 16
  %i.au = load i32, ptr %i.u, align 8, !tbaa !182
  %i.av = add i32 %i.au, 1                        ; 2 uses
  store i32 %i.av, ptr %i.u, align 8, !tbaa !182
  %i.aw = icmp sgt i32 %i.av, 7
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp eq i64 %i.as, 0
  br i1 %i.ax, label %BSD__sprint.exit.thread, label %BSD__sprint.exit

BSD__sprint.exit.thread:                          ; preds = %bb.i
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.j

BSD__sprint.exit:                                 ; preds = %bb.i
  %i.ay = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.az = call i32 %i.ay(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not639 = icmp eq i32 %i.az, 0
  br i1 %.not639, label %bb.j, label %.thread1011

bb.j:                                             ; preds = %BSD__sprint.exit.thread, %BSD__sprint.exit, %bb.h
  %.1537 = phi ptr [ %i.at, %bb.h ], [ %4, %BSD__sprint.exit ], [ %4, %BSD__sprint.exit.thread ]
  %i.ba = add i64 %i.ap, %.0526
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.2538 = phi ptr [ %.1537, %bb.j ], [ %.0536, %bb.g ] ; 11 uses
  %.1527 = phi i64 [ %i.ba, %bb.j ], [ %.0526, %bb.g ] ; 57 uses
  %i.bb = icmp eq i8 %i.al, 0
  br i1 %i.bb, label %.loopexit1045, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr i8, ptr %.1576, i64 1
  store i8 0, ptr %i.e, align 1, !tbaa !67
  br label %.backedge

.backedge.loopexit:                               ; preds = %._crit_edge
  %.1519.fr.le3023.a = freeze i32 %.1519
  br label %.backedge.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.l
  %i.bd = phi i8 [ 0, %bb.l ], [ %.be, %.backedge.backedge ] ; 14 uses
  %.2577 = phi ptr [ %i.bc, %bb.l ], [ %.2577.be, %.backedge.backedge ] ; 2 uses
  %.0529 = phi i32 [ 0, %bb.l ], [ %.0529.be, %.backedge.backedge ] ; 39 uses
  %.0523 = phi i32 [ 0, %bb.l ], [ %.0523.be, %.backedge.backedge ]
  %.0518 = phi i32 [ -1, %bb.l ], [ %.0518.be, %.backedge.backedge ]
  %i.be = getelementptr i8, ptr %.2577, i64 1
  %i.bf = load i8, ptr %.2577, align 1, !tbaa !67
  %i.bg = sext i8 %i.bf to i32
  br label %.outer

.outer.loopexit:                                  ; preds = %bb.ab
  br label %.outer, !llvm.loop !159

.outer:                                           ; preds = %.outer.loopexit, %.backedge
  %.3578.ph = phi ptr [ %i.be, %.backedge ], [ %i.cx, %.outer.loopexit ]
  %.0566.ph = phi i32 [ %i.bg, %.backedge ], [ %i.cz, %.outer.loopexit ]
  %.1524.ph = phi i32 [ %.0523, %.backedge ], [ %i.cw, %.outer.loopexit ] ; 13 uses
  %.1519.ph = phi i32 [ %.0518, %.backedge ], [ %.1519.fr.le3025.a, %.outer.loopexit ]
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.backedge, %.outer
  %.3578 = phi ptr [ %.3578.ph, %.outer ], [ %.3578.be, %._crit_edge.backedge ] ; 26 uses
  %.0566 = phi i32 [ %.0566.ph, %.outer ], [ %.0566.be, %._crit_edge.backedge ] ; 21 uses
  %.1519 = phi i32 [ %.1519.ph, %.outer ], [ %.1519.be, %._crit_edge.backedge ] ; 24 uses
  switch i32 %.0566, label %bb.fz [
    i32 32, label %bb.m
    i32 35, label %bb.o
    i32 42, label %bb.p
    i32 45, label %.loopexit1039.loopexit.a
    i32 43, label %bb.u
    i32 46, label %bb.v
    i32 48, label %bb.aa
    i32 49, label %.preheader2318
    i32 50, label %.preheader2318
    i32 51, label %.preheader2318
    i32 52, label %.preheader2318
    i32 53, label %.preheader2318
    i32 54, label %.preheader2318
    i32 55, label %.preheader2318
    i32 56, label %.preheader2318
    i32 57, label %.preheader2318
    i32 76, label %.backedge.loopexit
    i32 104, label %bb.ac
    i32 116, label %bb.ad
    i32 122, label %bb.ad
    i32 108, label %bb.ad
    i32 99, label %bb.ae
    i32 105, label %bb.ai
    i32 68, label %bb.ar
    i32 100, label %.loopexit1040.loopexit.a
    i32 97, label %bb.bg
    i32 65, label %bb.bg
    i32 101, label %bb.bi
    i32 69, label %bb.bi
    i32 102, label %bb.bj
    i32 103, label %.loopexit1041.loopexit
    i32 71, label %.loopexit1041.loopexit
    i32 110, label %bb.dd
    i32 79, label %bb.dr
    i32 111, label %.loopexit1042.loopexit
    i32 112, label %bb.ef
    i32 115, label %bb.ei
    i32 85, label %bb.eo
    i32 117, label %.loopexit1043.loopexit
    i32 88, label %.loopexit1044.loopexit
    i32 120, label %.loopexit1044.loopexit2051
    i32 0, label %.loopexit1045
  ]

.preheader2318:                                   ; preds = %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge, %._crit_edge
  %.1519.fr.le3025.a = freeze i32 %.1519
  br label %bb.ab

bb.m:                                             ; preds = %._crit_edge
  %.1519.fr.le3037 = freeze i32 %.1519            ; 2 uses
  %.not668 = icmp eq i8 %i.bd, 0
  br i1 %.not668, label %bb.n, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.m, %bb.n, %bb.o, %.loopexit1039.a, %bb.u, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.s, %.backedge.loopexit
  %.be = phi i8 [ %i.bd, %bb.ad ], [ %i.bd, %bb.o ], [ %i.bd, %bb.s ], [ %i.bd, %.loopexit1039.a ], [ 43, %bb.u ], [ %i.bd, %bb.z ], [ %i.bd, %bb.aa ], [ %i.bd, %bb.m ], [ %i.bd, %bb.ac ], [ 32, %bb.n ], [ %i.bd, %.backedge.loopexit ]
  %.2577.be = phi ptr [ %.3578, %bb.ad ], [ %.3578, %bb.o ], [ %.3578, %bb.s ], [ %.3578, %.loopexit1039.a ], [ %.3578, %bb.u ], [ %i.bv, %bb.z ], [ %.3578, %bb.aa ], [ %.3578, %bb.m ], [ %.3578, %bb.ac ], [ %.3578, %bb.n ], [ %.3578, %.backedge.loopexit ]
  %.0529.be = phi i32 [ %i.dd, %bb.ad ], [ %i.bh, %bb.o ], [ %.0529, %bb.s ], [ %i.bu, %.loopexit1039.a ], [ %.0529, %bb.u ], [ %.0529, %bb.z ], [ %i.ct, %bb.aa ], [ %.0529, %bb.m ], [ %i.dc, %bb.ac ], [ %.0529, %bb.n ], [ %.0529, %.backedge.loopexit ]
  %.0523.be = phi i32 [ %.1524.ph, %bb.ad ], [ %.1524.ph, %bb.o ], [ %i.br, %bb.s ], [ %.2525, %.loopexit1039.a ], [ %.1524.ph, %bb.u ], [ %.1524.ph, %bb.z ], [ %.1524.ph, %bb.aa ], [ %.1524.ph, %bb.m ], [ %.1524.ph, %bb.ac ], [ %.1524.ph, %bb.n ], [ %.1524.ph, %.backedge.loopexit ]
  %.0518.be = phi i32 [ %.1519.fr.le3019, %bb.ad ], [ %.1519.fr.le3035, %bb.o ], [ %.1519.fr.le3033, %bb.s ], [ %.1519.fr2697.a, %.loopexit1039.a ], [ %.1519.fr.le3029, %bb.u ], [ %i.ck, %bb.z ], [ %.1519.fr.le3027, %bb.aa ], [ %.1519.fr.le3037, %bb.m ], [ %.1519.fr.le3021, %bb.ac ], [ %.1519.fr.le3037, %bb.n ], [ %.1519.fr.le3023.a, %.backedge.loopexit ]
  br label %.backedge

bb.n:                                             ; preds = %bb.m
  store i8 32, ptr %i.e, align 1, !tbaa !67
  br label %.backedge.backedge

bb.o:                                             ; preds = %._crit_edge
  %.1519.fr.le3035 = freeze i32 %.1519
  %i.bh = or i32 %.0529, 1
  br label %.backedge.backedge

bb.p:                                             ; preds = %._crit_edge
  %.1519.fr.le3033 = freeze i32 %.1519            ; 2 uses
  %i.bi = load i32, ptr %2, align 8               ; 3 uses
  %i.bj = icmp ult i32 %i.bi, 41
  br i1 %i.bj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %i.x, align 8
  %i.bl = zext nneg i32 %i.bi to i64
  %i.bm = getelementptr i8, ptr %i.bk, i64 %i.bl
  %i.bn = add nuw nsw i32 %i.bi, 8
  store i32 %i.bn, ptr %2, align 8
end_hunk_0
begin_hunk_1_@BSD_vfprintf:bb.a

bb.bk:                                            ; preds = %.loopexit1041.a, %bb.bg, %bb.bh, %bb.bi
  %.4533 = phi i32 [ %i.ge, %bb.bh ], [ %.0529, %bb.bg ], [ %spec.select, %bb.bi ], [ %.3532, %.loopexit1041.a ] ; 6 uses
  %.2520 = phi i32 [ %i.gf, %bb.bh ], [ %.1519.fr.le3011, %bb.bg ], [ %i.gj, %bb.bi ], [ %..1519, %.loopexit1041.a ] ; 6 uses
  %.2504 = phi i32 [ %i.gf, %bb.bh ], [ %.0502.ph, %bb.bg ], [ %.1503, %bb.bi ], [ %.0502..1519, %.loopexit1041.a ] ; 12 uses
  %i.gm = load i32, ptr %i.y, align 4             ; 3 uses
  %i.gn = icmp ult i32 %i.gm, 161
  br i1 %i.gn, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.go = load ptr, ptr %i.x, align 8
  %i.gp = zext nneg i32 %i.gm to i64
  %i.gq = getelementptr i8, ptr %i.go, i64 %i.gp
  %i.gr = add nuw nsw i32 %i.gm, 16
  store i32 %i.gr, ptr %i.y, align 4
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.gs = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 8
  store ptr %i.gt, ptr %i.w, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.gu = phi ptr [ %i.gq, %bb.bl ], [ %i.gs, %bb.bm ]
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !183 ; 13 uses
  %i.gw = call double @llvm.fabs.f64(double %i.gv) #26
  %i.gx = fcmp oeq double %i.gw, +inf
  br i1 %i.gx, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.gy = fcmp olt double %i.gv, 0.000000e+00
  br i1 %i.gy, label %bb.bp, label %bb.ga

bb.bp:                                            ; preds = %bb.bo
  store i8 45, ptr %i.e, align 1, !tbaa !67
  br label %bb.ga

bb.bq:                                            ; preds = %bb.bn
  %i.gz = fcmp uno double %i.gv, 0.000000e+00
  br i1 %i.gz, label %bb.ga, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ha = or i32 %.4533, 256                      ; 8 uses
  %i.hb = call i32 @llvm.smin.i32(i32 %.2520, i32 1026) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.hc = icmp eq i32 %.0566, 102                 ; 2 uses
  %..i = select i1 %i.hc, i32 3, i32 2
  %i.hd = fcmp olt double %i.gv, 0.000000e+00
  br i1 %i.hd, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.he = fneg double %i.gv
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.hf = fcmp une double %i.gv, 0.000000e+00
  %i.hg = bitcast double %i.gv to i64
  %i.hh = icmp sgt i64 %i.hg, -1
  %or.cond48.i.not = or i1 %i.hf, %i.hh
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sink.i = phi i1 [ %or.cond48.i.not, %bb.bt ], [ false, %bb.bs ]
  %.044.i = phi double [ %i.gv, %bb.bt ], [ %i.he, %bb.bs ] ; 3 uses
  switch i32 %.0566, label %bb.bw [
    i32 97, label %bb.bv
    i32 65, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu, %bb.bu
  %i.hi = icmp eq i32 %.0566, 97
  %i.hj = select i1 %i.hi, ptr @ruby_hexdigits, ptr getelementptr (i8, ptr @ruby_hexdigits, i64 16)
  %i.hk = call ptr @ruby_hdtoa(double noundef %.044.i, ptr noundef %i.hj, i32 noundef %i.hb, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.hl = call ptr @ruby_dtoa(double noundef %.044.i, i32 noundef %..i, i32 noundef %i.hb, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.042.i = phi ptr [ %i.hk, %bb.bv ], [ %i.hl, %bb.bw ] ; 4 uses
  store i8 0, ptr %i.j, align 16, !tbaa !67
  %i.hm = load ptr, ptr %i.d, align 8, !tbaa !184 ; 2 uses
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %.042.i to i64
  %i.hp = sub i64 %i.hn, %i.ho                    ; 2 uses
  %.not.i.i = icmp eq ptr %i.hm, %.042.i
  br i1 %.not.i.i, label %ruby_nonempty_memcpy.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hq = call ptr @__memcpy_chk(ptr noundef nonnull %i.j, ptr noundef nonnull readonly %.042.i, i64 noundef range(i64 1, 0) %i.hp, i64 noundef 1335) #20, !alias.scope !185 ; 0 uses
  br label %ruby_nonempty_memcpy.exit.i

ruby_nonempty_memcpy.exit.i:                      ; preds = %bb.by, %bb.bx
  %i.hr = getelementptr i8, ptr %i.j, i64 %i.hp
  store ptr %i.hr, ptr %i.d, align 8, !tbaa !184
  call void @free(ptr noundef %.042.i) #20
  %i.hs = and i32 %.4533, 1                       ; 5 uses
  %.not.i = icmp eq i32 %i.hs, 0                  ; 2 uses
  br i1 %.not.i, label %ruby_nonempty_memcpy.exit..loopexit_crit_edge.i, label %bb.bz

ruby_nonempty_memcpy.exit..loopexit_crit_edge.i:  ; preds = %ruby_nonempty_memcpy.exit.i
  %.pre49.i = load ptr, ptr %i.d, align 8, !tbaa !184
  br label %cvt.exit

bb.bz:                                            ; preds = %ruby_nonempty_memcpy.exit.i
  %i.ht = sext i32 %i.hb to i64
  %i.hu = getelementptr i8, ptr %i.j, i64 %i.ht   ; 2 uses
  br i1 %i.hc, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.hv = load i8, ptr %i.j, align 16, !tbaa !67
  %i.hw = icmp eq i8 %i.hv, 48
  %i.hx = fcmp une double %.044.i, 0.000000e+00
  %or.cond3.i = and i1 %i.hx, %i.hw
  br i1 %or.cond3.i, label %bb.cb, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ca
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !11
  br label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.hy = sub i32 1, %i.hb                        ; 2 uses
  store i32 %i.hy, ptr %i.f, align 4, !tbaa !11
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %._crit_edge.i
  %i.hz = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.hy, %bb.cb ]
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr i8, ptr %i.hu, i64 %i.ia
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.bz
  %.0.i763 = phi ptr [ %i.ib, %bb.cc ], [ %i.hu, %bb.bz ] ; 2 uses
  %i.ic = load ptr, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.id = icmp ult ptr %i.ic, %.0.i763
  br i1 %i.id, label %.lr.ph.i, label %cvt.exit

.lr.ph.i:                                         ; preds = %bb.cd, %.lr.ph.i
  %i.ie = phi ptr [ %i.ig, %.lr.ph.i ], [ %i.ic, %bb.cd ] ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 1
  store ptr %i.if, ptr %i.d, align 8, !tbaa !184
  store i8 48, ptr %i.ie, align 1, !tbaa !67
  %i.ig = load ptr, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.ih = icmp ult ptr %i.ig, %.0.i763
  br i1 %i.ih, label %.lr.ph.i, label %cvt.exit, !llvm.loop !164

cvt.exit:                                         ; preds = %.lr.ph.i, %ruby_nonempty_memcpy.exit..loopexit_crit_edge.i, %bb.cd
  %i.ii = phi ptr [ %.pre49.i, %ruby_nonempty_memcpy.exit..loopexit_crit_edge.i ], [ %i.ic, %bb.cd ], [ %i.ig, %.lr.ph.i ]
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = sub i64 %i.ij, %i.z
  %i.il = trunc i64 %i.ik to i32                  ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.im = icmp eq i32 %.0566, 103
  switch i32 %.0566, label %bb.ch [
    i32 103, label %bb.ce
    i32 71, label %bb.ce
  ]

bb.ce:                                            ; preds = %cvt.exit, %cvt.exit
  %i.in = load i32, ptr %i.f, align 4, !tbaa !11  ; 4 uses
  %i.io = icmp slt i32 %i.in, -3
  br i1 %i.io, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ip = icmp sgt i32 %i.in, %.2520
  %i.iq = icmp sgt i32 %i.in, 1
  %or.cond3 = and i1 %i.ip, %i.iq
  br i1 %or.cond3, label %bb.cg, label %.thread915

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.ir = select i1 %i.im, i32 101, i32 69
  br label %bb.ch

bb.ch:                                            ; preds = %cvt.exit, %bb.cg
  %.3569 = phi i32 [ %i.ir, %bb.cg ], [ %.0566, %cvt.exit ] ; 9 uses
  %i.is = and i32 %.3569, -33
  %or.cond5 = icmp eq i32 %i.is, 65
  br i1 %or.cond5, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.it = or i32 %.4533, 258
  %i.iu = load i32, ptr %i.f, align 4, !tbaa !11
  %i.iv = add i32 %i.iu, -1                       ; 3 uses
  store i32 %i.iv, ptr %i.f, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.iw = trunc nuw nsw i32 %.3569 to i8
  %i.ix = add nuw nsw i8 %i.iw, 15
  store i8 %i.ix, ptr %i.g, align 1, !tbaa !67
  %i.iy = icmp slt i32 %i.iv, 0
  %storemerge.i = select i1 %i.iy, i8 45, i8 43
  %.023.i = call i32 @llvm.abs.i32(i32 %i.iv, i1 false) ; 3 uses
  store i8 %storemerge.i, ptr %i.aa, align 1, !tbaa !67
  %i.iz = icmp sgt i32 %.023.i, 9
  br i1 %i.iz, label %.preheader.i, label %bb.ck

.preheader.i:                                     ; preds = %bb.ci, %.preheader.i
  %indvars.iv.i = phi ptr [ %scevgep31.i, %.preheader.i ], [ %scevgep.i773, %bb.ci ] ; 2 uses
  %indvar.i = phi i64 [ %indvar.next.i, %.preheader.i ], [ 0, %bb.ci ] ; 2 uses
  %.124.i = phi i32 [ %i.je, %.preheader.i ], [ %.023.i, %bb.ci ] ; 3 uses
  %.0.i765 = phi ptr [ %i.jd, %.preheader.i ], [ %i.ae, %bb.ci ] ; 2 uses
  %i.ja = urem i32 %.124.i, 10
  %i.jb = trunc nuw nsw i32 %i.ja to i8
  %i.jc = or disjoint i8 %i.jb, 48
  %i.jd = getelementptr i8, ptr %.0.i765, i64 -1  ; 2 uses
  store i8 %i.jc, ptr %i.jd, align 1, !tbaa !67
  %i.je = udiv i32 %.124.i, 10                    ; 2 uses
  %i.jf = icmp samesign ugt i32 %.124.i, 99
  %indvar.next.i = add i64 %indvar.i, 1
  %scevgep31.i = getelementptr i8, ptr %indvars.iv.i, i64 1
  br i1 %i.jf, label %.preheader.i, label %bb.cj, !llvm.loop !165

bb.cj:                                            ; preds = %.preheader.i
  %i.jg = trunc nuw nsw i32 %i.je to i8
  %i.jh = or disjoint i8 %i.jg, 48
  %i.ji = getelementptr i8, ptr %.0.i765, i64 -2  ; 3 uses
  store i8 %i.jh, ptr %i.ji, align 1, !tbaa !67
  %i.jj = icmp ult ptr %i.ji, %i.ae
  br i1 %i.jj, label %.lr.ph.preheader.i, label %exponent.exit

.lr.ph.preheader.i:                               ; preds = %bb.cj
  %5 = add i64 %indvar.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.021.i768, ptr nonnull align 1 %i.ji, i64 %5, i1 false), !tbaa !67
  br label %exponent.exit

bb.ck:                                            ; preds = %bb.ci
  %i.jk = trunc i32 %.023.i to i8
  %i.jl = add i8 %i.jk, 48
  store i8 %i.jl, ptr %.021.i768, align 1, !tbaa !67
  br label %exponent.exit

exponent.exit:                                    ; preds = %bb.cj, %.lr.ph.preheader.i, %bb.ck
  %.3.i = phi ptr [ %i.ac, %bb.ck ], [ %.021.i768, %bb.cj ], [ %indvars.iv.i, %.lr.ph.preheader.i ]
  %i.jm = ptrtoint ptr %.3.i to i64
  %i.jn = sub i64 %i.jm, %i.ad
  %i.jo = trunc i64 %i.jn to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.jp = add nuw nsw i32 %.3569, 23
  %i.jq = icmp sgt i32 %i.il, 1
  %i.jr = select i1 %i.jq, i32 1, i32 %i.hs
  %i.js = add i32 %i.jr, %i.il
  %spec.select759 = add i32 %i.js, %i.jo
  br label %bb.db

bb.cl:                                            ; preds = %bb.ch
  %i.jt = icmp samesign ult i32 %.3569, 102
  br i1 %i.jt, label %bb.cm, label %bb.cs

bb.cm:                                            ; preds = %bb.cl
  %i.ju = load i32, ptr %i.f, align 4, !tbaa !11
  %i.jv = add i32 %i.ju, -1                       ; 3 uses
  store i32 %i.jv, ptr %i.f, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.jw = trunc nuw nsw i32 %.3569 to i8
  store i8 %i.jw, ptr %i.g, align 1, !tbaa !67
  %i.jx = icmp slt i32 %i.jv, 0
  %storemerge.i766 = select i1 %i.jx, i8 45, i8 43
  %.023.i767 = call i32 @llvm.abs.i32(i32 %i.jv, i1 false) ; 3 uses
  store i8 %storemerge.i766, ptr %i.aa, align 1, !tbaa !67
  %i.jy = icmp sgt i32 %.023.i767, 9
  br i1 %i.jy, label %.preheader.i774, label %bb.co

.preheader.i774:                                  ; preds = %bb.cm, %.preheader.i774
  %indvars.iv.i775 = phi ptr [ %scevgep31.i780, %.preheader.i774 ], [ %scevgep.i773, %bb.cm ] ; 2 uses
  %indvar.i776 = phi i64 [ %indvar.next.i779, %.preheader.i774 ], [ 0, %bb.cm ] ; 2 uses
  %.124.i777 = phi i32 [ %i.kd, %.preheader.i774 ], [ %.023.i767, %bb.cm ] ; 3 uses
  %.0.i778 = phi ptr [ %i.kc, %.preheader.i774 ], [ %i.ab, %bb.cm ] ; 2 uses
  %i.jz = urem i32 %.124.i777, 10
  %i.ka = trunc nuw nsw i32 %i.jz to i8
  %i.kb = or disjoint i8 %i.ka, 48
  %i.kc = getelementptr i8, ptr %.0.i778, i64 -1  ; 2 uses
  store i8 %i.kb, ptr %i.kc, align 1, !tbaa !67
  %i.kd = udiv i32 %.124.i777, 10                 ; 2 uses
  %i.ke = icmp samesign ugt i32 %.124.i777, 99
  %indvar.next.i779 = add i64 %indvar.i776, 1
  %scevgep31.i780 = getelementptr i8, ptr %indvars.iv.i775, i64 1
  br i1 %i.ke, label %.preheader.i774, label %bb.cn, !llvm.loop !165

bb.cn:                                            ; preds = %.preheader.i774
  %i.kf = trunc nuw nsw i32 %i.kd to i8
  %i.kg = or disjoint i8 %i.kf, 48
  %i.kh = getelementptr i8, ptr %.0.i778, i64 -2  ; 3 uses
  store i8 %i.kg, ptr %i.kh, align 1, !tbaa !67
  %i.ki = icmp ult ptr %i.kh, %i.ab
  br i1 %i.ki, label %.lr.ph.preheader.i781, label %exponent.exit782

.lr.ph.preheader.i781:                            ; preds = %bb.cn
  %6 = add i64 %indvar.i776, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.021.i768, ptr nonnull align 1 %i.kh, i64 %6, i1 false), !tbaa !67
  br label %exponent.exit782

bb.co:                                            ; preds = %bb.cm
  %i.kj = and i32 %.3569, 15
  %.not.i769 = icmp eq i32 %i.kj, 0
  br i1 %.not.i769, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  store i8 48, ptr %.021.i768, align 1, !tbaa !67
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.2.i770 = phi ptr [ %i.ac, %bb.cp ], [ %.021.i768, %bb.co ] ; 2 uses
  %i.kk = trunc i32 %.023.i767 to i8
  %i.kl = add i8 %i.kk, 48
  %i.km = getelementptr i8, ptr %.2.i770, i64 1
  store i8 %i.kl, ptr %.2.i770, align 1, !tbaa !67
  br label %exponent.exit782

exponent.exit782:                                 ; preds = %bb.cn, %.lr.ph.preheader.i781, %bb.cq
  %.3.i771 = phi ptr [ %i.km, %bb.cq ], [ %.021.i768, %bb.cn ], [ %indvars.iv.i775, %.lr.ph.preheader.i781 ]
  %i.kn = ptrtoint ptr %.3.i771 to i64
  %i.ko = sub i64 %i.kn, %i.ad
  %i.kp = trunc i64 %i.ko to i32                  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.kq = add i32 %i.kp, %i.il                    ; 2 uses
  %i.kr = icmp slt i32 %i.il, 2
  %or.cond742 = and i1 %i.kr, %.not.i
  br i1 %or.cond742, label %bb.db, label %bb.cr

bb.cr:                                            ; preds = %exponent.exit782
  %i.ks = add i32 %.2504, 1
  %i.kt = add i32 %i.kq, 1
  br label %bb.db

bb.cs:                                            ; preds = %bb.cl
  %i.ku = icmp eq i32 %.3569, 102
  %.pre = load i32, ptr %i.f, align 4, !tbaa !11  ; 4 uses
  br i1 %i.ku, label %bb.ct, label %.thread915

bb.ct:                                            ; preds = %bb.cs
  %i.kv = icmp sgt i32 %.pre, 0
  br i1 %i.kv, label %bb.cu, label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.kw = or i32 %.2520, %i.hs
  %or.cond743 = icmp eq i32 %i.kw, 0
  br i1 %or.cond743, label %bb.db, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kx = add i32 %.2520, 1
  %i.ky = add i32 %i.kx, %.pre
  br label %bb.db

bb.cw:                                            ; preds = %bb.ct
  %.not653 = icmp eq i32 %.2520, 0
  br i1 %.not653, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %spec.select744 = add nuw nsw i32 %i.hs, 1
  br label %bb.db

bb.cy:                                            ; preds = %bb.cw
  %i.kz = add i32 %.2520, 2
  br label %bb.db

.thread915:                                       ; preds = %bb.cf, %bb.cs
  %i.la = phi i32 [ %i.in, %bb.cf ], [ %.pre, %bb.cs ] ; 4 uses
  %.not651 = icmp slt i32 %i.la, %i.il
  br i1 %.not651, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %.thread915
  %spec.select745 = add i32 %i.la, %i.hs
  br label %bb.db

bb.da:                                            ; preds = %.thread915
  %i.lb = sub i32 2, %i.la
  %.inv = icmp slt i32 %i.la, 1
  %i.lc = select i1 %.inv, i32 %i.lb, i32 1
  %i.ld = add i32 %i.lc, %i.il
  br label %bb.db

bb.db:                                            ; preds = %exponent.exit, %bb.cz, %bb.cx, %bb.cu, %exponent.exit782, %bb.cr, %bb.da, %bb.cv, %bb.cy
  %.4570 = phi i32 [ 103, %bb.cz ], [ 102, %bb.cx ], [ %.3569, %bb.cr ], [ %.3569, %exponent.exit782 ], [ 102, %bb.cv ], [ 102, %bb.cu ], [ 102, %bb.cy ], [ 103, %bb.da ], [ %i.jp, %exponent.exit ] ; 2 uses
  %.5534 = phi i32 [ %i.ha, %bb.cz ], [ %i.ha, %bb.cx ], [ %i.ha, %bb.cr ], [ %i.ha, %exponent.exit782 ], [ %i.ha, %bb.cv ], [ %i.ha, %bb.cu ], [ %i.ha, %bb.cy ], [ %i.ha, %bb.da ], [ %i.it, %exponent.exit ] ; 2 uses
  %.1510 = phi i32 [ %.0509.ph, %bb.cz ], [ %.0509.ph, %bb.cx ], [ %i.kp, %bb.cr ], [ %i.kp, %exponent.exit782 ], [ %.0509.ph, %bb.cv ], [ %.0509.ph, %bb.cu ], [ %.0509.ph, %bb.cy ], [ %.0509.ph, %bb.da ], [ %i.jo, %exponent.exit ] ; 2 uses
  %.3505 = phi i32 [ %.2504, %bb.cz ], [ %.2504, %bb.cx ], [ %i.ks, %bb.cr ], [ %.2504, %exponent.exit782 ], [ %.2504, %bb.cv ], [ %.2504, %bb.cu ], [ %.2504, %bb.cy ], [ %.2504, %bb.da ], [ %.2504, %exponent.exit ] ; 2 uses
  %.0493 = phi i32 [ %spec.select745, %bb.cz ], [ %spec.select744, %bb.cx ], [ %i.kt, %bb.cr ], [ %i.kq, %exponent.exit782 ], [ %i.ky, %bb.cv ], [ %.pre, %bb.cu ], [ %i.kz, %bb.cy ], [ %i.ld, %bb.da ], [ %spec.select759, %exponent.exit ] ; 2 uses
  br i1 %.sink.i, label %._crit_edge1619, label %bb.dc

._crit_edge1619:                                  ; preds = %bb.db
  %.pre1595.pre = load i8, ptr %i.e, align 1, !tbaa !67
  br label %bb.ga

bb.dc:                                            ; preds = %bb.db
  store i8 45, ptr %i.e, align 1, !tbaa !67
  br label %bb.ga

bb.dd:                                            ; preds = %._crit_edge
  %i.le = and i32 %.0529, 16
  %.not647 = icmp eq i32 %i.le, 0
  br i1 %.not647, label %bb.di, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.lf = load i32, ptr %2, align 8               ; 3 uses
  %i.lg = icmp ult i32 %i.lf, 41
  br i1 %i.lg, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.lh = load ptr, ptr %i.x, align 8
  %i.li = zext nneg i32 %i.lf to i64
  %i.lj = getelementptr i8, ptr %i.lh, i64 %i.li
  %i.lk = add nuw nsw i32 %i.lf, 8
  store i32 %i.lk, ptr %2, align 8
  br label %bb.dh

bb.dg:                                            ; preds = %bb.de
  %i.ll = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.lm = getelementptr i8, ptr %i.ll, i64 8
  store ptr %i.lm, ptr %i.w, align 8
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.ln = phi ptr [ %i.lj, %bb.df ], [ %i.ll, %bb.dg ]
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !75
  store i64 %.1527, ptr %i.lo, align 8, !tbaa !64
  br label %.backedge2335

.backedge2335:                                    ; preds = %bb.dh, %bb.dq, %bb.dm
  br label %bb.d

bb.di:                                            ; preds = %bb.dd
  %i.lp = and i32 %.0529, 64
  %.not648 = icmp eq i32 %i.lp, 0
  %i.lq = load i32, ptr %2, align 8               ; 5 uses
  %i.lr = icmp ult i32 %i.lq, 41                  ; 2 uses
  br i1 %.not648, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ls = trunc i64 %.1527 to i16
  br i1 %i.lr, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.lt = load ptr, ptr %i.x, align 8
  %i.lu = zext nneg i32 %i.lq to i64
  %i.lv = getelementptr i8, ptr %i.lt, i64 %i.lu
  %i.lw = add nuw nsw i32 %i.lq, 8
  store i32 %i.lw, ptr %2, align 8
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dj
  %i.lx = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.ly = getelementptr i8, ptr %i.lx, i64 8
  store ptr %i.ly, ptr %i.w, align 8
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.lz = phi ptr [ %i.lv, %bb.dk ], [ %i.lx, %bb.dl ]
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !187
  store i16 %i.ls, ptr %i.ma, align 2, !tbaa !188
  br label %.backedge2335

bb.dn:                                            ; preds = %bb.di
  %i.mb = trunc i64 %.1527 to i32
  br i1 %i.lr, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.mc = load ptr, ptr %i.x, align 8
  %i.md = zext nneg i32 %i.lq to i64
  %i.me = getelementptr i8, ptr %i.mc, i64 %i.md
  %i.mf = add nuw nsw i32 %i.lq, 8
  store i32 %i.mf, ptr %2, align 8
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  %i.mg = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.mh = getelementptr i8, ptr %i.mg, i64 8
  store ptr %i.mh, ptr %i.w, align 8
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.mi = phi ptr [ %i.me, %bb.do ], [ %i.mg, %bb.dp ]
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !190
  store i32 %i.mb, ptr %i.mj, align 4, !tbaa !11
  br label %.backedge2335

bb.dr:                                            ; preds = %._crit_edge
  %.1519.fr.le3003 = freeze i32 %.1519
  %i.mk = or i32 %.0529, 16
  br label %.loopexit1042

.loopexit1042.loopexit:                           ; preds = %._crit_edge
  %.1519.fr.le3001 = freeze i32 %.1519
  br label %.loopexit1042

.loopexit1042:                                    ; preds = %.loopexit1042.loopexit, %bb.dr
  %.1519.fr2703 = phi i32 [ %.1519.fr.le3003, %bb.dr ], [ %.1519.fr.le3001, %.loopexit1042.loopexit ] ; 4 uses
  %.6535 = phi i32 [ %i.mk, %bb.dr ], [ %.0529, %.loopexit1042.loopexit ] ; 4 uses
  %i.ml = and i32 %.6535, 16
  %.not645 = icmp eq i32 %i.ml, 0
  br i1 %.not645, label %bb.dw, label %bb.ds

bb.ds:                                            ; preds = %.loopexit1042
  %i.mm = load i32, ptr %2, align 8               ; 3 uses
  %i.mn = icmp ult i32 %i.mm, 41
  br i1 %i.mn, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.mo = load ptr, ptr %i.x, align 8
  %i.mp = zext nneg i32 %i.mm to i64
  %i.mq = getelementptr i8, ptr %i.mo, i64 %i.mp
  %i.mr = add nuw nsw i32 %i.mm, 8
  store i32 %i.mr, ptr %2, align 8
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds
  %i.ms = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.mt = getelementptr i8, ptr %i.ms, i64 8
  store ptr %i.mt, ptr %i.w, align 8
  br label %bb.dv

end_hunk_1
