Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/phpdbg_help?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@get_help:bb.a
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.11, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8 = icmp eq i32 %i.a, 0
  br i1 %.not8, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.010.lcssa = phi ptr [ @phpdbg_help_text, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 16), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 32), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 48), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 64), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 80), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 96), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 112), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 128), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 144), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 160), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 176), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 192), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 208), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 224), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 240), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 256), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 272), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 288), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 304), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 320), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 336), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 352), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 368), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 384), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 400), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 416), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 432), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 448), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 464), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @phpdbg_help_text, i64 480), %bb.af ]
  %i.b = getelementptr inbounds nuw i8, ptr %.010.lcssa, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !65
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.2, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.1 = icmp eq i32 %i.d, 0
  br i1 %.not8.1, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.6, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.2 = icmp eq i32 %i.e, 0
  br i1 %.not8.2, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.8, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.3 = icmp eq i32 %i.f, 0
  br i1 %.not8.3, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.22, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.4 = icmp eq i32 %i.g, 0
  br i1 %.not8.4, label %bb.b, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.14, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.5 = icmp eq i32 %i.h, 0
  br i1 %.not8.5, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.29, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.6 = icmp eq i32 %i.i, 0
  br i1 %.not8.6, label %bb.b, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.31, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.7 = icmp eq i32 %i.j, 0
  br i1 %.not8.7, label %bb.b, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.33, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.8 = icmp eq i32 %i.k, 0
  br i1 %.not8.8, label %bb.b, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.35, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.9 = icmp eq i32 %i.l, 0
  br i1 %.not8.9, label %bb.b, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(3) @.str.37, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.10 = icmp eq i32 %i.m, 0
  br i1 %.not8.10, label %bb.b, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.11 = icmp eq i32 %i.n, 0
  br i1 %.not8.11, label %bb.b, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.41, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.12 = icmp eq i32 %i.o, 0
  br i1 %.not8.12, label %bb.b, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.43, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.13 = icmp eq i32 %i.p, 0
  br i1 %.not8.13, label %bb.b, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.45, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.14 = icmp eq i32 %i.q, 0
  br i1 %.not8.14, label %bb.b, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.47, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.15 = icmp eq i32 %i.r, 0
  br i1 %.not8.15, label %bb.b, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.49, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.16 = icmp eq i32 %i.s, 0
  br i1 %.not8.16, label %bb.b, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.51, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.17 = icmp eq i32 %i.t, 0
  br i1 %.not8.17, label %bb.b, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.53, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.18 = icmp eq i32 %i.u, 0
  br i1 %.not8.18, label %bb.b, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.55, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.19 = icmp eq i32 %i.v, 0
  br i1 %.not8.19, label %bb.b, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.57, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.20 = icmp eq i32 %i.w, 0
  br i1 %.not8.20, label %bb.b, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.59, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.21 = icmp eq i32 %i.x, 0
  br i1 %.not8.21, label %bb.b, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.61, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.22 = icmp eq i32 %i.y, 0
  br i1 %.not8.22, label %bb.b, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.63, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.23 = icmp eq i32 %i.z, 0
  br i1 %.not8.23, label %bb.b, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(3) @.str.65, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.24 = icmp eq i32 %i.aa, 0
  br i1 %.not8.24, label %bb.b, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.67, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.25 = icmp eq i32 %i.ab, 0
  br i1 %.not8.25, label %bb.b, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.69, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.26 = icmp eq i32 %i.ac, 0
  br i1 %.not8.26, label %bb.b, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.71, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.27 = icmp eq i32 %i.ad, 0
  br i1 %.not8.27, label %bb.b, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.73, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.28 = icmp eq i32 %i.ae, 0
  br i1 %.not8.28, label %bb.b, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.75, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.29 = icmp eq i32 %i.af, 0
  br i1 %.not8.29, label %bb.b, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.77, ptr noundef nonnull dereferenceable(1) %0) #7
  %.not8.30 = icmp eq i32 %i.ag, 0
  br i1 %.not8.30, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.af, %bb.b
  %.06 = phi ptr [ %i.c, %bb.b ], [ @.str.12, %bb.af ]
  ret ptr %.06
}

; Function Attrs: nounwind uwtable
define hidden i32 @phpdbg_do_help(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !71
  switch i32 %i.c, label %bb.o [
    i32 0, label %bb.c
    i32 5, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call fastcc ptr @get_help(ptr noundef nonnull @.str.11)
  tail call fastcc void @pretty_print(ptr noundef %i.d)
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !72   ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !73   ; 8 uses
  %i.i = icmp eq i64 %i.h, 1                      ; 2 uses
  %i.j = load ptr, ptr @phpdbg_prompt_commands, align 8, !tbaa !21 ; 3 uses
  %.not3440.i = icmp eq ptr %i.j, null            ; 2 uses
  br i1 %i.i, label %.preheader.i, label %.preheader35.i

.preheader35.i:                                   ; preds = %bb.d
  br i1 %.not3440.i, label %.preheader35.i23, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d
  %.pre46.i33.pre69 = load i8, ptr %i.f, align 1, !tbaa !27 ; 3 uses
  br i1 %.not3440.i, label %.preheader.i31, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %.preheader.i, %.lr.ph43.i
  %.2 = phi ptr [ %.3, %.lr.ph43.i ], [ undef, %.preheader.i ]
  %1 = phi i8 [ %2, %.lr.ph43.i ], [ %.pre46.i33.pre69, %.preheader.i ] ; 2 uses
  %.042.i = phi i32 [ %.1.i, %.lr.ph43.i ], [ 0, %.preheader.i ] ; 2 uses
  %.02541.i = phi ptr [ %i.q, %.lr.ph43.i ], [ @phpdbg_prompt_commands, %.preheader.i ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02541.i, i64 32
  %i.l = load i8, ptr %i.k, align 8, !tbaa !22
  %i.m = icmp eq i8 %i.l, %1                      ; 2 uses
  %i.n = icmp eq i32 %.042.i, 0
  %i.o = select i1 %i.m, i1 %i.n, i1 false        ; 2 uses
  %.3 = select i1 %i.o, ptr %.02541.i, ptr %.2    ; 2 uses
  %2 = select i1 %i.o, i8 %.pre46.i33.pre69, i8 %1
  %i.p = zext i1 %i.m to i32
  %.1.i = add i32 %.042.i, %i.p                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02541.i, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21
  %.not34.i = icmp eq ptr %i.r, null
  br i1 %.not34.i, label %get_command.exit, label %.lr.ph43.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.preheader35.i, %.lr.ph.i
  %.044 = phi ptr [ %.1, %.lr.ph.i ], [ undef, %.preheader35.i ]
  %i.s = phi ptr [ %i.y, %.lr.ph.i ], [ %i.j, %.preheader35.i ]
  %.239.i = phi i32 [ %.3.i, %.lr.ph.i ], [ 0, %.preheader35.i ] ; 2 uses
  %.12638.i = phi ptr [ %i.x, %.lr.ph.i ], [ @phpdbg_prompt_commands, %.preheader35.i ] ; 2 uses
  %i.t = tail call i32 @strncmp(ptr noundef nonnull %i.s, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i = icmp eq i32 %i.t, 0                 ; 2 uses
  %i.u = icmp eq i32 %.239.i, 0
  %i.v = select i1 %.not33.i, i1 %i.u, i1 false
  %.1 = select i1 %i.v, ptr %.12638.i, ptr %.044  ; 2 uses
  %i.w = zext i1 %.not33.i to i32
  %.3.i = add i32 %.239.i, %i.w                   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.12638.i, i64 80 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %get_command.exit, label %.lr.ph.i, !llvm.loop !66

get_command.exit:                                 ; preds = %.lr.ph.i, %.lr.ph43.i
  %.4 = phi ptr [ %.3, %.lr.ph43.i ], [ %.1, %.lr.ph.i ] ; 6 uses
  %.4.i = phi i32 [ %.1.i, %.lr.ph43.i ], [ %.3.i, %.lr.ph.i ] ; 2 uses
  %i.z = icmp eq i32 %.4.i, 1
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %get_command.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.aa = load ptr, ptr %.4, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %.4, i64 32
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !22
  %i.ad = sext i8 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %.4, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !23
  %i.ag = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.b, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.aa, i32 noundef %i.ad, ptr noundef %i.af) #6 ; 0 uses
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !25
  call fastcc void @pretty_print(ptr noundef %i.ah)
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !25
  call void @_efree(ptr noundef %i.ai) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.aj = load ptr, ptr %.4, align 8, !tbaa !21
  %i.ak = call fastcc ptr @get_help(ptr noundef %i.aj)
  call fastcc void @pretty_print(ptr noundef %i.ak)
  br label %bb.o

bb.f:                                             ; preds = %get_command.exit
  %i.al = icmp sgt i32 %.4.i, 1
  br i1 %i.al, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.am = icmp ugt i64 %i.h, 1
  br i1 %i.am, label %.lr.ph, label %bb.j

.lr.ph:                                           ; preds = %bb.g, %bb.i
  %i.an = phi ptr [ %i.ba, %bb.i ], [ %i.j, %bb.g ] ; 2 uses
  %storemerge66 = phi ptr [ %i.az, %bb.i ], [ @phpdbg_prompt_commands, %bb.g ] ; 3 uses
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !72
  %i.ap = load i64, ptr %i.g, align 8, !tbaa !73
  %i.aq = call i32 @strncmp(ptr noundef nonnull %i.an, ptr noundef %i.ao, i64 noundef %i.ap) #7
  %.not22 = icmp eq i32 %i.aq, 0
  br i1 %.not22, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.ar = getelementptr inbounds nuw i8, ptr %storemerge66, i64 32
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !22
  %i.at = sext i8 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge66, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !23
  %i.aw = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.an, i32 noundef %i.at, ptr noundef %i.av) #6 ; 0 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !25
  call fastcc void @pretty_print(ptr noundef %i.ax)
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !25
  call void @_efree(ptr noundef %i.ay) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %storemerge66, i64 80 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !21 ; 2 uses
  %.not21 = icmp eq ptr %i.ba, null
  br i1 %.not21, label %._crit_edge, label %.lr.ph, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.i
  %i.bb = call fastcc ptr @get_help(ptr noundef nonnull @.str.14)
  call fastcc void @pretty_print(ptr noundef %i.bb)
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !14
  %i.bd = load i8, ptr %i.f, align 1, !tbaa !27
  %i.be = sext i8 %i.bd to i32
  %i.bf = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.bc, ptr noundef nonnull @.str.15, i32 noundef %i.be) #6 ; 0 uses
  br label %bb.o

.thread:                                          ; preds = %bb.f
  br i1 %i.i, label %.thread..preheader.i31_crit_edge, label %.preheader35.i23

.thread..preheader.i31_crit_edge:                 ; preds = %.thread
  %.pre46.i33.pre = load i8, ptr %i.f, align 1, !tbaa !27
  br label %.preheader.i31

.preheader35.i23:                                 ; preds = %.preheader35.i, %.thread
  %.4475156 = phi ptr [ %.4, %.thread ], [ undef, %.preheader35.i ]
  %i.bg = tail call i32 @strncmp(ptr noundef nonnull @.str, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i27 = icmp eq i32 %i.bg, 0              ; 2 uses
  %i.bh = zext i1 %.not33.i27 to i32
  %i.bi = tail call i32 @strncmp(ptr noundef nonnull @.str.2, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i27.1 = icmp eq i32 %i.bi, 0            ; 2 uses
  %.6 = select i1 %.not33.i27.1, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 80), ptr %.4475156
  %.6.1 = select i1 %.not33.i27, ptr @phpdbg_help_commands, ptr %.6
  %i.bj = zext i1 %.not33.i27.1 to i32
  %.3.i28.1 = add nuw nsw i32 %i.bh, %i.bj        ; 2 uses
  %i.bk = tail call i32 @strncmp(ptr noundef nonnull @.str.4, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i27.2 = icmp eq i32 %i.bk, 0            ; 2 uses
  %i.bl = icmp eq i32 %.3.i28.1, 0
  %i.bm = select i1 %.not33.i27.2, i1 %i.bl, i1 false
  %.6.2 = select i1 %i.bm, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 160), ptr %.6.1
  %i.bn = zext i1 %.not33.i27.2 to i32
  %.3.i28.2 = add nuw nsw i32 %.3.i28.1, %i.bn    ; 2 uses
  %i.bo = tail call i32 @strncmp(ptr noundef nonnull @.str.6, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i27.3 = icmp eq i32 %i.bo, 0            ; 2 uses
  %i.bp = icmp eq i32 %.3.i28.2, 0
  %i.bq = select i1 %.not33.i27.3, i1 %i.bp, i1 false
  %.6.3 = select i1 %i.bq, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 240), ptr %.6.2
  %i.br = zext i1 %.not33.i27.3 to i32
  %.3.i28.3 = add nuw nsw i32 %.3.i28.2, %i.br    ; 2 uses
  %i.bs = tail call i32 @strncmp(ptr noundef nonnull @.str.8, ptr noundef readonly %i.f, i64 noundef %i.h) #7
  %.not33.i27.4 = icmp eq i32 %i.bs, 0            ; 2 uses
  %i.bt = icmp eq i32 %.3.i28.3, 0
  %i.bu = select i1 %.not33.i27.4, i1 %i.bt, i1 false
  %.6.4 = select i1 %i.bu, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 320), ptr %.6.3
  %i.bv = zext i1 %.not33.i27.4 to i32
  %.3.i28.4 = add nuw nsw i32 %.3.i28.3, %i.bv
  br label %get_command.exit40

.preheader.i31:                                   ; preds = %.thread..preheader.i31_crit_edge, %.preheader.i
  %.pre46.i33 = phi i8 [ %.pre46.i33.pre, %.thread..preheader.i31_crit_edge ], [ %.pre46.i33.pre69, %.preheader.i ] ; 2 uses
  %.4475153 = phi ptr [ %.4, %.thread..preheader.i31_crit_edge ], [ undef, %.preheader.i ]
  %i.bw = icmp eq i8 %.pre46.i33, 97              ; 2 uses
  %.8 = select i1 %i.bw, ptr @phpdbg_help_commands, ptr %.4475153
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i8 %.pre46.i33, 0               ; 2 uses
  %i.bz = zext i1 %i.by to i32                    ; 4 uses
  %.1.i37.1 = add nuw nsw i32 %i.bx, %i.bz        ; 2 uses
  %i.ca = icmp eq i32 %.1.i37.1, 0
  %.8.1 = select i1 %i.ca, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 160), ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 80)
  %.1.i37.2 = add nuw nsw i32 %.1.i37.1, %i.bz    ; 2 uses
  %i.cb = icmp eq i32 %.1.i37.2, 0
  %.8.2 = select i1 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 240), ptr %.8.1
  %.1.i37.3 = add nuw nsw i32 %.1.i37.2, %i.bz    ; 2 uses
  %i.cc = icmp eq i32 %.1.i37.3, 0
  %.8.3 = select i1 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_help_commands, i64 320), ptr %.8.2
  %.8.4 = select i1 %i.by, ptr %.8.3, ptr %.8
  %.1.i37.4 = add nuw nsw i32 %.1.i37.3, %i.bz
  br label %get_command.exit40

get_command.exit40:                               ; preds = %.preheader35.i23, %.preheader.i31
  %.9 = phi ptr [ %.8.4, %.preheader.i31 ], [ %.6.4, %.preheader35.i23 ] ; 3 uses
  %.4.i30 = phi i32 [ %.1.i37.4, %.preheader.i31 ], [ %.3.i28.4, %.preheader35.i23 ]
  %.not77 = icmp eq i32 %.4.i30, 0
  br i1 %.not77, label %bb.n, label %bb.k

bb.k:                                             ; preds = %get_command.exit40
  %i.cd = getelementptr inbounds nuw i8, ptr %.9, i64 32
  %i.ce = load i8, ptr %i.cd, align 8, !tbaa !22
  %i.cf = icmp eq i8 %i.ce, 97
  br i1 %i.cf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %.9, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !74
  %i.ci = tail call i32 %i.ch(ptr noundef nonnull %0) #6
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.cj = load ptr, ptr %.9, align 8, !tbaa !21
  %i.ck = tail call fastcc ptr @get_help(ptr noundef %i.cj)
  tail call fastcc void @pretty_print(ptr noundef %i.ck)
  br label %bb.o

bb.n:                                             ; preds = %get_command.exit40
  %i.cl = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !14
  %i.cm = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.cl, ptr noundef nonnull @.str.16, ptr noundef %i.f) #6 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.b, %bb.m, %bb.l, %bb.j, %._crit_edge, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %._crit_edge ], [ -1, %bb.j ], [ %i.ci, %bb.l ], [ 0, %bb.m ], [ -1, %bb.b ], [ -1, %bb.n ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

declare i32 @phpdbg_print(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

end_hunk_0
