Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/libata-core?download=true
inline.NumInlined: 502
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ata_dev_get_quirk_value:bb.a
  %i.fc = trunc nuw i16 %i.fb to i8
  store i8 %i.fc, ptr %i.ey, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 37
  %i.fe = trunc i16 %i.fa to i8
  store i8 %i.fe, ptr %i.fd, align 1
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 38
  %i.fg = getelementptr i8, ptr %0, i64 988
  %i.fh = load i16, ptr %i.fg, align 4            ; 2 uses
  %i.fi = lshr i16 %i.fh, 8
  %i.fj = trunc nuw i16 %i.fi to i8
  store i8 %i.fj, ptr %i.ff, align 2
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 39
  %i.fl = trunc i16 %i.fh to i8
  store i8 %i.fl, ptr %i.fk, align 1
  %i.fm = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 40) #34
  %i.fn = getelementptr i8, ptr %i.a, i64 %i.fm   ; 3 uses
  %i.fo = icmp ugt ptr %i.fn, %i.a
  br i1 %i.fo, label %.lr.ph, label %ata_id_c_string.exit.i

bb.i:                                             ; preds = %.lr.ph
  %i.fp = icmp ugt ptr %i.fq, %i.a
  br i1 %i.fp, label %.lr.ph, label %ata_id_c_string.exit.i, !llvm.loop !1

.lr.ph:                                           ; preds = %.thread.i, %bb.i
  %.0.i.i2 = phi ptr [ %i.fq, %bb.i ], [ %i.fn, %.thread.i ] ; 2 uses
  %i.fq = getelementptr i8, ptr %.0.i.i2, i64 -1  ; 4 uses
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = icmp eq i8 %i.fr, 32
  br i1 %i.fs, label %bb.i, label %.ata_id_c_string.exit.i_crit_edge, !llvm.loop !1

.ata_id_c_string.exit.i_crit_edge:                ; preds = %.lr.ph
  br label %ata_id_c_string.exit.i, !llvm.loop !1

ata_id_c_string.exit.i:                           ; preds = %bb.i, %.ata_id_c_string.exit.i_crit_edge, %.thread.i
  %.0.i.i.lcssa = phi ptr [ %.0.i.i2, %.ata_id_c_string.exit.i_crit_edge ], [ %i.fn, %.thread.i ], [ %i.fq, %bb.i ]
  store i8 0, ptr %.0.i.i.lcssa, align 1
  %i.ft = getelementptr i8, ptr %0, i64 942
  %i.fu = load i16, ptr %i.ft, align 2            ; 2 uses
  %i.fv = lshr i16 %i.fu, 8
  %i.fw = trunc nuw i16 %i.fv to i8
  store i8 %i.fw, ptr %i.b, align 1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.fy = trunc i16 %i.fu to i8
  store i8 %i.fy, ptr %i.fx, align 1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ga = getelementptr i8, ptr %0, i64 944
  %i.gb = load i16, ptr %i.ga, align 16           ; 2 uses
  %i.gc = lshr i16 %i.gb, 8
  %i.gd = trunc nuw i16 %i.gc to i8
  store i8 %i.gd, ptr %i.fz, align 1
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.gf = trunc i16 %i.gb to i8
  store i8 %i.gf, ptr %i.ge, align 1
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.gh = getelementptr i8, ptr %0, i64 946
  %i.gi = load i16, ptr %i.gh, align 2            ; 2 uses
  %i.gj = lshr i16 %i.gi, 8
  %i.gk = trunc nuw i16 %i.gj to i8
  store i8 %i.gk, ptr %i.gg, align 1
  %i.gl = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.gm = trunc i16 %i.gi to i8
  store i8 %i.gm, ptr %i.gl, align 1
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.go = getelementptr i8, ptr %0, i64 948
  %i.gp = load i16, ptr %i.go, align 4            ; 2 uses
  %i.gq = lshr i16 %i.gp, 8
  %i.gr = trunc nuw i16 %i.gq to i8
  store i8 %i.gr, ptr %i.gn, align 1
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.gt = trunc i16 %i.gp to i8
  store i8 %i.gt, ptr %i.gs, align 1
  %i.gu = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 8) #34
  %i.gv = getelementptr i8, ptr %i.b, i64 %i.gu   ; 3 uses
  %i.gw = icmp ugt ptr %i.gv, %i.b
  br i1 %i.gw, label %.lr.ph6, label %ata_id_c_string.exit36.i

bb.j:                                             ; preds = %.lr.ph6
  %i.gx = icmp ugt ptr %i.gy, %i.b
  br i1 %i.gx, label %.lr.ph6, label %ata_id_c_string.exit36.i, !llvm.loop !1

.lr.ph6:                                          ; preds = %ata_id_c_string.exit.i, %bb.j
  %.0.i35.i5 = phi ptr [ %i.gy, %bb.j ], [ %i.gv, %ata_id_c_string.exit.i ] ; 2 uses
  %i.gy = getelementptr i8, ptr %.0.i35.i5, i64 -1 ; 4 uses
  %i.gz = load i8, ptr %i.gy, align 1
  %i.ha = icmp eq i8 %i.gz, 32
  br i1 %i.ha, label %bb.j, label %.ata_id_c_string.exit36.i_crit_edge, !llvm.loop !1

.ata_id_c_string.exit36.i_crit_edge:              ; preds = %.lr.ph6
  br label %ata_id_c_string.exit36.i, !llvm.loop !1

ata_id_c_string.exit36.i:                         ; preds = %bb.j, %.ata_id_c_string.exit36.i_crit_edge, %ata_id_c_string.exit.i
  %.0.i35.i.lcssa = phi ptr [ %.0.i35.i5, %.ata_id_c_string.exit36.i_crit_edge ], [ %i.gv, %ata_id_c_string.exit.i ], [ %i.gy, %bb.j ]
  store i8 0, ptr %.0.i35.i.lcssa, align 1
  %i.hb = call zeroext i1 @glob_match(ptr noundef nonnull @.str.386, ptr noundef nonnull %i.a) #35
  br i1 %i.hb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.s, %bb.q, %bb.o, %bb.n, %bb.m, %ata_id_c_string.exit36.i
  %.043.lcssa.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @__ata_dev_max_sec_quirks, i64 120), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @__ata_dev_max_sec_quirks, i64 96), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @__ata_dev_max_sec_quirks, i64 48), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @__ata_dev_max_sec_quirks, i64 24), %bb.m ], [ @__ata_dev_max_sec_quirks, %ata_id_c_string.exit36.i ], [ getelementptr inbounds nuw (i8, ptr @__ata_dev_max_sec_quirks, i64 72), %bb.o ]
  %i.hc = getelementptr i8, ptr %.043.lcssa.i, i64 16
  %i.hd = load i64, ptr %i.hc, align 8
  br label %ata_dev_get_max_sec_quirk_value.exit

bb.l:                                             ; preds = %ata_id_c_string.exit36.i
  %i.he = call zeroext i1 @glob_match(ptr noundef nonnull @.str.390, ptr noundef nonnull %i.a) #35
  br i1 %i.he, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.hf = call zeroext i1 @glob_match(ptr noundef nonnull @.str.391, ptr noundef nonnull %i.b) #35
  br i1 %i.hf, label %bb.k, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.hg = call zeroext i1 @glob_match(ptr noundef nonnull @.str.392, ptr noundef nonnull %i.a) #35
  br i1 %i.hg, label %bb.k, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hh = call zeroext i1 @glob_match(ptr noundef nonnull @.str.393, ptr noundef nonnull %i.a) #35
  br i1 %i.hh, label %bb.k, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hi = call zeroext i1 @glob_match(ptr noundef nonnull @.str.394, ptr noundef nonnull %i.a) #35
  br i1 %i.hi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hj = call zeroext i1 @glob_match(ptr noundef nonnull @.str.395, ptr noundef nonnull %i.b) #35
  br i1 %i.hj, label %bb.k, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.hk = call zeroext i1 @glob_match(ptr noundef nonnull @.str.496, ptr noundef nonnull %i.a) #35
  br i1 %i.hk, label %bb.s, label %ata_dev_get_max_sec_quirk_value.exit

bb.s:                                             ; preds = %bb.r
  %i.hl = call zeroext i1 @glob_match(ptr noundef nonnull @.str.497, ptr noundef nonnull %i.b) #35
  br i1 %i.hl, label %bb.k, label %ata_dev_get_max_sec_quirk_value.exit

ata_dev_get_max_sec_quirk_value.exit:             ; preds = %bb.h, %bb.k, %bb.r, %bb.s
  %.1.i = phi i64 [ %i.ac, %bb.h ], [ %i.hd, %bb.k ], [ 0, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.hm = load ptr, ptr %.val.i, align 64
  %i.hn = getelementptr i8, ptr %i.hm, i64 36
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = load i32, ptr %i.d, align 8
  %i.hq = add i32 %i.hp, %.val28.i
  %i.hr = call i32 (ptr, ...) @_printk(ptr noundef @.str.554, i32 noundef %i.ho, i32 noundef %i.hq, ptr noundef @.str.547, i64 noundef %.1.i) #32 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret i64 %.1.i
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef i32 @ata_cable_40wire(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  ret i32 1
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef i32 @ata_cable_80wire(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  ret i32 2
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef i32 @ata_cable_unknown(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  ret i32 4
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef i32 @ata_cable_ignore(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  ret i32 5
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local noundef i32 @ata_cable_sata(ptr nofree readnone captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  ret i32 6
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local ptr @ata_dev_pair(ptr nofree noundef readonly captures(none) %0) #4 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 64
  %i.b = getelementptr i8, ptr %i.a, i64 1216
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sub i32 1, %i.d
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr [3136 x i8], ptr %i.b, i64 %i.f ; 6 uses
  %i.h = getelementptr i8, ptr %i.g, i64 840
  %.val = load i32, ptr %i.h, align 8
  switch i32 %.val, label %ata_dev_enabled.exit [
    i32 7, label %ata_dev_enabled.exit.thread
    i32 5, label %ata_dev_enabled.exit.thread
    i32 3, label %ata_dev_enabled.exit.thread
    i32 1, label %ata_dev_enabled.exit.thread
    i32 9, label %ata_dev_enabled.exit.thread
  ]

ata_dev_enabled.exit:                             ; preds = %bb.a
  br label %ata_dev_enabled.exit.thread

ata_dev_enabled.exit.thread:                      ; preds = %bb.a, %ata_dev_enabled.exit, %bb.a, %bb.a, %bb.a, %bb.a
  %i.i = phi ptr [ %i.g, %bb.a ], [ null, %ata_dev_enabled.exit ], [ %i.g, %bb.a ], [ %i.g, %bb.a ], [ %i.g, %bb.a ], [ %i.g, %bb.a ]
  ret ptr %i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i8 @ata_timing_cycle2mode(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  switch i32 %0, label %.thread76.fold.split84 [
    i32 0, label %.thread76
    i32 7, label %.thread76.fold.split
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.thread76

.thread76.fold.split:                             ; preds = %bb.a
  br label %.thread76

.thread76.fold.split84:                           ; preds = %bb.a
  br label %.thread76

.thread76:                                        ; preds = %bb.a, %.thread76.fold.split84, %.thread76.fold.split, %bb.b
  %.123.2 = phi i8 [ 64, %bb.b ], [ 32, %.thread76.fold.split ], [ 8, %bb.a ], [ -1, %.thread76.fold.split84 ]
  %i.a = tail call ptr @ata_timing_find_mode(i8 noundef zeroext %.123.2) #29 ; 4 uses
  %.not37 = icmp eq ptr %i.a, null
  br i1 %.not37, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread76
  switch i32 %0, label %.critedge [
    i32 0, label %.lr.ph.split.us.preheader
    i32 7, label %.lr.ph.split.us.preheader
    i32 12, label %.lr.ph.split.us47.preheader
  ]

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph, %.lr.ph
  br label %.lr.ph.split.us

.lr.ph.split.us47.preheader:                      ; preds = %.lr.ph
  %i.b = load i16, ptr %i.a, align 2
  %i.c = trunc i16 %i.b to i8                     ; 2 uses
  %i.d = and i8 %i.c, -8
  %or.cond87 = icmp eq i8 %i.d, 64
  br i1 %or.cond87, label %ata_xfer_mode2shift.exit.us57, label %.critedge

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.c
  %.01939.us = phi ptr [ %i.g, %bb.c ], [ %i.a, %.lr.ph.split.us.preheader ] ; 3 uses
  %.02138.us = phi i8 [ %i.f, %bb.c ], [ -1, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.e = load i16, ptr %.01939.us, align 2
  %i.f = trunc i16 %i.e to i8                     ; 7 uses
  %.not.i.us = icmp ult i8 %i.f, 8
  br i1 %.not.i.us, label %.thread14.i.us, label %bb.d

bb.c:                                             ; preds = %bb.h
  %i.g = getelementptr i8, ptr %.01939.us, i64 20 ; 2 uses
  %.not.us = icmp eq ptr %i.g, null
  br i1 %.not.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !141

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.h = icmp ult i8 %i.f, 15
  br i1 %i.h, label %ata_xfer_mode2shift.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.1.i.us = icmp ult i8 %i.f, 32
  br i1 %.not.1.i.us, label %.thread14.i.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp ult i8 %i.f, 37
  br i1 %i.i, label %ata_xfer_mode2shift.exit.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = and i8 %i.f, -8
  %or.cond.i.us = icmp eq i8 %i.j, 64
  br i1 %or.cond.i.us, label %ata_xfer_mode2shift.exit.us, label %.thread14.i.us

.thread14.i.us:                                   ; preds = %bb.g, %bb.e, %.lr.ph.split.us
  br label %ata_xfer_mode2shift.exit.us

ata_xfer_mode2shift.exit.us:                      ; preds = %.thread14.i.us, %bb.g, %bb.f, %bb.d
  %.08.i.us = phi i32 [ 0, %bb.d ], [ -1, %.thread14.i.us ], [ 7, %bb.f ], [ 12, %bb.g ]
  %i.k = icmp eq i32 %.08.i.us, %0
  br i1 %i.k, label %bb.h, label %.critedge

bb.h:                                             ; preds = %ata_xfer_mode2shift.exit.us
  %i.l = getelementptr i8, ptr %.01939.us, i64 16
  %.018.us = load i16, ptr %i.l, align 2
  %i.m = zext i16 %.018.us to i32
  %i.n = icmp sgt i32 %1, %i.m
  br i1 %i.n, label %.critedge, label %bb.c

.lr.ph.split.us47:                                ; preds = %bb.i
  %i.o = load i16, ptr %i.r, align 2
  %i.p = trunc i16 %i.o to i8                     ; 2 uses
  %i.q = and i8 %i.p, -8
  %or.cond = icmp eq i8 %i.q, 64
  br i1 %or.cond, label %ata_xfer_mode2shift.exit.us57, label %.critedge, !llvm.loop !141

bb.i:                                             ; preds = %ata_xfer_mode2shift.exit.us57
  %i.r = getelementptr i8, ptr %.01939.us4888, i64 20 ; 3 uses
  %.not.us53 = icmp eq ptr %i.r, null
  br i1 %.not.us53, label %..critedge.loopexit85_crit_edge, label %.lr.ph.split.us47, !llvm.loop !141

ata_xfer_mode2shift.exit.us57:                    ; preds = %.lr.ph.split.us47.preheader, %.lr.ph.split.us47
  %i.s = phi i8 [ %i.p, %.lr.ph.split.us47 ], [ %i.c, %.lr.ph.split.us47.preheader ] ; 3 uses
  %.02138.us4989 = phi i8 [ %i.s, %.lr.ph.split.us47 ], [ -1, %.lr.ph.split.us47.preheader ]
  %.01939.us4888 = phi ptr [ %i.r, %.lr.ph.split.us47 ], [ %i.a, %.lr.ph.split.us47.preheader ] ; 2 uses
  %i.t = getelementptr i8, ptr %.01939.us4888, i64 18
  %.018.us60 = load i16, ptr %i.t, align 2
  %i.u = zext i16 %.018.us60 to i32
  %i.v = icmp sgt i32 %1, %i.u
  br i1 %i.v, label %.critedge, label %bb.i

..critedge.loopexit85_crit_edge:                  ; preds = %bb.i
  br label %.critedge, !llvm.loop !141

.critedge:                                        ; preds = %ata_xfer_mode2shift.exit.us57, %.lr.ph.split.us47, %bb.c, %ata_xfer_mode2shift.exit.us, %bb.h, %.lr.ph.split.us47.preheader, %..critedge.loopexit85_crit_edge, %.lr.ph, %.thread76
  %.226 = phi i8 [ -1, %.thread76 ], [ %i.s, %..critedge.loopexit85_crit_edge ], [ -1, %.lr.ph ], [ -1, %.lr.ph.split.us47.preheader ], [ %i.f, %bb.c ], [ %.02138.us, %bb.h ], [ %.02138.us, %ata_xfer_mode2shift.exit.us ], [ %i.s, %.lr.ph.split.us47 ], [ %.02138.us4989, %ata_xfer_mode2shift.exit.us57 ]
  ret i8 %.226
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ata_timing_find_mode(i8 noundef zeroext) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2, 1) i32 @ata_down_xfermask_limit(ptr nofree noundef captures(address) %0, i32 noundef %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %.not = icmp sgt i32 %1, -1
  %i.b = and i32 %1, 2147483647
  %i.c = getelementptr i8, ptr %0, i64 876        ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 880        ; 3 uses
  %i.f = load i32, ptr %i.e, align 16             ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 884        ; 3 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.d, 127                        ; 9 uses
  %i.j = shl i32 %i.f, 7
  %i.k = and i32 %i.j, 3968
  %i.l = shl i32 %i.h, 12
  %i.m = and i32 %i.l, 1044480                    ; 3 uses
  %i.n = or disjoint i32 %i.k, %i.i
  %i.o = or disjoint i32 %i.n, %i.m               ; 2 uses
  %i.p = and i32 %i.f, 31                         ; 6 uses
  %i.q = lshr exact i32 %i.m, 12                  ; 4 uses
  switch i32 %i.b, label %bb.f [
    i32 0, label %fls.exit39
    i32 1, label %bb.b
    i32 2, label %bb.d
    i32 4, label %bb.e
    i32 3, label %bb.g
  ]

fls.exit39:                                       ; preds = %bb.a
  %i.r = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.i, i32 -1) #33, !srcloc !25
  %i.s = shl nuw i32 1, %i.r
  %i.t = xor i32 %i.s, -1
  %i.u = and i32 %i.i, %i.t
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %bb.c, label %fls.exit37

fls.exit37:                                       ; preds = %bb.b
  %i.v = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q, i32 -1) #33, !srcloc !25
  %i.w = shl nuw i32 1, %i.v
  %i.x = xor i32 %i.w, -1
  %i.y = and i32 %i.q, %i.x                       ; 2 uses
  %.not33 = icmp eq i32 %i.y, 0
  br i1 %.not33, label %ata_unpack_xfermask.exit, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not31 = icmp eq i32 %i.p, 0
  br i1 %.not31, label %bb.g, label %fls.exit

fls.exit:                                         ; preds = %bb.c
  %i.z = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.p, i32 -1) #33, !srcloc !25
  %i.aa = shl nuw i32 1, %i.z
  %i.ab = xor i32 %i.aa, -1
  %i.ac = and i32 %i.p, %i.ab                     ; 2 uses
  %.not32 = icmp eq i32 %i.ac, 0
  br i1 %.not32, label %ata_unpack_xfermask.exit, label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.ad = and i32 %i.q, 7
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.ae = and i32 %i.d, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void asm sideeffect "1128: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1128b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1128) #30, !srcloc !142
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.3, ptr @.str.4, i32 3478, i32 0, i64 16) #30, !srcloc !143
  unreachable

bb.g:                                             ; preds = %bb.a, %bb.e, %fls.exit37, %fls.exit, %bb.c, %bb.d, %fls.exit39
  %.1 = phi i32 [ %i.u, %fls.exit39 ], [ %i.i, %bb.c ], [ %i.i, %fls.exit ], [ %i.i, %fls.exit37 ], [ %i.i, %bb.d ], [ %i.ae, %bb.e ], [ %i.i, %bb.a ] ; 2 uses
  %.057 = phi i32 [ %i.p, %fls.exit39 ], [ 0, %bb.c ], [ %i.ac, %fls.exit ], [ %i.p, %fls.exit37 ], [ %i.p, %bb.d ], [ 0, %bb.e ], [ 0, %bb.a ]
end_hunk_0
