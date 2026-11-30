Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_hdmi?download=true
inline.NumInlined: 421
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@hsw_dip_data_reg:bb.a

bb.e:                                             ; preds = %bb.a
  %i.aq = getelementptr i8, ptr %0, i64 1160
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 80     ; 2 uses
  %i.at = sext i32 %1 to i64
  %i.au = getelementptr [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = load i32, ptr %i.as, align 4
  %i.ax = getelementptr i8, ptr %i.ar, i64 48
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = shl nsw i32 %3, 2
  %i.ba = add i32 %i.az, 394064
  %i.bb = add i32 %i.ba, %i.av
  %i.bc = sub i32 %i.bb, %i.aw
  %i.bd = add i32 %i.bc, %i.ay
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.be = getelementptr i8, ptr %0, i64 1160
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 80     ; 2 uses
  %i.bh = sext i32 %1 to i64
  %i.bi = getelementptr [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = load i32, ptr %i.bg, align 4
  %i.bl = getelementptr i8, ptr %i.bf, i64 48
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = shl nsw i32 %3, 2
  %i.bo = add i32 %i.bn, 393760
  %i.bp = add i32 %i.bo, %i.bj
  %i.bq = sub i32 %i.bp, %i.bk
  %i.br = add i32 %i.bq, %i.bm
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.bs = getelementptr i8, ptr %0, i64 1160
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 80     ; 2 uses
  %i.bv = sext i32 %1 to i64
  %i.bw = getelementptr [4 x i8], ptr %i.bu, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = load i32, ptr %i.bu, align 4
  %i.bz = getelementptr i8, ptr %i.bt, i64 48
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = shl nsw i32 %3, 2
  %i.cc = add i32 %i.cb, 393888
  %i.cd = add i32 %i.cc, %i.bx
  %i.ce = sub i32 %i.cd, %i.by
  %i.cf = add i32 %i.ce, %i.ca
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.cg = getelementptr i8, ptr %0, i64 1160
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 80     ; 2 uses
  %i.cj = sext i32 %1 to i64
  %i.ck = getelementptr [4 x i8], ptr %i.ci, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = load i32, ptr %i.ci, align 4
  %i.cn = getelementptr i8, ptr %i.ch, i64 48
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = shl nsw i32 %3, 2
  %i.cq = add i32 %i.cp, 393824
  %i.cr = add i32 %i.cq, %i.cl
  %i.cs = sub i32 %i.cr, %i.cm
  %i.ct = add i32 %i.cs, %i.co
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.cu = getelementptr i8, ptr %0, i64 1160
  %i.cv = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 80     ; 2 uses
  %i.cx = sext i32 %1 to i64
  %i.cy = getelementptr [4 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = load i32, ptr %i.cw, align 4
  %i.db = getelementptr i8, ptr %i.cv, i64 48
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = shl nsw i32 %3, 2
  %i.de = add i32 %i.dd, 394304
  %i.df = add i32 %i.de, %i.cz
  %i.dg = sub i32 %i.df, %i.da
  %i.dh = add i32 %i.dg, %i.dc
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.di = zext i32 %2 to i64
  %i.dj = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.20, ptr @.str.2, i32 200, i32 2321, i64 16) #14, !srcloc !34
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.dj, ptr noundef @.str.21, i64 noundef %i.di) #13
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !35
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i32 [ 0, %bb.j ], [ %i.n, %bb.b ], [ %i.ab, %bb.c ], [ %i.ap, %bb.d ], [ %i.bd, %bb.e ], [ %i.br, %bb.f ], [ %i.cf, %bb.g ], [ %i.ct, %bb.h ], [ %i.dh, %bb.i ]
  ret i32 %.sroa.0.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @hsw_read_infoframe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.d = getelementptr i8, ptr %1, i64 880
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i64 %4, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.015 = phi i32 [ %i.n, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %.01214 = phi ptr [ %i.m, %.lr.ph ], [ %3, %bb.c ] ; 2 uses
  %i.g = ashr exact i32 %.015, 2
  %i.h = tail call fastcc i32 @hsw_dip_data_reg(ptr noundef %i.c, i32 noundef %i.e, i32 noundef %2, i32 noundef %i.g) #15, !srcloc !37 ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.h) #13
  %.val.i = load ptr, ptr %i.c, align 8
  %i.i = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #13 ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 144
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i32 %i.k(ptr noundef %i.i, i32 %i.h, i1 noundef zeroext true) #13, !inline_history !0
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.h) #13
  %i.m = getelementptr i8, ptr %.01214, i64 4
  store i32 %i.l, ptr %.01214, align 4
  %i.n = add i32 %.015, 4                         ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = icmp sgt i64 %4, %i.o
  br i1 %i.p, label %.lr.ph, label %._crit_edge, !llvm.loop !36

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local range(i32 0, 129) i32 @intel_hdmi_infoframe_enable(i32 noundef %0) local_unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  switch i32 %0, label %.loopexit [
    i32 3, label %bb.b
    i32 10, label %.fold.split
    i32 7, label %.fold.split11
    i32 34, label %.fold.split12
    i32 130, label %.fold.split13
    i32 131, label %.fold.split14
    i32 129, label %.fold.split15
    i32 135, label %.fold.split16
  ]

.fold.split:                                      ; preds = %bb.a
  br label %bb.b

.fold.split11:                                    ; preds = %bb.a
  br label %bb.b

.fold.split12:                                    ; preds = %bb.a
  br label %bb.b

.fold.split13:                                    ; preds = %bb.a
  br label %bb.b

.fold.split14:                                    ; preds = %bb.a
  br label %bb.b

.fold.split15:                                    ; preds = %bb.a
  br label %bb.b

.fold.split16:                                    ; preds = %bb.a
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.fold.split16, %.fold.split15, %.fold.split14, %.fold.split13, %.fold.split12, %.fold.split11, %.fold.split
  %.lcssa = phi i32 [ 0, %bb.a ], [ 6, %.fold.split15 ], [ 1, %.fold.split ], [ 2, %.fold.split11 ], [ 3, %.fold.split12 ], [ 4, %.fold.split13 ], [ 5, %.fold.split14 ], [ 7, %.fold.split16 ]
  %i.a = shl nuw nsw i32 1, %.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b
  %.06 = phi i32 [ %i.a, %bb.b ], [ 0, %bb.a ]
  ret i32 %.06
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 256) i32 @intel_hdmi_infoframes_enabled(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  %i.d = getelementptr i8, ptr %0, i64 152
  %.val.i = load i32, ptr %i.d, align 8
  switch i32 %.val.i, label %intel_encoder_is_dig_port.exit.thread.fold.split.i [
    i32 10, label %enc_to_dig_port.exit.a
    i32 7, label %enc_to_dig_port.exit.a
    i32 8, label %enc_to_dig_port.exit.a
    i32 6, label %enc_to_dig_port.exit.a
    i32 11, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %0, i64 512
  %i.f = load ptr, ptr %i.e, align 8
  br label %enc_to_dig_port.exit.a

intel_encoder_is_dig_port.exit.thread.fold.split.i: ; preds = %bb.c
  br label %enc_to_dig_port.exit.a

enc_to_dig_port.exit.a:                           ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.d, %intel_encoder_is_dig_port.exit.thread.fold.split.i
  %.0.i = phi ptr [ %0, %bb.c ], [ %i.f, %bb.d ], [ %0, %bb.c ], [ %0, %bb.c ], [ %0, %bb.c ], [ null, %intel_encoder_is_dig_port.exit.thread.fold.split.i ]
  %2 = getelementptr i8, ptr %.0.i, i64 4304
  %3 = load ptr, ptr %2, align 8
  %4 = tail call i32 %3(ptr noundef %0, ptr noundef %1) #13 ; 8 uses
  %5 = getelementptr i8, ptr %i.c, i64 1160       ; 8 uses
  %6 = load ptr, ptr %5, align 8
  %7 = getelementptr i8, ptr %6, i64 46
  %8 = load i16, ptr %7, align 2
  %9 = and i16 %8, 8
  %.not21 = icmp eq i16 %9, 0
  %. = select i1 %.not21, i32 33554432, i32 65536
  %10 = and i32 %4, %.
  %.not22 = icmp ne i32 %10, 0
  %spec.select29 = zext i1 %.not22 to i32         ; 2 uses
  %11 = load ptr, ptr %5, align 8
  %12 = getelementptr i8, ptr %11, i64 46
  %13 = load i16, ptr %12, align 2
  %14 = and i16 %13, 8
  %.not21.1 = icmp eq i16 %14, 0
  %.sink41 = select i1 %.not21.1, i32 8388608, i32 16
  %15 = and i32 %4, %.sink41
  %.not22.1 = icmp eq i32 %15, 0
  %16 = or disjoint i32 %spec.select29, 2
  %spec.select31 = select i1 %.not22.1, i32 %spec.select29, i32 %16 ; 2 uses
  %17 = load ptr, ptr %5, align 8
  %18 = getelementptr i8, ptr %17, i64 46
  %19 = load i16, ptr %18, align 2
  %20 = and i16 %19, 8
  %.not21.2 = icmp eq i16 %20, 0
  %i.g = and i32 %4, 1048576
  %.not23.2 = icmp eq i32 %i.g, 0
  %or.cond = select i1 %.not21.2, i1 true, i1 %.not23.2
  %21 = or disjoint i32 %spec.select31, 4
  %.1.2 = select i1 %or.cond, i32 %spec.select31, i32 %21 ; 2 uses
  %22 = load ptr, ptr %5, align 8
  %23 = getelementptr i8, ptr %22, i64 46
  %24 = load i16, ptr %23, align 2
  %25 = and i16 %24, 8
  %.not21.3 = icmp eq i16 %25, 0
  %i.h = and i32 %4, 8388608
  %.not23.3 = icmp eq i32 %i.h, 0
  %or.cond32 = select i1 %.not21.3, i1 true, i1 %.not23.3
  %i.i = or disjoint i32 %.1.2, 8
  %.1.3 = select i1 %or.cond32, i32 %.1.2, i32 %i.i ; 2 uses
  %26 = load ptr, ptr %5, align 8
  %27 = getelementptr i8, ptr %26, i64 46
  %28 = load i16, ptr %27, align 2
  %29 = and i16 %28, 8
  %.not21.4 = icmp eq i16 %29, 0
  %.sink42 = select i1 %.not21.4, i32 2097152, i32 4096
  %i.j = and i32 %4, %.sink42
  %.not22.4 = icmp eq i32 %i.j, 0
  %i.k = or i32 %.1.3, 16
  %spec.select34 = select i1 %.not22.4, i32 %.1.3, i32 %i.k ; 2 uses
  %30 = load ptr, ptr %5, align 8
  %31 = getelementptr i8, ptr %30, i64 46
  %32 = load i16, ptr %31, align 2
  %33 = and i16 %32, 8
  %.not21.5 = icmp eq i16 %33, 0
  %.sink43 = select i1 %.not21.5, i32 16777216, i32 1
  %i.l = and i32 %4, %.sink43
  %.not22.5 = icmp eq i32 %i.l, 0
  %i.m = or i32 %spec.select34, 32
  %spec.select36 = select i1 %.not22.5, i32 %spec.select34, i32 %i.m ; 2 uses
  %34 = load ptr, ptr %5, align 8
  %35 = getelementptr i8, ptr %34, i64 46
  %36 = load i16, ptr %35, align 2
  %37 = and i16 %36, 8
  %.not21.6 = icmp eq i16 %37, 0
  %.sink44 = select i1 %.not21.6, i32 4194304, i32 256
  %i.n = and i32 %4, %.sink44
  %.not22.6 = icmp eq i32 %i.n, 0
  %i.o = or i32 %spec.select36, 64
  %spec.select38 = select i1 %.not22.6, i32 %spec.select36, i32 %i.o ; 2 uses
  %38 = load ptr, ptr %5, align 8
  %39 = getelementptr i8, ptr %38, i64 46
  %40 = load i16, ptr %39, align 2
  %41 = and i16 %40, 8
  %.not21.7 = icmp eq i16 %41, 0
  %i.p = and i32 %4, 268435456
  %.not23.7 = icmp eq i32 %i.p, 0
  %or.cond39 = select i1 %.not21.7, i1 true, i1 %.not23.7
  %i.q = or i32 %spec.select38, 128
  %.1.7 = select i1 %or.cond39, i32 %spec.select38, i32 %i.q
  ret i32 %.1.7
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_read_infoframe(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 152
  %.val.i = load i32, ptr %i.b, align 8
  switch i32 %.val.i, label %intel_encoder_is_dig_port.exit.thread.fold.split.i [
    i32 10, label %enc_to_dig_port.exit
    i32 7, label %enc_to_dig_port.exit
    i32 8, label %enc_to_dig_port.exit
    i32 6, label %enc_to_dig_port.exit
    i32 11, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 512
  %i.d = load ptr, ptr %i.c, align 8
  br label %enc_to_dig_port.exit

intel_encoder_is_dig_port.exit.thread.fold.split.i: ; preds = %bb.a
  br label %enc_to_dig_port.exit

enc_to_dig_port.exit:                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b, %intel_encoder_is_dig_port.exit.thread.fold.split.i
  %.0.i = phi ptr [ %0, %bb.a ], [ %i.d, %bb.b ], [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ null, %intel_encoder_is_dig_port.exit.thread.fold.split.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !annotation !19
  %i.e = getelementptr i8, ptr %1, i64 3956
  %i.f = load i32, ptr %i.e, align 4
  switch i32 %2, label %.critedge [
    i32 3, label %intel_hdmi_infoframe_enable.exit
    i32 10, label %.fold.split.i
    i32 7, label %.fold.split11.i
    i32 34, label %.fold.split12.i
    i32 130, label %.fold.split13.i
    i32 131, label %.fold.split14.i
    i32 129, label %.fold.split15.i
    i32 135, label %.fold.split16.i
  ]

.fold.split.i:                                    ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split11.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split12.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split13.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split14.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split15.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

.fold.split16.i:                                  ; preds = %enc_to_dig_port.exit
  br label %intel_hdmi_infoframe_enable.exit

intel_hdmi_infoframe_enable.exit:                 ; preds = %.fold.split16.i, %.fold.split15.i, %.fold.split14.i, %.fold.split13.i, %.fold.split12.i, %.fold.split11.i, %.fold.split.i, %enc_to_dig_port.exit
  %.lcssa.i = phi i32 [ 0, %enc_to_dig_port.exit ], [ 6, %.fold.split15.i ], [ 1, %.fold.split.i ], [ 2, %.fold.split11.i ], [ 3, %.fold.split12.i ], [ 4, %.fold.split13.i ], [ 5, %.fold.split14.i ], [ 7, %.fold.split16.i ]
  %i.g = shl nuw nsw i32 1, %.lcssa.i
  %i.h = and i32 %i.g, %i.f
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.critedge, label %bb.c

bb.c:                                             ; preds = %intel_hdmi_infoframe_enable.exit
  %i.j = getelementptr i8, ptr %.0.i, i64 4288
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, i64 noundef 32) #13
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.l, ptr noundef nonnull align 16 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.m = call i32 @hdmi_infoframe_unpack(ptr noundef %3, ptr noundef nonnull %i.l, i64 noundef 31) #13
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.d, %bb.e
  %i.q = phi ptr [ %i.p, %bb.e ], [ null, %bb.d ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.q, i32 noundef 2, ptr noundef @.str.3, i32 noundef %2) #13
  br label %.critedge

bb.f:                                             ; preds = %bb.c
  %i.r = load i32, ptr %3, align 4                ; 2 uses
  %.not15 = icmp eq i32 %i.r, %2
  br i1 %.not15, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i16 = icmp eq ptr %i.s, null
  br i1 %.not.i16, label %__drm_to_dev.exit17, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  br label %__drm_to_dev.exit17

__drm_to_dev.exit17:                              ; preds = %bb.g, %bb.h
  %i.v = phi ptr [ %i.u, %bb.h ], [ null, %bb.g ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.v, i32 noundef 2, ptr noundef @.str.4, i32 noundef %i.r, i32 noundef %2) #13
  br label %.critedge

.critedge:                                        ; preds = %enc_to_dig_port.exit, %bb.f, %__drm_to_dev.exit17, %intel_hdmi_infoframe_enable.exit, %__drm_to_dev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @hdmi_infoframe_unpack(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__drm_dev_dbg(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_hdmi_read_gcp_infoframe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 6 uses
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 3956
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 1
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %i.c, i64 1160
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 46
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 8
  %.not24 = icmp eq i16 %i.m, 0
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.j, i64 80       ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 880
  %i.p = load i32, ptr %i.o, align 8
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [4 x i8], ptr %i.n, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4
  %i.t = load i32, ptr %i.n, align 4
  %i.u = getelementptr i8, ptr %i.j, i64 48
  %i.v = load i32, ptr %i.u, align 4
  %i.w = add i32 %i.s, 393744
  %i.x = sub i32 %i.w, %i.t
  %i.y = add i32 %i.x, %i.v
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr i8, ptr %i.c, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 135266304
  %or.cond = icmp eq i64 %i.ab, 0
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr i8, ptr %i.d, i64 1664
  %i.ad = load i32, ptr %i.ac, align 8            ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 1
  %i.af = shl i32 %i.ad, 7
  %i.ag = add i32 %i.af, 1970424
  %i.ah = select i1 %i.ae, i32 1966608, i32 %i.ag
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ai = getelementptr i8, ptr %i.c, i64 24
  %i.aj = load i32, ptr %i.ai, align 8
  %.not27 = icmp eq i32 %i.aj, 0
  br i1 %.not27, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %i.d, i64 1664
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = shl i32 %i.al, 12
  %i.an = add i32 %i.am, 918032
  br label %bb.j
end_hunk_0
