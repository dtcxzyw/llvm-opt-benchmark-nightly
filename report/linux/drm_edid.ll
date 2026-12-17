Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_edid?download=true
inline.NumInlined: 572
inline.NumDeleted: 193
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 33
begin_hunk_0_@drm_match_cea_mode:bb.a
  %i.z = sext i32 %i.y to i64
  %i.aa = udiv i64 1000000000, %i.z               ; 2 uses
  %i.ab = udiv i32 1000000000, %i.o
  %i.ac = zext nneg i32 %i.ab to i64
  %.not20 = icmp eq i64 %i.aa, %i.ac
  br i1 %.not20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %cea_mode_alternate_clock.exit
  %i.ad = udiv i32 1000000000, %.0.i22
  %i.ae = zext nneg i32 %i.ad to i64
  %.not21 = icmp eq i64 %i.aa, %i.ae
  br i1 %.not21, label %bb.k, label %cea_mode_alternate_timings.exit.thread

bb.k:                                             ; preds = %bb.j, %cea_mode_alternate_clock.exit
  %i.af = call zeroext i1 @drm_mode_match(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %spec.select) #22
  br i1 %i.af, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  switch i8 %.01536, label %.lr.ph.split [
    i8 28, label %.lr.ph.split.us.split.us.preheader
    i8 27, label %.lr.ph.split.us.split.us.preheader
    i8 24, label %.lr.ph.split.us.split.us.preheader
    i8 23, label %.lr.ph.split.us.split.us.preheader
  ]

.lr.ph.split.us.split.us.preheader:               ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  br label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us.split.us.preheader, %cea_mode_alternate_timings.exit.us.us
  %i.ag = load i16, ptr %i.e, align 4             ; 2 uses
  %i.ah = icmp ult i16 %i.ag, 314
  br i1 %i.ah, label %cea_mode_alternate_timings.exit.us.us, label %cea_mode_alternate_timings.exit.thread

cea_mode_alternate_timings.exit.us.us:            ; preds = %.lr.ph.split.us.split.us
  %i.ai = load i16, ptr %i.f, align 8
  %i.aj = add i16 %i.ai, 1
  store i16 %i.aj, ptr %i.f, align 8
  %i.ak = load i16, ptr %i.g, align 2
  %i.al = add i16 %i.ak, 1
  store i16 %i.al, ptr %i.g, align 2
  %i.am = add nuw nsw i16 %i.ag, 1
  store i16 %i.am, ptr %i.e, align 4
  %i.an = call zeroext i1 @drm_mode_match(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %spec.select) #22
  br i1 %i.an, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !71

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ao = and i8 %.01536, -6
  %or.cond8.i = icmp eq i8 %i.ao, 8
  br i1 %or.cond8.i, label %.lr.ph.split.split, label %cea_mode_alternate_timings.exit.thread

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %cea_mode_alternate_timings.exit
  %i.ap = load i16, ptr %i.e, align 4             ; 2 uses
  %i.aq = icmp ult i16 %i.ap, 263
  br i1 %i.aq, label %cea_mode_alternate_timings.exit, label %cea_mode_alternate_timings.exit.thread

cea_mode_alternate_timings.exit:                  ; preds = %.lr.ph.split.split
  %i.ar = load i16, ptr %i.f, align 8
  %i.as = add i16 %i.ar, 1
  store i16 %i.as, ptr %i.f, align 8
  %i.at = load i16, ptr %i.g, align 2
  %i.au = add i16 %i.at, 1
  store i16 %i.au, ptr %i.g, align 2
  %i.av = add nuw nsw i16 %i.ap, 1
  store i16 %i.av, ptr %i.e, align 4
  %i.aw = call zeroext i1 @drm_mode_match(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %spec.select) #22
  br i1 %i.aw, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !71

._crit_edge:                                      ; preds = %bb.k, %cea_mode_alternate_timings.exit.us.us, %cea_mode_alternate_timings.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %.loopexit

cea_mode_alternate_timings.exit.thread:           ; preds = %.lr.ph.split.us.split.us, %.lr.ph.split.split, %.lr.ph.split, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.ax = add i8 %.01536, 1                       ; 2 uses
  %i.ay = icmp eq i8 %i.ax, -128
  %spec.select30 = select i1 %i.ay, i8 -63, i8 %i.ax ; 2 uses
  %i.az = icmp ult i8 %spec.select30, -36
  br i1 %i.az, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %cea_mode_alternate_timings.exit.thread, %._crit_edge, %bb.a
  %.2 = phi i8 [ %.01536, %._crit_edge ], [ 0, %bb.a ], [ 0, %cea_mode_alternate_timings.exit.thread ]
  ret i8 %.2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_mode_init(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @drm_mode_match(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @drm_display_mode_from_cea_vic(ptr noundef %0, i8 noundef zeroext %1) #2 align 16 prefalign(16) {
bb.a:
  %or.cond.i = icmp sgt i8 %1, 0
  br i1 %or.cond.i, label %cea_mode_for_vic.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = add nsw i8 %1, 63
  %or.cond5.i = icmp ult i8 %i.a, 27
  br i1 %or.cond5.i, label %cea_mode_for_vic.exit, label %cea_mode_for_vic.exit.thread

cea_mode_for_vic.exit:                            ; preds = %bb.b, %bb.a
  %edid_cea_modes_1.sink = phi ptr [ @edid_cea_modes_1, %bb.a ], [ @edid_cea_modes_193, %bb.b ]
  %.sink12 = phi i64 [ -120, %bb.a ], [ -23160, %bb.b ]
  %i.b = zext i8 %1 to i64
  %i.c = getelementptr [120 x i8], ptr %edid_cea_modes_1.sink, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 %.sink12 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %cea_mode_for_vic.exit.thread, label %bb.c

bb.c:                                             ; preds = %cea_mode_for_vic.exit
  %i.e = tail call ptr @drm_mode_duplicate(ptr noundef %0, ptr noundef nonnull %i.d) #22
  br label %cea_mode_for_vic.exit.thread

cea_mode_for_vic.exit.thread:                     ; preds = %bb.b, %bb.c, %cea_mode_for_vic.exit
  %.0 = phi ptr [ null, %cea_mode_for_vic.exit ], [ %i.e, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @drm_edid_match(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.drm_edid_match_closure, align 8 ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp ult i64 %i.a, 128
  br i1 %i.b, label %drm_edid_get_panel_id.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw i32 %i.g, 24
  %i.i = getelementptr i8, ptr %i.d, i64 9
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 16
  %i.m = or disjoint i32 %i.l, %i.h
  %i.n = getelementptr i8, ptr %i.d, i64 10
  %i.o = load i16, ptr %i.n, align 1
  %i.p = zext i16 %i.o to i32
  %i.q = or disjoint i32 %i.m, %i.p
  br label %drm_edid_get_panel_id.exit

drm_edid_get_panel_id.exit:                       ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.q, %bb.c ], [ 0, %bb.b ]
  %i.r = load i32, ptr %1, align 8
  %.not8 = icmp eq i32 %.0.i, %i.r
  br i1 %.not8, label %bb.d, label %bb.f

bb.d:                                             ; preds = %drm_edid_get_panel_id.exit
  %i.s = getelementptr i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %.not9 = icmp eq ptr %i.t, null
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr %1, ptr %2, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.u, align 8
  call fastcc void @drm_for_each_detailed_block(ptr noundef nonnull %0, ptr noundef @match_identity, ptr noundef nonnull %2) #21, !srcloc !21
  %i.v = load i8, ptr %i.u, align 8, !range !18, !noundef !19
  %i.w = trunc nuw i8 %i.v to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %drm_edid_get_panel_id.exit, %bb.e
  %.0 = phi i1 [ false, %bb.a ], [ %i.w, %bb.e ], [ false, %drm_edid_get_panel_id.exit ], [ true, %bb.d ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @drm_for_each_detailed_block(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %__drm_edid_iter_next.exit.thread, label %.preheader28

.preheader28:                                     ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 54
  tail call void %1(ptr noundef %i.c, ptr noundef %2) #22
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 72
  tail call void %1(ptr noundef %i.e, ptr noundef %2) #22
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 90
  tail call void %1(ptr noundef %i.g, ptr noundef %2) #22
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 108
  tail call void %1(ptr noundef %i.i, ptr noundef %2) #22
  br label %bb.b

bb.b:                                             ; preds = %.preheader28, %cea_for_each_detailed_block.exit
  %.sroa.6.0 = phi i64 [ %.sroa.6.8.insert.insert, %cea_for_each_detailed_block.exit ], [ 0, %.preheader28 ] ; 4 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.6.0 to i32
  %.val.i = load i64, ptr %0, align 8             ; 2 uses
  %.val9.i = load ptr, ptr %i.a, align 8          ; 8 uses
  %i.j = getelementptr i8, ptr %.val9.i, i64 126
  %.val.i.i.i = load i8, ptr %i.j, align 1        ; 3 uses
  %.not.i.i.i = icmp ult i64 %.val.i, 256
  br i1 %.not.i.i.i, label %drm_edid_block_count.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i.i = icmp eq i8 %.val.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val9.i, i64 128
  %.val8.i.i.i.i.i = load i8, ptr %i.k, align 1
  %.not7.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val9.i, i64 129
  %.val9.i.i.i.i.i = load i8, ptr %i.l, align 1
  %i.m = icmp ult i8 %.val9.i.i.i.i.i, 3
  br i1 %i.m, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %.val9.i, i64 130
  %.val10.i.i.i.i.i = load i8, ptr %i.n, align 1
  %i.o = icmp slt i8 %.val10.i.i.i.i.i, 7
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %.val9.i, i64 132
  %.val.i.i.i.i.i.i.i = load i8, ptr %i.p, align 1 ; 2 uses
  %i.q = icmp ult i8 %.val.i.i.i.i.i.i.i, -32
  %i.r = and i8 %.val.i.i.i.i.i.i.i, 31           ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.q, %.not.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.h, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i:        ; preds = %bb.g
  %i.s = getelementptr i8, ptr %.val9.i, i64 133
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 120
  %i.v = icmp samesign ugt i8 %i.r, 1
  %spec.select.i.i.i.i.i.i = select i1 %i.u, i1 %i.v, i1 false
  br i1 %spec.select.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i, label %bb.h

edid_hfeeodb_extension_block_count.exit.i.i.i.i:  ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i
  %i.w = getelementptr i8, ptr %.val9.i, i64 134
  %i.x = load i8, ptr %i.w, align 1
  %.fr.i.i.i.i = freeze i8 %i.x                   ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %.fr.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %drm_edid_block_count.exit.i

bb.h:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  br label %drm_edid_block_count.exit.i

drm_edid_block_count.exit.i:                      ; preds = %bb.h, %edid_hfeeodb_extension_block_count.exit.i.i.i.i, %bb.b
  %.1.in.in.i.i.i = phi i8 [ %.val.i.i.i, %bb.b ], [ %.val.i.i.i, %bb.h ], [ %.fr.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i ]
  %.1.in.i.i.i = zext i8 %.1.in.in.i.i.i to i32
  %.1.i.i.i = add nuw nsw i32 %.1.in.i.i.i, 1
  %i.y = trunc i64 %.val.i to i32
  %i.z = sdiv i32 %i.y, 128
  %i.aa = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i, i32 %i.z)
  %i.ab = icmp sgt i32 %i.aa, %.sroa.6.8.extract.trunc
  br i1 %i.ab, label %__drm_edid_iter_next.exit, label %__drm_edid_iter_next.exit.thread

__drm_edid_iter_next.exit:                        ; preds = %drm_edid_block_count.exit.i
  %3 = and i64 %.sroa.6.0, 9223372034707292159
  %i.ac = add nuw nsw i64 %3, 1
  %4 = and i64 %.sroa.6.0, -9223372034707292160
  %.sroa.6.8.insert.insert = xor i64 %i.ac, %4
  %sext = shl i64 %.sroa.6.0, 32
  %i.ad = ashr exact i64 %sext, 25
  %i.ae = getelementptr i8, ptr %.val9.i, i64 %i.ad ; 7 uses
  %.not16 = icmp eq ptr %i.ae, null
  br i1 %.not16, label %__drm_edid_iter_next.exit.thread, label %bb.i

bb.i:                                             ; preds = %__drm_edid_iter_next.exit
  %i.af = load i8, ptr %i.ae, align 1
  switch i8 %i.af, label %cea_for_each_detailed_block.exit [
    i8 2, label %bb.j
    i8 16, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %i.ae, i64 2
  %i.ah = load i8, ptr %i.ag, align 1             ; 3 uses
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = getelementptr i8, ptr %i.ae, i64 %i.ai
  %i.ak = add i8 %i.ah, -110
  %or.cond17.i = icmp ult i8 %i.ak, -106
  br i1 %or.cond17.i, label %cea_for_each_detailed_block.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %narrow.i = sub nuw nsw i8 127, %i.ah
  %i.al = udiv i8 %narrow.i, 18
  %wide.trip.count.i = zext nneg i8 %i.al to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.am = mul nuw nsw i64 %indvars.iv.i, 18
  %i.an = getelementptr i8, ptr %i.aj, i64 %i.am
  tail call void %1(ptr noundef %i.an, ptr noundef %2) #22, !inline_history !72
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %cea_for_each_detailed_block.exit, label %.lr.ph.i, !llvm.loop !73

bb.k:                                             ; preds = %bb.i
  %i.ao = getelementptr i8, ptr %i.ae, i64 2
  %i.ap = load i8, ptr %i.ao, align 1             ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ae, i64 5
  %i.ar = getelementptr i8, ptr %i.ae, i64 1
  %i.as = load i8, ptr %i.ar, align 1
  %.not.i17 = icmp eq i8 %i.as, 1
  %i.at = icmp ne i8 %i.ap, 0
  %or.cond.i = select i1 %.not.i17, i1 %i.at, i1 false
  br i1 %or.cond.i, label %.lr.ph.preheader.i18, label %cea_for_each_detailed_block.exit

.lr.ph.preheader.i18:                             ; preds = %bb.k
  %i.au = tail call i8 @llvm.umin.i8(i8 %i.ap, i8 6)
  %wide.trip.count.i19 = zext nneg i8 %i.au to i64
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20, %.lr.ph.preheader.i18
  %indvars.iv.i21 = phi i64 [ 0, %.lr.ph.preheader.i18 ], [ %indvars.iv.next.i22, %.lr.ph.i20 ] ; 2 uses
  %i.av = mul nuw nsw i64 %indvars.iv.i21, 18
  %i.aw = getelementptr i8, ptr %i.aq, i64 %i.av
  tail call void %1(ptr noundef %i.aw, ptr noundef %2) #22, !inline_history !74
  %indvars.iv.next.i22 = add nuw nsw i64 %indvars.iv.i21, 1 ; 2 uses
  %exitcond.not.i23 = icmp eq i64 %indvars.iv.next.i22, %wide.trip.count.i19
  br i1 %exitcond.not.i23, label %cea_for_each_detailed_block.exit, label %.lr.ph.i20, !llvm.loop !75

cea_for_each_detailed_block.exit:                 ; preds = %.lr.ph.i20, %.lr.ph.i, %bb.k, %bb.j, %bb.i
  br label %bb.b, !llvm.loop !2

__drm_edid_iter_next.exit.thread:                 ; preds = %drm_edid_block_count.exit.i, %__drm_edid_iter_next.exit, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal void @match_identity(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #9 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = tail call i64 @strlen(ptr noundef %i.c) #22 ; 3 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 5          ; 2 uses
  %i.g = icmp ugt i32 %i.e, 13
  br i1 %i.g, label %is_display_descriptor.exit22.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i16, ptr %0, align 1
  %i.i = icmp eq i16 %i.h, 0
  br i1 %i.i, label %bb.c, label %is_display_descriptor.exit22.thread

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 2
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %is_display_descriptor.exit, label %is_display_descriptor.exit22.thread

is_display_descriptor.exit:                       ; preds = %bb.c
  %i.m = getelementptr i8, ptr %0, i64 3
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, -4
  br i1 %i.o, label %bb.d, label %is_display_descriptor.exit22

is_display_descriptor.exit22:                     ; preds = %is_display_descriptor.exit
  %i.p = getelementptr i8, ptr %0, i64 3
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, -2
  br i1 %i.r, label %bb.d, label %is_display_descriptor.exit22.thread

bb.d:                                             ; preds = %is_display_descriptor.exit22, %is_display_descriptor.exit
  %i.s = and i64 %i.d, 15
  %i.t = tail call i32 @strncmp(ptr noundef %i.c, ptr noundef %i.f, i64 noundef %i.s) #22
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %.preheader, label %is_display_descriptor.exit22.thread

.preheader:                                       ; preds = %bb.d
  %.not26 = icmp eq i32 %i.e, 13
  br i1 %.not26, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.u = and i64 %i.d, 15
  br label %.lr.ph

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.v, 13
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !76

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %i.u, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.w = getelementptr i8, ptr %i.f, i64 %indvars.iv
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = icmp eq i8 %i.x, 10
  br i1 %i.y, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr i8, ptr @_ctype, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = and i8 %i.ab, 32
  %.not21 = icmp eq i8 %i.ac, 0
  br i1 %.not21, label %is_display_descriptor.exit22.thread, label %bb.e

._crit_edge:                                      ; preds = %bb.e, %.lr.ph, %.preheader
  %i.ad = getelementptr i8, ptr %1, i64 8
  store i8 1, ptr %i.ad, align 8
  br label %is_display_descriptor.exit22.thread

is_display_descriptor.exit22.thread:              ; preds = %bb.f, %bb.c, %bb.b, %bb.d, %bb.a, %is_display_descriptor.exit22, %._crit_edge
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @drm_edid_get_monitor_name(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) #9 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [13 x i8], align 1                ; 5 uses
  %3 = alloca %struct.drm_edid, align 8           ; 5 uses
  %i.b = icmp slt i32 %2, 1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.a, i8 0, i64 13, i1 false), !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.c = getelementptr i8, ptr %0, i64 126
  %.val = load i8, ptr %i.c, align 1
  %i.d = zext i8 %.val to i64
  %i.e = shl nuw nsw i64 %i.d, 7
  %i.f = add nuw nsw i64 %i.e, 128
  store i64 %i.f, ptr %3, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc i32 @get_monitor_name(ptr noundef nonnull %3, ptr noundef nonnull %i.a) #21, !srcloc !77
  %i.i = add nsw i32 %2, -1
  %i.j = call i32 @llvm.umin.i32(i32 %i.h, i32 %i.i)
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.a, i64 %i.k, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ]
  %i.l = getelementptr i8, ptr %1, i64 %.0
  store i8 0, ptr %i.l, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal fastcc range(i32 0, 14) i32 @get_monitor_name(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) unnamed_addr #9 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader28.i, label %.loopexit

.preheader28.i:                                   ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 24 uses
  %i.e = getelementptr i8, ptr %i.d, i64 54
  %i.f = load i16, ptr %i.e, align 1
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %bb.b, label %monitor_name.exit24

bb.b:                                             ; preds = %.preheader28.i
  %i.h = getelementptr i8, ptr %i.d, i64 56
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %is_display_descriptor.exit.i23, label %monitor_name.exit24

is_display_descriptor.exit.i23:                   ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.d, i64 57
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp eq i8 %i.l, -4
  %i.n = getelementptr i8, ptr %i.d, i64 59
  %spec.select = select i1 %i.m, ptr %i.n, ptr null
  br label %monitor_name.exit24

monitor_name.exit24:                              ; preds = %is_display_descriptor.exit.i23, %.preheader28.i, %bb.b
  %.10 = phi ptr [ null, %.preheader28.i ], [ %spec.select, %is_display_descriptor.exit.i23 ], [ null, %bb.b ] ; 3 uses
  %i.o = getelementptr i8, ptr %i.d, i64 72
  %i.p = load i16, ptr %i.o, align 1
  %i.q = icmp eq i16 %i.p, 0
  br i1 %i.q, label %bb.c, label %monitor_name.exit22

bb.c:                                             ; preds = %monitor_name.exit24
  %i.r = getelementptr i8, ptr %i.d, i64 74
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %is_display_descriptor.exit.i21, label %monitor_name.exit22

is_display_descriptor.exit.i21:                   ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.d, i64 75
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, -4
  %i.x = getelementptr i8, ptr %i.d, i64 77
  %spec.select26 = select i1 %i.w, ptr %i.x, ptr %.10
  br label %monitor_name.exit22

monitor_name.exit22:                              ; preds = %is_display_descriptor.exit.i21, %monitor_name.exit24, %bb.c
  %.9 = phi ptr [ %.10, %monitor_name.exit24 ], [ %spec.select26, %is_display_descriptor.exit.i21 ], [ %.10, %bb.c ] ; 3 uses
  %i.y = getelementptr i8, ptr %i.d, i64 90
  %i.z = load i16, ptr %i.y, align 1
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.d, label %monitor_name.exit20

bb.d:                                             ; preds = %monitor_name.exit22
  %i.ab = getelementptr i8, ptr %i.d, i64 92
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %is_display_descriptor.exit.i19, label %monitor_name.exit20

is_display_descriptor.exit.i19:                   ; preds = %bb.d
  %i.ae = getelementptr i8, ptr %i.d, i64 93
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = icmp eq i8 %i.af, -4
  %i.ah = getelementptr i8, ptr %i.d, i64 95
  %spec.select27 = select i1 %i.ag, ptr %i.ah, ptr %.9
  br label %monitor_name.exit20

monitor_name.exit20:                              ; preds = %is_display_descriptor.exit.i19, %monitor_name.exit22, %bb.d
  %.8 = phi ptr [ %.9, %monitor_name.exit22 ], [ %spec.select27, %is_display_descriptor.exit.i19 ], [ %.9, %bb.d ] ; 3 uses
  %i.ai = getelementptr i8, ptr %i.d, i64 108
  %i.aj = load i16, ptr %i.ai, align 1
  %i.ak = icmp eq i16 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %monitor_name.exit18

bb.e:                                             ; preds = %monitor_name.exit20
  %i.al = getelementptr i8, ptr %i.d, i64 110
  %i.am = load i8, ptr %i.al, align 1
  %i.an = icmp eq i8 %i.am, 0
  br i1 %i.an, label %is_display_descriptor.exit.i17, label %monitor_name.exit18

is_display_descriptor.exit.i17:                   ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %i.d, i64 111
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = icmp eq i8 %i.ap, -4
  %i.ar = getelementptr i8, ptr %i.d, i64 113
  %spec.select28 = select i1 %i.aq, ptr %i.ar, ptr %.8
  br label %monitor_name.exit18

monitor_name.exit18:                              ; preds = %is_display_descriptor.exit.i17, %monitor_name.exit20, %bb.e
  %.7 = phi ptr [ %.8, %monitor_name.exit20 ], [ %spec.select28, %is_display_descriptor.exit.i17 ], [ %.8, %bb.e ]
  %.val.i.i = load i64, ptr %0, align 8           ; 2 uses
  %i.as = getelementptr i8, ptr %i.d, i64 126
  %.val.i.i.i.i = load i8, ptr %i.as, align 1     ; 3 uses
  %.not.i.i.i.i = icmp ult i64 %.val.i.i, 256
  %i.at = trunc i64 %.val.i.i to i32
  %i.au = sdiv i32 %i.at, 128
  %.not.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0
  %i.av = getelementptr i8, ptr %i.d, i64 128
  %i.aw = getelementptr i8, ptr %i.d, i64 129
  %i.ax = getelementptr i8, ptr %i.d, i64 130
  %i.ay = getelementptr i8, ptr %i.d, i64 132
  %i.az = getelementptr i8, ptr %i.d, i64 133
  %i.ba = getelementptr i8, ptr %i.d, i64 134
  br label %bb.f

bb.f:                                             ; preds = %cea_for_each_detailed_block.exit.i, %monitor_name.exit18
  %.025 = phi ptr [ %.7, %monitor_name.exit18 ], [ %.1, %cea_for_each_detailed_block.exit.i ] ; 23 uses
  %.sroa.6.0.i = phi i64 [ 0, %monitor_name.exit18 ], [ %.sroa.6.8.insert.insert.i, %cea_for_each_detailed_block.exit.i ] ; 4 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.0.i to i32
  br i1 %.not.i.i.i.i, label %drm_edid_block_count.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i.i.i.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val8.i.i.i.i.i.i = load i8, ptr %i.av, align 1
  %.not7.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.val9.i.i.i.i.i.i = load i8, ptr %i.aw, align 1
  %i.bb = icmp ult i8 %.val9.i.i.i.i.i.i, 3
  br i1 %i.bb, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val10.i.i.i.i.i.i = load i8, ptr %i.ax, align 1
  %i.bc = icmp slt i8 %.val10.i.i.i.i.i.i, 7
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val.i.i.i.i.i.i.i.i = load i8, ptr %i.ay, align 1 ; 2 uses
  %i.bd = icmp ult i8 %.val.i.i.i.i.i.i.i.i, -32
  %i.be = and i8 %.val.i.i.i.i.i.i.i.i, 31        ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.bd, %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.l, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i:      ; preds = %bb.k
  %i.bf = load i8, ptr %i.az, align 1
  %i.bg = icmp eq i8 %i.bf, 120
  %i.bh = icmp samesign ugt i8 %i.be, 1
  %spec.select.i.i.i.i.i.i.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, label %bb.l

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i
  %i.bi = load i8, ptr %i.ba, align 1
  %.fr.i.i.i.i.i = freeze i8 %i.bi                ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.l, label %drm_edid_block_count.exit.i.i

bb.l:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  br label %drm_edid_block_count.exit.i.i

drm_edid_block_count.exit.i.i:                    ; preds = %bb.l, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %bb.f
  %.1.in.in.i.i.i.i = phi i8 [ %.val.i.i.i.i, %bb.f ], [ %.val.i.i.i.i, %bb.l ], [ %.fr.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i ]
  %.1.in.i.i.i.i = zext i8 %.1.in.in.i.i.i.i to i32
  %.1.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i, 1
  %i.bj = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i, i32 %i.au)
  %i.bk = icmp sgt i32 %i.bj, %.sroa.6.8.extract.trunc.i
  br i1 %i.bk, label %__drm_edid_iter_next.exit.i, label %drm_for_each_detailed_block.exit

__drm_edid_iter_next.exit.i:                      ; preds = %drm_edid_block_count.exit.i.i
  %2 = and i64 %.sroa.6.0.i, 9223372034707292159
  %i.bl = add nuw nsw i64 %2, 1
  %3 = and i64 %.sroa.6.0.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i = xor i64 %i.bl, %3
  %sext.i = shl i64 %.sroa.6.0.i, 32
  %i.bm = ashr exact i64 %sext.i, 25
  %i.bn = getelementptr i8, ptr %i.d, i64 %i.bm   ; 30 uses
  %.not16.i = icmp eq ptr %i.bn, null
  br i1 %.not16.i, label %drm_for_each_detailed_block.exit, label %bb.m

bb.m:                                             ; preds = %__drm_edid_iter_next.exit.i
  %i.bo = load i8, ptr %i.bn, align 1
  switch i8 %i.bo, label %cea_for_each_detailed_block.exit.i [
    i8 2, label %bb.n
    i8 16, label %bb.u
  ]

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr i8, ptr %i.bn, i64 2
  %i.bq = load i8, ptr %i.bp, align 1             ; 7 uses
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = getelementptr i8, ptr %i.bn, i64 %i.br  ; 24 uses
  %i.bt = add i8 %i.bq, -110
  %or.cond17.i.i = icmp ult i8 %i.bt, -106
  br i1 %or.cond17.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.bu = load i16, ptr %i.bs, align 1
  %i.bv = icmp eq i16 %i.bu, 0
  br i1 %i.bv, label %bb.o, label %monitor_name.exit16

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.bw = getelementptr i8, ptr %i.bs, i64 2
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %is_display_descriptor.exit.i15, label %monitor_name.exit16

is_display_descriptor.exit.i15:                   ; preds = %bb.o
  %i.bz = getelementptr i8, ptr %i.bs, i64 3
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = icmp eq i8 %i.ca, -4
  %i.cc = getelementptr i8, ptr %i.bs, i64 5
  %spec.select29 = select i1 %i.cb, ptr %i.cc, ptr %.025
  br label %monitor_name.exit16

monitor_name.exit16:                              ; preds = %is_display_descriptor.exit.i15, %.lr.ph.i.i, %bb.o
  %.6 = phi ptr [ %.025, %.lr.ph.i.i ], [ %spec.select29, %is_display_descriptor.exit.i15 ], [ %.025, %bb.o ] ; 4 uses
  %i.cd = add nsw i8 %i.bq, -92
  %exitcond.not.i.i = icmp ult i8 %i.cd, 18
  br i1 %exitcond.not.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %monitor_name.exit16
  %i.ce = getelementptr i8, ptr %i.bs, i64 18
  %i.cf = load i16, ptr %i.ce, align 1
  %i.cg = icmp eq i16 %i.cf, 0
  br i1 %i.cg, label %bb.p, label %monitor_name.exit16.1

bb.p:                                             ; preds = %.lr.ph.i.i.1
  %i.ch = getelementptr i8, ptr %i.bs, i64 20
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %is_display_descriptor.exit.i15.1, label %monitor_name.exit16.1

is_display_descriptor.exit.i15.1:                 ; preds = %bb.p
  %i.ck = getelementptr i8, ptr %i.bs, i64 21
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = icmp eq i8 %i.cl, -4
  %i.cn = getelementptr i8, ptr %i.bs, i64 23
  %spec.select29.1 = select i1 %i.cm, ptr %i.cn, ptr %.6
  br label %monitor_name.exit16.1

monitor_name.exit16.1:                            ; preds = %is_display_descriptor.exit.i15.1, %bb.p, %.lr.ph.i.i.1
  %.6.1 = phi ptr [ %.6, %.lr.ph.i.i.1 ], [ %spec.select29.1, %is_display_descriptor.exit.i15.1 ], [ %.6, %bb.p ] ; 4 uses
  %i.co = add nsw i8 %i.bq, -74
  %exitcond.not.i.i.1 = icmp ult i8 %i.co, 18
  br i1 %exitcond.not.i.i.1, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %monitor_name.exit16.1
  %i.cp = getelementptr i8, ptr %i.bs, i64 36
  %i.cq = load i16, ptr %i.cp, align 1
  %i.cr = icmp eq i16 %i.cq, 0
  br i1 %i.cr, label %bb.q, label %monitor_name.exit16.2

bb.q:                                             ; preds = %.lr.ph.i.i.2
  %i.cs = getelementptr i8, ptr %i.bs, i64 38
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %is_display_descriptor.exit.i15.2, label %monitor_name.exit16.2

is_display_descriptor.exit.i15.2:                 ; preds = %bb.q
  %i.cv = getelementptr i8, ptr %i.bs, i64 39
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = icmp eq i8 %i.cw, -4
  %i.cy = getelementptr i8, ptr %i.bs, i64 41
  %spec.select29.2 = select i1 %i.cx, ptr %i.cy, ptr %.6.1
  br label %monitor_name.exit16.2

monitor_name.exit16.2:                            ; preds = %is_display_descriptor.exit.i15.2, %bb.q, %.lr.ph.i.i.2
  %.6.2 = phi ptr [ %.6.1, %.lr.ph.i.i.2 ], [ %spec.select29.2, %is_display_descriptor.exit.i15.2 ], [ %.6.1, %bb.q ] ; 4 uses
  %i.cz = add nsw i8 %i.bq, -56
  %exitcond.not.i.i.2 = icmp ult i8 %i.cz, 18
  br i1 %exitcond.not.i.i.2, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %monitor_name.exit16.2
  %i.da = getelementptr i8, ptr %i.bs, i64 54
  %i.db = load i16, ptr %i.da, align 1
  %i.dc = icmp eq i16 %i.db, 0
  br i1 %i.dc, label %bb.r, label %monitor_name.exit16.3

bb.r:                                             ; preds = %.lr.ph.i.i.3
  %i.dd = getelementptr i8, ptr %i.bs, i64 56
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = icmp eq i8 %i.de, 0
  br i1 %i.df, label %is_display_descriptor.exit.i15.3, label %monitor_name.exit16.3

is_display_descriptor.exit.i15.3:                 ; preds = %bb.r
  %i.dg = getelementptr i8, ptr %i.bs, i64 57
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = icmp eq i8 %i.dh, -4
  %i.dj = getelementptr i8, ptr %i.bs, i64 59
  %spec.select29.3 = select i1 %i.di, ptr %i.dj, ptr %.6.2
  br label %monitor_name.exit16.3

monitor_name.exit16.3:                            ; preds = %is_display_descriptor.exit.i15.3, %bb.r, %.lr.ph.i.i.3
  %.6.3 = phi ptr [ %.6.2, %.lr.ph.i.i.3 ], [ %spec.select29.3, %is_display_descriptor.exit.i15.3 ], [ %.6.2, %bb.r ] ; 4 uses
  %i.dk = add nsw i8 %i.bq, -38
  %exitcond.not.i.i.3 = icmp ult i8 %i.dk, 18
  br i1 %exitcond.not.i.i.3, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %monitor_name.exit16.3
  %i.dl = getelementptr i8, ptr %i.bs, i64 72
  %i.dm = load i16, ptr %i.dl, align 1
  %i.dn = icmp eq i16 %i.dm, 0
  br i1 %i.dn, label %bb.s, label %monitor_name.exit16.4

bb.s:                                             ; preds = %.lr.ph.i.i.4
  %i.do = getelementptr i8, ptr %i.bs, i64 74
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %is_display_descriptor.exit.i15.4, label %monitor_name.exit16.4

is_display_descriptor.exit.i15.4:                 ; preds = %bb.s
  %i.dr = getelementptr i8, ptr %i.bs, i64 75
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = icmp eq i8 %i.ds, -4
  %i.du = getelementptr i8, ptr %i.bs, i64 77
  %spec.select29.4 = select i1 %i.dt, ptr %i.du, ptr %.6.3
  br label %monitor_name.exit16.4

monitor_name.exit16.4:                            ; preds = %is_display_descriptor.exit.i15.4, %bb.s, %.lr.ph.i.i.4
  %.6.4 = phi ptr [ %.6.3, %.lr.ph.i.i.4 ], [ %spec.select29.4, %is_display_descriptor.exit.i15.4 ], [ %.6.3, %bb.s ] ; 4 uses
  %i.dv = add nsw i8 %i.bq, -20
  %exitcond.not.i.i.4 = icmp ult i8 %i.dv, 18
  br i1 %exitcond.not.i.i.4, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %monitor_name.exit16.4
  %i.dw = getelementptr i8, ptr %i.bs, i64 90
  %i.dx = load i16, ptr %i.dw, align 1
  %i.dy = icmp eq i16 %i.dx, 0
  br i1 %i.dy, label %bb.t, label %cea_for_each_detailed_block.exit.i

bb.t:                                             ; preds = %.lr.ph.i.i.5
  %i.dz = getelementptr i8, ptr %i.bs, i64 92
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = icmp eq i8 %i.ea, 0
  br i1 %i.eb, label %is_display_descriptor.exit.i15.5, label %cea_for_each_detailed_block.exit.i

is_display_descriptor.exit.i15.5:                 ; preds = %bb.t
  %i.ec = getelementptr i8, ptr %i.bs, i64 93
  %i.ed = load i8, ptr %i.ec, align 1
  %i.ee = icmp eq i8 %i.ed, -4
  %i.ef = getelementptr i8, ptr %i.bs, i64 95
  %spec.select29.5 = select i1 %i.ee, ptr %i.ef, ptr %.6.4
  br label %cea_for_each_detailed_block.exit.i

bb.u:                                             ; preds = %bb.m
  %i.eg = getelementptr i8, ptr %i.bn, i64 2
  %i.eh = load i8, ptr %i.eg, align 1             ; 6 uses
  %i.ei = getelementptr i8, ptr %i.bn, i64 5
  %i.ej = getelementptr i8, ptr %i.bn, i64 1
  %i.ek = load i8, ptr %i.ej, align 1
  %.not.i17.i = icmp eq i8 %i.ek, 1
  %i.el = icmp ne i8 %i.eh, 0
  %or.cond.i.i = select i1 %.not.i17.i, i1 %i.el, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i20.i, label %cea_for_each_detailed_block.exit.i

.lr.ph.i20.i:                                     ; preds = %bb.u
  %i.em = load i16, ptr %i.ei, align 1
  %i.en = icmp eq i16 %i.em, 0
  br i1 %i.en, label %bb.v, label %monitor_name.exit

bb.v:                                             ; preds = %.lr.ph.i20.i
  %i.eo = getelementptr i8, ptr %i.bn, i64 7
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %is_display_descriptor.exit.i, label %monitor_name.exit

is_display_descriptor.exit.i:                     ; preds = %bb.v
  %i.er = getelementptr i8, ptr %i.bn, i64 8
  %i.es = load i8, ptr %i.er, align 1
  %i.et = icmp eq i8 %i.es, -4
  %i.eu = getelementptr i8, ptr %i.bn, i64 10
  %spec.select30 = select i1 %i.et, ptr %i.eu, ptr %.025
  br label %monitor_name.exit
end_hunk_0
begin_hunk_1_@drm_edid_to_speaker_allocation:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !14
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %drm_edid_legacy_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 126
  %.val.i = load i8, ptr %i.b, align 1
  %i.c = zext i8 %.val.i to i64
  %i.d = shl nuw nsw i64 %i.c, 7
  %i.e = add nuw nsw i64 %i.d, 128
  store i64 %i.e, ptr %3, align 8
  br label %drm_edid_legacy_init.exit

drm_edid_legacy_init.exit:                        ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %3, %bb.b ], [ null, %bb.a ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, i8 0, i64 56, i1 false)
  store ptr %.0.i, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @displayid_iter_edid_begin(ptr noundef %.0.i, ptr noundef nonnull %i.g) #22
  %i.h = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %2) #21, !srcloc !82 ; 2 uses
  %.not24.i = icmp eq ptr %i.h, null
  br i1 %.not24.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %drm_edid_legacy_init.exit, %bb.e
  %i.i = phi ptr [ %i.n, %bb.e ], [ %i.h, %drm_edid_legacy_init.exit ] ; 3 uses
  %.val.i2 = load i8, ptr %i.i, align 1
  %or.cond.i = icmp eq i8 %.val.i2, -125
  br i1 %or.cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr i8, ptr %i.i, i64 1
  %i.k = call dereferenceable_or_null(3) ptr @kmemdup_noprof(ptr noundef %i.j, i64 noundef 3, i32 noundef 3264) #24 ; 2 uses
  store ptr %i.k, ptr %1, align 8
  %.not18.i = icmp eq ptr %i.k, null
  br i1 %.not18.i, label %_drm_edid_to_speaker_allocation.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val19.i = load i8, ptr %i.i, align 1
  %i.l = and i8 %.val19.i, 31
  %i.m = zext nneg i8 %i.l to i32
  br label %.loopexit.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.n = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %2) #21, !srcloc !82 ; 2 uses
  %.not.i3 = icmp eq ptr %i.n, null
  br i1 %.not.i3, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !81

.loopexit.i:                                      ; preds = %bb.e, %bb.d, %drm_edid_legacy_init.exit
  %.016.i = phi i32 [ %i.m, %bb.d ], [ 0, %drm_edid_legacy_init.exit ], [ 0, %bb.e ] ; 2 uses
  call void @displayid_iter_end(ptr noundef nonnull %i.g) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef @.str.33, i32 noundef %.016.i) #22
  br label %_drm_edid_to_speaker_allocation.exit

_drm_edid_to_speaker_allocation.exit:             ; preds = %bb.c, %.loopexit.i
  %.0.i4 = phi i32 [ %.016.i, %.loopexit.i ], [ -12, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.0.i4
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 0, -2147483648) i32 @drm_av_sync_delay(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1904
  %i.b = load i8, ptr %i.a, align 8, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = lshr i32 %i.e, 4
  %.lobit = and i32 %i.f, 1
  %i.g = getelementptr i8, ptr %0, i64 1905
  %i.h = load i8, ptr %i.g, align 1, !range !18, !noundef !19
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr i8, ptr %0, i64 1916
  %i.k = zext nneg i32 %.lobit to i64
  %i.l = select i1 %i.i, i64 %i.k, i64 0          ; 2 uses
  %i.m = getelementptr [4 x i8], ptr %i.j, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4              ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 1908
  %i.p = getelementptr [4 x i8], ptr %i.o, i64 %i.l
  %i.q = load i32, ptr %i.p, align 4              ; 3 uses
  %i.r = icmp eq i32 %i.n, 255
  %i.s = icmp eq i32 %i.q, 255
  %or.cond = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = shl i32 %i.n, 1
  %i.u = add i32 %i.t, -2
  %i.v = tail call i32 @llvm.smin.i32(i32 %i.u, i32 500)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.044 = phi i32 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %.not48 = icmp eq i32 %i.q, 0
  br i1 %.not48, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = shl i32 %i.q, 1
  %i.x = add i32 %i.w, -2
  %i.y = tail call i32 @llvm.smin.i32(i32 %i.x, i32 500)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.045 = phi i32 [ %i.y, %bb.f ], [ 0, %bb.e ]
  %i.z = sub i32 %.045, %.044
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.z, i32 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %bb.g
  %.0 = phi i32 [ 0, %bb.a ], [ %i.aa, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @drm_detect_hdmi_monitor(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.cea_db_iter, align 8        ; 7 uses
  %2 = alloca %struct.drm_edid, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !14
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %drm_edid_legacy_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 126
  %.val.i = load i8, ptr %i.b, align 1
  %i.c = zext i8 %.val.i to i64
  %i.d = shl nuw nsw i64 %i.c, 7
  %i.e = add nuw nsw i64 %i.d, 128
  store i64 %i.e, ptr %2, align 8
  br label %drm_edid_legacy_init.exit

drm_edid_legacy_init.exit:                        ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %2, %bb.b ], [ null, %bb.a ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, i8 0, i64 56, i1 false)
  store ptr %.0.i, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @displayid_iter_edid_begin(ptr noundef %.0.i, ptr noundef nonnull %i.g) #22
  %i.h = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %1) #21, !srcloc !84 ; 2 uses
  %.not3.not.i = icmp eq ptr %i.h, null
  br i1 %.not3.not.i, label %_drm_detect_hdmi_monitor.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %drm_edid_legacy_init.exit, %cea_db_is_hdmi_vsdb.exit.backedge.i
  %i.i = phi ptr [ %i.w, %cea_db_is_hdmi_vsdb.exit.backedge.i ], [ %i.h, %drm_edid_legacy_init.exit ] ; 3 uses
  %.val.i.i.i = load i8, ptr %i.i, align 1        ; 2 uses
  %.mask.i.i.i = and i8 %.val.i.i.i, -32
  %i.j = icmp eq i8 %.mask.i.i.i, 96
  %i.k = and i8 %.val.i.i.i, 31                   ; 2 uses
  %i.l = icmp samesign ugt i8 %i.k, 2
  %or.cond.i.i.i = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond.i.i.i, label %cea_db_is_vendor.exit.i.i, label %cea_db_is_hdmi_vsdb.exit.backedge.i

cea_db_is_vendor.exit.i.i:                        ; preds = %.lr.ph.i
  %i.m = getelementptr i8, ptr %i.i, i64 1
  %i.n = getelementptr i8, ptr %i.i, i64 2
  %i.o = load i16, ptr %i.n, align 1
  %i.p = zext i16 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 8
  %i.r = load i8, ptr %i.m, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  %i.u = icmp eq i32 %i.t, 3075
  %i.v = icmp samesign ugt i8 %i.k, 4
  %spec.select.i.i = select i1 %i.u, i1 %i.v, i1 false
  br i1 %spec.select.i.i, label %_drm_detect_hdmi_monitor.exit, label %cea_db_is_hdmi_vsdb.exit.backedge.i

cea_db_is_hdmi_vsdb.exit.backedge.i:              ; preds = %cea_db_is_vendor.exit.i.i, %.lr.ph.i
  %i.w = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %1) #21, !srcloc !84 ; 2 uses
  %.not.not.i = icmp eq ptr %i.w, null
  br i1 %.not.not.i, label %_drm_detect_hdmi_monitor.exit, label %.lr.ph.i, !llvm.loop !83

_drm_detect_hdmi_monitor.exit:                    ; preds = %cea_db_is_vendor.exit.i.i, %cea_db_is_hdmi_vsdb.exit.backedge.i, %drm_edid_legacy_init.exit
  %.not.lcssa.i = phi i1 [ false, %drm_edid_legacy_init.exit ], [ false, %cea_db_is_hdmi_vsdb.exit.backedge.i ], [ true, %cea_db_is_vendor.exit.i.i ]
  call void @displayid_iter_end(ptr noundef nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i1 %.not.lcssa.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @drm_detect_monitor_audio(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.cea_db_iter, align 8        ; 7 uses
  %2 = alloca %struct.drm_edid, align 8           ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !14
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %drm_edid_legacy_init.exit.thread, label %.lr.ph.i

drm_edid_legacy_init.exit.thread:                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  br label %.loopexit82.i

.lr.ph.i:                                         ; preds = %bb.a
  %.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %0, ptr %.0.i.sroa.gep, align 8
  %i.a = getelementptr i8, ptr %0, i64 126
  %.val.i = load i8, ptr %i.a, align 1            ; 3 uses
  %i.b = zext i8 %.val.i to i64
  %i.c = shl nuw nsw i64 %i.b, 7
  %i.d = add nuw nsw i64 %i.c, 128                ; 2 uses
  store i64 %i.d, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %.not.i.i.i.i = icmp eq i8 %.val.i, 0
  %i.e = getelementptr i8, ptr %0, i64 129
  %i.f = getelementptr i8, ptr %0, i64 130
  %i.g = getelementptr i8, ptr %0, i64 132
  %i.h = getelementptr i8, ptr %0, i64 133
  %i.i = getelementptr i8, ptr %0, i64 134
  %i.j = trunc nuw nsw i64 %i.d to i32
  %i.k = lshr exact i32 %i.j, 7
  br i1 %.not.i.i.i.i, label %__drm_edid_iter_next.exit.us.i, label %.lr.ph.split.split.i.preheader.split

.lr.ph.split.split.i.preheader.split:             ; preds = %.lr.ph.i
  %i.l = getelementptr i8, ptr %0, i64 128
  %.val8.i.i.i.i.i.i = load i8, ptr %i.l, align 1
  %.not7.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i, 2
  br label %.lr.ph.split.split.i.us13

__drm_edid_iter_next.exit.us.i:                   ; preds = %.lr.ph.i
  %3 = load i8, ptr %0, align 1
  %4 = icmp eq i8 %3, 2
  br i1 %4, label %.lr.ph.split.split.i.preheader.split.split.us, label %.loopexit82.i

.lr.ph.split.split.i.preheader.split.split.us:    ; preds = %__drm_edid_iter_next.exit.us.i
  %5 = getelementptr i8, ptr %0, i64 3
  %.val9.i.i.i.i.i.i.us = load i8, ptr %5, align 1
  %6 = and i8 %.val9.i.i.i.i.i.i.us, 64
  %.not16.us.i = icmp eq i8 %6, 0
  br i1 %.not16.us.i, label %.loopexit82.i, label %__drm_edid_iter_next.exit.thread.i

.lr.ph.split.split.i.us13:                        ; preds = %.lr.ph.split.split.i.preheader.split.split, %.lr.ph.split.split.i.preheader.split
  %.sroa.6.030.i.us14 = phi i64 [ 0, %.lr.ph.split.split.i.preheader.split ], [ %.sroa.6.8.insert.insert.i, %.lr.ph.split.split.i.preheader.split.split ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.us15 = trunc i64 %.sroa.6.030.i.us14 to i32
  br i1 %.not7.i.i.i.i.i.i, label %7, label %bb.d

7:                                                ; preds = %.lr.ph.split.split.i.us13
  %.val9.i.i.i.i.i.i = load i8, ptr %i.e, align 1
  %8 = icmp ult i8 %.val9.i.i.i.i.i.i, 3
  br i1 %8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %7
  %.val10.i.i.i.i.i.i.us = load i8, ptr %i.f, align 1
  %i.m = icmp slt i8 %.val10.i.i.i.i.i.i.us, 7
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i.i.i.i.i.i.us = load i8, ptr %i.g, align 1 ; 2 uses
  %i.n = icmp ult i8 %.val.i.i.i.i.i.i.i.i.us, -32
  %i.o = and i8 %.val.i.i.i.i.i.i.i.i.us, 31      ; 2 uses
  %.not.i.i.i.i.i.i.i.i.us = icmp eq i8 %i.o, 0
  %or.cond.i.i.i.i.i.i.i.i.us = or i1 %i.n, %.not.i.i.i.i.i.i.i.i.us
  br i1 %or.cond.i.i.i.i.i.i.i.i.us, label %bb.d, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.us

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.us:   ; preds = %bb.c
  %i.p = load i8, ptr %i.h, align 1
  %i.q = icmp eq i8 %i.p, 120
  %i.r = icmp samesign ugt i8 %i.o, 1
  %spec.select.i.i.i.i.i.i.i.us = select i1 %i.q, i1 %i.r, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.us, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.us, label %bb.d

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.us: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.us
  %i.s = load i8, ptr %i.i, align 1
  %.fr.i.i.i.i.i.us = freeze i8 %i.s              ; 2 uses
  %.not.i.i.i.i.i.us = icmp eq i8 %.fr.i.i.i.i.i.us, 0
  br i1 %.not.i.i.i.i.i.us, label %bb.d, label %drm_edid_block_count.exit.i.i.us16

bb.d:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.us, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.us, %bb.c, %bb.b, %7, %.lr.ph.split.split.i.us13
  br label %drm_edid_block_count.exit.i.i.us16

drm_edid_block_count.exit.i.i.us16:               ; preds = %bb.d, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.us
  %.1.in.in.i.i.i.i.us17 = phi i8 [ %.fr.i.i.i.i.i.us, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.us ], [ %.val.i, %bb.d ]
  %.1.in.i.i.i.i.us18 = zext i8 %.1.in.in.i.i.i.i.us17 to i32
  %.1.i.i.i.i.us19 = add nuw nsw i32 %.1.in.i.i.i.i.us18, 1
  %i.t = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.us19, i32 %i.k)
  %i.u = icmp sgt i32 %i.t, %.sroa.6.8.extract.trunc.i.us15
  br i1 %i.u, label %__drm_edid_iter_next.exit.i.us20, label %.loopexit82.i

__drm_edid_iter_next.exit.i.us20:                 ; preds = %drm_edid_block_count.exit.i.i.us16
  %9 = and i64 %.sroa.6.030.i.us14, 9223372034707292159
  %i.v = add nuw nsw i64 %9, 1
  %10 = and i64 %.sroa.6.030.i.us14, -9223372034707292160
  %.sroa.6.8.insert.insert.i = xor i64 %i.v, %10
  %sext.i.us21 = shl i64 %.sroa.6.030.i.us14, 32
  %i.w = ashr exact i64 %sext.i.us21, 25
  %i.x = getelementptr i8, ptr %0, i64 %i.w       ; 3 uses
  %.not.i2.us22 = icmp eq ptr %i.x, null
  br i1 %.not.i2.us22, label %.loopexit82.i, label %bb.e

bb.e:                                             ; preds = %__drm_edid_iter_next.exit.i.us20
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 2
  br i1 %i.z, label %bb.f, label %.lr.ph.split.split.i.preheader.split.split

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %i.x, i64 3
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = and i8 %i.ab, 64
  %.not16.i.us23 = icmp eq i8 %i.ac, 0
  br i1 %.not16.i.us23, label %.lr.ph.split.split.i.preheader.split.split, label %__drm_edid_iter_next.exit.thread.i

.lr.ph.split.split.i.preheader.split.split:       ; preds = %bb.f, %bb.e
  br label %.lr.ph.split.split.i.us13

__drm_edid_iter_next.exit.thread.i:               ; preds = %bb.f, %.lr.ph.split.split.i.preheader.split.split.us
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef @.str.34) #22
  br label %_drm_detect_monitor_audio.exit

.loopexit82.i:                                    ; preds = %__drm_edid_iter_next.exit.i.us20, %drm_edid_block_count.exit.i.i.us16, %.lr.ph.split.split.i.preheader.split.split.us, %__drm_edid_iter_next.exit.us.i, %drm_edid_legacy_init.exit.thread
  %.0.i6 = phi ptr [ null, %drm_edid_legacy_init.exit.thread ], [ %2, %.lr.ph.split.split.i.preheader.split.split.us ], [ %2, %__drm_edid_iter_next.exit.us.i ], [ %2, %drm_edid_block_count.exit.i.i.us16 ], [ %2, %__drm_edid_iter_next.exit.i.us20 ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, i8 0, i64 56, i1 false)
  store ptr %.0.i6, ptr %1, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @displayid_iter_edid_begin(ptr noundef %.0.i6, ptr noundef nonnull %i.ae) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.loopexit82.i
  %i.af = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %1) #21, !srcloc !87 ; 4 uses
  %.not17.not.i.not.not.not.not.not = icmp ne ptr %i.af, null ; 2 uses
  br i1 %.not17.not.i.not.not.not.not.not, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %bb.g
  %.val.i1 = load i8, ptr %i.af, align 1          ; 2 uses
  %.mask.i = and i8 %.val.i1, -32
  %i.ag = icmp eq i8 %.mask.i, 32
  br i1 %i.ag, label %bb.i, label %bb.g, !llvm.loop !85

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr i8, ptr %i.af, i64 1
  %i.ai = and i8 %.val.i1, 31
  %.not63.i = icmp eq i8 %i.ai, 0
  br i1 %.not63.i, label %.loopexit.i, label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %bb.i, %.lr.ph62.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph62.i ], [ 0, %bb.i ] ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 %indvars.iv.i
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = lshr i8 %i.ak, 3
  %i.am = and i8 %i.al, 15
  %i.an = zext nneg i8 %i.am to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef @.str.35, i32 noundef %i.an) #22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %.val18.i = load i8, ptr %i.af, align 1
  %i.ao = and i8 %.val18.i, 31
  %i.ap = zext nneg i8 %i.ao to i64
  %i.aq = icmp samesign ult i64 %indvars.iv.next.i, %i.ap
  br i1 %i.aq, label %.lr.ph62.i, label %.loopexit.i, !llvm.loop !86

.loopexit.i:                                      ; preds = %bb.g, %.lr.ph62.i, %bb.i
  call void @displayid_iter_end(ptr noundef nonnull %i.ae) #22
  br label %_drm_detect_monitor_audio.exit

_drm_detect_monitor_audio.exit:                   ; preds = %__drm_edid_iter_next.exit.thread.i, %.loopexit.i
  %.4.i = phi i1 [ true, %__drm_edid_iter_next.exit.thread.i ], [ %.not17.not.i.not.not.not.not.not, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i1 %.4.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 1, 3) i32 @drm_default_rgb_quant_range(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i8 @drm_match_cea_mode(ptr noundef %0) #21
  %i.b = icmp ugt i8 %i.a, 1
  %i.c = select i1 %i.b, i32 1, i32 2
  ret i32 %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @drm_edid_connector_property_show(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 336
  tail call void @mutex_lock(ptr noundef %i.b) #22
  %i.c = getelementptr i8, ptr %0, i64 432
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 72
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %.not23 = icmp ne ptr %i.f, null
  %.not24 = icmp ult i64 %2, %i.h
  %or.cond = select i1 %.not23, i1 %.not24, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %3, %2
  %i.j = icmp ugt i64 %i.i, %i.h
  %i.k = sub nuw i64 %i.h, %2
  %spec.select = select i1 %i.j, i64 %i.k, i64 %3 ; 2 uses
  %i.l = getelementptr i8, ptr %i.f, i64 %2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.l, i64 %spec.select, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.c ], [ 0, %bb.b ]
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 336
  tail call void @mutex_unlock(ptr noundef %i.n) #22
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @update_display_info(ptr noundef initializes((192, 204), (212, 216), (232, 244), (248, 357), (358, 362), (364, 374), (376, 380), (392, 402), (404, 424)) %0, ptr noundef %1) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cea_db_iter, align 8        ; 8 uses
  %3 = alloca %struct.displayid_iter, align 8     ; 7 uses
  %4 = alloca %struct.displayid_iter, align 8     ; 11 uses
  %5 = alloca %struct.cea_db_iter, align 8        ; 8 uses
  %6 = alloca %struct.detailed_mode_closure, align 8 ; 6 uses
  %7 = alloca %struct.drm_edid_match_closure, align 8 ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 192        ; 2 uses
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 196        ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr i8, ptr %0, i64 200        ; 7 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 212        ; 14 uses
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %0, i64 232        ; 4 uses
  %i.f = getelementptr i8, ptr %0, i64 248        ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 358        ; 2 uses
  store i32 0, ptr %i.g, align 2
  %i.h = getelementptr i8, ptr %0, i64 364        ; 2 uses
  store i64 0, ptr %i.h, align 4
  %i.i = getelementptr i8, ptr %0, i64 372        ; 4 uses
  store i8 0, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %0, i64 373        ; 4 uses
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %0, i64 376        ; 2 uses
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %0, i64 384        ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(12) %i.e, i8 0, i64 12, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(109) %i.f, i8 0, i64 109, i1 false)
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @kfree(ptr noundef %i.m) #22
  %i.n = getelementptr i8, ptr %0, i64 400        ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i16 -1, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %0, i64 404        ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(20) %i.o, i8 0, i64 20, i1 false)
  %i.p = getelementptr i8, ptr %0, i64 1880       ; 4 uses
  tail call void @mutex_lock(ptr noundef %i.p) #22
  %i.q = getelementptr i8, ptr %0, i64 1752       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(128) %i.q, i8 0, i64 128, i1 false)
  tail call void @mutex_unlock(ptr noundef %i.p) #22
  %i.r = getelementptr i8, ptr %0, i64 1904       ; 3 uses
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 1905       ; 3 uses
  store i8 0, ptr %i.s, align 1
  %i.t = getelementptr i8, ptr %0, i64 1908       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.fy, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr i8, ptr %1, i64 8          ; 9 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %drm_edid_match.exit.thread9.i, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %drm_edid_match.exit.thread9.i ] ; 2 uses
  %i.x = getelementptr [24 x i8], ptr @edid_quirk_list, i64 %indvars.iv.i ; 4 uses
  %i.y = load i64, ptr %1, align 8
  %i.z = icmp ult i64 %i.y, 128
  br i1 %i.z, label %drm_edid_get_panel_id.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.u, align 8             ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw i32 %i.ad, 24
  %i.af = getelementptr i8, ptr %i.aa, i64 9
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 16
  %i.aj = or disjoint i32 %i.ai, %i.ae
  %i.ak = getelementptr i8, ptr %i.aa, i64 10
  %i.al = load i16, ptr %i.ak, align 1
  %i.am = zext i16 %i.al to i32
  %i.an = or disjoint i32 %i.aj, %i.am
  br label %drm_edid_get_panel_id.exit.i.i

drm_edid_get_panel_id.exit.i.i:                   ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi i32 [ %i.an, %bb.d ], [ 0, %bb.c ]
  %i.ao = load i32, ptr %i.x, align 8
  %.not8.i.i = icmp eq i32 %.0.i.i.i, %i.ao
  br i1 %.not8.i.i, label %bb.e, label %drm_edid_match.exit.thread9.i

bb.e:                                             ; preds = %drm_edid_get_panel_id.exit.i.i
  %i.ap = getelementptr i8, ptr %i.x, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not9.i.i = icmp eq ptr %i.aq, null
  br i1 %.not9.i.i, label %drm_edid_match.exit.thread.i, label %drm_edid_match.exit.i

drm_edid_match.exit.i:                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store ptr %i.x, ptr %7, align 8
  store i64 0, ptr %i.w, align 8
  call fastcc void @drm_for_each_detailed_block(ptr noundef nonnull readonly %1, ptr noundef @match_identity, ptr noundef nonnull %7) #21, !srcloc !21
  %i.ar = load i8, ptr %i.w, align 8, !range !18, !noundef !19
  %i.as = trunc nuw i8 %i.ar to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br i1 %i.as, label %drm_edid_match.exit.thread.i, label %drm_edid_match.exit.thread9.i

drm_edid_match.exit.thread.i:                     ; preds = %drm_edid_match.exit.i, %bb.e
  %i.at = getelementptr i8, ptr %i.x, i64 16
  %i.au = load i32, ptr %i.at, align 8
  br label %edid_get_quirks.exit

drm_edid_match.exit.thread9.i:                    ; preds = %drm_edid_match.exit.i, %drm_edid_get_panel_id.exit.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 62
  br i1 %exitcond.not.i, label %edid_get_quirks.exit, label %bb.c, !llvm.loop !88

edid_get_quirks.exit:                             ; preds = %drm_edid_match.exit.thread9.i, %drm_edid_match.exit.thread.i
  %.06.i = phi i32 [ %i.au, %drm_edid_match.exit.thread.i ], [ 0, %drm_edid_match.exit.thread9.i ]
  %i.av = getelementptr i8, ptr %0, i64 396       ; 3 uses
  store i32 %.06.i, ptr %i.av, align 4
  %i.aw = getelementptr i8, ptr %i.v, i64 21
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i32
  %i.az = mul nuw nsw i32 %i.ay, 10
  store i32 %i.az, ptr %i.a, align 8
  %i.ba = getelementptr i8, ptr %i.v, i64 22
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = mul nuw nsw i32 %i.bc, 10
  store i32 %i.bd, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %0, ptr %6, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.bf, align 8
  %i.bg = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 19
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp ult i8 %i.bi, 4
  br i1 %i.bj, label %drm_get_monitor_range.exit, label %bb.f

bb.f:                                             ; preds = %edid_get_quirks.exit
  %i.bk = getelementptr i8, ptr %i.bg, i64 24
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = and i8 %i.bl, 1
  %.not.i = icmp eq i8 %i.bm, 0
  br i1 %.not.i, label %drm_get_monitor_range.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @drm_for_each_detailed_block(ptr noundef nonnull %1, ptr noundef @get_monitor_range, ptr noundef nonnull %6) #21, !srcloc !98
  %i.bn = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %__drm_to_dev.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.h, %bb.g
  %i.bq = phi ptr [ %i.bp, %bb.h ], [ null, %bb.g ]
  %i.br = getelementptr i8, ptr %0, i64 64
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = getelementptr i8, ptr %0, i64 96
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = load i16, ptr %i.g, align 2
  %i.bw = zext i16 %i.bv to i32
  %i.bx = getelementptr i8, ptr %0, i64 360
  %i.by = load i16, ptr %i.bx, align 8
  %i.bz = zext i16 %i.by to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bq, i32 noundef 2, ptr noundef @.str.41, i32 noundef %i.bs, ptr noundef %i.bu, i32 noundef %i.bw, i32 noundef %i.bz) #22
  br label %drm_get_monitor_range.exit

drm_get_monitor_range.exit:                       ; preds = %edid_get_quirks.exit, %bb.f, %__drm_to_dev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ca = getelementptr i8, ptr %i.v, i64 19      ; 3 uses
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = icmp ult i8 %i.cb, 3
  br i1 %i.cc, label %drm_edid_is_digital.exit.thread, label %bb.i

bb.i:                                             ; preds = %drm_get_monitor_range.exit
  %i.cd = load ptr, ptr %i.u, align 8             ; 2 uses
  %.not4.i = icmp eq ptr %i.cd, null
  br i1 %.not4.i, label %drm_edid_is_digital.exit.thread, label %drm_edid_is_digital.exit

drm_edid_is_digital.exit:                         ; preds = %bb.i
  %i.ce = getelementptr i8, ptr %i.cd, i64 20
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = icmp slt i8 %i.cf, 0
  br i1 %i.cg, label %bb.j, label %drm_edid_is_digital.exit.thread

bb.j:                                             ; preds = %drm_edid_is_digital.exit
  %i.ch = load i32, ptr %i.d, align 4
  %i.ci = or i32 %i.ch, 1
  store i32 %i.ci, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.cj = getelementptr i8, ptr %0, i64 243       ; 2 uses
  %i.ck = getelementptr i8, ptr %0, i64 64        ; 21 uses
  %i.cl = getelementptr i8, ptr %0, i64 96        ; 21 uses
  %i.cm = getelementptr i8, ptr %0, i64 238       ; 2 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.j
  %.sroa.6.0.i = phi i64 [ 0, %bb.j ], [ %.sroa.6.8.insert.insert.i, %.backedge.i.backedge ] ; 4 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.0.i to i32
  %.val.i.i = load i64, ptr %1, align 8           ; 2 uses
  %.val9.i.i = load ptr, ptr %i.u, align 8        ; 8 uses
  %i.cn = getelementptr i8, ptr %.val9.i.i, i64 126
  %.val.i.i.i.i = load i8, ptr %i.cn, align 1     ; 3 uses
  %.not.i.i.i.i = icmp ult i64 %.val.i.i, 256
  br i1 %.not.i.i.i.i, label %drm_edid_block_count.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.backedge.i
  %.not.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.co = getelementptr i8, ptr %.val9.i.i, i64 128
  %.val8.i.i.i.i.i.i = load i8, ptr %i.co, align 1
  %.not7.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.cp = getelementptr i8, ptr %.val9.i.i, i64 129
  %.val9.i.i.i.i.i.i = load i8, ptr %i.cp, align 1
  %i.cq = icmp ult i8 %.val9.i.i.i.i.i.i, 3
  br i1 %i.cq, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cr = getelementptr i8, ptr %.val9.i.i, i64 130
  %.val10.i.i.i.i.i.i = load i8, ptr %i.cr, align 1
  %i.cs = icmp slt i8 %.val10.i.i.i.i.i.i, 7
  br i1 %i.cs, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ct = getelementptr i8, ptr %.val9.i.i, i64 132
  %.val.i.i.i.i.i.i.i.i = load i8, ptr %i.ct, align 1 ; 2 uses
  %i.cu = icmp ult i8 %.val.i.i.i.i.i.i.i.i, -32
  %i.cv = and i8 %.val.i.i.i.i.i.i.i.i, 31        ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.cv, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.cu, %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.p, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i:      ; preds = %bb.o
  %i.cw = getelementptr i8, ptr %.val9.i.i, i64 133
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = icmp eq i8 %i.cx, 120
  %i.cz = icmp samesign ugt i8 %i.cv, 1
  %spec.select.i.i.i.i.i.i.i = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, label %bb.p

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i
  %i.da = getelementptr i8, ptr %.val9.i.i, i64 134
  %i.db = load i8, ptr %i.da, align 1
  %.fr.i.i.i.i.i = freeze i8 %i.db                ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.p, label %drm_edid_block_count.exit.i.i

bb.p:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  br label %drm_edid_block_count.exit.i.i

drm_edid_block_count.exit.i.i:                    ; preds = %bb.p, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %.backedge.i
  %.1.in.in.i.i.i.i = phi i8 [ %.val.i.i.i.i, %.backedge.i ], [ %.val.i.i.i.i, %bb.p ], [ %.fr.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i ]
  %.1.in.i.i.i.i = zext i8 %.1.in.in.i.i.i.i to i32
  %.1.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i, 1
  %i.dc = trunc i64 %.val.i.i to i32
  %i.dd = sdiv i32 %i.dc, 128
  %i.de = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i, i32 %i.dd)
  %i.df = icmp sgt i32 %i.de, %.sroa.6.8.extract.trunc.i
  br i1 %i.df, label %__drm_edid_iter_next.exit.i, label %__drm_edid_iter_next.exit.thread.i

__drm_edid_iter_next.exit.i:                      ; preds = %drm_edid_block_count.exit.i.i
  %8 = and i64 %.sroa.6.0.i, 9223372034707292159
  %i.dg = add nuw nsw i64 %8, 1
  %9 = and i64 %.sroa.6.0.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i = xor i64 %i.dg, %9
  %sext.i = shl i64 %.sroa.6.0.i, 32
  %i.dh = ashr exact i64 %sext.i, 25
  %i.di = getelementptr i8, ptr %.val9.i.i, i64 %i.dh ; 4 uses
  %.not.i75 = icmp eq ptr %i.di, null
  br i1 %.not.i75, label %__drm_edid_iter_next.exit.thread.i, label %bb.q

bb.q:                                             ; preds = %__drm_edid_iter_next.exit.i
  %i.dj = load i8, ptr %i.di, align 1
  %.not57.i = icmp eq i8 %i.dj, 2
  br i1 %.not57.i, label %bb.r, label %.backedge.i.backedge

bb.r:                                             ; preds = %bb.q
  %i.dk = load i8, ptr %i.cj, align 1             ; 3 uses
  %.not58.i = icmp eq i8 %i.dk, 0
  %i.dl = getelementptr i8, ptr %i.di, i64 1
  %i.dm = load i8, ptr %i.dl, align 1             ; 3 uses
  br i1 %.not58.i, label %.thread.i, label %bb.s

.thread.i:                                        ; preds = %bb.r
  store i8 %i.dm, ptr %i.cj, align 1
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not59.i = icmp eq i8 %i.dk, %i.dm
  br i1 %.not59.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dn = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i64.i = icmp eq ptr %i.dn, null
  br i1 %.not.i64.i, label %__drm_to_dev.exit.i76, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  br label %__drm_to_dev.exit.i76

__drm_to_dev.exit.i76:                            ; preds = %bb.u, %bb.t
  %i.dq = phi ptr [ %i.dp, %bb.u ], [ null, %bb.t ]
  %i.dr = load i32, ptr %i.ck, align 8
  %i.ds = load ptr, ptr %i.cl, align 8
  %i.dt = zext i8 %i.dk to i32
  %i.du = zext i8 %i.dm to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dq, i32 noundef 2, ptr noundef @.str.42, i32 noundef %i.dr, ptr noundef %i.ds, i32 noundef %i.dt, i32 noundef %i.du) #22
  br label %bb.v

bb.v:                                             ; preds = %__drm_to_dev.exit.i76, %bb.s, %.thread.i
  store i32 1, ptr %i.d, align 4
  %i.dv = getelementptr i8, ptr %i.di, i64 3      ; 3 uses
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = and i8 %i.dw, 32
  %.not60.i = icmp eq i8 %i.dx, 0
  %spec.store.select.i = select i1 %.not60.i, i32 1, i32 3 ; 2 uses
  store i32 %spec.store.select.i, ptr %i.d, align 4
  %i.dy = load i8, ptr %i.dv, align 1             ; 2 uses
  %i.dz = and i8 %i.dy, 16
  %.not61.i = icmp eq i8 %i.dz, 0
  br i1 %.not61.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = or disjoint i32 %spec.store.select.i, 4
  store i32 %i.ea, ptr %i.d, align 4
  %.pre232.i = load i8, ptr %i.dv, align 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.eb = phi i8 [ %.pre232.i, %bb.w ], [ %i.dy, %bb.v ]
  %i.ec = and i8 %i.eb, 64
  %.not62.i = icmp eq i8 %i.ec, 0
  br i1 %.not62.i, label %.backedge.i.backedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr %i.cm, align 2
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.y, %bb.x, %bb.q
  br label %.backedge.i, !llvm.loop !89

__drm_edid_iter_next.exit.thread.i:               ; preds = %__drm_edid_iter_next.exit.i, %drm_edid_block_count.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ed, i8 0, i64 56, i1 false)
  store ptr %1, ptr %5, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @displayid_iter_edid_begin(ptr noundef nonnull %1, ptr noundef nonnull %i.ee) #22
  %i.ef = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %5) #21, !srcloc !99 ; 2 uses
  %.not55228.i = icmp eq ptr %i.ef, null
  br i1 %.not55228.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %__drm_edid_iter_next.exit.thread.i
  %i.eg = getelementptr i8, ptr %0, i64 348
  %i.eh = getelementptr i8, ptr %0, i64 349
  %i.ei = getelementptr i8, ptr %0, i64 350
  %i.ej = getelementptr i8, ptr %0, i64 352
  %i.ek = getelementptr i8, ptr %0, i64 354
  %i.el = getelementptr i8, ptr %0, i64 368
  %i.em = getelementptr i8, ptr %0, i64 240
  %i.en = getelementptr i8, ptr %0, i64 256
  %i.eo = getelementptr i8, ptr %0, i64 392       ; 3 uses
  %i.ep = getelementptr i8, ptr %0, i64 405
  %i.eq = getelementptr i8, ptr %0, i64 406
  %i.er = getelementptr i8, ptr %0, i64 408
  %i.es = getelementptr i8, ptr %0, i64 412
  %i.et = getelementptr i8, ptr %0, i64 416
  %i.eu = getelementptr i8, ptr %0, i64 420
  %i.ev = getelementptr i8, ptr %0, i64 356
  %i.ew = getelementptr i8, ptr %0, i64 324
  %i.ex = getelementptr i8, ptr %0, i64 239       ; 2 uses
  %i.ey = getelementptr i8, ptr %0, i64 249
  %i.ez = getelementptr i8, ptr %0, i64 250
  %i.fa = getelementptr i8, ptr %0, i64 251
  %i.fb = getelementptr i8, ptr %0, i64 322
  %i.fc = getelementptr i8, ptr %0, i64 321
  %i.fd = getelementptr i8, ptr %0, i64 320
  %i.fe = getelementptr i8, ptr %0, i64 325
  %i.ff = getelementptr i8, ptr %0, i64 326
  %i.fg = getelementptr i8, ptr %0, i64 327
  %i.fh = getelementptr i8, ptr %0, i64 336
  %i.fi = getelementptr i8, ptr %0, i64 337
  %i.fj = getelementptr i8, ptr %0, i64 328
  %i.fk = getelementptr i8, ptr %0, i64 332
  %i.fl = getelementptr i8, ptr %0, i64 338
  %i.fm = getelementptr i8, ptr %0, i64 237
  %i.fn = getelementptr i8, ptr %0, i64 236       ; 2 uses
  %i.fo = getelementptr i8, ptr %0, i64 241       ; 7 uses
  %i.fp = getelementptr i8, ptr %0, i64 242
  br label %bb.z

bb.z:                                             ; preds = %drm_parse_hdmi_vsdb_video.exit.i, %.lr.ph.i
  %i.fq = phi ptr [ %i.ef, %.lr.ph.i ], [ %i.sk, %drm_parse_hdmi_vsdb_video.exit.i ] ; 39 uses
  %.0229.i = phi i64 [ 0, %.lr.ph.i ], [ %.1.i, %drm_parse_hdmi_vsdb_video.exit.i ] ; 22 uses
  %.val.i.i.i = load i8, ptr %i.fq, align 1       ; 6 uses
  %.mask.i.i.i = and i8 %.val.i.i.i, -32
  %i.fr = icmp eq i8 %.mask.i.i.i, 96
  %i.fs = and i8 %.val.i.i.i, 31                  ; 18 uses
  %i.ft = icmp samesign ugt i8 %i.fs, 2           ; 2 uses
  %or.cond.i.i.i = select i1 %i.fr, i1 %i.ft, i1 false
  br i1 %or.cond.i.i.i, label %cea_db_is_hdmi_vsdb.exit.i, label %bb.ay

cea_db_is_hdmi_vsdb.exit.i:                       ; preds = %bb.z
  %i.fu = getelementptr i8, ptr %i.fq, i64 1
  %i.fv = getelementptr i8, ptr %i.fq, i64 2
  %i.fw = load i16, ptr %i.fv, align 1
  %i.fx = zext i16 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 8
  %i.fz = load i8, ptr %i.fu, align 1
  %i.ga = zext i8 %i.fz to i32
  %i.gb = or disjoint i32 %i.fy, %i.ga            ; 4 uses
  %i.gc = icmp eq i32 %i.gb, 3075
  %i.gd = icmp samesign ugt i8 %i.fs, 4
  %spec.select.i.i = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %spec.select.i.i, label %bb.aa, label %cea_db_is_hdmi_forum_vsdb.exit.i

bb.aa:                                            ; preds = %cea_db_is_hdmi_vsdb.exit.i
  store i8 1, ptr %i.fm, align 1
  %i.ge = getelementptr i8, ptr %i.fq, i64 4
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i16
  %i.gh = shl nuw i16 %i.gg, 8
  %i.gi = getelementptr i8, ptr %i.fq, i64 5
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = zext i8 %i.gj to i16
  %i.gl = or disjoint i16 %i.gh, %i.gk
  store i16 %i.gl, ptr %i.n, align 8
  %i.gm = icmp samesign ugt i8 %i.fs, 5
  br i1 %i.gm, label %bb.ab, label %.thread22.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.gn = getelementptr i8, ptr %i.fq, i64 6
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = and i8 %i.go, 1
  store i8 %i.gp, ptr %i.fn, align 4
  %.not23.i.i = icmp eq i8 %i.fs, 6
  br i1 %.not23.i.i, label %.thread22.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gq = getelementptr i8, ptr %i.fq, i64 7
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = zext i8 %i.gr to i32
  %i.gt = mul nuw nsw i32 %i.gs, 5000
  store i32 %i.gt, ptr %i.e, align 8
  %i.gu = icmp samesign ugt i8 %i.fs, 7
  br i1 %i.gu, label %bb.ad, label %.thread22.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.gv = getelementptr i8, ptr %i.fq, i64 8
  %i.gw = load i8, ptr %i.gv, align 1
  %i.gx = and i8 %i.gw, 32
  %.not.i68.i = icmp eq i8 %i.gx, 0
  br i1 %.not.i68.i, label %.thread22.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.ex, align 1
  br label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %i.gy = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gy, null
  br i1 %.not.i.i.i, label %__drm_to_dev.exit.i.i, label %bb.af

bb.af:                                            ; preds = %.thread22.i.i
  %i.gz = getelementptr i8, ptr %i.gy, i64 8
end_hunk_1
begin_hunk_2_@_drm_edid_connector_add_modes:bb.a
.lr.ph157.i.i:                                    ; preds = %.loopexit145.i.i
  %i.os = add nuw nsw i32 %switch.select122.i.i, 3
  %i.ot = add nuw nsw i32 %i.os, %i.lu            ; 2 uses
  %i.ou = add nuw nsw i32 %i.ot, 8
  %i.ov = add nuw nsw i32 %i.ot, 9
  br label %bb.em

bb.em:                                            ; preds = %drm_display_mode_from_vic_index.exit.thread.i20.i, %.lr.ph157.i.i
  %.5156.i.i = phi i32 [ %.4.i.i, %.lr.ph157.i.i ], [ %.6.i.i, %drm_display_mode_from_vic_index.exit.thread.i20.i ] ; 10 uses
  %.2100155.i.i = phi i32 [ 0, %.lr.ph157.i.i ], [ %i.pz, %drm_display_mode_from_vic_index.exit.thread.i20.i ] ; 4 uses
  %i.ow = add nsw i32 %i.ou, %.2100155.i.i
  %i.ox = sext i32 %i.ow to i64
  %i.oy = getelementptr i8, ptr %i.eq, i64 %i.ox
  %i.oz = load i8, ptr %i.oy, align 1             ; 2 uses
  %i.pa = and i8 %i.oz, 8
  %.not110.i.i = icmp ne i8 %i.pa, 0              ; 2 uses
  %i.pb = add nsw i32 %.2100155.i.i, 1            ; 2 uses
  %i.pc = icmp eq i32 %i.pb, %i.or
  %or.cond116.i.i = select i1 %.not110.i.i, i1 %i.pc, i1 false
  br i1 %or.cond116.i.i, label %do_hdmi_vsdb_modes.exit.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.pd = zext i8 %i.oz to i32                    ; 2 uses
  %i.pe = lshr i32 %i.pd, 4                       ; 2 uses
  %i.pf = and i32 %i.pd, 15
  switch i32 %i.pf, label %drm_display_mode_from_vic_index.exit.thread.i20.i [
    i32 0, label %.thread.i.i
    i32 6, label %bb.eo
    i32 8, label %bb.ep
  ]

bb.eo:                                            ; preds = %bb.en
  br label %.thread.i.i

bb.ep:                                            ; preds = %bb.en
  %i.pg = add nsw i32 %i.ov, %.2100155.i.i
  %i.ph = sext i32 %i.pg to i64
  %i.pi = getelementptr i8, ptr %i.eq, i64 %i.ph
  %i.pj = load i8, ptr %i.pi, align 1
  %.mask.i.i = and i8 %i.pj, -16
  %.not144.i.i = icmp eq i8 %.mask.i.i, 16
  br i1 %.not144.i.i, label %.thread.i.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i

.thread.i.i:                                      ; preds = %bb.ep, %bb.eo, %bb.en
  %.093135.i.i = phi i32 [ 131072, %bb.ep ], [ 114688, %bb.eo ], [ 16384, %bb.en ]
  %i.pk = load ptr, ptr %0, align 8
  %i.pl = load ptr, ptr %i.dp, align 8            ; 2 uses
  %.not.i130.i.i = icmp eq ptr %i.pl, null
  br i1 %.not.i130.i.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i, label %bb.eq

bb.eq:                                            ; preds = %.thread.i.i
  %i.pm = load i32, ptr %i.ep, align 8
  %.not13.i.i.i = icmp slt i32 %i.pe, %i.pm
  br i1 %.not13.i.i.i, label %bb.er, label %drm_display_mode_from_vic_index.exit.thread.i20.i

bb.er:                                            ; preds = %bb.eq
  %i.pn = zext nneg i32 %i.pe to i64
  %i.po = getelementptr i8, ptr %i.pl, i64 %i.pn
  %i.pp = load i8, ptr %i.po, align 1             ; 4 uses
  %.not14.i.i21.i = icmp eq i8 %i.pp, 0
  br i1 %.not14.i.i21.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %or.cond.i.i.i.i22.i = icmp sgt i8 %i.pp, 0
  br i1 %or.cond.i.i.i.i22.i, label %cea_mode_for_vic.exit.i.i.i24.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.pq = add nsw i8 %i.pp, 63
  %or.cond5.i.i.i.i23.i = icmp ult i8 %i.pq, 27
  br i1 %or.cond5.i.i.i.i23.i, label %cea_mode_for_vic.exit.i.i.i24.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i

cea_mode_for_vic.exit.i.i.i24.i:                  ; preds = %bb.et, %bb.es
  %edid_cea_modes_1.sink.i.i.i25.i = phi ptr [ @edid_cea_modes_1, %bb.es ], [ @edid_cea_modes_193, %bb.et ]
  %.sink12.i.i.i26.i = phi i64 [ -120, %bb.es ], [ -23160, %bb.et ]
  %i.pr = zext i8 %i.pp to i64
  %i.ps = getelementptr [120 x i8], ptr %edid_cea_modes_1.sink.i.i.i25.i, i64 %i.pr
  %i.pt = getelementptr i8, ptr %i.ps, i64 %.sink12.i.i.i26.i ; 2 uses
  %.not.i.i132.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i132.i.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i, label %drm_display_mode_from_vic_index.exit.i27.i

drm_display_mode_from_vic_index.exit.i27.i:       ; preds = %cea_mode_for_vic.exit.i.i.i24.i
  %i.pu = call ptr @drm_mode_duplicate(ptr noundef %i.pk, ptr noundef nonnull %i.pt) #22 ; 3 uses
  %.not112.i.i = icmp eq ptr %i.pu, null
  br i1 %.not112.i.i, label %drm_display_mode_from_vic_index.exit.thread.i20.i, label %bb.eu

bb.eu:                                            ; preds = %drm_display_mode_from_vic_index.exit.i27.i
  %i.pv = getelementptr i8, ptr %i.pu, i64 24     ; 2 uses
  %i.pw = load i32, ptr %i.pv, align 8
  %i.px = or i32 %i.pw, %.093135.i.i
  store i32 %i.px, ptr %i.pv, align 8
  call void @drm_mode_probed_add(ptr noundef %0, ptr noundef nonnull %i.pu) #22
  %i.py = add i32 %.5156.i.i, 1
  br label %drm_display_mode_from_vic_index.exit.thread.i20.i

drm_display_mode_from_vic_index.exit.thread.i20.i: ; preds = %bb.eu, %drm_display_mode_from_vic_index.exit.i27.i, %cea_mode_for_vic.exit.i.i.i24.i, %bb.et, %bb.er, %bb.eq, %.thread.i.i, %bb.ep, %bb.en
  %.6.i.i = phi i32 [ %i.py, %bb.eu ], [ %.5156.i.i, %drm_display_mode_from_vic_index.exit.i27.i ], [ %.5156.i.i, %bb.ep ], [ %.5156.i.i, %bb.en ], [ %.5156.i.i, %.thread.i.i ], [ %.5156.i.i, %bb.er ], [ %.5156.i.i, %bb.eq ], [ %.5156.i.i, %cea_mode_for_vic.exit.i.i.i24.i ], [ %.5156.i.i, %bb.et ] ; 2 uses
  %spec.select120.i.i = select i1 %.not110.i.i, i32 %i.pb, i32 %.2100155.i.i
  %i.pz = add i32 %spec.select120.i.i, 1          ; 2 uses
  %i.qa = icmp slt i32 %i.pz, %i.or
  br i1 %i.qa, label %bb.em, label %do_hdmi_vsdb_modes.exit.i, !llvm.loop !111

do_hdmi_vsdb_modes.exit.i:                        ; preds = %drm_display_mode_from_vic_index.exit.thread.i20.i, %bb.em, %.loopexit145.i.i, %.critedge.i.i, %bb.cc, %bb.cb, %bb.ca
  %.8.i.i = phi i32 [ 0, %bb.ca ], [ 0, %bb.cc ], [ %.1.lcssa.i.i, %.critedge.i.i ], [ 0, %bb.cb ], [ %.4.i.i, %.loopexit145.i.i ], [ %.6.i.i, %drm_display_mode_from_vic_index.exit.thread.i20.i ], [ %.5156.i.i, %bb.em ]
  %i.qb = add i32 %.8.i.i, %.042.i
  br label %cea_db_is_y420vdb.exit.thread.i

bb.ev:                                            ; preds = %bb.bz
  %i.qc = icmp ult i8 %.val.i.i.i, -32
  %.not.i.i30.i = icmp eq i8 %i.es, 0
  %or.cond.i.i31.i = or i1 %i.qc, %.not.i.i30.i
  br i1 %or.cond.i.i31.i, label %cea_db_is_y420vdb.exit.thread.i, label %cea_db_is_y420vdb.exit.i

cea_db_is_y420vdb.exit.i:                         ; preds = %bb.ev
  %i.qd = getelementptr i8, ptr %i.eq, i64 1
  %i.qe = load i8, ptr %i.qd, align 1
  %i.qf = icmp eq i8 %i.qe, 14
  br i1 %i.qf, label %bb.ew, label %cea_db_is_y420vdb.exit.thread.i

bb.ew:                                            ; preds = %cea_db_is_y420vdb.exit.i
  %i.qg = getelementptr i8, ptr %i.eq, i64 2
  %i.qh = add nsw i8 %i.es, -1                    ; 2 uses
  %i.qi = load ptr, ptr %0, align 8
  %.not32.i.i = icmp eq i8 %i.qh, 0
  br i1 %.not32.i.i, label %do_y420vdb_modes.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ew
  %wide.trip.count.i32.i = zext nneg i8 %i.qh to i64
  br label %.lr.ph.i33.i

.lr.ph.i33.i:                                     ; preds = %drm_valid_cea_vic.exit.thread.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i34.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i35.i, %drm_valid_cea_vic.exit.thread.i.i ] ; 2 uses
  %.01529.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %.1.ph.i.i, %drm_valid_cea_vic.exit.thread.i.i ] ; 5 uses
  %i.qj = getelementptr i8, ptr %i.qg, i64 %indvars.iv.i34.i
  %i.qk = load i8, ptr %i.qj, align 1             ; 2 uses
  %i.ql = and i8 %i.qk, 127                       ; 2 uses
  %i.qm = add nsw i8 %i.ql, -1
  %or.cond12.i.i.i = icmp ult i8 %i.qm, 64
  %.0.i17.i.i = select i1 %or.cond12.i.i.i, i8 %i.ql, i8 %i.qk ; 4 uses
  %or.cond.i.i.i.i = icmp sgt i8 %.0.i17.i.i, 0
  br i1 %or.cond.i.i.i.i, label %drm_valid_cea_vic.exit.i.i, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph.i33.i
  %i.qn = add nsw i8 %.0.i17.i.i, 63
  %or.cond5.i.i.i.i = icmp ult i8 %i.qn, 27
  br i1 %or.cond5.i.i.i.i, label %drm_valid_cea_vic.exit.thread19.i.i, label %drm_valid_cea_vic.exit.thread.i.i

drm_valid_cea_vic.exit.i.i:                       ; preds = %.lr.ph.i33.i
  %i.qo = zext nneg i8 %.0.i17.i.i to i64
  %i.qp = getelementptr [120 x i8], ptr @edid_cea_modes_1, i64 %i.qo
  %i.qq = getelementptr i8, ptr %i.qp, i64 -120   ; 2 uses
  %.not28.i.i = icmp eq ptr %i.qq, null
  br i1 %.not28.i.i, label %drm_valid_cea_vic.exit.thread.i.i, label %cea_mode_for_vic.exit.i.i

drm_valid_cea_vic.exit.thread19.i.i:              ; preds = %bb.ex
  %i.qr = zext i8 %.0.i17.i.i to i64
  %i.qs = getelementptr [120 x i8], ptr @edid_cea_modes_193, i64 %i.qr
  %i.qt = getelementptr i8, ptr %i.qs, i64 -23160 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.qt, null
  br i1 %.not27.i.i, label %drm_valid_cea_vic.exit.thread.i.i, label %cea_mode_for_vic.exit.i.i

cea_mode_for_vic.exit.i.i:                        ; preds = %drm_valid_cea_vic.exit.thread19.i.i, %drm_valid_cea_vic.exit.i.i
  %.0.i.i37.i = phi ptr [ %i.qq, %drm_valid_cea_vic.exit.i.i ], [ %i.qt, %drm_valid_cea_vic.exit.thread19.i.i ]
  %i.qu = call ptr @drm_mode_duplicate(ptr noundef %i.qi, ptr noundef nonnull %.0.i.i37.i) #22 ; 2 uses
  %.not.i38.i = icmp eq ptr %i.qu, null
  br i1 %.not.i38.i, label %do_y420vdb_modes.exit.i, label %bb.ey

bb.ey:                                            ; preds = %cea_mode_for_vic.exit.i.i
  call void @drm_mode_probed_add(ptr noundef %0, ptr noundef nonnull %i.qu) #22
  %i.qv = add i32 %.01529.i.i, 1
  br label %drm_valid_cea_vic.exit.thread.i.i

drm_valid_cea_vic.exit.thread.i.i:                ; preds = %bb.ey, %drm_valid_cea_vic.exit.thread19.i.i, %drm_valid_cea_vic.exit.i.i, %bb.ex
  %.1.ph.i.i = phi i32 [ %.01529.i.i, %drm_valid_cea_vic.exit.thread19.i.i ], [ %i.qv, %bb.ey ], [ %.01529.i.i, %drm_valid_cea_vic.exit.i.i ], [ %.01529.i.i, %bb.ex ] ; 2 uses
  %indvars.iv.next.i35.i = add nuw nsw i64 %indvars.iv.i34.i, 1 ; 2 uses
  %exitcond.not.i36.i = icmp eq i64 %indvars.iv.next.i35.i, %wide.trip.count.i32.i
  br i1 %exitcond.not.i36.i, label %do_y420vdb_modes.exit.i, label %.lr.ph.i33.i, !llvm.loop !112

do_y420vdb_modes.exit.i:                          ; preds = %drm_valid_cea_vic.exit.thread.i.i, %cea_mode_for_vic.exit.i.i, %bb.ew
  %.015.lcssa.i.i = phi i32 [ 0, %bb.ew ], [ %.01529.i.i, %cea_mode_for_vic.exit.i.i ], [ %.1.ph.i.i, %drm_valid_cea_vic.exit.thread.i.i ]
  %i.qw = add i32 %.015.lcssa.i.i, %.042.i
  br label %cea_db_is_y420vdb.exit.thread.i

cea_db_is_y420vdb.exit.thread.i:                  ; preds = %do_y420vdb_modes.exit.i, %cea_db_is_y420vdb.exit.i, %bb.ev, %do_hdmi_vsdb_modes.exit.i, %cea_db_is_hdmi_vsdb.exit.i
  %.1.i37 = phi i32 [ %i.qb, %do_hdmi_vsdb_modes.exit.i ], [ %i.qw, %do_y420vdb_modes.exit.i ], [ %.042.i, %cea_db_is_y420vdb.exit.i ], [ %.042.i, %bb.ev ], [ %.042.i, %cea_db_is_hdmi_vsdb.exit.i ] ; 2 uses
  %i.qx = call fastcc ptr @__cea_db_iter_next(ptr noundef nonnull %7) #21, !srcloc !128 ; 2 uses
  %.not.i38 = icmp eq ptr %i.qx, null
  br i1 %.not.i38, label %.split.i.i, label %bb.bz, !llvm.loop !113

.split.i.i:                                       ; preds = %cea_db_is_y420vdb.exit.thread.i, %add_cta_vdb_modes.exit.i
  %.0.lcssa.i = phi i32 [ %.013.i.i, %add_cta_vdb_modes.exit.i ], [ %.1.i37, %cea_db_is_y420vdb.exit.thread.i ]
  call void @displayid_iter_end(ptr noundef nonnull %i.ei) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.qy = load ptr, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr %5, ptr %5, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %5, ptr %i.qz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false), !annotation !14
  %.val.i.i.i40 = load i64, ptr %1, align 8       ; 2 uses
  %.val9.i.i.i = load ptr, ptr %i.c, align 8      ; 12 uses
  %i.ra = getelementptr i8, ptr %.val9.i.i.i, i64 126
  %.val.i.i.i.i.i = load i8, ptr %i.ra, align 1   ; 5 uses
  %.not.i.i.i.i.i41 = icmp ult i64 %.val.i.i.i40, 256
  %i.rb = trunc i64 %.val.i.i.i40 to i32
  %i.rc = sdiv i32 %i.rb, 128                     ; 5 uses
  %i.rd = getelementptr i8, ptr %.val9.i.i.i, i64 128
  %i.re = getelementptr i8, ptr %.val9.i.i.i, i64 129
  %i.rf = getelementptr i8, ptr %.val9.i.i.i, i64 130
  %i.rg = getelementptr i8, ptr %.val9.i.i.i, i64 132
  %i.rh = getelementptr i8, ptr %.val9.i.i.i, i64 133
  %i.ri = getelementptr i8, ptr %.val9.i.i.i, i64 134
  br i1 %.not.i.i.i.i.i41, label %.split.split.us.i.i, label %.split.split.i.i

.split.split.us.i.i:                              ; preds = %.split.i.i
  %.1.in.i.i.i.us.i.i = zext i8 %.val.i.i.i.i.i to i32
  %.1.i.i.i.us.i.i = add nuw nsw i32 %.1.in.i.i.i.us.i.i, 1
  %i.rj = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.us.i.i, i32 %i.rc)
  br label %drm_edid_block_count.exit.i.us.i.i

drm_edid_block_count.exit.i.us.i.i:               ; preds = %bb.ez, %.split.split.us.i.i
  %.sroa.6.0.us.i.i = phi i64 [ 0, %.split.split.us.i.i ], [ %.sroa.6.8.insert.insert.us.i.i, %bb.ez ] ; 4 uses
  %.sroa.6.8.extract.trunc.us.i.i = trunc i64 %.sroa.6.0.us.i.i to i32
  %12 = icmp sgt i32 %i.rj, %.sroa.6.8.extract.trunc.us.i.i
  br i1 %12, label %__drm_edid_iter_next.exit.us.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i

__drm_edid_iter_next.exit.us.i.i:                 ; preds = %drm_edid_block_count.exit.i.us.i.i
  %sext.us.i.i = shl i64 %.sroa.6.0.us.i.i, 32
  %13 = ashr exact i64 %sext.us.i.i, 25
  %i.rk = getelementptr i8, ptr %.val9.i.i.i, i64 %13 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.rk, null
  br i1 %.not.us.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i, label %bb.ez

bb.ez:                                            ; preds = %__drm_edid_iter_next.exit.us.i.i
  %14 = and i64 %.sroa.6.0.us.i.i, 9223372034707292159
  %15 = add nuw nsw i64 %14, 1
  %16 = and i64 %.sroa.6.0.us.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.us.i.i = xor i64 %15, %16
  %i.rl = load i8, ptr %i.rk, align 1
  %i.rm = icmp eq i8 %i.rl, 2
  br i1 %i.rm, label %drm_edid_has_cta_extension.exit.thread.i, label %drm_edid_block_count.exit.i.us.i.i, !llvm.loop !114

.split.split.i.i:                                 ; preds = %.split.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.split.split.split.us.i.i, label %.split.split.split.i.i

.split.split.split.us.i.i:                        ; preds = %.split.split.i.i
  %17 = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %i.rc, i32 1)
  br label %drm_edid_block_count.exit.i.us19.i.i

drm_edid_block_count.exit.i.us19.i.i:             ; preds = %bb.fa, %.split.split.split.us.i.i
  %.sroa.6.0.us17.i.i = phi i64 [ 0, %.split.split.split.us.i.i ], [ %.sroa.6.8.insert.insert.us26.i.i, %bb.fa ] ; 4 uses
  %.sroa.6.8.extract.trunc.us18.i.i = trunc i64 %.sroa.6.0.us17.i.i to i32
  %18 = icmp sgt i32 %17, %.sroa.6.8.extract.trunc.us18.i.i
  br i1 %18, label %.split.split.split.us.i.i.a, label %__drm_edid_iter_next.exit.thread.split.i.i

.split.split.split.us.i.i.a:                      ; preds = %drm_edid_block_count.exit.i.us19.i.i
  %sext.us24.i.i = shl i64 %.sroa.6.0.us17.i.i, 32
  %19 = ashr exact i64 %sext.us24.i.i, 25
  %20 = getelementptr i8, ptr %.val9.i.i.i, i64 %19 ; 2 uses
  %.not.us25.i.i = icmp eq ptr %20, null
  br i1 %.not.us25.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i, label %bb.fa

bb.fa:                                            ; preds = %.split.split.split.us.i.i.a
  %21 = and i64 %.sroa.6.0.us17.i.i, 9223372034707292159
  %22 = add nuw nsw i64 %21, 1
  %23 = and i64 %.sroa.6.0.us17.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.us26.i.i = xor i64 %22, %23
  %i.rn = load i8, ptr %20, align 1
  %i.ro = icmp eq i8 %i.rn, 2
  br i1 %i.ro, label %drm_edid_has_cta_extension.exit.thread.i, label %drm_edid_block_count.exit.i.us19.i.i, !llvm.loop !114

.split.split.split.i.i:                           ; preds = %.split.split.i.i
  %.val8.i.i.i.i.i.i.i = load i8, ptr %i.rd, align 1
  %.not7.i.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i.i, label %.split.split.split.split.us.i.i, label %.split.split.split.split.i.i

.split.split.split.split.us.i.i:                  ; preds = %.split.split.split.i.i
  %.val9.i.i.i.i.i.us.i.i = load i8, ptr %i.re, align 1
  %i.rp = icmp ult i8 %.val9.i.i.i.i.i.us.i.i, 3
  br i1 %i.rp, label %.split.split.split.split.us.split.us.i.i, label %.split.split.split.split.us.split.i.i

.split.split.split.split.us.split.us.i.i:         ; preds = %.split.split.split.split.us.i.i
  %.1.in.i.i.i.us33.us.i.i = zext i8 %.val.i.i.i.i.i to i32
  %.1.i.i.i.us34.us.i.i = add nuw nsw i32 %.1.in.i.i.i.us33.us.i.i, 1
  %smax113.i = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.us34.us.i.i, i32 %i.rc)
  br label %drm_edid_block_count.exit.i.us31.us.i.i

drm_edid_block_count.exit.i.us31.us.i.i:          ; preds = %bb.fb, %.split.split.split.split.us.split.us.i.i
  %.sroa.6.0.us27.us.i.i = phi i64 [ 0, %.split.split.split.split.us.split.us.i.i ], [ %.sroa.6.8.insert.insert.us36.us.i.i, %bb.fb ] ; 4 uses
  %.sroa.6.8.extract.trunc.us28.us.i.i = trunc i64 %.sroa.6.0.us27.us.i.i to i32
  %24 = icmp sgt i32 %smax113.i, %.sroa.6.8.extract.trunc.us28.us.i.i
  br i1 %24, label %__drm_edid_iter_next.exit.us35.us.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i

__drm_edid_iter_next.exit.us35.us.i.i:            ; preds = %drm_edid_block_count.exit.i.us31.us.i.i
  %sext.us34.us.i.i = shl i64 %.sroa.6.0.us27.us.i.i, 32
  %25 = ashr exact i64 %sext.us34.us.i.i, 25
  %i.rq = getelementptr i8, ptr %.val9.i.i.i, i64 %25 ; 2 uses
  %.not.us37.us.i.i = icmp eq ptr %i.rq, null
  br i1 %.not.us37.us.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i, label %bb.fb

bb.fb:                                            ; preds = %__drm_edid_iter_next.exit.us35.us.i.i
  %26 = and i64 %.sroa.6.0.us27.us.i.i, 9223372034707292159
  %27 = add nuw nsw i64 %26, 1
  %28 = and i64 %.sroa.6.0.us27.us.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.us36.us.i.i = xor i64 %27, %28
  %i.rr = load i8, ptr %i.rq, align 1
  %i.rs = icmp eq i8 %i.rr, 2
  br i1 %i.rs, label %drm_edid_has_cta_extension.exit.thread.i, label %drm_edid_block_count.exit.i.us31.us.i.i, !llvm.loop !114

.split.split.split.split.us.split.i.i:            ; preds = %.split.split.split.split.us.i.i
  %.val10.i.i.i.i.i.us.i.i = load i8, ptr %i.rf, align 1
  %i.rt = icmp slt i8 %.val10.i.i.i.i.i.us.i.i, 7
  br label %bb.fc

bb.fc:                                            ; preds = %bb.ff, %.split.split.split.split.us.split.i.i
  %.sroa.6.0.us29.i.i = phi i64 [ 0, %.split.split.split.split.us.split.i.i ], [ %.sroa.6.8.insert.insert.us36.i.i, %bb.ff ] ; 4 uses
  %.sroa.6.8.extract.trunc.us30.i.i = trunc i64 %.sroa.6.0.us29.i.i to i32
  br i1 %i.rt, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %.val.i.i.i.i.i.i.i.us.i.i = load i8, ptr %i.rg, align 1 ; 2 uses
  %i.ru = icmp ult i8 %.val.i.i.i.i.i.i.i.us.i.i, -32
  %i.rv = and i8 %.val.i.i.i.i.i.i.i.us.i.i, 31   ; 2 uses
  %.not.i.i.i.i.i.i.i.us.i.i = icmp eq i8 %i.rv, 0
  %or.cond.i.i.i.i.i.i.i.us.i.i = or i1 %i.ru, %.not.i.i.i.i.i.i.i.us.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.us.i.i, label %bb.fe, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.us.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.us.i.i: ; preds = %bb.fd
  %i.rw = load i8, ptr %i.rh, align 1
  %i.rx = icmp eq i8 %i.rw, 120
  %i.ry = icmp samesign ugt i8 %i.rv, 1
  %spec.select.i.i.i.i.i.i.us.i.i = select i1 %i.rx, i1 %i.ry, i1 false
  br i1 %spec.select.i.i.i.i.i.i.us.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.us.i.i, label %bb.fe

edid_hfeeodb_extension_block_count.exit.i.i.i.i.us.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.us.i.i
  %i.rz = load i8, ptr %i.ri, align 1
  %.fr.i.i.i.i.us.i.i = freeze i8 %i.rz           ; 2 uses
  %.not.i.i.i.i.us.i.i = icmp eq i8 %.fr.i.i.i.i.us.i.i, 0
  br i1 %.not.i.i.i.i.us.i.i, label %bb.fe, label %drm_edid_block_count.exit.i.us31.i.i

bb.fe:                                            ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.us.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.us.i.i, %bb.fd, %bb.fc
  br label %drm_edid_block_count.exit.i.us31.i.i

drm_edid_block_count.exit.i.us31.i.i:             ; preds = %bb.fe, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.us.i.i
  %.1.in.in.i.i.i.us32.i.i = phi i8 [ %.fr.i.i.i.i.us.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.us.i.i ], [ %.val.i.i.i.i.i, %bb.fe ]
  %.1.in.i.i.i.us33.i.i = zext i8 %.1.in.in.i.i.i.us32.i.i to i32
  %.1.i.i.i.us34.i.i = add nuw nsw i32 %.1.in.i.i.i.us33.i.i, 1
  %i.sa = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.us34.i.i, i32 %i.rc)
  %i.sb = icmp sgt i32 %i.sa, %.sroa.6.8.extract.trunc.us30.i.i
  br i1 %i.sb, label %__drm_edid_iter_next.exit.us35.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i

__drm_edid_iter_next.exit.us35.i.i:               ; preds = %drm_edid_block_count.exit.i.us31.i.i
  %sext.us36.i.i = shl i64 %.sroa.6.0.us29.i.i, 32
  %i.sc = ashr exact i64 %sext.us36.i.i, 25
  %i.sd = getelementptr i8, ptr %.val9.i.i.i, i64 %i.sc ; 2 uses
  %.not.us37.i.i = icmp eq ptr %i.sd, null
  br i1 %.not.us37.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i, label %bb.ff

bb.ff:                                            ; preds = %__drm_edid_iter_next.exit.us35.i.i
  %29 = and i64 %.sroa.6.0.us29.i.i, 9223372034707292159
  %i.se = add nuw nsw i64 %29, 1
  %30 = and i64 %.sroa.6.0.us29.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.us36.i.i = xor i64 %i.se, %30
  %i.sf = load i8, ptr %i.sd, align 1
  %i.sg = icmp eq i8 %i.sf, 2
  br i1 %i.sg, label %drm_edid_has_cta_extension.exit.thread.i, label %bb.fc, !llvm.loop !114

.split.split.split.split.i.i:                     ; preds = %.split.split.split.i.i
  %.1.in.i.i.i.i.i = zext i8 %.val.i.i.i.i.i to i32
  %.1.i.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i.i, 1
  %smax.i = call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i, i32 %i.rc)
  br label %drm_edid_block_count.exit.i.i.i

drm_edid_block_count.exit.i.i.i:                  ; preds = %bb.fg, %.split.split.split.split.i.i
  %.sroa.6.0.i.i = phi i64 [ 0, %.split.split.split.split.i.i ], [ %.sroa.6.8.insert.insert.i.i, %bb.fg ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i = trunc i64 %.sroa.6.0.i.i to i32
  %31 = icmp sgt i32 %smax.i, %.sroa.6.8.extract.trunc.i.i
  br i1 %31, label %__drm_edid_iter_next.exit.i.i, label %__drm_edid_iter_next.exit.thread.split.i.i

__drm_edid_iter_next.exit.i.i:                    ; preds = %drm_edid_block_count.exit.i.i.i
  %sext.i.i = shl i64 %.sroa.6.0.i.i, 32
  %32 = ashr exact i64 %sext.i.i, 25
  %i.sh = getelementptr i8, ptr %.val9.i.i.i, i64 %32 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i42, label %__drm_edid_iter_next.exit.thread.split.i.i, label %bb.fg

bb.fg:                                            ; preds = %__drm_edid_iter_next.exit.i.i
  %33 = and i64 %.sroa.6.0.i.i, 9223372034707292159
  %34 = add nuw nsw i64 %33, 1
  %35 = and i64 %.sroa.6.0.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i = xor i64 %34, %35
  %i.si = load i8, ptr %i.sh, align 1
  %i.sj = icmp eq i8 %i.si, 2
  br i1 %i.sj, label %drm_edid_has_cta_extension.exit.thread.i, label %drm_edid_block_count.exit.i.i.i, !llvm.loop !114

__drm_edid_iter_next.exit.thread.split.i.i:       ; preds = %__drm_edid_iter_next.exit.i.i, %drm_edid_block_count.exit.i.i.i, %__drm_edid_iter_next.exit.us35.i.i, %drm_edid_block_count.exit.i.us31.i.i, %__drm_edid_iter_next.exit.us35.us.i.i, %drm_edid_block_count.exit.i.us31.us.i.i, %.split.split.split.us.i.i.a, %drm_edid_block_count.exit.i.us19.i.i, %__drm_edid_iter_next.exit.us.i.i, %drm_edid_block_count.exit.i.us.i.i
  call void @displayid_iter_edid_begin(ptr noundef nonnull %1, ptr noundef nonnull %4) #22
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fi, %__drm_edid_iter_next.exit.thread.split.i.i
  %i.sk = call ptr @__displayid_iter_next(ptr noundef nonnull %4) #22 ; 2 uses
  %.not9.not.not.not.i.not.i = icmp eq ptr %i.sk, null
  br i1 %.not9.not.not.not.i.not.i, label %drm_edid_has_cta_extension.exit.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.sl = load i8, ptr %i.sk, align 1
  %i.sm = icmp eq i8 %i.sl, -127
  br i1 %i.sm, label %drm_edid_has_cta_extension.exit.thread74.i, label %bb.fh, !llvm.loop !115

drm_edid_has_cta_extension.exit.thread74.i:       ; preds = %bb.fi
  call void @displayid_iter_end(ptr noundef nonnull %4) #22
  br label %drm_edid_has_cta_extension.exit.thread.i

drm_edid_has_cta_extension.exit.i:                ; preds = %bb.fh
  call void @displayid_iter_end(ptr noundef nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %add_alternate_cea_modes.exit

drm_edid_has_cta_extension.exit.thread.i:         ; preds = %bb.fg, %bb.ff, %bb.fb, %bb.fa, %bb.ez, %drm_edid_has_cta_extension.exit.thread74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.sn = getelementptr i8, ptr %0, i64 176       ; 3 uses
  %.pn94.i = load ptr, ptr %i.sn, align 8         ; 2 uses
  %.not96.i = icmp eq ptr %.pn94.i, %i.sn
  br i1 %.not96.i, label %._crit_edge.i, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %drm_edid_has_cta_extension.exit.thread.i, %cea_mode_alternate_clock.exit.thread.i
  %.pn97.i = phi ptr [ %.pn.i, %cea_mode_alternate_clock.exit.thread.i ], [ %.pn94.i, %drm_edid_has_cta_extension.exit.thread.i ] ; 3 uses
  %.05398.i = getelementptr i8, ptr %.pn97.i, i64 -64 ; 4 uses
  %i.so = call zeroext i8 @drm_match_cea_mode(ptr noundef %.05398.i) #21 ; 4 uses
  %or.cond.i.i.i44 = icmp sgt i8 %i.so, 0
  br i1 %or.cond.i.i.i44, label %drm_valid_cea_vic.exit.i, label %bb.fj

bb.fj:                                            ; preds = %.lr.ph.i43
  %i.sp = add nsw i8 %i.so, 63
  %or.cond5.i.i.i = icmp ult i8 %i.sp, 27
  br i1 %or.cond5.i.i.i, label %drm_valid_cea_vic.exit.thread76.i, label %drm_valid_cea_vic.exit.thread.i

drm_valid_cea_vic.exit.i:                         ; preds = %.lr.ph.i43
  %i.sq = zext nneg i8 %i.so to i64
  %i.sr = getelementptr [120 x i8], ptr @edid_cea_modes_1, i64 %i.sq
  %i.ss = getelementptr i8, ptr %i.sr, i64 -120   ; 2 uses
  %.not85.i = icmp eq ptr %i.ss, null
  br i1 %.not85.i, label %drm_valid_cea_vic.exit.thread.i, label %cea_mode_for_vic.exit.i

drm_valid_cea_vic.exit.thread76.i:                ; preds = %bb.fj
  %i.st = zext i8 %i.so to i64
  %i.su = getelementptr [120 x i8], ptr @edid_cea_modes_193, i64 %i.st
  %i.sv = getelementptr i8, ptr %i.su, i64 -23160 ; 2 uses
  %.not84.i = icmp eq ptr %i.sv, null
  br i1 %.not84.i, label %drm_valid_cea_vic.exit.thread.i, label %cea_mode_for_vic.exit.i

cea_mode_for_vic.exit.i:                          ; preds = %drm_valid_cea_vic.exit.thread76.i, %drm_valid_cea_vic.exit.i
  %.0.i.i = phi ptr [ %i.ss, %drm_valid_cea_vic.exit.i ], [ %i.sv, %drm_valid_cea_vic.exit.thread76.i ] ; 5 uses
  %i.sw = load i32, ptr %.0.i.i, align 8          ; 4 uses
  %i.sx = call i32 @drm_mode_vrefresh(ptr noundef nonnull %.0.i.i) #22
  %i.sy = srem i32 %i.sx, 6
  %.not.i69.i = icmp eq i32 %i.sy, 0
  br i1 %.not.i69.i, label %bb.fk, label %cea_mode_alternate_clock.exit.thread.i

bb.fk:                                            ; preds = %cea_mode_for_vic.exit.i
  %i.sz = getelementptr i8, ptr %.0.i.i, i64 14
  %i.ta = load i16, ptr %i.sz, align 2
  switch i16 %i.ta, label %bb.fm [
    i16 240, label %bb.fl
    i16 480, label %bb.fl
  ]

bb.fl:                                            ; preds = %bb.fk, %bb.fk
  %i.tb = mul i32 %i.sw, 1001
  %i.tc = add i32 %i.tb, 500
  %i.td = udiv i32 %i.tc, 1000
  br label %cea_mode_alternate_clock.exit.thread140.i

bb.fm:                                            ; preds = %bb.fk
  %i.te = mul i32 %i.sw, 1000
  %i.tf = add i32 %i.te, 500
  %i.tg = udiv i32 %i.tf, 1001
  br label %cea_mode_alternate_clock.exit.thread140.i

drm_valid_cea_vic.exit.thread.i:                  ; preds = %drm_valid_cea_vic.exit.thread76.i, %drm_valid_cea_vic.exit.i, %bb.fj
  %i.th = call fastcc zeroext i8 @drm_match_hdmi_mode(ptr noundef %.05398.i) #21, !srcloc !129 ; 2 uses
  %.not139.i = icmp eq i8 %i.th, 0
  br i1 %.not139.i, label %cea_mode_alternate_clock.exit.thread.i, label %bb.fn

bb.fn:                                            ; preds = %drm_valid_cea_vic.exit.thread.i
  %i.ti = zext nneg i8 %i.th to i64
  %i.tj = getelementptr [120 x i8], ptr @edid_4k_modes, i64 %i.ti ; 5 uses
  %i.tk = load i32, ptr %i.tj, align 8            ; 4 uses
  %i.tl = call i32 @drm_mode_vrefresh(ptr noundef %i.tj) #22
  %i.tm = srem i32 %i.tl, 6
  %.not.i.i71.i = icmp eq i32 %i.tm, 0
  br i1 %.not.i.i71.i, label %bb.fo, label %cea_mode_alternate_clock.exit.i

bb.fo:                                            ; preds = %bb.fn
  %i.tn = getelementptr i8, ptr %i.tj, i64 14
  %i.to = load i16, ptr %i.tn, align 2
  switch i16 %i.to, label %bb.fq [
    i16 240, label %bb.fp
    i16 480, label %bb.fp
  ]

bb.fp:                                            ; preds = %bb.fo, %bb.fo
  %i.tp = mul i32 %i.tk, 1001
  %i.tq = add i32 %i.tp, 500
  %i.tr = udiv i32 %i.tq, 1000
  br label %cea_mode_alternate_clock.exit.i

bb.fq:                                            ; preds = %bb.fo
  %i.ts = mul i32 %i.tk, 1000
  %i.tt = add i32 %i.ts, 500
  %i.tu = udiv i32 %i.tt, 1001
  br label %cea_mode_alternate_clock.exit.i

cea_mode_alternate_clock.exit.i:                  ; preds = %bb.fq, %bb.fp, %bb.fn
  %.057.i = phi i32 [ %i.tu, %bb.fq ], [ %i.tr, %bb.fp ], [ %i.tk, %bb.fn ]
  %.not64.i = icmp eq ptr %i.tj, null
  br i1 %.not64.i, label %cea_mode_alternate_clock.exit.thread.i, label %cea_mode_alternate_clock.exit.thread140.i

cea_mode_alternate_clock.exit.thread140.i:        ; preds = %cea_mode_alternate_clock.exit.i, %bb.fm, %bb.fl
  %.056145.i = phi ptr [ %i.tj, %cea_mode_alternate_clock.exit.i ], [ %.0.i.i, %bb.fm ], [ %.0.i.i, %bb.fl ]
  %.057144.i = phi i32 [ %.057.i, %cea_mode_alternate_clock.exit.i ], [ %i.tg, %bb.fm ], [ %i.td, %bb.fl ] ; 3 uses
  %i.tv = phi i32 [ %i.tk, %cea_mode_alternate_clock.exit.i ], [ %i.sw, %bb.fm ], [ %i.sw, %bb.fl ] ; 4 uses
  %i.tw = icmp eq i32 %i.tv, %.057144.i
  br i1 %i.tw, label %cea_mode_alternate_clock.exit.thread.i, label %bb.fr

bb.fr:                                            ; preds = %cea_mode_alternate_clock.exit.thread140.i
  %i.tx = load i32, ptr %.05398.i, align 8        ; 2 uses
  %.not65.i = icmp eq i32 %i.tx, %i.tv
  %.not66.i = icmp eq i32 %i.tx, %.057144.i
  %or.cond.i = or i1 %.not65.i, %.not66.i
  br i1 %or.cond.i, label %bb.fs, label %cea_mode_alternate_clock.exit.thread.i

bb.fs:                                            ; preds = %bb.fr
  %i.ty = call ptr @drm_mode_duplicate(ptr noundef %i.qy, ptr noundef nonnull %.056145.i) #22 ; 5 uses
  %.not67.i = icmp eq ptr %i.ty, null
  br i1 %.not67.i, label %cea_mode_alternate_clock.exit.thread.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.tz = getelementptr i8, ptr %.pn97.i, i64 -40
  %i.ua = load i32, ptr %i.tz, align 8
  %i.ub = and i32 %i.ua, 507904
  %i.uc = getelementptr i8, ptr %i.ty, i64 24     ; 2 uses
  %i.ud = load i32, ptr %i.uc, align 8
  %i.ue = or i32 %i.ud, %i.ub
  store i32 %i.ue, ptr %i.uc, align 8
  %i.uf = load i32, ptr %.05398.i, align 8
  %.not68.i = icmp eq i32 %i.uf, %i.tv
  %.057..i = select i1 %.not68.i, i32 %.057144.i, i32 %i.tv
  store i32 %.057..i, ptr %i.ty, align 8
  %i.ug = getelementptr i8, ptr %i.ty, i64 64     ; 3 uses
  %i.uh = load ptr, ptr %i.qz, align 8            ; 2 uses
  store ptr %i.ug, ptr %i.qz, align 8
  store ptr %5, ptr %i.ug, align 8
  %i.ui = getelementptr i8, ptr %i.ty, i64 72
  store ptr %i.uh, ptr %i.ui, align 8
  store volatile ptr %i.ug, ptr %i.uh, align 8
  br label %cea_mode_alternate_clock.exit.thread.i

cea_mode_alternate_clock.exit.thread.i:           ; preds = %bb.ft, %bb.fs, %bb.fr, %cea_mode_alternate_clock.exit.thread140.i, %cea_mode_alternate_clock.exit.i, %drm_valid_cea_vic.exit.thread.i, %cea_mode_for_vic.exit.i
  %.pn.i = load ptr, ptr %.pn97.i, align 8        ; 2 uses
  %.not.i45 = icmp eq ptr %.pn.i, %i.sn
  br i1 %.not.i45, label %._crit_edge.i, label %.lr.ph.i43, !llvm.loop !116

._crit_edge.i:                                    ; preds = %cea_mode_alternate_clock.exit.thread.i, %drm_edid_has_cta_extension.exit.thread.i
  %i.uj = load ptr, ptr %5, align 8               ; 2 uses
  %.not83100.i = icmp eq ptr %i.uj, %5
  br i1 %.not83100.i, label %add_alternate_cea_modes.exit, label %.lr.ph104.i

.lr.ph104.i:                                      ; preds = %._crit_edge.i, %.lr.ph104.i
  %.pn61.in102.i = phi ptr [ %.pn61.i, %.lr.ph104.i ], [ %i.uj, %._crit_edge.i ] ; 4 uses
  %.055101.i = phi i32 [ %i.un, %.lr.ph104.i ], [ 0, %._crit_edge.i ]
  %.pn61.i = load ptr, ptr %.pn61.in102.i, align 8 ; 4 uses
  %.1.i46 = getelementptr i8, ptr %.pn61.in102.i, i64 -64
  %i.uk = getelementptr i8, ptr %.pn61.in102.i, i64 8 ; 2 uses
  %i.ul = load ptr, ptr %i.uk, align 8            ; 2 uses
  %i.um = getelementptr i8, ptr %.pn61.i, i64 8
  store ptr %i.ul, ptr %i.um, align 8
  store volatile ptr %.pn61.i, ptr %i.ul, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.pn61.in102.i, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.uk, align 8
  call void @drm_mode_probed_add(ptr noundef %0, ptr noundef %.1.i46) #22
  %i.un = add i32 %.055101.i, 1                   ; 2 uses
  %.not83.i = icmp eq ptr %.pn61.i, %5
  br i1 %.not83.i, label %add_alternate_cea_modes.exit, label %.lr.ph104.i, !llvm.loop !117

add_alternate_cea_modes.exit:                     ; preds = %.lr.ph104.i, %drm_edid_has_cta_extension.exit.i, %._crit_edge.i
  %.0.i = phi i32 [ 0, %drm_edid_has_cta_extension.exit.i ], [ 0, %._crit_edge.i ], [ %i.un, %.lr.ph104.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !annotation !14
  call void @displayid_iter_edid_begin(ptr noundef nonnull %1, ptr noundef nonnull %3) #22
  %i.uo = call ptr @__displayid_iter_next(ptr noundef nonnull %3) #22 ; 2 uses
  %.not23.i = icmp eq ptr %i.uo, null
  br i1 %.not23.i, label %add_displayid_detailed_modes.exit, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %add_alternate_cea_modes.exit, %bb.gf
  %i.up = phi ptr [ %i.yn, %bb.gf ], [ %i.uo, %add_alternate_cea_modes.exit ] ; 6 uses
  %.024.i = phi i32 [ %.1.i48, %bb.gf ], [ 0, %add_alternate_cea_modes.exit ] ; 3 uses
  %i.uq = load i8, ptr %i.up, align 1             ; 2 uses
  switch i8 %i.uq, label %bb.gf [
    i8 3, label %bb.fu
    i8 34, label %bb.fu
    i8 36, label %bb.fx
    i8 42, label %bb.fx
  ]

bb.fu:                                            ; preds = %.lr.ph.i47, %.lr.ph.i47
  %i.ur = icmp eq i8 %i.uq, 34
  %i.us = getelementptr i8, ptr %i.up, i64 2
  %i.ut = load i8, ptr %i.us, align 1             ; 3 uses
  %i.uu = urem i8 %i.ut, 20
  %i.uv = udiv exact i8 %i.ut, 20
  %.not.i.i55 = icmp ne i8 %i.uu, 0
  %.not25.i.i = icmp eq i8 %i.ut, 0
  %or.cond.i.i56 = or i1 %.not25.i.i, %.not.i.i55
  br i1 %or.cond.i.i56, label %add_displayid_detailed_1_modes.exit.i, label %.lr.ph.i.i57

.lr.ph.i.i57:                                     ; preds = %bb.fu
  %i.uw = getelementptr i8, ptr %i.up, i64 3
end_hunk_2
begin_hunk_3_@do_cvt_mode:bb.a

bb.u:                                             ; preds = %bb.t
  tail call void @drm_mode_probed_add(ptr noundef %i.j, ptr noundef nonnull %i.bh) #22
  %i.bi = add i32 %.2.2.i, 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.d
  %.3.i = phi i32 [ %.02638.i, %bb.d ], [ %i.bi, %bb.u ], [ %.2.2.i, %bb.t ], [ %.2.2.i, %bb.s ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %drm_cvt_modes.exit, label %bb.d, !llvm.loop !147

drm_cvt_modes.exit:                               ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.bj = getelementptr i8, ptr %1, i64 20        ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = add i32 %i.bk, %.3.i
  store i32 %i.bl, ptr %i.bj, align 4
  br label %is_display_descriptor.exit.thread

is_display_descriptor.exit.thread:                ; preds = %bb.a, %bb.b, %is_display_descriptor.exit, %drm_cvt_modes.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @drm_mode_std(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 6 uses
  %i.b = getelementptr i8, ptr %2, i64 1
  %i.c = load i8, ptr %i.b, align 1               ; 4 uses
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = lshr i32 %i.d, 6
  %i.f = getelementptr i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 25 uses
  %i.h = getelementptr i8, ptr %i.g, i64 19
  %i.i = load i8, ptr %i.h, align 1               ; 4 uses
  %i.j = icmp ugt i8 %i.i, 3
  br i1 %i.j, label %bb.b, label %bb.bw

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %standard_timing_level.exit, label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.g, i64 54
  %i.l = load i16, ptr %i.k, align 1
  %i.m = icmp eq i16 %i.l, 0
  br i1 %i.m, label %bb.c, label %get_timing_level.exit26.i

bb.c:                                             ; preds = %.preheader28.i.i
  %i.n = getelementptr i8, ptr %i.g, i64 56
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %is_display_descriptor.exit.i23.i, label %get_timing_level.exit26.i

is_display_descriptor.exit.i23.i:                 ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.g, i64 57
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, -3
  br i1 %i.s, label %bb.d, label %get_timing_level.exit26.i

bb.d:                                             ; preds = %is_display_descriptor.exit.i23.i
  %i.t = getelementptr i8, ptr %i.g, i64 64
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  %switch.selectcmp.i = icmp eq i8 %i.u, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 2, i32 3
  %switch.selectcmp28.i = icmp eq i8 %i.u, 0
  %switch.select29.i = select i1 %switch.selectcmp28.i, i32 1, i32 %switch.select.i
  br label %get_timing_level.exit26.i

get_timing_level.exit26.i:                        ; preds = %bb.d, %is_display_descriptor.exit.i23.i, %bb.c, %.preheader28.i.i
  %.10.i = phi i32 [ %switch.select29.i, %bb.d ], [ 3, %.preheader28.i.i ], [ 3, %is_display_descriptor.exit.i23.i ], [ 3, %bb.c ] ; 4 uses
  %i.v = getelementptr i8, ptr %i.g, i64 72
  %i.w = load i16, ptr %i.v, align 1
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %bb.e, label %get_timing_level.exit22.i

bb.e:                                             ; preds = %get_timing_level.exit26.i
  %i.y = getelementptr i8, ptr %i.g, i64 74
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %is_display_descriptor.exit.i19.i, label %get_timing_level.exit22.i

is_display_descriptor.exit.i19.i:                 ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.g, i64 75
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, -3
  br i1 %i.ad, label %bb.f, label %get_timing_level.exit22.i

bb.f:                                             ; preds = %is_display_descriptor.exit.i19.i
  %i.ae = getelementptr i8, ptr %i.g, i64 82
  %i.af = load i8, ptr %i.ae, align 1
  switch i8 %i.af, label %get_timing_level.exit22.i [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i20.i
    i8 2, label %bb.g
    i8 4, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  br label %get_timing_level.exit22.i

bb.h:                                             ; preds = %bb.f
  br label %get_timing_level.exit22.i

is_display_descriptor.exit.thread.sink.split.i20.i: ; preds = %bb.f
  br label %get_timing_level.exit22.i

get_timing_level.exit22.i:                        ; preds = %is_display_descriptor.exit.thread.sink.split.i20.i, %bb.h, %bb.g, %bb.f, %is_display_descriptor.exit.i19.i, %bb.e, %get_timing_level.exit26.i
  %.9.i = phi i32 [ %.10.i, %bb.f ], [ %.10.i, %get_timing_level.exit26.i ], [ %.10.i, %is_display_descriptor.exit.i19.i ], [ %.10.i, %bb.e ], [ 3, %bb.h ], [ 2, %bb.g ], [ 1, %is_display_descriptor.exit.thread.sink.split.i20.i ] ; 4 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 90
  %i.ah = load i16, ptr %i.ag, align 1
  %i.ai = icmp eq i16 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %get_timing_level.exit18.i

bb.i:                                             ; preds = %get_timing_level.exit22.i
  %i.aj = getelementptr i8, ptr %i.g, i64 92
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %is_display_descriptor.exit.i15.i, label %get_timing_level.exit18.i

is_display_descriptor.exit.i15.i:                 ; preds = %bb.i
  %i.am = getelementptr i8, ptr %i.g, i64 93
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, -3
  br i1 %i.ao, label %bb.j, label %get_timing_level.exit18.i

bb.j:                                             ; preds = %is_display_descriptor.exit.i15.i
  %i.ap = getelementptr i8, ptr %i.g, i64 100
  %i.aq = load i8, ptr %i.ap, align 1
  switch i8 %i.aq, label %get_timing_level.exit18.i [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i16.i
    i8 2, label %bb.k
    i8 4, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  br label %get_timing_level.exit18.i

bb.l:                                             ; preds = %bb.j
  br label %get_timing_level.exit18.i

is_display_descriptor.exit.thread.sink.split.i16.i: ; preds = %bb.j
  br label %get_timing_level.exit18.i

get_timing_level.exit18.i:                        ; preds = %is_display_descriptor.exit.thread.sink.split.i16.i, %bb.l, %bb.k, %bb.j, %is_display_descriptor.exit.i15.i, %bb.i, %get_timing_level.exit22.i
  %.8.i = phi i32 [ %.9.i, %bb.j ], [ %.9.i, %get_timing_level.exit22.i ], [ %.9.i, %is_display_descriptor.exit.i15.i ], [ %.9.i, %bb.i ], [ 3, %bb.l ], [ 2, %bb.k ], [ 1, %is_display_descriptor.exit.thread.sink.split.i16.i ] ; 4 uses
  %i.ar = getelementptr i8, ptr %i.g, i64 108
  %i.as = load i16, ptr %i.ar, align 1
  %i.at = icmp eq i16 %i.as, 0
  br i1 %i.at, label %bb.m, label %get_timing_level.exit14.i

bb.m:                                             ; preds = %get_timing_level.exit18.i
  %i.au = getelementptr i8, ptr %i.g, i64 110
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %is_display_descriptor.exit.i11.i, label %get_timing_level.exit14.i

is_display_descriptor.exit.i11.i:                 ; preds = %bb.m
  %i.ax = getelementptr i8, ptr %i.g, i64 111
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = icmp eq i8 %i.ay, -3
  br i1 %i.az, label %bb.n, label %get_timing_level.exit14.i

bb.n:                                             ; preds = %is_display_descriptor.exit.i11.i
  %i.ba = getelementptr i8, ptr %i.g, i64 118
  %i.bb = load i8, ptr %i.ba, align 1
  switch i8 %i.bb, label %get_timing_level.exit14.i [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i12.i
    i8 2, label %bb.o
    i8 4, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  br label %get_timing_level.exit14.i

bb.p:                                             ; preds = %bb.n
  br label %get_timing_level.exit14.i

is_display_descriptor.exit.thread.sink.split.i12.i: ; preds = %bb.n
  br label %get_timing_level.exit14.i

get_timing_level.exit14.i:                        ; preds = %is_display_descriptor.exit.thread.sink.split.i12.i, %bb.p, %bb.o, %bb.n, %is_display_descriptor.exit.i11.i, %bb.m, %get_timing_level.exit18.i
  %.7.i = phi i32 [ %.8.i, %bb.n ], [ %.8.i, %get_timing_level.exit18.i ], [ %.8.i, %is_display_descriptor.exit.i11.i ], [ %.8.i, %bb.m ], [ 3, %bb.p ], [ 2, %bb.o ], [ 1, %is_display_descriptor.exit.thread.sink.split.i12.i ]
  %.val.i.i.i = load i64, ptr %1, align 8         ; 2 uses
  %i.bc = getelementptr i8, ptr %i.g, i64 126
  %.val.i.i.i.i.i = load i8, ptr %i.bc, align 1   ; 3 uses
  %.not.i.i.i.i.i = icmp ult i64 %.val.i.i.i, 256
  %i.bd = trunc i64 %.val.i.i.i to i32
  %i.be = sdiv i32 %i.bd, 128
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i, 0
  %i.bf = getelementptr i8, ptr %i.g, i64 128
  %i.bg = getelementptr i8, ptr %i.g, i64 129
  %i.bh = getelementptr i8, ptr %i.g, i64 130
  %i.bi = getelementptr i8, ptr %i.g, i64 132
  %i.bj = getelementptr i8, ptr %i.g, i64 133
  %i.bk = getelementptr i8, ptr %i.g, i64 134
  br label %bb.q

bb.q:                                             ; preds = %cea_for_each_detailed_block.exit.i.i, %get_timing_level.exit14.i
  %.027.i = phi i32 [ %.7.i, %get_timing_level.exit14.i ], [ %.1.i, %cea_for_each_detailed_block.exit.i.i ] ; 13 uses
  %.sroa.6.0.i.i = phi i64 [ 0, %get_timing_level.exit14.i ], [ %.sroa.6.8.insert.insert.i.i, %cea_for_each_detailed_block.exit.i.i ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i = trunc i64 %.sroa.6.0.i.i to i32
  br i1 %.not.i.i.i.i.i, label %drm_edid_block_count.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %.not.i.i.i.i.i.i.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val8.i.i.i.i.i.i.i = load i8, ptr %i.bf, align 1
  %.not7.i.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %.val9.i.i.i.i.i.i.i = load i8, ptr %i.bg, align 1
  %i.bl = icmp ult i8 %.val9.i.i.i.i.i.i.i, 3
  br i1 %i.bl, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val10.i.i.i.i.i.i.i = load i8, ptr %i.bh, align 1
  %i.bm = icmp slt i8 %.val10.i.i.i.i.i.i.i, 7
  br i1 %i.bm, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %i.bi, align 1 ; 2 uses
  %i.bn = icmp ult i8 %.val.i.i.i.i.i.i.i.i.i, -32
  %i.bo = and i8 %.val.i.i.i.i.i.i.i.i.i, 31      ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bo, 0
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.bn, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.w, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i:    ; preds = %bb.v
  %i.bp = load i8, ptr %i.bj, align 1
  %i.bq = icmp eq i8 %i.bp, 120
  %i.br = icmp samesign ugt i8 %i.bo, 1
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, label %bb.w

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i
  %i.bs = load i8, ptr %i.bk, align 1
  %.fr.i.i.i.i.i.i = freeze i8 %i.bs              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.w, label %drm_edid_block_count.exit.i.i.i

bb.w:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  br label %drm_edid_block_count.exit.i.i.i

drm_edid_block_count.exit.i.i.i:                  ; preds = %bb.w, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, %bb.q
  %.1.in.in.i.i.i.i.i = phi i8 [ %.val.i.i.i.i.i, %bb.q ], [ %.val.i.i.i.i.i, %bb.w ], [ %.fr.i.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i ]
  %.1.in.i.i.i.i.i = zext i8 %.1.in.in.i.i.i.i.i to i32
  %.1.i.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i.i, 1
  %i.bt = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i, i32 %i.be)
  %i.bu = icmp sgt i32 %i.bt, %.sroa.6.8.extract.trunc.i.i
  br i1 %i.bu, label %__drm_edid_iter_next.exit.i.i, label %standard_timing_level.exit

__drm_edid_iter_next.exit.i.i:                    ; preds = %drm_edid_block_count.exit.i.i.i
  %3 = and i64 %.sroa.6.0.i.i, 9223372034707292159
  %i.bv = add nuw nsw i64 %3, 1
  %4 = and i64 %.sroa.6.0.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i = xor i64 %i.bv, %4
  %sext.i.i = shl i64 %.sroa.6.0.i.i, 32
  %i.bw = ashr exact i64 %sext.i.i, 25
  %i.bx = getelementptr i8, ptr %i.g, i64 %i.bw   ; 30 uses
  %.not16.i.i = icmp eq ptr %i.bx, null
  br i1 %.not16.i.i, label %standard_timing_level.exit, label %bb.x

bb.x:                                             ; preds = %__drm_edid_iter_next.exit.i.i
  %i.by = load i8, ptr %i.bx, align 1
  switch i8 %i.by, label %cea_for_each_detailed_block.exit.i.i [
    i8 2, label %bb.y
    i8 16, label %bb.ax
  ]

bb.y:                                             ; preds = %bb.x
  %i.bz = getelementptr i8, ptr %i.bx, i64 2
  %i.ca = load i8, ptr %i.bz, align 1             ; 7 uses
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = getelementptr i8, ptr %i.bx, i64 %i.cb  ; 24 uses
  %i.cd = add i8 %i.ca, -110
  %or.cond17.i.i.i = icmp ult i8 %i.cd, -106
  br i1 %or.cond17.i.i.i, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.y
  %i.ce = load i16, ptr %i.cc, align 1
  %i.cf = icmp eq i16 %i.ce, 0
  br i1 %i.cf, label %bb.z, label %get_timing_level.exit10.i

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.cg = getelementptr i8, ptr %i.cc, i64 2
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %is_display_descriptor.exit.i7.i, label %get_timing_level.exit10.i

is_display_descriptor.exit.i7.i:                  ; preds = %bb.z
  %i.cj = getelementptr i8, ptr %i.cc, i64 3
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = icmp eq i8 %i.ck, -3
  br i1 %i.cl, label %bb.aa, label %get_timing_level.exit10.i

bb.aa:                                            ; preds = %is_display_descriptor.exit.i7.i
  %i.cm = getelementptr i8, ptr %i.cc, i64 10
  %i.cn = load i8, ptr %i.cm, align 1
  switch i8 %i.cn, label %get_timing_level.exit10.i [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i8.i
    i8 2, label %bb.ab
    i8 4, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  br label %get_timing_level.exit10.i

bb.ac:                                            ; preds = %bb.aa
  br label %get_timing_level.exit10.i

is_display_descriptor.exit.thread.sink.split.i8.i: ; preds = %bb.aa
  br label %get_timing_level.exit10.i

get_timing_level.exit10.i:                        ; preds = %is_display_descriptor.exit.thread.sink.split.i8.i, %bb.ac, %bb.ab, %bb.aa, %is_display_descriptor.exit.i7.i, %bb.z, %.lr.ph.i.i.i
  %.6.i = phi i32 [ %.027.i, %bb.aa ], [ %.027.i, %.lr.ph.i.i.i ], [ %.027.i, %is_display_descriptor.exit.i7.i ], [ %.027.i, %bb.z ], [ 3, %bb.ac ], [ 2, %bb.ab ], [ 1, %is_display_descriptor.exit.thread.sink.split.i8.i ] ; 5 uses
  %i.co = add nsw i8 %i.ca, -92
  %exitcond.not.i.i.i = icmp ult i8 %i.co, 18
  br i1 %exitcond.not.i.i.i, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %get_timing_level.exit10.i
  %i.cp = getelementptr i8, ptr %i.cc, i64 18
  %i.cq = load i16, ptr %i.cp, align 1
  %i.cr = icmp eq i16 %i.cq, 0
  br i1 %i.cr, label %bb.ad, label %get_timing_level.exit10.i.1

bb.ad:                                            ; preds = %.lr.ph.i.i.i.1
  %i.cs = getelementptr i8, ptr %i.cc, i64 20
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %is_display_descriptor.exit.i7.i.1, label %get_timing_level.exit10.i.1

is_display_descriptor.exit.i7.i.1:                ; preds = %bb.ad
  %i.cv = getelementptr i8, ptr %i.cc, i64 21
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = icmp eq i8 %i.cw, -3
  br i1 %i.cx, label %bb.ae, label %get_timing_level.exit10.i.1

bb.ae:                                            ; preds = %is_display_descriptor.exit.i7.i.1
  %i.cy = getelementptr i8, ptr %i.cc, i64 28
  %i.cz = load i8, ptr %i.cy, align 1
  switch i8 %i.cz, label %get_timing_level.exit10.i.1 [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i8.i.1
    i8 2, label %bb.ag
    i8 4, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  br label %get_timing_level.exit10.i.1

bb.ag:                                            ; preds = %bb.ae
  br label %get_timing_level.exit10.i.1

is_display_descriptor.exit.thread.sink.split.i8.i.1: ; preds = %bb.ae
  br label %get_timing_level.exit10.i.1

get_timing_level.exit10.i.1:                      ; preds = %is_display_descriptor.exit.thread.sink.split.i8.i.1, %bb.ag, %bb.af, %bb.ae, %is_display_descriptor.exit.i7.i.1, %bb.ad, %.lr.ph.i.i.i.1
  %.6.i.1 = phi i32 [ %.6.i, %bb.ae ], [ %.6.i, %.lr.ph.i.i.i.1 ], [ %.6.i, %is_display_descriptor.exit.i7.i.1 ], [ %.6.i, %bb.ad ], [ 3, %bb.af ], [ 2, %bb.ag ], [ 1, %is_display_descriptor.exit.thread.sink.split.i8.i.1 ] ; 5 uses
  %i.da = add nsw i8 %i.ca, -74
  %exitcond.not.i.i.i.1 = icmp ult i8 %i.da, 18
  br i1 %exitcond.not.i.i.i.1, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %get_timing_level.exit10.i.1
  %i.db = getelementptr i8, ptr %i.cc, i64 36
  %i.dc = load i16, ptr %i.db, align 1
  %i.dd = icmp eq i16 %i.dc, 0
  br i1 %i.dd, label %bb.ah, label %get_timing_level.exit10.i.2

bb.ah:                                            ; preds = %.lr.ph.i.i.i.2
  %i.de = getelementptr i8, ptr %i.cc, i64 38
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %is_display_descriptor.exit.i7.i.2, label %get_timing_level.exit10.i.2

is_display_descriptor.exit.i7.i.2:                ; preds = %bb.ah
  %i.dh = getelementptr i8, ptr %i.cc, i64 39
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = icmp eq i8 %i.di, -3
  br i1 %i.dj, label %bb.ai, label %get_timing_level.exit10.i.2

bb.ai:                                            ; preds = %is_display_descriptor.exit.i7.i.2
  %i.dk = getelementptr i8, ptr %i.cc, i64 46
  %i.dl = load i8, ptr %i.dk, align 1
  switch i8 %i.dl, label %get_timing_level.exit10.i.2 [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i8.i.2
    i8 2, label %bb.ak
    i8 4, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai
  br label %get_timing_level.exit10.i.2

bb.ak:                                            ; preds = %bb.ai
  br label %get_timing_level.exit10.i.2

is_display_descriptor.exit.thread.sink.split.i8.i.2: ; preds = %bb.ai
  br label %get_timing_level.exit10.i.2

get_timing_level.exit10.i.2:                      ; preds = %is_display_descriptor.exit.thread.sink.split.i8.i.2, %bb.ak, %bb.aj, %bb.ai, %is_display_descriptor.exit.i7.i.2, %bb.ah, %.lr.ph.i.i.i.2
  %.6.i.2 = phi i32 [ %.6.i.1, %bb.ai ], [ %.6.i.1, %.lr.ph.i.i.i.2 ], [ %.6.i.1, %is_display_descriptor.exit.i7.i.2 ], [ %.6.i.1, %bb.ah ], [ 3, %bb.aj ], [ 2, %bb.ak ], [ 1, %is_display_descriptor.exit.thread.sink.split.i8.i.2 ] ; 5 uses
  %i.dm = add nsw i8 %i.ca, -56
  %exitcond.not.i.i.i.2 = icmp ult i8 %i.dm, 18
  br i1 %exitcond.not.i.i.i.2, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %get_timing_level.exit10.i.2
  %i.dn = getelementptr i8, ptr %i.cc, i64 54
  %i.do = load i16, ptr %i.dn, align 1
  %i.dp = icmp eq i16 %i.do, 0
  br i1 %i.dp, label %bb.al, label %get_timing_level.exit10.i.3

bb.al:                                            ; preds = %.lr.ph.i.i.i.3
  %i.dq = getelementptr i8, ptr %i.cc, i64 56
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %is_display_descriptor.exit.i7.i.3, label %get_timing_level.exit10.i.3

is_display_descriptor.exit.i7.i.3:                ; preds = %bb.al
  %i.dt = getelementptr i8, ptr %i.cc, i64 57
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = icmp eq i8 %i.du, -3
  br i1 %i.dv, label %bb.am, label %get_timing_level.exit10.i.3

bb.am:                                            ; preds = %is_display_descriptor.exit.i7.i.3
  %i.dw = getelementptr i8, ptr %i.cc, i64 64
  %i.dx = load i8, ptr %i.dw, align 1
  switch i8 %i.dx, label %get_timing_level.exit10.i.3 [
    i8 0, label %is_display_descriptor.exit.thread.sink.split.i8.i.3
    i8 2, label %bb.ao
    i8 4, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am
  br label %get_timing_level.exit10.i.3

bb.ao:                                            ; preds = %bb.am
  br label %get_timing_level.exit10.i.3

is_display_descriptor.exit.thread.sink.split.i8.i.3: ; preds = %bb.am
  br label %get_timing_level.exit10.i.3

get_timing_level.exit10.i.3:                      ; preds = %is_display_descriptor.exit.thread.sink.split.i8.i.3, %bb.ao, %bb.an, %bb.am, %is_display_descriptor.exit.i7.i.3, %bb.al, %.lr.ph.i.i.i.3
  %.6.i.3 = phi i32 [ %.6.i.2, %bb.am ], [ %.6.i.2, %.lr.ph.i.i.i.3 ], [ %.6.i.2, %is_display_descriptor.exit.i7.i.3 ], [ %.6.i.2, %bb.al ], [ 3, %bb.an ], [ 2, %bb.ao ], [ 1, %is_display_descriptor.exit.thread.sink.split.i8.i.3 ] ; 5 uses
  %i.dy = add nsw i8 %i.ca, -38
  %exitcond.not.i.i.i.3 = icmp ult i8 %i.dy, 18
  br i1 %exitcond.not.i.i.i.3, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %get_timing_level.exit10.i.3
  %i.dz = getelementptr i8, ptr %i.cc, i64 72
  %i.ea = load i16, ptr %i.dz, align 1
  %i.eb = icmp eq i16 %i.ea, 0
  br i1 %i.eb, label %bb.ap, label %get_timing_level.exit10.i.4

bb.ap:                                            ; preds = %.lr.ph.i.i.i.4
  %i.ec = getelementptr i8, ptr %i.cc, i64 74
  %i.ed = load i8, ptr %i.ec, align 1
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %is_display_descriptor.exit.i7.i.4, label %get_timing_level.exit10.i.4
end_hunk_3
begin_hunk_4_@do_standard_modes:bb.a
  tail call void @drm_mode_probed_add(ptr noundef %i.a, ptr noundef nonnull %i.ac) #22
  %i.ad = load i32, ptr %i.l, align 4
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.l, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = getelementptr i8, ptr %0, i64 13
  %i.ag = load ptr, ptr %i.k, align 8
  %i.ah = tail call fastcc ptr @drm_mode_std(ptr noundef %i.a, ptr noundef %i.ag, ptr noundef %i.af) #21, !srcloc !152 ; 2 uses
  %.not.4 = icmp eq ptr %i.ah, null
  br i1 %.not.4, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @drm_mode_probed_add(ptr noundef %i.a, ptr noundef nonnull %i.ah) #22
  %i.ai = load i32, ptr %i.l, align 4
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.l, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr i8, ptr %0, i64 15
  %i.al = load ptr, ptr %i.k, align 8
  %i.am = tail call fastcc ptr @drm_mode_std(ptr noundef %i.a, ptr noundef %i.al, ptr noundef %i.ak) #21, !srcloc !152 ; 2 uses
  %.not.5 = icmp eq ptr %i.am, null
  br i1 %.not.5, label %is_display_descriptor.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @drm_mode_probed_add(ptr noundef %i.a, ptr noundef nonnull %i.am) #22
  %i.an = load i32, ptr %i.l, align 4
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.l, align 4
  br label %is_display_descriptor.exit.thread

is_display_descriptor.exit.thread:                ; preds = %bb.l, %bb.m, %bb.a, %bb.b, %is_display_descriptor.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc zeroext i1 @drm_monitor_supports_rb(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #16 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 31 uses
  %i.c = getelementptr i8, ptr %i.b, i64 19
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp ugt i8 %i.d, 3
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.bi

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %drm_edid_is_digital.exit, label %.preheader28.i

.preheader28.i:                                   ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 54
  %i.g = load i16, ptr %i.f, align 1
  %i.h = icmp eq i16 %i.g, 0
  br i1 %i.h, label %bb.c, label %is_rb.exit20

bb.c:                                             ; preds = %.preheader28.i
  %i.i = getelementptr i8, ptr %i.b, i64 56
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %is_display_descriptor.exit.i18, label %is_rb.exit20

is_display_descriptor.exit.i18:                   ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.b, i64 57
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, -3
  br i1 %i.n, label %bb.d, label %is_rb.exit20

bb.d:                                             ; preds = %is_display_descriptor.exit.i18
  %i.o = getelementptr i8, ptr %i.b, i64 64
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 4
  br i1 %i.q, label %bb.e, label %is_rb.exit20

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.b, i64 69
  %i.s = load i8, ptr %i.r, align 1
  %i.t = lshr i8 %i.s, 4
  br label %is_rb.exit20

is_rb.exit20:                                     ; preds = %bb.e, %.preheader28.i, %bb.c, %is_display_descriptor.exit.i18, %bb.d
  %.10 = phi i8 [ %i.t, %bb.e ], [ 0, %.preheader28.i ], [ 0, %bb.d ], [ 0, %is_display_descriptor.exit.i18 ], [ 0, %bb.c ] ; 5 uses
  %i.u = getelementptr i8, ptr %i.b, i64 72
  %i.v = load i16, ptr %i.u, align 1
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %bb.f, label %is_rb.exit17

bb.f:                                             ; preds = %is_rb.exit20
  %i.x = getelementptr i8, ptr %i.b, i64 74
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %is_display_descriptor.exit.i15, label %is_rb.exit17

is_display_descriptor.exit.i15:                   ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %i.b, i64 75
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp eq i8 %i.ab, -3
  br i1 %i.ac, label %bb.g, label %is_rb.exit17

bb.g:                                             ; preds = %is_display_descriptor.exit.i15
  %i.ad = getelementptr i8, ptr %i.b, i64 82
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %i.ae, 4
  br i1 %i.af, label %bb.h, label %is_rb.exit17

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr i8, ptr %i.b, i64 87
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = and i8 %i.ah, 16
  %.not.i16 = icmp eq i8 %i.ai, 0
  %spec.select22 = select i1 %.not.i16, i8 %.10, i8 1
  br label %is_rb.exit17

is_rb.exit17:                                     ; preds = %bb.h, %is_rb.exit20, %bb.f, %is_display_descriptor.exit.i15, %bb.g
  %.9 = phi i8 [ %spec.select22, %bb.h ], [ %.10, %is_rb.exit20 ], [ %.10, %bb.g ], [ %.10, %is_display_descriptor.exit.i15 ], [ %.10, %bb.f ] ; 5 uses
  %i.aj = getelementptr i8, ptr %i.b, i64 90
  %i.ak = load i16, ptr %i.aj, align 1
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.i, label %is_rb.exit14

bb.i:                                             ; preds = %is_rb.exit17
  %i.am = getelementptr i8, ptr %i.b, i64 92
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %is_display_descriptor.exit.i12, label %is_rb.exit14

is_display_descriptor.exit.i12:                   ; preds = %bb.i
  %i.ap = getelementptr i8, ptr %i.b, i64 93
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, -3
  br i1 %i.ar, label %bb.j, label %is_rb.exit14

bb.j:                                             ; preds = %is_display_descriptor.exit.i12
  %i.as = getelementptr i8, ptr %i.b, i64 100
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 4
  br i1 %i.au, label %bb.k, label %is_rb.exit14

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr i8, ptr %i.b, i64 105
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = and i8 %i.aw, 16
  %.not.i13 = icmp eq i8 %i.ax, 0
  %spec.select23 = select i1 %.not.i13, i8 %.9, i8 1
  br label %is_rb.exit14

is_rb.exit14:                                     ; preds = %bb.k, %is_rb.exit17, %bb.i, %is_display_descriptor.exit.i12, %bb.j
  %.8 = phi i8 [ %spec.select23, %bb.k ], [ %.9, %is_rb.exit17 ], [ %.9, %bb.j ], [ %.9, %is_display_descriptor.exit.i12 ], [ %.9, %bb.i ] ; 5 uses
  %i.ay = getelementptr i8, ptr %i.b, i64 108
  %i.az = load i16, ptr %i.ay, align 1
  %i.ba = icmp eq i16 %i.az, 0
  br i1 %i.ba, label %bb.l, label %is_rb.exit11

bb.l:                                             ; preds = %is_rb.exit14
  %i.bb = getelementptr i8, ptr %i.b, i64 110
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %is_display_descriptor.exit.i9, label %is_rb.exit11

is_display_descriptor.exit.i9:                    ; preds = %bb.l
  %i.be = getelementptr i8, ptr %i.b, i64 111
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, -3
  br i1 %i.bg, label %bb.m, label %is_rb.exit11

bb.m:                                             ; preds = %is_display_descriptor.exit.i9
  %i.bh = getelementptr i8, ptr %i.b, i64 118
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bi, 4
  br i1 %i.bj, label %bb.n, label %is_rb.exit11

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr i8, ptr %i.b, i64 123
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = and i8 %i.bl, 16
  %.not.i10 = icmp eq i8 %i.bm, 0
  %spec.select24 = select i1 %.not.i10, i8 %.8, i8 1
  br label %is_rb.exit11

is_rb.exit11:                                     ; preds = %bb.n, %is_rb.exit14, %bb.l, %is_display_descriptor.exit.i9, %bb.m
  %.7 = phi i8 [ %spec.select24, %bb.n ], [ %.8, %is_rb.exit14 ], [ %.8, %bb.m ], [ %.8, %is_display_descriptor.exit.i9 ], [ %.8, %bb.l ]
  %.val.i.i = load i64, ptr %0, align 8           ; 2 uses
  %i.bn = getelementptr i8, ptr %i.b, i64 126
  %.val.i.i.i.i = load i8, ptr %i.bn, align 1     ; 3 uses
  %.not.i.i.i.i = icmp ult i64 %.val.i.i, 256
  %i.bo = trunc i64 %.val.i.i to i32
  %i.bp = sdiv i32 %i.bo, 128
  %.not.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0
  %i.bq = getelementptr i8, ptr %i.b, i64 128
  %i.br = getelementptr i8, ptr %i.b, i64 129
  %i.bs = getelementptr i8, ptr %i.b, i64 130
  %i.bt = getelementptr i8, ptr %i.b, i64 132
  %i.bu = getelementptr i8, ptr %i.b, i64 133
  %i.bv = getelementptr i8, ptr %i.b, i64 134
  br label %bb.o

bb.o:                                             ; preds = %cea_for_each_detailed_block.exit.i, %is_rb.exit11
  %.021 = phi i8 [ %.7, %is_rb.exit11 ], [ %.1, %cea_for_each_detailed_block.exit.i ] ; 14 uses
  %.sroa.6.0.i = phi i64 [ 0, %is_rb.exit11 ], [ %.sroa.6.8.insert.insert.i, %cea_for_each_detailed_block.exit.i ] ; 4 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.0.i to i32
  br i1 %.not.i.i.i.i, label %drm_edid_block_count.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val8.i.i.i.i.i.i = load i8, ptr %i.bq, align 1
  %.not7.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %.val9.i.i.i.i.i.i = load i8, ptr %i.br, align 1
  %i.bw = icmp ult i8 %.val9.i.i.i.i.i.i, 3
  br i1 %i.bw, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val10.i.i.i.i.i.i = load i8, ptr %i.bs, align 1
  %i.bx = icmp slt i8 %.val10.i.i.i.i.i.i, 7
  br i1 %i.bx, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i.i.i.i.i.i.i.i = load i8, ptr %i.bt, align 1 ; 2 uses
  %i.by = icmp ult i8 %.val.i.i.i.i.i.i.i.i, -32
  %i.bz = and i8 %.val.i.i.i.i.i.i.i.i, 31        ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.bz, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.by, %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.u, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i:      ; preds = %bb.t
  %i.ca = load i8, ptr %i.bu, align 1
  %i.cb = icmp eq i8 %i.ca, 120
  %i.cc = icmp samesign ugt i8 %i.bz, 1
  %spec.select.i.i.i.i.i.i.i = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, label %bb.u

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i
  %i.cd = load i8, ptr %i.bv, align 1
  %.fr.i.i.i.i.i = freeze i8 %i.cd                ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.u, label %drm_edid_block_count.exit.i.i

bb.u:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  br label %drm_edid_block_count.exit.i.i

drm_edid_block_count.exit.i.i:                    ; preds = %bb.u, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %bb.o
  %.1.in.in.i.i.i.i = phi i8 [ %.val.i.i.i.i, %bb.o ], [ %.val.i.i.i.i, %bb.u ], [ %.fr.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i ]
  %.1.in.i.i.i.i = zext i8 %.1.in.in.i.i.i.i to i32
  %.1.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i, 1
  %i.ce = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i, i32 %i.bp)
  %i.cf = icmp sgt i32 %i.ce, %.sroa.6.8.extract.trunc.i
  br i1 %i.cf, label %__drm_edid_iter_next.exit.i, label %drm_for_each_detailed_block.exit.loopexit

__drm_edid_iter_next.exit.i:                      ; preds = %drm_edid_block_count.exit.i.i
  %1 = and i64 %.sroa.6.0.i, 9223372034707292159
  %i.cg = add nuw nsw i64 %1, 1
  %2 = and i64 %.sroa.6.0.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i = xor i64 %i.cg, %2
  %sext.i = shl i64 %.sroa.6.0.i, 32
  %i.ch = ashr exact i64 %sext.i, 25
  %i.ci = getelementptr i8, ptr %i.b, i64 %i.ch   ; 36 uses
  %.not16.i = icmp eq ptr %i.ci, null
  br i1 %.not16.i, label %drm_for_each_detailed_block.exit.loopexit, label %bb.v

bb.v:                                             ; preds = %__drm_edid_iter_next.exit.i
  %i.cj = load i8, ptr %i.ci, align 1
  switch i8 %i.cj, label %cea_for_each_detailed_block.exit.i [
    i8 2, label %bb.w
    i8 16, label %bb.ap
  ]

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr i8, ptr %i.ci, i64 2
  %i.cl = load i8, ptr %i.ck, align 1             ; 7 uses
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = getelementptr i8, ptr %i.ci, i64 %i.cm  ; 30 uses
  %i.co = add i8 %i.cl, -110
  %or.cond17.i.i = icmp ult i8 %i.co, -106
  br i1 %or.cond17.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w
  %i.cp = load i16, ptr %i.cn, align 1
  %i.cq = icmp eq i16 %i.cp, 0
  br i1 %i.cq, label %bb.x, label %is_rb.exit8

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.cr = getelementptr i8, ptr %i.cn, i64 2
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %is_display_descriptor.exit.i6, label %is_rb.exit8

is_display_descriptor.exit.i6:                    ; preds = %bb.x
  %i.cu = getelementptr i8, ptr %i.cn, i64 3
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = icmp eq i8 %i.cv, -3
  br i1 %i.cw, label %bb.y, label %is_rb.exit8

bb.y:                                             ; preds = %is_display_descriptor.exit.i6
  %i.cx = getelementptr i8, ptr %i.cn, i64 10
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = icmp eq i8 %i.cy, 4
  br i1 %i.cz, label %bb.z, label %is_rb.exit8

bb.z:                                             ; preds = %bb.y
  %i.da = getelementptr i8, ptr %i.cn, i64 15
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = and i8 %i.db, 16
  %.not.i7 = icmp eq i8 %i.dc, 0
  %spec.select25 = select i1 %.not.i7, i8 %.021, i8 1
  br label %is_rb.exit8

is_rb.exit8:                                      ; preds = %bb.z, %.lr.ph.i.i, %bb.x, %is_display_descriptor.exit.i6, %bb.y
  %.6 = phi i8 [ %spec.select25, %bb.z ], [ %.021, %.lr.ph.i.i ], [ %.021, %bb.y ], [ %.021, %is_display_descriptor.exit.i6 ], [ %.021, %bb.x ] ; 6 uses
  %i.dd = add nsw i8 %i.cl, -92
  %exitcond.not.i.i = icmp ult i8 %i.dd, 18
  br i1 %exitcond.not.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %is_rb.exit8
  %i.de = getelementptr i8, ptr %i.cn, i64 18
  %i.df = load i16, ptr %i.de, align 1
  %i.dg = icmp eq i16 %i.df, 0
  br i1 %i.dg, label %bb.aa, label %is_rb.exit8.1

bb.aa:                                            ; preds = %.lr.ph.i.i.1
  %i.dh = getelementptr i8, ptr %i.cn, i64 20
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %is_display_descriptor.exit.i6.1, label %is_rb.exit8.1

is_display_descriptor.exit.i6.1:                  ; preds = %bb.aa
  %i.dk = getelementptr i8, ptr %i.cn, i64 21
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = icmp eq i8 %i.dl, -3
  br i1 %i.dm, label %bb.ab, label %is_rb.exit8.1

bb.ab:                                            ; preds = %is_display_descriptor.exit.i6.1
  %i.dn = getelementptr i8, ptr %i.cn, i64 28
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = icmp eq i8 %i.do, 4
  br i1 %i.dp, label %bb.ac, label %is_rb.exit8.1

bb.ac:                                            ; preds = %bb.ab
  %i.dq = getelementptr i8, ptr %i.cn, i64 33
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = and i8 %i.dr, 16
  %.not.i7.1 = icmp eq i8 %i.ds, 0
  %spec.select25.1 = select i1 %.not.i7.1, i8 %.6, i8 1
  br label %is_rb.exit8.1

is_rb.exit8.1:                                    ; preds = %bb.ac, %bb.ab, %is_display_descriptor.exit.i6.1, %bb.aa, %.lr.ph.i.i.1
  %.6.1 = phi i8 [ %spec.select25.1, %bb.ac ], [ %.6, %.lr.ph.i.i.1 ], [ %.6, %bb.ab ], [ %.6, %is_display_descriptor.exit.i6.1 ], [ %.6, %bb.aa ] ; 6 uses
  %i.dt = add nsw i8 %i.cl, -74
  %exitcond.not.i.i.1 = icmp ult i8 %i.dt, 18
  br i1 %exitcond.not.i.i.1, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %is_rb.exit8.1
  %i.du = getelementptr i8, ptr %i.cn, i64 36
  %i.dv = load i16, ptr %i.du, align 1
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.ad, label %is_rb.exit8.2

bb.ad:                                            ; preds = %.lr.ph.i.i.2
  %i.dx = getelementptr i8, ptr %i.cn, i64 38
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = icmp eq i8 %i.dy, 0
  br i1 %i.dz, label %is_display_descriptor.exit.i6.2, label %is_rb.exit8.2

is_display_descriptor.exit.i6.2:                  ; preds = %bb.ad
  %i.ea = getelementptr i8, ptr %i.cn, i64 39
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = icmp eq i8 %i.eb, -3
  br i1 %i.ec, label %bb.ae, label %is_rb.exit8.2

bb.ae:                                            ; preds = %is_display_descriptor.exit.i6.2
  %i.ed = getelementptr i8, ptr %i.cn, i64 46
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = icmp eq i8 %i.ee, 4
  br i1 %i.ef, label %bb.af, label %is_rb.exit8.2

bb.af:                                            ; preds = %bb.ae
  %i.eg = getelementptr i8, ptr %i.cn, i64 51
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = and i8 %i.eh, 16
  %.not.i7.2 = icmp eq i8 %i.ei, 0
  %spec.select25.2 = select i1 %.not.i7.2, i8 %.6.1, i8 1
  br label %is_rb.exit8.2

is_rb.exit8.2:                                    ; preds = %bb.af, %bb.ae, %is_display_descriptor.exit.i6.2, %bb.ad, %.lr.ph.i.i.2
  %.6.2 = phi i8 [ %spec.select25.2, %bb.af ], [ %.6.1, %.lr.ph.i.i.2 ], [ %.6.1, %bb.ae ], [ %.6.1, %is_display_descriptor.exit.i6.2 ], [ %.6.1, %bb.ad ] ; 6 uses
  %i.ej = add nsw i8 %i.cl, -56
  %exitcond.not.i.i.2 = icmp ult i8 %i.ej, 18
  br i1 %exitcond.not.i.i.2, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %is_rb.exit8.2
  %i.ek = getelementptr i8, ptr %i.cn, i64 54
  %i.el = load i16, ptr %i.ek, align 1
  %i.em = icmp eq i16 %i.el, 0
  br i1 %i.em, label %bb.ag, label %is_rb.exit8.3

bb.ag:                                            ; preds = %.lr.ph.i.i.3
  %i.en = getelementptr i8, ptr %i.cn, i64 56
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %is_display_descriptor.exit.i6.3, label %is_rb.exit8.3

is_display_descriptor.exit.i6.3:                  ; preds = %bb.ag
  %i.eq = getelementptr i8, ptr %i.cn, i64 57
  %i.er = load i8, ptr %i.eq, align 1
  %i.es = icmp eq i8 %i.er, -3
  br i1 %i.es, label %bb.ah, label %is_rb.exit8.3

bb.ah:                                            ; preds = %is_display_descriptor.exit.i6.3
  %i.et = getelementptr i8, ptr %i.cn, i64 64
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = icmp eq i8 %i.eu, 4
  br i1 %i.ev, label %bb.ai, label %is_rb.exit8.3

bb.ai:                                            ; preds = %bb.ah
  %i.ew = getelementptr i8, ptr %i.cn, i64 69
  %i.ex = load i8, ptr %i.ew, align 1
  %i.ey = and i8 %i.ex, 16
  %.not.i7.3 = icmp eq i8 %i.ey, 0
  %spec.select25.3 = select i1 %.not.i7.3, i8 %.6.2, i8 1
  br label %is_rb.exit8.3

is_rb.exit8.3:                                    ; preds = %bb.ai, %bb.ah, %is_display_descriptor.exit.i6.3, %bb.ag, %.lr.ph.i.i.3
  %.6.3 = phi i8 [ %spec.select25.3, %bb.ai ], [ %.6.2, %.lr.ph.i.i.3 ], [ %.6.2, %bb.ah ], [ %.6.2, %is_display_descriptor.exit.i6.3 ], [ %.6.2, %bb.ag ] ; 6 uses
  %i.ez = add nsw i8 %i.cl, -38
  %exitcond.not.i.i.3 = icmp ult i8 %i.ez, 18
  br i1 %exitcond.not.i.i.3, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %is_rb.exit8.3
  %i.fa = getelementptr i8, ptr %i.cn, i64 72
  %i.fb = load i16, ptr %i.fa, align 1
  %i.fc = icmp eq i16 %i.fb, 0
  br i1 %i.fc, label %bb.aj, label %is_rb.exit8.4

bb.aj:                                            ; preds = %.lr.ph.i.i.4
  %i.fd = getelementptr i8, ptr %i.cn, i64 74
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = icmp eq i8 %i.fe, 0
  br i1 %i.ff, label %is_display_descriptor.exit.i6.4, label %is_rb.exit8.4

is_display_descriptor.exit.i6.4:                  ; preds = %bb.aj
  %i.fg = getelementptr i8, ptr %i.cn, i64 75
  %i.fh = load i8, ptr %i.fg, align 1
  %i.fi = icmp eq i8 %i.fh, -3
  br i1 %i.fi, label %bb.ak, label %is_rb.exit8.4

bb.ak:                                            ; preds = %is_display_descriptor.exit.i6.4
  %i.fj = getelementptr i8, ptr %i.cn, i64 82
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = icmp eq i8 %i.fk, 4
  br i1 %i.fl, label %bb.al, label %is_rb.exit8.4

bb.al:                                            ; preds = %bb.ak
  %i.fm = getelementptr i8, ptr %i.cn, i64 87
  %i.fn = load i8, ptr %i.fm, align 1
end_hunk_4
begin_hunk_5_@drm_monitor_supports_rb:bb.a
  %i.jp = icmp eq i8 %i.jo, -3
  br i1 %i.jp, label %bb.bg, label %cea_for_each_detailed_block.exit.i

bb.bg:                                            ; preds = %is_display_descriptor.exit.i.5
  %i.jq = getelementptr i8, ptr %i.ci, i64 105
  %i.jr = load i8, ptr %i.jq, align 1
  %i.js = icmp eq i8 %i.jr, 4
  br i1 %i.js, label %bb.bh, label %cea_for_each_detailed_block.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.jt = getelementptr i8, ptr %i.ci, i64 110
  %i.ju = load i8, ptr %i.jt, align 1
  %i.jv = and i8 %i.ju, 16
  %.not.i5.5 = icmp eq i8 %i.jv, 0
  %spec.select26.5 = select i1 %.not.i5.5, i8 %.5.4, i8 1
  br label %cea_for_each_detailed_block.exit.i

cea_for_each_detailed_block.exit.i:               ; preds = %is_rb.exit, %is_rb.exit.1, %is_rb.exit.2, %is_rb.exit.3, %is_rb.exit.4, %bb.bh, %bb.bg, %is_display_descriptor.exit.i.5, %bb.bf, %.lr.ph.i20.i.5, %is_rb.exit8, %is_rb.exit8.1, %is_rb.exit8.2, %is_rb.exit8.3, %is_rb.exit8.4, %bb.ao, %bb.an, %is_display_descriptor.exit.i6.5, %bb.am, %.lr.ph.i.i.5, %bb.ap, %bb.w, %bb.v
  %.1 = phi i8 [ %.021, %bb.v ], [ %.021, %bb.w ], [ %.021, %bb.ap ], [ %.6.4, %bb.am ], [ %.6, %is_rb.exit8 ], [ %.6.1, %is_rb.exit8.1 ], [ %.6.2, %is_rb.exit8.2 ], [ %.6.3, %is_rb.exit8.3 ], [ %.6.4, %is_rb.exit8.4 ], [ %spec.select25.5, %bb.ao ], [ %.6.4, %.lr.ph.i.i.5 ], [ %.6.4, %bb.an ], [ %.6.4, %is_display_descriptor.exit.i6.5 ], [ %.5, %is_rb.exit ], [ %.5.1, %is_rb.exit.1 ], [ %.5.2, %is_rb.exit.2 ], [ %.5.3, %is_rb.exit.3 ], [ %.5.4, %is_rb.exit.4 ], [ %spec.select26.5, %bb.bh ], [ %.5.4, %.lr.ph.i20.i.5 ], [ %.5.4, %bb.bg ], [ %.5.4, %is_display_descriptor.exit.i.5 ], [ %.5.4, %bb.bf ]
  br label %bb.o, !llvm.loop !2

drm_for_each_detailed_block.exit.loopexit:        ; preds = %__drm_edid_iter_next.exit.i, %drm_edid_block_count.exit.i.i
  %i.jw = trunc i8 %.021 to i1
  br label %drm_edid_is_digital.exit

bb.bi:                                            ; preds = %bb.a
  %.not4.i = icmp eq ptr %i.b, null
  %or.cond = or i1 %.not.i, %.not4.i
  br i1 %or.cond, label %drm_edid_is_digital.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jx = getelementptr i8, ptr %i.b, i64 20
  %i.jy = load i8, ptr %i.jx, align 1
  %i.jz = icmp slt i8 %i.jy, 0
  br label %drm_edid_is_digital.exit

drm_edid_is_digital.exit:                         ; preds = %bb.b, %drm_for_each_detailed_block.exit.loopexit, %bb.bj, %bb.bi
  %.0 = phi i1 [ false, %bb.bi ], [ %i.jz, %bb.bj ], [ false, %bb.b ], [ %i.jw, %drm_for_each_detailed_block.exit.loopexit ]
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drm_gtf_mode(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @drm_gtf2_mode(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 -32768, 32768) %2, i32 noundef range(i32 -32768, 32768) %3, i32 noundef range(i32 -32768, 32768) %4) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @drm_gtf_mode(ptr noundef %0, i32 noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext false, i32 noundef 0) #22 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.fq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 10
  %i.c = load i16, ptr %i.b, align 2              ; 2 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %drm_mode_hsync.exit.thread, label %drm_mode_hsync.exit

drm_mode_hsync.exit.thread:                       ; preds = %bb.b
  %i.e = tail call fastcc i32 @drm_gtf2_hbreak(ptr noundef %1) #21, !srcloc !153 ; 0 uses
  br label %bb.fq

drm_mode_hsync.exit:                              ; preds = %bb.b
  %i.f = zext i16 %i.c to i32                     ; 2 uses
  %i.g = load i32, ptr %i.a, align 8
  %i.h = lshr i32 %i.f, 1
  %i.i = add i32 %i.g, %i.h
  %i.j = sdiv i32 %i.i, %i.f
  %i.k = tail call fastcc i32 @drm_gtf2_hbreak(ptr noundef %1) #21, !srcloc !153
  %i.l = icmp sgt i32 %i.j, %i.k
  br i1 %i.l, label %bb.c, label %bb.fq

bb.c:                                             ; preds = %drm_mode_hsync.exit
  tail call void @drm_mode_destroy(ptr noundef %0, ptr noundef nonnull %i.a) #22
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %drm_gtf2_2j.exit, label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %bb.c
  %i.m = getelementptr i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 63 uses
  %i.o = getelementptr i8, ptr %i.n, i64 54       ; 5 uses
  %i.p = load i16, ptr %i.o, align 1
  %i.q = icmp eq i16 %i.p, 0                      ; 4 uses
  br i1 %i.q, label %bb.d, label %find_gtf2.exit10.i

bb.d:                                             ; preds = %.preheader28.i.i
  %i.r = getelementptr i8, ptr %i.n, i64 56
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %is_display_descriptor.exit.i9.i, label %find_gtf2.exit10.i

is_display_descriptor.exit.i9.i:                  ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.n, i64 57
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, -3
  br i1 %i.w, label %bb.e, label %find_gtf2.exit10.i

bb.e:                                             ; preds = %is_display_descriptor.exit.i9.i
  %i.x = getelementptr i8, ptr %i.n, i64 64
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 2
  %spec.select.i = select i1 %i.z, ptr %i.o, ptr null
  br label %find_gtf2.exit10.i

find_gtf2.exit10.i:                               ; preds = %bb.e, %is_display_descriptor.exit.i9.i, %bb.d, %.preheader28.i.i
  %.10.i = phi ptr [ null, %.preheader28.i.i ], [ %spec.select.i, %bb.e ], [ null, %is_display_descriptor.exit.i9.i ], [ null, %bb.d ] ; 4 uses
  %i.aa = getelementptr i8, ptr %i.n, i64 72      ; 5 uses
  %i.ab = load i16, ptr %i.aa, align 1
  %i.ac = icmp eq i16 %i.ab, 0                    ; 4 uses
  br i1 %i.ac, label %bb.f, label %find_gtf2.exit8.i

bb.f:                                             ; preds = %find_gtf2.exit10.i
  %i.ad = getelementptr i8, ptr %i.n, i64 74
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %is_display_descriptor.exit.i7.i, label %find_gtf2.exit8.i

is_display_descriptor.exit.i7.i:                  ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.n, i64 75
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp eq i8 %i.ah, -3
  br i1 %i.ai, label %bb.g, label %find_gtf2.exit8.i

bb.g:                                             ; preds = %is_display_descriptor.exit.i7.i
  %i.aj = getelementptr i8, ptr %i.n, i64 82
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = icmp eq i8 %i.ak, 2
  %spec.select13.i = select i1 %i.al, ptr %i.aa, ptr %.10.i
  br label %find_gtf2.exit8.i

find_gtf2.exit8.i:                                ; preds = %bb.g, %is_display_descriptor.exit.i7.i, %bb.f, %find_gtf2.exit10.i
  %.9.i = phi ptr [ %.10.i, %find_gtf2.exit10.i ], [ %spec.select13.i, %bb.g ], [ %.10.i, %is_display_descriptor.exit.i7.i ], [ %.10.i, %bb.f ] ; 4 uses
  %i.am = getelementptr i8, ptr %i.n, i64 90      ; 5 uses
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = icmp eq i16 %i.an, 0                    ; 4 uses
  br i1 %i.ao, label %bb.h, label %find_gtf2.exit6.i

bb.h:                                             ; preds = %find_gtf2.exit8.i
  %i.ap = getelementptr i8, ptr %i.n, i64 92
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %is_display_descriptor.exit.i5.i, label %find_gtf2.exit6.i

is_display_descriptor.exit.i5.i:                  ; preds = %bb.h
  %i.as = getelementptr i8, ptr %i.n, i64 93
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, -3
  br i1 %i.au, label %bb.i, label %find_gtf2.exit6.i

bb.i:                                             ; preds = %is_display_descriptor.exit.i5.i
  %i.av = getelementptr i8, ptr %i.n, i64 100
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 2
  %spec.select14.i = select i1 %i.ax, ptr %i.am, ptr %.9.i
  br label %find_gtf2.exit6.i

find_gtf2.exit6.i:                                ; preds = %bb.i, %is_display_descriptor.exit.i5.i, %bb.h, %find_gtf2.exit8.i
  %.8.i = phi ptr [ %.9.i, %find_gtf2.exit8.i ], [ %spec.select14.i, %bb.i ], [ %.9.i, %is_display_descriptor.exit.i5.i ], [ %.9.i, %bb.h ] ; 4 uses
  %i.ay = getelementptr i8, ptr %i.n, i64 108     ; 5 uses
  %i.az = load i16, ptr %i.ay, align 1
  %i.ba = icmp eq i16 %i.az, 0                    ; 4 uses
  br i1 %i.ba, label %bb.j, label %find_gtf2.exit4.i

bb.j:                                             ; preds = %find_gtf2.exit6.i
  %i.bb = getelementptr i8, ptr %i.n, i64 110
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %is_display_descriptor.exit.i3.i, label %find_gtf2.exit4.i

is_display_descriptor.exit.i3.i:                  ; preds = %bb.j
  %i.be = getelementptr i8, ptr %i.n, i64 111
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, -3
  br i1 %i.bg, label %bb.k, label %find_gtf2.exit4.i

bb.k:                                             ; preds = %is_display_descriptor.exit.i3.i
  %i.bh = getelementptr i8, ptr %i.n, i64 118
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bi, 2
  %spec.select15.i = select i1 %i.bj, ptr %i.ay, ptr %.8.i
  br label %find_gtf2.exit4.i

find_gtf2.exit4.i:                                ; preds = %bb.k, %is_display_descriptor.exit.i3.i, %bb.j, %find_gtf2.exit6.i
  %.7.i = phi ptr [ %.8.i, %find_gtf2.exit6.i ], [ %spec.select15.i, %bb.k ], [ %.8.i, %is_display_descriptor.exit.i3.i ], [ %.8.i, %bb.j ]
  %.val.i.i.i = load i64, ptr %1, align 8         ; 2 uses
  %i.bk = getelementptr i8, ptr %i.n, i64 126
  %.val.i.i.i.i.i = load i8, ptr %i.bk, align 1   ; 9 uses
  %.not.i.i.i.i.i = icmp ult i64 %.val.i.i.i, 256 ; 4 uses
  %i.bl = trunc i64 %.val.i.i.i to i32
  %i.bm = sdiv i32 %i.bl, 128                     ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i, 0 ; 4 uses
  %i.bn = getelementptr i8, ptr %i.n, i64 128     ; 4 uses
  %i.bo = getelementptr i8, ptr %i.n, i64 129     ; 4 uses
  %i.bp = getelementptr i8, ptr %i.n, i64 130     ; 4 uses
  %i.bq = getelementptr i8, ptr %i.n, i64 132     ; 4 uses
  %i.br = getelementptr i8, ptr %i.n, i64 133     ; 4 uses
  %i.bs = getelementptr i8, ptr %i.n, i64 134     ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %cea_for_each_detailed_block.exit.i.i, %find_gtf2.exit4.i
  %.0.i20 = phi ptr [ %.7.i, %find_gtf2.exit4.i ], [ %.1.i, %cea_for_each_detailed_block.exit.i.i ] ; 13 uses
  %.sroa.6.0.i.i = phi i64 [ 0, %find_gtf2.exit4.i ], [ %.sroa.6.8.insert.insert.i.i, %cea_for_each_detailed_block.exit.i.i ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i = trunc i64 %.sroa.6.0.i.i to i32
  br i1 %.not.i.i.i.i.i, label %drm_edid_block_count.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val8.i.i.i.i.i.i.i = load i8, ptr %i.bn, align 1
  %.not7.i.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %.val9.i.i.i.i.i.i.i = load i8, ptr %i.bo, align 1
  %i.bt = icmp ult i8 %.val9.i.i.i.i.i.i.i, 3
  br i1 %i.bt, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val10.i.i.i.i.i.i.i = load i8, ptr %i.bp, align 1
  %i.bu = icmp slt i8 %.val10.i.i.i.i.i.i.i, 7
  br i1 %i.bu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %i.bq, align 1 ; 2 uses
  %i.bv = icmp ult i8 %.val.i.i.i.i.i.i.i.i.i, -32
  %i.bw = and i8 %.val.i.i.i.i.i.i.i.i.i, 31      ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bw, 0
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.bv, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.r, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i:    ; preds = %bb.q
  %i.bx = load i8, ptr %i.br, align 1
  %i.by = icmp eq i8 %i.bx, 120
  %i.bz = icmp samesign ugt i8 %i.bw, 1
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, label %bb.r

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i
  %i.ca = load i8, ptr %i.bs, align 1
  %.fr.i.i.i.i.i.i = freeze i8 %i.ca              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.r, label %drm_edid_block_count.exit.i.i.i

bb.r:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  br label %drm_edid_block_count.exit.i.i.i

drm_edid_block_count.exit.i.i.i:                  ; preds = %bb.r, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i, %bb.l
  %.1.in.in.i.i.i.i.i = phi i8 [ %.val.i.i.i.i.i, %bb.l ], [ %.val.i.i.i.i.i, %bb.r ], [ %.fr.i.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i ]
  %.1.in.i.i.i.i.i = zext i8 %.1.in.in.i.i.i.i.i to i32
  %.1.i.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i.i, 1
  %i.cb = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i, i32 %i.bm)
  %i.cc = icmp sgt i32 %i.cb, %.sroa.6.8.extract.trunc.i.i
  br i1 %i.cc, label %__drm_edid_iter_next.exit.i.i, label %drm_for_each_detailed_block.exit.i

__drm_edid_iter_next.exit.i.i:                    ; preds = %drm_edid_block_count.exit.i.i.i
  %5 = and i64 %.sroa.6.0.i.i, 9223372034707292159
  %i.cd = add nuw nsw i64 %5, 1
  %6 = and i64 %.sroa.6.0.i.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i = xor i64 %i.cd, %6
  %sext.i.i = shl i64 %.sroa.6.0.i.i, 32
  %i.ce = ashr exact i64 %sext.i.i, 25
  %i.cf = getelementptr i8, ptr %i.n, i64 %i.ce   ; 30 uses
  %.not16.i.i = icmp eq ptr %i.cf, null
  br i1 %.not16.i.i, label %drm_for_each_detailed_block.exit.i, label %bb.s

bb.s:                                             ; preds = %__drm_edid_iter_next.exit.i.i
  %i.cg = load i8, ptr %i.cf, align 1
  switch i8 %i.cg, label %cea_for_each_detailed_block.exit.i.i [
    i8 2, label %bb.t
    i8 16, label %bb.ag
  ]

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr i8, ptr %i.cf, i64 2
  %i.ci = load i8, ptr %i.ch, align 1             ; 7 uses
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = getelementptr i8, ptr %i.cf, i64 %i.cj  ; 25 uses
  %i.cl = add i8 %i.ci, -110
  %or.cond17.i.i.i = icmp ult i8 %i.cl, -106
  br i1 %or.cond17.i.i.i, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.cm = load i16, ptr %i.ck, align 1
  %i.cn = icmp eq i16 %i.cm, 0
  br i1 %i.cn, label %bb.u, label %find_gtf2.exit2.i

bb.u:                                             ; preds = %.lr.ph.i.i.i
  %i.co = getelementptr i8, ptr %i.ck, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %is_display_descriptor.exit.i1.i, label %find_gtf2.exit2.i

is_display_descriptor.exit.i1.i:                  ; preds = %bb.u
  %i.cr = getelementptr i8, ptr %i.ck, i64 3
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, -3
  br i1 %i.ct, label %bb.v, label %find_gtf2.exit2.i

bb.v:                                             ; preds = %is_display_descriptor.exit.i1.i
  %i.cu = getelementptr i8, ptr %i.ck, i64 10
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = icmp eq i8 %i.cv, 2
  %spec.select16.i = select i1 %i.cw, ptr %i.ck, ptr %.0.i20
  br label %find_gtf2.exit2.i

find_gtf2.exit2.i:                                ; preds = %bb.v, %is_display_descriptor.exit.i1.i, %bb.u, %.lr.ph.i.i.i
  %.6.i = phi ptr [ %.0.i20, %.lr.ph.i.i.i ], [ %spec.select16.i, %bb.v ], [ %.0.i20, %is_display_descriptor.exit.i1.i ], [ %.0.i20, %bb.u ] ; 5 uses
  %i.cx = add nsw i8 %i.ci, -92
  %exitcond.not.i.i.i = icmp ult i8 %i.cx, 18
  br i1 %exitcond.not.i.i.i, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %find_gtf2.exit2.i
  %i.cy = getelementptr i8, ptr %i.ck, i64 18     ; 2 uses
  %i.cz = load i16, ptr %i.cy, align 1
  %i.da = icmp eq i16 %i.cz, 0
  br i1 %i.da, label %bb.w, label %find_gtf2.exit2.i.1

bb.w:                                             ; preds = %.lr.ph.i.i.i.1
  %i.db = getelementptr i8, ptr %i.ck, i64 20
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %is_display_descriptor.exit.i1.i.1, label %find_gtf2.exit2.i.1

is_display_descriptor.exit.i1.i.1:                ; preds = %bb.w
  %i.de = getelementptr i8, ptr %i.ck, i64 21
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = icmp eq i8 %i.df, -3
  br i1 %i.dg, label %bb.x, label %find_gtf2.exit2.i.1

bb.x:                                             ; preds = %is_display_descriptor.exit.i1.i.1
  %i.dh = getelementptr i8, ptr %i.ck, i64 28
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = icmp eq i8 %i.di, 2
  %spec.select16.i.1 = select i1 %i.dj, ptr %i.cy, ptr %.6.i
  br label %find_gtf2.exit2.i.1

find_gtf2.exit2.i.1:                              ; preds = %bb.x, %is_display_descriptor.exit.i1.i.1, %bb.w, %.lr.ph.i.i.i.1
  %.6.i.1 = phi ptr [ %.6.i, %.lr.ph.i.i.i.1 ], [ %spec.select16.i.1, %bb.x ], [ %.6.i, %is_display_descriptor.exit.i1.i.1 ], [ %.6.i, %bb.w ] ; 5 uses
  %i.dk = add nsw i8 %i.ci, -74
  %exitcond.not.i.i.i.1 = icmp ult i8 %i.dk, 18
  br i1 %exitcond.not.i.i.i.1, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %find_gtf2.exit2.i.1
  %i.dl = getelementptr i8, ptr %i.ck, i64 36     ; 2 uses
  %i.dm = load i16, ptr %i.dl, align 1
  %i.dn = icmp eq i16 %i.dm, 0
  br i1 %i.dn, label %bb.y, label %find_gtf2.exit2.i.2

bb.y:                                             ; preds = %.lr.ph.i.i.i.2
  %i.do = getelementptr i8, ptr %i.ck, i64 38
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %is_display_descriptor.exit.i1.i.2, label %find_gtf2.exit2.i.2

is_display_descriptor.exit.i1.i.2:                ; preds = %bb.y
  %i.dr = getelementptr i8, ptr %i.ck, i64 39
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = icmp eq i8 %i.ds, -3
  br i1 %i.dt, label %bb.z, label %find_gtf2.exit2.i.2

bb.z:                                             ; preds = %is_display_descriptor.exit.i1.i.2
  %i.du = getelementptr i8, ptr %i.ck, i64 46
  %i.dv = load i8, ptr %i.du, align 1
  %i.dw = icmp eq i8 %i.dv, 2
  %spec.select16.i.2 = select i1 %i.dw, ptr %i.dl, ptr %.6.i.1
  br label %find_gtf2.exit2.i.2

find_gtf2.exit2.i.2:                              ; preds = %bb.z, %is_display_descriptor.exit.i1.i.2, %bb.y, %.lr.ph.i.i.i.2
  %.6.i.2 = phi ptr [ %.6.i.1, %.lr.ph.i.i.i.2 ], [ %spec.select16.i.2, %bb.z ], [ %.6.i.1, %is_display_descriptor.exit.i1.i.2 ], [ %.6.i.1, %bb.y ] ; 5 uses
  %i.dx = add nsw i8 %i.ci, -56
  %exitcond.not.i.i.i.2 = icmp ult i8 %i.dx, 18
  br i1 %exitcond.not.i.i.i.2, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %find_gtf2.exit2.i.2
  %i.dy = getelementptr i8, ptr %i.ck, i64 54     ; 2 uses
  %i.dz = load i16, ptr %i.dy, align 1
  %i.ea = icmp eq i16 %i.dz, 0
  br i1 %i.ea, label %bb.aa, label %find_gtf2.exit2.i.3

bb.aa:                                            ; preds = %.lr.ph.i.i.i.3
  %i.eb = getelementptr i8, ptr %i.ck, i64 56
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %is_display_descriptor.exit.i1.i.3, label %find_gtf2.exit2.i.3

is_display_descriptor.exit.i1.i.3:                ; preds = %bb.aa
  %i.ee = getelementptr i8, ptr %i.ck, i64 57
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = icmp eq i8 %i.ef, -3
  br i1 %i.eg, label %bb.ab, label %find_gtf2.exit2.i.3

bb.ab:                                            ; preds = %is_display_descriptor.exit.i1.i.3
  %i.eh = getelementptr i8, ptr %i.ck, i64 64
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = icmp eq i8 %i.ei, 2
  %spec.select16.i.3 = select i1 %i.ej, ptr %i.dy, ptr %.6.i.2
  br label %find_gtf2.exit2.i.3

find_gtf2.exit2.i.3:                              ; preds = %bb.ab, %is_display_descriptor.exit.i1.i.3, %bb.aa, %.lr.ph.i.i.i.3
  %.6.i.3 = phi ptr [ %.6.i.2, %.lr.ph.i.i.i.3 ], [ %spec.select16.i.3, %bb.ab ], [ %.6.i.2, %is_display_descriptor.exit.i1.i.3 ], [ %.6.i.2, %bb.aa ] ; 5 uses
  %i.ek = add nsw i8 %i.ci, -38
  %exitcond.not.i.i.i.3 = icmp ult i8 %i.ek, 18
  br i1 %exitcond.not.i.i.i.3, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %find_gtf2.exit2.i.3
  %i.el = getelementptr i8, ptr %i.ck, i64 72     ; 2 uses
  %i.em = load i16, ptr %i.el, align 1
  %i.en = icmp eq i16 %i.em, 0
  br i1 %i.en, label %bb.ac, label %find_gtf2.exit2.i.4

bb.ac:                                            ; preds = %.lr.ph.i.i.i.4
  %i.eo = getelementptr i8, ptr %i.ck, i64 74
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %is_display_descriptor.exit.i1.i.4, label %find_gtf2.exit2.i.4

is_display_descriptor.exit.i1.i.4:                ; preds = %bb.ac
  %i.er = getelementptr i8, ptr %i.ck, i64 75
  %i.es = load i8, ptr %i.er, align 1
  %i.et = icmp eq i8 %i.es, -3
  br i1 %i.et, label %bb.ad, label %find_gtf2.exit2.i.4

bb.ad:                                            ; preds = %is_display_descriptor.exit.i1.i.4
  %i.eu = getelementptr i8, ptr %i.ck, i64 82
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = icmp eq i8 %i.ev, 2
  %spec.select16.i.4 = select i1 %i.ew, ptr %i.el, ptr %.6.i.3
  br label %find_gtf2.exit2.i.4

find_gtf2.exit2.i.4:                              ; preds = %bb.ad, %is_display_descriptor.exit.i1.i.4, %bb.ac, %.lr.ph.i.i.i.4
  %.6.i.4 = phi ptr [ %.6.i.3, %.lr.ph.i.i.i.4 ], [ %spec.select16.i.4, %bb.ad ], [ %.6.i.3, %is_display_descriptor.exit.i1.i.4 ], [ %.6.i.3, %bb.ac ] ; 5 uses
  %i.ex = add nsw i8 %i.ci, -20
  %exitcond.not.i.i.i.4 = icmp ult i8 %i.ex, 18
  br i1 %exitcond.not.i.i.i.4, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %find_gtf2.exit2.i.4
  %i.ey = getelementptr i8, ptr %i.ck, i64 90     ; 2 uses
  %i.ez = load i16, ptr %i.ey, align 1
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %bb.ae, label %cea_for_each_detailed_block.exit.i.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i.5
  %i.fb = getelementptr i8, ptr %i.ck, i64 92
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = icmp eq i8 %i.fc, 0
  br i1 %i.fd, label %is_display_descriptor.exit.i1.i.5, label %cea_for_each_detailed_block.exit.i.i

is_display_descriptor.exit.i1.i.5:                ; preds = %bb.ae
  %i.fe = getelementptr i8, ptr %i.ck, i64 93
  %i.ff = load i8, ptr %i.fe, align 1
  %i.fg = icmp eq i8 %i.ff, -3
  br i1 %i.fg, label %bb.af, label %cea_for_each_detailed_block.exit.i.i

bb.af:                                            ; preds = %is_display_descriptor.exit.i1.i.5
  %i.fh = getelementptr i8, ptr %i.ck, i64 100
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = icmp eq i8 %i.fi, 2
  %spec.select16.i.5 = select i1 %i.fj, ptr %i.ey, ptr %.6.i.4
  br label %cea_for_each_detailed_block.exit.i.i
end_hunk_5
begin_hunk_6_@drm_gtf2_mode:bb.a
  %exitcond.not.i23.i.i.2 = icmp eq i8 %i.fl, 3
  br i1 %exitcond.not.i23.i.i.2, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i20.i.i.3

.lr.ph.i20.i.i.3:                                 ; preds = %find_gtf2.exit.i.2
  %i.gz = getelementptr i8, ptr %i.cf, i64 59     ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 1
  %i.hb = icmp eq i16 %i.ha, 0
  br i1 %i.hb, label %bb.an, label %find_gtf2.exit.i.3

bb.an:                                            ; preds = %.lr.ph.i20.i.i.3
  %i.hc = getelementptr i8, ptr %i.cf, i64 61
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = icmp eq i8 %i.hd, 0
  br i1 %i.he, label %is_display_descriptor.exit.i.i.3, label %find_gtf2.exit.i.3

is_display_descriptor.exit.i.i.3:                 ; preds = %bb.an
  %i.hf = getelementptr i8, ptr %i.cf, i64 62
  %i.hg = load i8, ptr %i.hf, align 1
  %i.hh = icmp eq i8 %i.hg, -3
  br i1 %i.hh, label %bb.ao, label %find_gtf2.exit.i.3

bb.ao:                                            ; preds = %is_display_descriptor.exit.i.i.3
  %i.hi = getelementptr i8, ptr %i.cf, i64 69
  %i.hj = load i8, ptr %i.hi, align 1
  %i.hk = icmp eq i8 %i.hj, 2
  %spec.select17.i.3 = select i1 %i.hk, ptr %i.gz, ptr %.5.i.2
  br label %find_gtf2.exit.i.3

find_gtf2.exit.i.3:                               ; preds = %bb.ao, %is_display_descriptor.exit.i.i.3, %bb.an, %.lr.ph.i20.i.i.3
  %.5.i.3 = phi ptr [ %.5.i.2, %.lr.ph.i20.i.i.3 ], [ %spec.select17.i.3, %bb.ao ], [ %.5.i.2, %is_display_descriptor.exit.i.i.3 ], [ %.5.i.2, %bb.an ] ; 5 uses
  %exitcond.not.i23.i.i.3 = icmp eq i8 %i.fl, 4
  br i1 %exitcond.not.i23.i.i.3, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i20.i.i.4

.lr.ph.i20.i.i.4:                                 ; preds = %find_gtf2.exit.i.3
  %i.hl = getelementptr i8, ptr %i.cf, i64 77     ; 2 uses
  %i.hm = load i16, ptr %i.hl, align 1
  %i.hn = icmp eq i16 %i.hm, 0
  br i1 %i.hn, label %bb.ap, label %find_gtf2.exit.i.4

bb.ap:                                            ; preds = %.lr.ph.i20.i.i.4
  %i.ho = getelementptr i8, ptr %i.cf, i64 79
  %i.hp = load i8, ptr %i.ho, align 1
  %i.hq = icmp eq i8 %i.hp, 0
  br i1 %i.hq, label %is_display_descriptor.exit.i.i.4, label %find_gtf2.exit.i.4

is_display_descriptor.exit.i.i.4:                 ; preds = %bb.ap
  %i.hr = getelementptr i8, ptr %i.cf, i64 80
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp eq i8 %i.hs, -3
  br i1 %i.ht, label %bb.aq, label %find_gtf2.exit.i.4

bb.aq:                                            ; preds = %is_display_descriptor.exit.i.i.4
  %i.hu = getelementptr i8, ptr %i.cf, i64 87
  %i.hv = load i8, ptr %i.hu, align 1
  %i.hw = icmp eq i8 %i.hv, 2
  %spec.select17.i.4 = select i1 %i.hw, ptr %i.hl, ptr %.5.i.3
  br label %find_gtf2.exit.i.4

find_gtf2.exit.i.4:                               ; preds = %bb.aq, %is_display_descriptor.exit.i.i.4, %bb.ap, %.lr.ph.i20.i.i.4
  %.5.i.4 = phi ptr [ %.5.i.3, %.lr.ph.i20.i.i.4 ], [ %spec.select17.i.4, %bb.aq ], [ %.5.i.3, %is_display_descriptor.exit.i.i.4 ], [ %.5.i.3, %bb.ap ] ; 5 uses
  %exitcond.not.i23.i.i.4 = icmp eq i8 %i.fl, 5
  br i1 %exitcond.not.i23.i.i.4, label %cea_for_each_detailed_block.exit.i.i, label %.lr.ph.i20.i.i.5

.lr.ph.i20.i.i.5:                                 ; preds = %find_gtf2.exit.i.4
  %i.hx = getelementptr i8, ptr %i.cf, i64 95     ; 2 uses
  %i.hy = load i16, ptr %i.hx, align 1
  %i.hz = icmp eq i16 %i.hy, 0
  br i1 %i.hz, label %bb.ar, label %cea_for_each_detailed_block.exit.i.i

bb.ar:                                            ; preds = %.lr.ph.i20.i.i.5
  %i.ia = getelementptr i8, ptr %i.cf, i64 97
  %i.ib = load i8, ptr %i.ia, align 1
  %i.ic = icmp eq i8 %i.ib, 0
  br i1 %i.ic, label %is_display_descriptor.exit.i.i.5, label %cea_for_each_detailed_block.exit.i.i

is_display_descriptor.exit.i.i.5:                 ; preds = %bb.ar
  %i.id = getelementptr i8, ptr %i.cf, i64 98
  %i.ie = load i8, ptr %i.id, align 1
  %i.if = icmp eq i8 %i.ie, -3
  br i1 %i.if, label %bb.as, label %cea_for_each_detailed_block.exit.i.i

bb.as:                                            ; preds = %is_display_descriptor.exit.i.i.5
  %i.ig = getelementptr i8, ptr %i.cf, i64 105
  %i.ih = load i8, ptr %i.ig, align 1
  %i.ii = icmp eq i8 %i.ih, 2
  %spec.select17.i.5 = select i1 %i.ii, ptr %i.hx, ptr %.5.i.4
  br label %cea_for_each_detailed_block.exit.i.i

cea_for_each_detailed_block.exit.i.i:             ; preds = %find_gtf2.exit.i, %find_gtf2.exit.i.1, %find_gtf2.exit.i.2, %find_gtf2.exit.i.3, %find_gtf2.exit.i.4, %bb.as, %is_display_descriptor.exit.i.i.5, %bb.ar, %.lr.ph.i20.i.i.5, %find_gtf2.exit2.i, %find_gtf2.exit2.i.1, %find_gtf2.exit2.i.2, %find_gtf2.exit2.i.3, %find_gtf2.exit2.i.4, %bb.af, %is_display_descriptor.exit.i1.i.5, %bb.ae, %.lr.ph.i.i.i.5, %bb.ag, %bb.t, %bb.s
  %.1.i = phi ptr [ %.0.i20, %bb.s ], [ %.0.i20, %bb.t ], [ %.0.i20, %bb.ag ], [ %.6.i.4, %bb.ae ], [ %.6.i, %find_gtf2.exit2.i ], [ %.6.i.1, %find_gtf2.exit2.i.1 ], [ %.6.i.2, %find_gtf2.exit2.i.2 ], [ %.6.i.3, %find_gtf2.exit2.i.3 ], [ %.6.i.4, %find_gtf2.exit2.i.4 ], [ %.6.i.4, %.lr.ph.i.i.i.5 ], [ %spec.select16.i.5, %bb.af ], [ %.6.i.4, %is_display_descriptor.exit.i1.i.5 ], [ %.5.i, %find_gtf2.exit.i ], [ %.5.i.1, %find_gtf2.exit.i.1 ], [ %.5.i.2, %find_gtf2.exit.i.2 ], [ %.5.i.3, %find_gtf2.exit.i.3 ], [ %.5.i.4, %find_gtf2.exit.i.4 ], [ %.5.i.4, %.lr.ph.i20.i.i.5 ], [ %spec.select17.i.5, %bb.as ], [ %.5.i.4, %is_display_descriptor.exit.i.i.5 ], [ %.5.i.4, %bb.ar ]
  br label %bb.l, !llvm.loop !2

drm_for_each_detailed_block.exit.i:               ; preds = %__drm_edid_iter_next.exit.i.i, %drm_edid_block_count.exit.i.i.i
  %.not.i = icmp eq ptr %.0.i20, null
  br i1 %.not.i, label %.preheader28.i.i22, label %bb.at

bb.at:                                            ; preds = %drm_for_each_detailed_block.exit.i
  %i.ij = getelementptr i8, ptr %.0.i20, i64 14
  %i.ik = load i16, ptr %i.ij, align 1
  %i.il = zext i16 %i.ik to i32
  br label %.preheader28.i.i22

.preheader28.i.i22:                               ; preds = %bb.at, %drm_for_each_detailed_block.exit.i
  %i.im = phi i32 [ %i.il, %bb.at ], [ 0, %drm_for_each_detailed_block.exit.i ] ; 2 uses
  br i1 %i.q, label %bb.au, label %find_gtf2.exit10.i23

bb.au:                                            ; preds = %.preheader28.i.i22
  %i.in = getelementptr i8, ptr %i.n, i64 56
  %i.io = load i8, ptr %i.in, align 1
  %i.ip = icmp eq i8 %i.io, 0
  br i1 %i.ip, label %is_display_descriptor.exit.i9.i93, label %find_gtf2.exit10.i23

is_display_descriptor.exit.i9.i93:                ; preds = %bb.au
  %i.iq = getelementptr i8, ptr %i.n, i64 57
  %i.ir = load i8, ptr %i.iq, align 1
  %i.is = icmp eq i8 %i.ir, -3
  br i1 %i.is, label %bb.av, label %find_gtf2.exit10.i23

bb.av:                                            ; preds = %is_display_descriptor.exit.i9.i93
  %i.it = getelementptr i8, ptr %i.n, i64 64
  %i.iu = load i8, ptr %i.it, align 1
  %i.iv = icmp eq i8 %i.iu, 2
  %spec.select.i94 = select i1 %i.iv, ptr %i.o, ptr null
  br label %find_gtf2.exit10.i23

find_gtf2.exit10.i23:                             ; preds = %bb.av, %is_display_descriptor.exit.i9.i93, %bb.au, %.preheader28.i.i22
  %.10.i24 = phi ptr [ null, %.preheader28.i.i22 ], [ %spec.select.i94, %bb.av ], [ null, %is_display_descriptor.exit.i9.i93 ], [ null, %bb.au ] ; 4 uses
  br i1 %i.ac, label %bb.aw, label %find_gtf2.exit8.i25

bb.aw:                                            ; preds = %find_gtf2.exit10.i23
  %i.iw = getelementptr i8, ptr %i.n, i64 74
  %i.ix = load i8, ptr %i.iw, align 1
  %i.iy = icmp eq i8 %i.ix, 0
  br i1 %i.iy, label %is_display_descriptor.exit.i7.i91, label %find_gtf2.exit8.i25

is_display_descriptor.exit.i7.i91:                ; preds = %bb.aw
  %i.iz = getelementptr i8, ptr %i.n, i64 75
  %i.ja = load i8, ptr %i.iz, align 1
  %i.jb = icmp eq i8 %i.ja, -3
  br i1 %i.jb, label %bb.ax, label %find_gtf2.exit8.i25

bb.ax:                                            ; preds = %is_display_descriptor.exit.i7.i91
  %i.jc = getelementptr i8, ptr %i.n, i64 82
  %i.jd = load i8, ptr %i.jc, align 1
  %i.je = icmp eq i8 %i.jd, 2
  %spec.select13.i92 = select i1 %i.je, ptr %i.aa, ptr %.10.i24
  br label %find_gtf2.exit8.i25

find_gtf2.exit8.i25:                              ; preds = %bb.ax, %is_display_descriptor.exit.i7.i91, %bb.aw, %find_gtf2.exit10.i23
  %.9.i26 = phi ptr [ %.10.i24, %find_gtf2.exit10.i23 ], [ %spec.select13.i92, %bb.ax ], [ %.10.i24, %is_display_descriptor.exit.i7.i91 ], [ %.10.i24, %bb.aw ] ; 4 uses
  br i1 %i.ao, label %bb.ay, label %find_gtf2.exit6.i27

bb.ay:                                            ; preds = %find_gtf2.exit8.i25
  %i.jf = getelementptr i8, ptr %i.n, i64 92
  %i.jg = load i8, ptr %i.jf, align 1
  %i.jh = icmp eq i8 %i.jg, 0
  br i1 %i.jh, label %is_display_descriptor.exit.i5.i89, label %find_gtf2.exit6.i27

is_display_descriptor.exit.i5.i89:                ; preds = %bb.ay
  %i.ji = getelementptr i8, ptr %i.n, i64 93
  %i.jj = load i8, ptr %i.ji, align 1
  %i.jk = icmp eq i8 %i.jj, -3
  br i1 %i.jk, label %bb.az, label %find_gtf2.exit6.i27

bb.az:                                            ; preds = %is_display_descriptor.exit.i5.i89
  %i.jl = getelementptr i8, ptr %i.n, i64 100
  %i.jm = load i8, ptr %i.jl, align 1
  %i.jn = icmp eq i8 %i.jm, 2
  %spec.select14.i90 = select i1 %i.jn, ptr %i.am, ptr %.9.i26
  br label %find_gtf2.exit6.i27

find_gtf2.exit6.i27:                              ; preds = %bb.az, %is_display_descriptor.exit.i5.i89, %bb.ay, %find_gtf2.exit8.i25
  %.8.i28 = phi ptr [ %.9.i26, %find_gtf2.exit8.i25 ], [ %spec.select14.i90, %bb.az ], [ %.9.i26, %is_display_descriptor.exit.i5.i89 ], [ %.9.i26, %bb.ay ] ; 4 uses
  br i1 %i.ba, label %bb.ba, label %find_gtf2.exit4.i29.preheader

bb.ba:                                            ; preds = %find_gtf2.exit6.i27
  %i.jo = getelementptr i8, ptr %i.n, i64 110
  %i.jp = load i8, ptr %i.jo, align 1
  %i.jq = icmp eq i8 %i.jp, 0
  br i1 %i.jq, label %is_display_descriptor.exit.i3.i87, label %find_gtf2.exit4.i29.preheader

is_display_descriptor.exit.i3.i87:                ; preds = %bb.ba
  %i.jr = getelementptr i8, ptr %i.n, i64 111
  %i.js = load i8, ptr %i.jr, align 1
  %i.jt = icmp eq i8 %i.js, -3
  br i1 %i.jt, label %bb.bb, label %find_gtf2.exit4.i29.preheader

bb.bb:                                            ; preds = %is_display_descriptor.exit.i3.i87
  %i.ju = getelementptr i8, ptr %i.n, i64 118
  %i.jv = load i8, ptr %i.ju, align 1
  %i.jw = icmp eq i8 %i.jv, 2
  %spec.select15.i88 = select i1 %i.jw, ptr %i.ay, ptr %.8.i28
  br label %find_gtf2.exit4.i29.preheader

find_gtf2.exit4.i29.preheader:                    ; preds = %bb.bb, %is_display_descriptor.exit.i3.i87, %bb.ba, %find_gtf2.exit6.i27
  %.0.i35.ph = phi ptr [ %.8.i28, %bb.ba ], [ %.8.i28, %is_display_descriptor.exit.i3.i87 ], [ %spec.select15.i88, %bb.bb ], [ %.8.i28, %find_gtf2.exit6.i27 ]
  br label %find_gtf2.exit4.i29

find_gtf2.exit4.i29:                              ; preds = %find_gtf2.exit4.i29.preheader, %cea_for_each_detailed_block.exit.i.i51
  %.0.i35 = phi ptr [ %.1.i52, %cea_for_each_detailed_block.exit.i.i51 ], [ %.0.i35.ph, %find_gtf2.exit4.i29.preheader ] ; 13 uses
  %.sroa.6.0.i.i36 = phi i64 [ %.sroa.6.8.insert.insert.i.i47, %cea_for_each_detailed_block.exit.i.i51 ], [ 0, %find_gtf2.exit4.i29.preheader ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i37 = trunc i64 %.sroa.6.0.i.i36 to i32
  br i1 %.not.i.i.i.i.i, label %drm_edid_block_count.exit.i.i.i40, label %bb.bc

bb.bc:                                            ; preds = %find_gtf2.exit4.i29
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.val8.i.i.i.i.i.i.i38 = load i8, ptr %i.bn, align 1
  %.not7.i.i.i.i.i.i.i39 = icmp eq i8 %.val8.i.i.i.i.i.i.i38, 2
  br i1 %.not7.i.i.i.i.i.i.i39, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %.val9.i.i.i.i.i.i.i77 = load i8, ptr %i.bo, align 1
  %i.jx = icmp ult i8 %.val9.i.i.i.i.i.i.i77, 3
  br i1 %i.jx, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.val10.i.i.i.i.i.i.i78 = load i8, ptr %i.bp, align 1
  %i.jy = icmp slt i8 %.val10.i.i.i.i.i.i.i78, 7
  br i1 %i.jy, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.val.i.i.i.i.i.i.i.i.i79 = load i8, ptr %i.bq, align 1 ; 2 uses
  %i.jz = icmp ult i8 %.val.i.i.i.i.i.i.i.i.i79, -32
  %i.ka = and i8 %.val.i.i.i.i.i.i.i.i.i79, 31    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i80 = icmp eq i8 %i.ka, 0
  %or.cond.i.i.i.i.i.i.i.i.i81 = or i1 %i.jz, %.not.i.i.i.i.i.i.i.i.i80
  br i1 %or.cond.i.i.i.i.i.i.i.i.i81, label %bb.bh, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i82

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i82:  ; preds = %bb.bg
  %i.kb = load i8, ptr %i.br, align 1
  %i.kc = icmp eq i8 %i.kb, 120
  %i.kd = icmp samesign ugt i8 %i.ka, 1
  %spec.select.i.i.i.i.i.i.i.i83 = select i1 %i.kc, i1 %i.kd, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i83, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i84, label %bb.bh

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i84: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i82
  %i.ke = load i8, ptr %i.bs, align 1
  %.fr.i.i.i.i.i.i85 = freeze i8 %i.ke            ; 2 uses
  %.not.i.i.i.i.i.i86 = icmp eq i8 %.fr.i.i.i.i.i.i85, 0
  br i1 %.not.i.i.i.i.i.i86, label %bb.bh, label %drm_edid_block_count.exit.i.i.i40

bb.bh:                                            ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i84, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i82, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc
  br label %drm_edid_block_count.exit.i.i.i40

drm_edid_block_count.exit.i.i.i40:                ; preds = %bb.bh, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i84, %find_gtf2.exit4.i29
  %.1.in.in.i.i.i.i.i41 = phi i8 [ %.val.i.i.i.i.i, %find_gtf2.exit4.i29 ], [ %.val.i.i.i.i.i, %bb.bh ], [ %.fr.i.i.i.i.i.i85, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i84 ]
  %.1.in.i.i.i.i.i42 = zext i8 %.1.in.in.i.i.i.i.i41 to i32
  %.1.i.i.i.i.i43 = add nuw nsw i32 %.1.in.i.i.i.i.i42, 1
  %i.kf = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i43, i32 %i.bm)
  %i.kg = icmp sgt i32 %i.kf, %.sroa.6.8.extract.trunc.i.i37
  br i1 %i.kg, label %__drm_edid_iter_next.exit.i.i46, label %drm_for_each_detailed_block.exit.i44

__drm_edid_iter_next.exit.i.i46:                  ; preds = %drm_edid_block_count.exit.i.i.i40
  %7 = and i64 %.sroa.6.0.i.i36, 9223372034707292159
  %i.kh = add nuw nsw i64 %7, 1
  %8 = and i64 %.sroa.6.0.i.i36, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i47 = xor i64 %i.kh, %8
  %sext.i.i47 = shl i64 %.sroa.6.0.i.i36, 32
  %i.ki = ashr exact i64 %sext.i.i47, 25
  %i.kj = getelementptr i8, ptr %i.n, i64 %i.ki   ; 30 uses
  %.not16.i.i48 = icmp eq ptr %i.kj, null
  br i1 %.not16.i.i48, label %drm_for_each_detailed_block.exit.i44, label %bb.bi

bb.bi:                                            ; preds = %__drm_edid_iter_next.exit.i.i46
  %i.kk = load i8, ptr %i.kj, align 1
  switch i8 %i.kk, label %cea_for_each_detailed_block.exit.i.i51 [
    i8 2, label %bb.bj
    i8 16, label %bb.bw
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.kl = getelementptr i8, ptr %i.kj, i64 2
  %i.km = load i8, ptr %i.kl, align 1             ; 7 uses
  %i.kn = zext nneg i8 %i.km to i64
  %i.ko = getelementptr i8, ptr %i.kj, i64 %i.kn  ; 25 uses
  %i.kp = add i8 %i.km, -110
  %or.cond17.i.i.i64 = icmp ult i8 %i.kp, -106
  br i1 %or.cond17.i.i.i64, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %bb.bj
  %i.kq = load i16, ptr %i.ko, align 1
  %i.kr = icmp eq i16 %i.kq, 0
  br i1 %i.kr, label %bb.bk, label %find_gtf2.exit2.i71

bb.bk:                                            ; preds = %.lr.ph.i.i.i68
  %i.ks = getelementptr i8, ptr %i.ko, i64 2
  %i.kt = load i8, ptr %i.ks, align 1
  %i.ku = icmp eq i8 %i.kt, 0
  br i1 %i.ku, label %is_display_descriptor.exit.i1.i75, label %find_gtf2.exit2.i71

is_display_descriptor.exit.i1.i75:                ; preds = %bb.bk
  %i.kv = getelementptr i8, ptr %i.ko, i64 3
  %i.kw = load i8, ptr %i.kv, align 1
  %i.kx = icmp eq i8 %i.kw, -3
  br i1 %i.kx, label %bb.bl, label %find_gtf2.exit2.i71

bb.bl:                                            ; preds = %is_display_descriptor.exit.i1.i75
  %i.ky = getelementptr i8, ptr %i.ko, i64 10
  %i.kz = load i8, ptr %i.ky, align 1
  %i.la = icmp eq i8 %i.kz, 2
  %spec.select16.i76 = select i1 %i.la, ptr %i.ko, ptr %.0.i35
  br label %find_gtf2.exit2.i71

find_gtf2.exit2.i71:                              ; preds = %bb.bl, %is_display_descriptor.exit.i1.i75, %bb.bk, %.lr.ph.i.i.i68
  %.6.i72 = phi ptr [ %.0.i35, %.lr.ph.i.i.i68 ], [ %spec.select16.i76, %bb.bl ], [ %.0.i35, %is_display_descriptor.exit.i1.i75 ], [ %.0.i35, %bb.bk ] ; 5 uses
  %i.lb = add nsw i8 %i.km, -92
  %exitcond.not.i.i.i74 = icmp ult i8 %i.lb, 18
  br i1 %exitcond.not.i.i.i74, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68.1

.lr.ph.i.i.i68.1:                                 ; preds = %find_gtf2.exit2.i71
  %i.lc = getelementptr i8, ptr %i.ko, i64 18     ; 2 uses
  %i.ld = load i16, ptr %i.lc, align 1
  %i.le = icmp eq i16 %i.ld, 0
  br i1 %i.le, label %bb.bm, label %find_gtf2.exit2.i71.1

bb.bm:                                            ; preds = %.lr.ph.i.i.i68.1
  %i.lf = getelementptr i8, ptr %i.ko, i64 20
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = icmp eq i8 %i.lg, 0
  br i1 %i.lh, label %is_display_descriptor.exit.i1.i75.1, label %find_gtf2.exit2.i71.1

is_display_descriptor.exit.i1.i75.1:              ; preds = %bb.bm
  %i.li = getelementptr i8, ptr %i.ko, i64 21
  %i.lj = load i8, ptr %i.li, align 1
  %i.lk = icmp eq i8 %i.lj, -3
  br i1 %i.lk, label %bb.bn, label %find_gtf2.exit2.i71.1

bb.bn:                                            ; preds = %is_display_descriptor.exit.i1.i75.1
  %i.ll = getelementptr i8, ptr %i.ko, i64 28
  %i.lm = load i8, ptr %i.ll, align 1
  %i.ln = icmp eq i8 %i.lm, 2
  %spec.select16.i76.1 = select i1 %i.ln, ptr %i.lc, ptr %.6.i72
  br label %find_gtf2.exit2.i71.1

find_gtf2.exit2.i71.1:                            ; preds = %bb.bn, %is_display_descriptor.exit.i1.i75.1, %bb.bm, %.lr.ph.i.i.i68.1
  %.6.i72.1 = phi ptr [ %.6.i72, %.lr.ph.i.i.i68.1 ], [ %spec.select16.i76.1, %bb.bn ], [ %.6.i72, %is_display_descriptor.exit.i1.i75.1 ], [ %.6.i72, %bb.bm ] ; 5 uses
  %i.lo = add nsw i8 %i.km, -74
  %exitcond.not.i.i.i74.1 = icmp ult i8 %i.lo, 18
  br i1 %exitcond.not.i.i.i74.1, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68.2

.lr.ph.i.i.i68.2:                                 ; preds = %find_gtf2.exit2.i71.1
  %i.lp = getelementptr i8, ptr %i.ko, i64 36     ; 2 uses
  %i.lq = load i16, ptr %i.lp, align 1
  %i.lr = icmp eq i16 %i.lq, 0
  br i1 %i.lr, label %bb.bo, label %find_gtf2.exit2.i71.2

bb.bo:                                            ; preds = %.lr.ph.i.i.i68.2
  %i.ls = getelementptr i8, ptr %i.ko, i64 38
  %i.lt = load i8, ptr %i.ls, align 1
  %i.lu = icmp eq i8 %i.lt, 0
  br i1 %i.lu, label %is_display_descriptor.exit.i1.i75.2, label %find_gtf2.exit2.i71.2

is_display_descriptor.exit.i1.i75.2:              ; preds = %bb.bo
  %i.lv = getelementptr i8, ptr %i.ko, i64 39
  %i.lw = load i8, ptr %i.lv, align 1
  %i.lx = icmp eq i8 %i.lw, -3
  br i1 %i.lx, label %bb.bp, label %find_gtf2.exit2.i71.2

bb.bp:                                            ; preds = %is_display_descriptor.exit.i1.i75.2
  %i.ly = getelementptr i8, ptr %i.ko, i64 46
  %i.lz = load i8, ptr %i.ly, align 1
  %i.ma = icmp eq i8 %i.lz, 2
  %spec.select16.i76.2 = select i1 %i.ma, ptr %i.lp, ptr %.6.i72.1
  br label %find_gtf2.exit2.i71.2

find_gtf2.exit2.i71.2:                            ; preds = %bb.bp, %is_display_descriptor.exit.i1.i75.2, %bb.bo, %.lr.ph.i.i.i68.2
  %.6.i72.2 = phi ptr [ %.6.i72.1, %.lr.ph.i.i.i68.2 ], [ %spec.select16.i76.2, %bb.bp ], [ %.6.i72.1, %is_display_descriptor.exit.i1.i75.2 ], [ %.6.i72.1, %bb.bo ] ; 5 uses
  %i.mb = add nsw i8 %i.km, -56
  %exitcond.not.i.i.i74.2 = icmp ult i8 %i.mb, 18
  br i1 %exitcond.not.i.i.i74.2, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68.3

.lr.ph.i.i.i68.3:                                 ; preds = %find_gtf2.exit2.i71.2
  %i.mc = getelementptr i8, ptr %i.ko, i64 54     ; 2 uses
  %i.md = load i16, ptr %i.mc, align 1
  %i.me = icmp eq i16 %i.md, 0
  br i1 %i.me, label %bb.bq, label %find_gtf2.exit2.i71.3

bb.bq:                                            ; preds = %.lr.ph.i.i.i68.3
  %i.mf = getelementptr i8, ptr %i.ko, i64 56
  %i.mg = load i8, ptr %i.mf, align 1
  %i.mh = icmp eq i8 %i.mg, 0
  br i1 %i.mh, label %is_display_descriptor.exit.i1.i75.3, label %find_gtf2.exit2.i71.3

is_display_descriptor.exit.i1.i75.3:              ; preds = %bb.bq
  %i.mi = getelementptr i8, ptr %i.ko, i64 57
  %i.mj = load i8, ptr %i.mi, align 1
  %i.mk = icmp eq i8 %i.mj, -3
  br i1 %i.mk, label %bb.br, label %find_gtf2.exit2.i71.3

bb.br:                                            ; preds = %is_display_descriptor.exit.i1.i75.3
  %i.ml = getelementptr i8, ptr %i.ko, i64 64
  %i.mm = load i8, ptr %i.ml, align 1
  %i.mn = icmp eq i8 %i.mm, 2
  %spec.select16.i76.3 = select i1 %i.mn, ptr %i.mc, ptr %.6.i72.2
  br label %find_gtf2.exit2.i71.3

find_gtf2.exit2.i71.3:                            ; preds = %bb.br, %is_display_descriptor.exit.i1.i75.3, %bb.bq, %.lr.ph.i.i.i68.3
  %.6.i72.3 = phi ptr [ %.6.i72.2, %.lr.ph.i.i.i68.3 ], [ %spec.select16.i76.3, %bb.br ], [ %.6.i72.2, %is_display_descriptor.exit.i1.i75.3 ], [ %.6.i72.2, %bb.bq ] ; 5 uses
  %i.mo = add nsw i8 %i.km, -38
  %exitcond.not.i.i.i74.3 = icmp ult i8 %i.mo, 18
  br i1 %exitcond.not.i.i.i74.3, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68.4

.lr.ph.i.i.i68.4:                                 ; preds = %find_gtf2.exit2.i71.3
  %i.mp = getelementptr i8, ptr %i.ko, i64 72     ; 2 uses
  %i.mq = load i16, ptr %i.mp, align 1
  %i.mr = icmp eq i16 %i.mq, 0
  br i1 %i.mr, label %bb.bs, label %find_gtf2.exit2.i71.4

bb.bs:                                            ; preds = %.lr.ph.i.i.i68.4
  %i.ms = getelementptr i8, ptr %i.ko, i64 74
  %i.mt = load i8, ptr %i.ms, align 1
  %i.mu = icmp eq i8 %i.mt, 0
  br i1 %i.mu, label %is_display_descriptor.exit.i1.i75.4, label %find_gtf2.exit2.i71.4

is_display_descriptor.exit.i1.i75.4:              ; preds = %bb.bs
  %i.mv = getelementptr i8, ptr %i.ko, i64 75
  %i.mw = load i8, ptr %i.mv, align 1
  %i.mx = icmp eq i8 %i.mw, -3
  br i1 %i.mx, label %bb.bt, label %find_gtf2.exit2.i71.4

bb.bt:                                            ; preds = %is_display_descriptor.exit.i1.i75.4
  %i.my = getelementptr i8, ptr %i.ko, i64 82
  %i.mz = load i8, ptr %i.my, align 1
  %i.na = icmp eq i8 %i.mz, 2
  %spec.select16.i76.4 = select i1 %i.na, ptr %i.mp, ptr %.6.i72.3
  br label %find_gtf2.exit2.i71.4

find_gtf2.exit2.i71.4:                            ; preds = %bb.bt, %is_display_descriptor.exit.i1.i75.4, %bb.bs, %.lr.ph.i.i.i68.4
  %.6.i72.4 = phi ptr [ %.6.i72.3, %.lr.ph.i.i.i68.4 ], [ %spec.select16.i76.4, %bb.bt ], [ %.6.i72.3, %is_display_descriptor.exit.i1.i75.4 ], [ %.6.i72.3, %bb.bs ] ; 5 uses
  %i.nb = add nsw i8 %i.km, -20
  %exitcond.not.i.i.i74.4 = icmp ult i8 %i.nb, 18
  br i1 %exitcond.not.i.i.i74.4, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i.i.i68.5

.lr.ph.i.i.i68.5:                                 ; preds = %find_gtf2.exit2.i71.4
  %i.nc = getelementptr i8, ptr %i.ko, i64 90     ; 2 uses
  %i.nd = load i16, ptr %i.nc, align 1
  %i.ne = icmp eq i16 %i.nd, 0
  br i1 %i.ne, label %bb.bu, label %cea_for_each_detailed_block.exit.i.i51

bb.bu:                                            ; preds = %.lr.ph.i.i.i68.5
  %i.nf = getelementptr i8, ptr %i.ko, i64 92
  %i.ng = load i8, ptr %i.nf, align 1
  %i.nh = icmp eq i8 %i.ng, 0
  br i1 %i.nh, label %is_display_descriptor.exit.i1.i75.5, label %cea_for_each_detailed_block.exit.i.i51

is_display_descriptor.exit.i1.i75.5:              ; preds = %bb.bu
  %i.ni = getelementptr i8, ptr %i.ko, i64 93
  %i.nj = load i8, ptr %i.ni, align 1
  %i.nk = icmp eq i8 %i.nj, -3
  br i1 %i.nk, label %bb.bv, label %cea_for_each_detailed_block.exit.i.i51

bb.bv:                                            ; preds = %is_display_descriptor.exit.i1.i75.5
  %i.nl = getelementptr i8, ptr %i.ko, i64 100
  %i.nm = load i8, ptr %i.nl, align 1
  %i.nn = icmp eq i8 %i.nm, 2
  %spec.select16.i76.5 = select i1 %i.nn, ptr %i.nc, ptr %.6.i72.4
  br label %cea_for_each_detailed_block.exit.i.i51
end_hunk_6
begin_hunk_7_@drm_gtf2_mode:bb.a
  %exitcond.not.i23.i.i61.2 = icmp eq i8 %i.np, 3
  br i1 %exitcond.not.i23.i.i61.2, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i20.i.i55.3

.lr.ph.i20.i.i55.3:                               ; preds = %find_gtf2.exit.i58.2
  %i.pd = getelementptr i8, ptr %i.kj, i64 59     ; 2 uses
  %i.pe = load i16, ptr %i.pd, align 1
  %i.pf = icmp eq i16 %i.pe, 0
  br i1 %i.pf, label %bb.cd, label %find_gtf2.exit.i58.3

bb.cd:                                            ; preds = %.lr.ph.i20.i.i55.3
  %i.pg = getelementptr i8, ptr %i.kj, i64 61
  %i.ph = load i8, ptr %i.pg, align 1
  %i.pi = icmp eq i8 %i.ph, 0
  br i1 %i.pi, label %is_display_descriptor.exit.i.i62.3, label %find_gtf2.exit.i58.3

is_display_descriptor.exit.i.i62.3:               ; preds = %bb.cd
  %i.pj = getelementptr i8, ptr %i.kj, i64 62
  %i.pk = load i8, ptr %i.pj, align 1
  %i.pl = icmp eq i8 %i.pk, -3
  br i1 %i.pl, label %bb.ce, label %find_gtf2.exit.i58.3

bb.ce:                                            ; preds = %is_display_descriptor.exit.i.i62.3
  %i.pm = getelementptr i8, ptr %i.kj, i64 69
  %i.pn = load i8, ptr %i.pm, align 1
  %i.po = icmp eq i8 %i.pn, 2
  %spec.select17.i63.3 = select i1 %i.po, ptr %i.pd, ptr %.5.i59.2
  br label %find_gtf2.exit.i58.3

find_gtf2.exit.i58.3:                             ; preds = %bb.ce, %is_display_descriptor.exit.i.i62.3, %bb.cd, %.lr.ph.i20.i.i55.3
  %.5.i59.3 = phi ptr [ %.5.i59.2, %.lr.ph.i20.i.i55.3 ], [ %spec.select17.i63.3, %bb.ce ], [ %.5.i59.2, %is_display_descriptor.exit.i.i62.3 ], [ %.5.i59.2, %bb.cd ] ; 5 uses
  %exitcond.not.i23.i.i61.3 = icmp eq i8 %i.np, 4
  br i1 %exitcond.not.i23.i.i61.3, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i20.i.i55.4

.lr.ph.i20.i.i55.4:                               ; preds = %find_gtf2.exit.i58.3
  %i.pp = getelementptr i8, ptr %i.kj, i64 77     ; 2 uses
  %i.pq = load i16, ptr %i.pp, align 1
  %i.pr = icmp eq i16 %i.pq, 0
  br i1 %i.pr, label %bb.cf, label %find_gtf2.exit.i58.4

bb.cf:                                            ; preds = %.lr.ph.i20.i.i55.4
  %i.ps = getelementptr i8, ptr %i.kj, i64 79
  %i.pt = load i8, ptr %i.ps, align 1
  %i.pu = icmp eq i8 %i.pt, 0
  br i1 %i.pu, label %is_display_descriptor.exit.i.i62.4, label %find_gtf2.exit.i58.4

is_display_descriptor.exit.i.i62.4:               ; preds = %bb.cf
  %i.pv = getelementptr i8, ptr %i.kj, i64 80
  %i.pw = load i8, ptr %i.pv, align 1
  %i.px = icmp eq i8 %i.pw, -3
  br i1 %i.px, label %bb.cg, label %find_gtf2.exit.i58.4

bb.cg:                                            ; preds = %is_display_descriptor.exit.i.i62.4
  %i.py = getelementptr i8, ptr %i.kj, i64 87
  %i.pz = load i8, ptr %i.py, align 1
  %i.qa = icmp eq i8 %i.pz, 2
  %spec.select17.i63.4 = select i1 %i.qa, ptr %i.pp, ptr %.5.i59.3
  br label %find_gtf2.exit.i58.4

find_gtf2.exit.i58.4:                             ; preds = %bb.cg, %is_display_descriptor.exit.i.i62.4, %bb.cf, %.lr.ph.i20.i.i55.4
  %.5.i59.4 = phi ptr [ %.5.i59.3, %.lr.ph.i20.i.i55.4 ], [ %spec.select17.i63.4, %bb.cg ], [ %.5.i59.3, %is_display_descriptor.exit.i.i62.4 ], [ %.5.i59.3, %bb.cf ] ; 5 uses
  %exitcond.not.i23.i.i61.4 = icmp eq i8 %i.np, 5
  br i1 %exitcond.not.i23.i.i61.4, label %cea_for_each_detailed_block.exit.i.i51, label %.lr.ph.i20.i.i55.5

.lr.ph.i20.i.i55.5:                               ; preds = %find_gtf2.exit.i58.4
  %i.qb = getelementptr i8, ptr %i.kj, i64 95     ; 2 uses
  %i.qc = load i16, ptr %i.qb, align 1
  %i.qd = icmp eq i16 %i.qc, 0
  br i1 %i.qd, label %bb.ch, label %cea_for_each_detailed_block.exit.i.i51

bb.ch:                                            ; preds = %.lr.ph.i20.i.i55.5
  %i.qe = getelementptr i8, ptr %i.kj, i64 97
  %i.qf = load i8, ptr %i.qe, align 1
  %i.qg = icmp eq i8 %i.qf, 0
  br i1 %i.qg, label %is_display_descriptor.exit.i.i62.5, label %cea_for_each_detailed_block.exit.i.i51

is_display_descriptor.exit.i.i62.5:               ; preds = %bb.ch
  %i.qh = getelementptr i8, ptr %i.kj, i64 98
  %i.qi = load i8, ptr %i.qh, align 1
  %i.qj = icmp eq i8 %i.qi, -3
  br i1 %i.qj, label %bb.ci, label %cea_for_each_detailed_block.exit.i.i51

bb.ci:                                            ; preds = %is_display_descriptor.exit.i.i62.5
  %i.qk = getelementptr i8, ptr %i.kj, i64 105
  %i.ql = load i8, ptr %i.qk, align 1
  %i.qm = icmp eq i8 %i.ql, 2
  %spec.select17.i63.5 = select i1 %i.qm, ptr %i.qb, ptr %.5.i59.4
  br label %cea_for_each_detailed_block.exit.i.i51

cea_for_each_detailed_block.exit.i.i51:           ; preds = %find_gtf2.exit.i58, %find_gtf2.exit.i58.1, %find_gtf2.exit.i58.2, %find_gtf2.exit.i58.3, %find_gtf2.exit.i58.4, %bb.ci, %is_display_descriptor.exit.i.i62.5, %bb.ch, %.lr.ph.i20.i.i55.5, %find_gtf2.exit2.i71, %find_gtf2.exit2.i71.1, %find_gtf2.exit2.i71.2, %find_gtf2.exit2.i71.3, %find_gtf2.exit2.i71.4, %bb.bv, %is_display_descriptor.exit.i1.i75.5, %bb.bu, %.lr.ph.i.i.i68.5, %bb.bw, %bb.bj, %bb.bi
  %.1.i52 = phi ptr [ %.0.i35, %bb.bi ], [ %.0.i35, %bb.bj ], [ %.0.i35, %bb.bw ], [ %.6.i72.4, %bb.bu ], [ %.6.i72, %find_gtf2.exit2.i71 ], [ %.6.i72.1, %find_gtf2.exit2.i71.1 ], [ %.6.i72.2, %find_gtf2.exit2.i71.2 ], [ %.6.i72.3, %find_gtf2.exit2.i71.3 ], [ %.6.i72.4, %find_gtf2.exit2.i71.4 ], [ %.6.i72.4, %.lr.ph.i.i.i68.5 ], [ %spec.select16.i76.5, %bb.bv ], [ %.6.i72.4, %is_display_descriptor.exit.i1.i75.5 ], [ %.5.i59, %find_gtf2.exit.i58 ], [ %.5.i59.1, %find_gtf2.exit.i58.1 ], [ %.5.i59.2, %find_gtf2.exit.i58.2 ], [ %.5.i59.3, %find_gtf2.exit.i58.3 ], [ %.5.i59.4, %find_gtf2.exit.i58.4 ], [ %.5.i59.4, %.lr.ph.i20.i.i55.5 ], [ %spec.select17.i63.5, %bb.ci ], [ %.5.i59.4, %is_display_descriptor.exit.i.i62.5 ], [ %.5.i59.4, %bb.ch ]
  br label %find_gtf2.exit4.i29, !llvm.loop !2

drm_for_each_detailed_block.exit.i44:             ; preds = %__drm_edid_iter_next.exit.i.i46, %drm_edid_block_count.exit.i.i.i40
  %.not.i45 = icmp eq ptr %.0.i35, null
  br i1 %.not.i45, label %.preheader28.i.i96, label %bb.cj

bb.cj:                                            ; preds = %drm_for_each_detailed_block.exit.i44
  %i.qn = getelementptr i8, ptr %.0.i35, i64 13
  %i.qo = load i8, ptr %i.qn, align 1
  %i.qp = zext i8 %i.qo to i32
  br label %.preheader28.i.i96

.preheader28.i.i96:                               ; preds = %bb.cj, %drm_for_each_detailed_block.exit.i44
  %i.qq = phi i32 [ %i.qp, %bb.cj ], [ 0, %drm_for_each_detailed_block.exit.i44 ] ; 2 uses
  br i1 %i.q, label %bb.ck, label %find_gtf2.exit10.i97

bb.ck:                                            ; preds = %.preheader28.i.i96
  %i.qr = getelementptr i8, ptr %i.n, i64 56
  %i.qs = load i8, ptr %i.qr, align 1
  %i.qt = icmp eq i8 %i.qs, 0
  br i1 %i.qt, label %is_display_descriptor.exit.i9.i167, label %find_gtf2.exit10.i97

is_display_descriptor.exit.i9.i167:               ; preds = %bb.ck
  %i.qu = getelementptr i8, ptr %i.n, i64 57
  %i.qv = load i8, ptr %i.qu, align 1
  %i.qw = icmp eq i8 %i.qv, -3
  br i1 %i.qw, label %bb.cl, label %find_gtf2.exit10.i97

bb.cl:                                            ; preds = %is_display_descriptor.exit.i9.i167
  %i.qx = getelementptr i8, ptr %i.n, i64 64
  %i.qy = load i8, ptr %i.qx, align 1
  %i.qz = icmp eq i8 %i.qy, 2
  %spec.select.i168 = select i1 %i.qz, ptr %i.o, ptr null
  br label %find_gtf2.exit10.i97

find_gtf2.exit10.i97:                             ; preds = %bb.cl, %is_display_descriptor.exit.i9.i167, %bb.ck, %.preheader28.i.i96
  %.10.i98 = phi ptr [ null, %.preheader28.i.i96 ], [ %spec.select.i168, %bb.cl ], [ null, %is_display_descriptor.exit.i9.i167 ], [ null, %bb.ck ] ; 4 uses
  br i1 %i.ac, label %bb.cm, label %find_gtf2.exit8.i99

bb.cm:                                            ; preds = %find_gtf2.exit10.i97
  %i.ra = getelementptr i8, ptr %i.n, i64 74
  %i.rb = load i8, ptr %i.ra, align 1
  %i.rc = icmp eq i8 %i.rb, 0
  br i1 %i.rc, label %is_display_descriptor.exit.i7.i165, label %find_gtf2.exit8.i99

is_display_descriptor.exit.i7.i165:               ; preds = %bb.cm
  %i.rd = getelementptr i8, ptr %i.n, i64 75
  %i.re = load i8, ptr %i.rd, align 1
  %i.rf = icmp eq i8 %i.re, -3
  br i1 %i.rf, label %bb.cn, label %find_gtf2.exit8.i99

bb.cn:                                            ; preds = %is_display_descriptor.exit.i7.i165
  %i.rg = getelementptr i8, ptr %i.n, i64 82
  %i.rh = load i8, ptr %i.rg, align 1
  %i.ri = icmp eq i8 %i.rh, 2
  %spec.select13.i166 = select i1 %i.ri, ptr %i.aa, ptr %.10.i98
  br label %find_gtf2.exit8.i99

find_gtf2.exit8.i99:                              ; preds = %bb.cn, %is_display_descriptor.exit.i7.i165, %bb.cm, %find_gtf2.exit10.i97
  %.9.i100 = phi ptr [ %.10.i98, %find_gtf2.exit10.i97 ], [ %spec.select13.i166, %bb.cn ], [ %.10.i98, %is_display_descriptor.exit.i7.i165 ], [ %.10.i98, %bb.cm ] ; 4 uses
  br i1 %i.ao, label %bb.co, label %find_gtf2.exit6.i101

bb.co:                                            ; preds = %find_gtf2.exit8.i99
  %i.rj = getelementptr i8, ptr %i.n, i64 92
  %i.rk = load i8, ptr %i.rj, align 1
  %i.rl = icmp eq i8 %i.rk, 0
  br i1 %i.rl, label %is_display_descriptor.exit.i5.i163, label %find_gtf2.exit6.i101

is_display_descriptor.exit.i5.i163:               ; preds = %bb.co
  %i.rm = getelementptr i8, ptr %i.n, i64 93
  %i.rn = load i8, ptr %i.rm, align 1
  %i.ro = icmp eq i8 %i.rn, -3
  br i1 %i.ro, label %bb.cp, label %find_gtf2.exit6.i101

bb.cp:                                            ; preds = %is_display_descriptor.exit.i5.i163
  %i.rp = getelementptr i8, ptr %i.n, i64 100
  %i.rq = load i8, ptr %i.rp, align 1
  %i.rr = icmp eq i8 %i.rq, 2
  %spec.select14.i164 = select i1 %i.rr, ptr %i.am, ptr %.9.i100
  br label %find_gtf2.exit6.i101

find_gtf2.exit6.i101:                             ; preds = %bb.cp, %is_display_descriptor.exit.i5.i163, %bb.co, %find_gtf2.exit8.i99
  %.8.i102 = phi ptr [ %.9.i100, %find_gtf2.exit8.i99 ], [ %spec.select14.i164, %bb.cp ], [ %.9.i100, %is_display_descriptor.exit.i5.i163 ], [ %.9.i100, %bb.co ] ; 4 uses
  br i1 %i.ba, label %bb.cq, label %find_gtf2.exit4.i103.preheader

bb.cq:                                            ; preds = %find_gtf2.exit6.i101
  %i.rs = getelementptr i8, ptr %i.n, i64 110
  %i.rt = load i8, ptr %i.rs, align 1
  %i.ru = icmp eq i8 %i.rt, 0
  br i1 %i.ru, label %is_display_descriptor.exit.i3.i161, label %find_gtf2.exit4.i103.preheader

is_display_descriptor.exit.i3.i161:               ; preds = %bb.cq
  %i.rv = getelementptr i8, ptr %i.n, i64 111
  %i.rw = load i8, ptr %i.rv, align 1
  %i.rx = icmp eq i8 %i.rw, -3
  br i1 %i.rx, label %bb.cr, label %find_gtf2.exit4.i103.preheader

bb.cr:                                            ; preds = %is_display_descriptor.exit.i3.i161
  %i.ry = getelementptr i8, ptr %i.n, i64 118
  %i.rz = load i8, ptr %i.ry, align 1
  %i.sa = icmp eq i8 %i.rz, 2
  %spec.select15.i162 = select i1 %i.sa, ptr %i.ay, ptr %.8.i102
  br label %find_gtf2.exit4.i103.preheader

find_gtf2.exit4.i103.preheader:                   ; preds = %bb.cr, %is_display_descriptor.exit.i3.i161, %bb.cq, %find_gtf2.exit6.i101
  %.0.i109.ph = phi ptr [ %.8.i102, %bb.cq ], [ %.8.i102, %is_display_descriptor.exit.i3.i161 ], [ %spec.select15.i162, %bb.cr ], [ %.8.i102, %find_gtf2.exit6.i101 ]
  br label %find_gtf2.exit4.i103

find_gtf2.exit4.i103:                             ; preds = %find_gtf2.exit4.i103.preheader, %cea_for_each_detailed_block.exit.i.i125
  %.0.i109 = phi ptr [ %.1.i126, %cea_for_each_detailed_block.exit.i.i125 ], [ %.0.i109.ph, %find_gtf2.exit4.i103.preheader ] ; 13 uses
  %.sroa.6.0.i.i110 = phi i64 [ %.sroa.6.8.insert.insert.i.i122, %cea_for_each_detailed_block.exit.i.i125 ], [ 0, %find_gtf2.exit4.i103.preheader ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i111 = trunc i64 %.sroa.6.0.i.i110 to i32
  br i1 %.not.i.i.i.i.i, label %drm_edid_block_count.exit.i.i.i114, label %bb.cs

bb.cs:                                            ; preds = %find_gtf2.exit4.i103
  br i1 %.not.i.i.i.i.i.i.i, label %bb.cx, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %.val8.i.i.i.i.i.i.i112 = load i8, ptr %i.bn, align 1
  %.not7.i.i.i.i.i.i.i113 = icmp eq i8 %.val8.i.i.i.i.i.i.i112, 2
  br i1 %.not7.i.i.i.i.i.i.i113, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %.val9.i.i.i.i.i.i.i151 = load i8, ptr %i.bo, align 1
  %i.sb = icmp ult i8 %.val9.i.i.i.i.i.i.i151, 3
  br i1 %i.sb, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.val10.i.i.i.i.i.i.i152 = load i8, ptr %i.bp, align 1
  %i.sc = icmp slt i8 %.val10.i.i.i.i.i.i.i152, 7
  br i1 %i.sc, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val.i.i.i.i.i.i.i.i.i153 = load i8, ptr %i.bq, align 1 ; 2 uses
  %i.sd = icmp ult i8 %.val.i.i.i.i.i.i.i.i.i153, -32
  %i.se = and i8 %.val.i.i.i.i.i.i.i.i.i153, 31   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i154 = icmp eq i8 %i.se, 0
  %or.cond.i.i.i.i.i.i.i.i.i155 = or i1 %i.sd, %.not.i.i.i.i.i.i.i.i.i154
  br i1 %or.cond.i.i.i.i.i.i.i.i.i155, label %bb.cx, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i156

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i156: ; preds = %bb.cw
  %i.sf = load i8, ptr %i.br, align 1
  %i.sg = icmp eq i8 %i.sf, 120
  %i.sh = icmp samesign ugt i8 %i.se, 1
  %spec.select.i.i.i.i.i.i.i.i157 = select i1 %i.sg, i1 %i.sh, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i157, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i158, label %bb.cx

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i158: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i156
  %i.si = load i8, ptr %i.bs, align 1
  %.fr.i.i.i.i.i.i159 = freeze i8 %i.si           ; 2 uses
  %.not.i.i.i.i.i.i160 = icmp eq i8 %.fr.i.i.i.i.i.i159, 0
  br i1 %.not.i.i.i.i.i.i160, label %bb.cx, label %drm_edid_block_count.exit.i.i.i114

bb.cx:                                            ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i158, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i156, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs
  br label %drm_edid_block_count.exit.i.i.i114

drm_edid_block_count.exit.i.i.i114:               ; preds = %bb.cx, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i158, %find_gtf2.exit4.i103
  %.1.in.in.i.i.i.i.i115 = phi i8 [ %.val.i.i.i.i.i, %find_gtf2.exit4.i103 ], [ %.val.i.i.i.i.i, %bb.cx ], [ %.fr.i.i.i.i.i.i159, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i158 ]
  %.1.in.i.i.i.i.i116 = zext i8 %.1.in.in.i.i.i.i.i115 to i32
  %.1.i.i.i.i.i117 = add nuw nsw i32 %.1.in.i.i.i.i.i116, 1
  %i.sj = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i117, i32 %i.bm)
  %i.sk = icmp sgt i32 %i.sj, %.sroa.6.8.extract.trunc.i.i111
  br i1 %i.sk, label %__drm_edid_iter_next.exit.i.i120, label %drm_for_each_detailed_block.exit.i118

__drm_edid_iter_next.exit.i.i120:                 ; preds = %drm_edid_block_count.exit.i.i.i114
  %9 = and i64 %.sroa.6.0.i.i110, 9223372034707292159
  %i.sl = add nuw nsw i64 %9, 1
  %10 = and i64 %.sroa.6.0.i.i110, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i122 = xor i64 %i.sl, %10
  %sext.i.i121 = shl i64 %.sroa.6.0.i.i110, 32
  %i.sm = ashr exact i64 %sext.i.i121, 25
  %i.sn = getelementptr i8, ptr %i.n, i64 %i.sm   ; 30 uses
  %.not16.i.i122 = icmp eq ptr %i.sn, null
  br i1 %.not16.i.i122, label %drm_for_each_detailed_block.exit.i118, label %bb.cy

bb.cy:                                            ; preds = %__drm_edid_iter_next.exit.i.i120
  %i.so = load i8, ptr %i.sn, align 1
  switch i8 %i.so, label %cea_for_each_detailed_block.exit.i.i125 [
    i8 2, label %bb.cz
    i8 16, label %bb.dm
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.sp = getelementptr i8, ptr %i.sn, i64 2
  %i.sq = load i8, ptr %i.sp, align 1             ; 7 uses
  %i.sr = zext nneg i8 %i.sq to i64
  %i.ss = getelementptr i8, ptr %i.sn, i64 %i.sr  ; 25 uses
  %i.st = add i8 %i.sq, -110
  %or.cond17.i.i.i138 = icmp ult i8 %i.st, -106
  br i1 %or.cond17.i.i.i138, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %bb.cz
  %i.su = load i16, ptr %i.ss, align 1
  %i.sv = icmp eq i16 %i.su, 0
  br i1 %i.sv, label %bb.da, label %find_gtf2.exit2.i145

bb.da:                                            ; preds = %.lr.ph.i.i.i142
  %i.sw = getelementptr i8, ptr %i.ss, i64 2
  %i.sx = load i8, ptr %i.sw, align 1
  %i.sy = icmp eq i8 %i.sx, 0
  br i1 %i.sy, label %is_display_descriptor.exit.i1.i149, label %find_gtf2.exit2.i145

is_display_descriptor.exit.i1.i149:               ; preds = %bb.da
  %i.sz = getelementptr i8, ptr %i.ss, i64 3
  %i.ta = load i8, ptr %i.sz, align 1
  %i.tb = icmp eq i8 %i.ta, -3
  br i1 %i.tb, label %bb.db, label %find_gtf2.exit2.i145

bb.db:                                            ; preds = %is_display_descriptor.exit.i1.i149
  %i.tc = getelementptr i8, ptr %i.ss, i64 10
  %i.td = load i8, ptr %i.tc, align 1
  %i.te = icmp eq i8 %i.td, 2
  %spec.select16.i150 = select i1 %i.te, ptr %i.ss, ptr %.0.i109
  br label %find_gtf2.exit2.i145

find_gtf2.exit2.i145:                             ; preds = %bb.db, %is_display_descriptor.exit.i1.i149, %bb.da, %.lr.ph.i.i.i142
  %.6.i146 = phi ptr [ %.0.i109, %.lr.ph.i.i.i142 ], [ %spec.select16.i150, %bb.db ], [ %.0.i109, %is_display_descriptor.exit.i1.i149 ], [ %.0.i109, %bb.da ] ; 5 uses
  %i.tf = add nsw i8 %i.sq, -92
  %exitcond.not.i.i.i148 = icmp ult i8 %i.tf, 18
  br i1 %exitcond.not.i.i.i148, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142.1

.lr.ph.i.i.i142.1:                                ; preds = %find_gtf2.exit2.i145
  %i.tg = getelementptr i8, ptr %i.ss, i64 18     ; 2 uses
  %i.th = load i16, ptr %i.tg, align 1
  %i.ti = icmp eq i16 %i.th, 0
  br i1 %i.ti, label %bb.dc, label %find_gtf2.exit2.i145.1

bb.dc:                                            ; preds = %.lr.ph.i.i.i142.1
  %i.tj = getelementptr i8, ptr %i.ss, i64 20
  %i.tk = load i8, ptr %i.tj, align 1
  %i.tl = icmp eq i8 %i.tk, 0
  br i1 %i.tl, label %is_display_descriptor.exit.i1.i149.1, label %find_gtf2.exit2.i145.1

is_display_descriptor.exit.i1.i149.1:             ; preds = %bb.dc
  %i.tm = getelementptr i8, ptr %i.ss, i64 21
  %i.tn = load i8, ptr %i.tm, align 1
  %i.to = icmp eq i8 %i.tn, -3
  br i1 %i.to, label %bb.dd, label %find_gtf2.exit2.i145.1

bb.dd:                                            ; preds = %is_display_descriptor.exit.i1.i149.1
  %i.tp = getelementptr i8, ptr %i.ss, i64 28
  %i.tq = load i8, ptr %i.tp, align 1
  %i.tr = icmp eq i8 %i.tq, 2
  %spec.select16.i150.1 = select i1 %i.tr, ptr %i.tg, ptr %.6.i146
  br label %find_gtf2.exit2.i145.1

find_gtf2.exit2.i145.1:                           ; preds = %bb.dd, %is_display_descriptor.exit.i1.i149.1, %bb.dc, %.lr.ph.i.i.i142.1
  %.6.i146.1 = phi ptr [ %.6.i146, %.lr.ph.i.i.i142.1 ], [ %spec.select16.i150.1, %bb.dd ], [ %.6.i146, %is_display_descriptor.exit.i1.i149.1 ], [ %.6.i146, %bb.dc ] ; 5 uses
  %i.ts = add nsw i8 %i.sq, -74
  %exitcond.not.i.i.i148.1 = icmp ult i8 %i.ts, 18
  br i1 %exitcond.not.i.i.i148.1, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142.2

.lr.ph.i.i.i142.2:                                ; preds = %find_gtf2.exit2.i145.1
  %i.tt = getelementptr i8, ptr %i.ss, i64 36     ; 2 uses
  %i.tu = load i16, ptr %i.tt, align 1
  %i.tv = icmp eq i16 %i.tu, 0
  br i1 %i.tv, label %bb.de, label %find_gtf2.exit2.i145.2

bb.de:                                            ; preds = %.lr.ph.i.i.i142.2
  %i.tw = getelementptr i8, ptr %i.ss, i64 38
  %i.tx = load i8, ptr %i.tw, align 1
  %i.ty = icmp eq i8 %i.tx, 0
  br i1 %i.ty, label %is_display_descriptor.exit.i1.i149.2, label %find_gtf2.exit2.i145.2

is_display_descriptor.exit.i1.i149.2:             ; preds = %bb.de
  %i.tz = getelementptr i8, ptr %i.ss, i64 39
  %i.ua = load i8, ptr %i.tz, align 1
  %i.ub = icmp eq i8 %i.ua, -3
  br i1 %i.ub, label %bb.df, label %find_gtf2.exit2.i145.2

bb.df:                                            ; preds = %is_display_descriptor.exit.i1.i149.2
  %i.uc = getelementptr i8, ptr %i.ss, i64 46
  %i.ud = load i8, ptr %i.uc, align 1
  %i.ue = icmp eq i8 %i.ud, 2
  %spec.select16.i150.2 = select i1 %i.ue, ptr %i.tt, ptr %.6.i146.1
  br label %find_gtf2.exit2.i145.2

find_gtf2.exit2.i145.2:                           ; preds = %bb.df, %is_display_descriptor.exit.i1.i149.2, %bb.de, %.lr.ph.i.i.i142.2
  %.6.i146.2 = phi ptr [ %.6.i146.1, %.lr.ph.i.i.i142.2 ], [ %spec.select16.i150.2, %bb.df ], [ %.6.i146.1, %is_display_descriptor.exit.i1.i149.2 ], [ %.6.i146.1, %bb.de ] ; 5 uses
  %i.uf = add nsw i8 %i.sq, -56
  %exitcond.not.i.i.i148.2 = icmp ult i8 %i.uf, 18
  br i1 %exitcond.not.i.i.i148.2, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142.3

.lr.ph.i.i.i142.3:                                ; preds = %find_gtf2.exit2.i145.2
  %i.ug = getelementptr i8, ptr %i.ss, i64 54     ; 2 uses
  %i.uh = load i16, ptr %i.ug, align 1
  %i.ui = icmp eq i16 %i.uh, 0
  br i1 %i.ui, label %bb.dg, label %find_gtf2.exit2.i145.3

bb.dg:                                            ; preds = %.lr.ph.i.i.i142.3
  %i.uj = getelementptr i8, ptr %i.ss, i64 56
  %i.uk = load i8, ptr %i.uj, align 1
  %i.ul = icmp eq i8 %i.uk, 0
  br i1 %i.ul, label %is_display_descriptor.exit.i1.i149.3, label %find_gtf2.exit2.i145.3

is_display_descriptor.exit.i1.i149.3:             ; preds = %bb.dg
  %i.um = getelementptr i8, ptr %i.ss, i64 57
  %i.un = load i8, ptr %i.um, align 1
  %i.uo = icmp eq i8 %i.un, -3
  br i1 %i.uo, label %bb.dh, label %find_gtf2.exit2.i145.3

bb.dh:                                            ; preds = %is_display_descriptor.exit.i1.i149.3
  %i.up = getelementptr i8, ptr %i.ss, i64 64
  %i.uq = load i8, ptr %i.up, align 1
  %i.ur = icmp eq i8 %i.uq, 2
  %spec.select16.i150.3 = select i1 %i.ur, ptr %i.ug, ptr %.6.i146.2
  br label %find_gtf2.exit2.i145.3

find_gtf2.exit2.i145.3:                           ; preds = %bb.dh, %is_display_descriptor.exit.i1.i149.3, %bb.dg, %.lr.ph.i.i.i142.3
  %.6.i146.3 = phi ptr [ %.6.i146.2, %.lr.ph.i.i.i142.3 ], [ %spec.select16.i150.3, %bb.dh ], [ %.6.i146.2, %is_display_descriptor.exit.i1.i149.3 ], [ %.6.i146.2, %bb.dg ] ; 5 uses
  %i.us = add nsw i8 %i.sq, -38
  %exitcond.not.i.i.i148.3 = icmp ult i8 %i.us, 18
  br i1 %exitcond.not.i.i.i148.3, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142.4

.lr.ph.i.i.i142.4:                                ; preds = %find_gtf2.exit2.i145.3
  %i.ut = getelementptr i8, ptr %i.ss, i64 72     ; 2 uses
  %i.uu = load i16, ptr %i.ut, align 1
  %i.uv = icmp eq i16 %i.uu, 0
  br i1 %i.uv, label %bb.di, label %find_gtf2.exit2.i145.4

bb.di:                                            ; preds = %.lr.ph.i.i.i142.4
  %i.uw = getelementptr i8, ptr %i.ss, i64 74
  %i.ux = load i8, ptr %i.uw, align 1
  %i.uy = icmp eq i8 %i.ux, 0
  br i1 %i.uy, label %is_display_descriptor.exit.i1.i149.4, label %find_gtf2.exit2.i145.4

is_display_descriptor.exit.i1.i149.4:             ; preds = %bb.di
  %i.uz = getelementptr i8, ptr %i.ss, i64 75
  %i.va = load i8, ptr %i.uz, align 1
  %i.vb = icmp eq i8 %i.va, -3
  br i1 %i.vb, label %bb.dj, label %find_gtf2.exit2.i145.4

bb.dj:                                            ; preds = %is_display_descriptor.exit.i1.i149.4
  %i.vc = getelementptr i8, ptr %i.ss, i64 82
  %i.vd = load i8, ptr %i.vc, align 1
  %i.ve = icmp eq i8 %i.vd, 2
  %spec.select16.i150.4 = select i1 %i.ve, ptr %i.ut, ptr %.6.i146.3
  br label %find_gtf2.exit2.i145.4

find_gtf2.exit2.i145.4:                           ; preds = %bb.dj, %is_display_descriptor.exit.i1.i149.4, %bb.di, %.lr.ph.i.i.i142.4
  %.6.i146.4 = phi ptr [ %.6.i146.3, %.lr.ph.i.i.i142.4 ], [ %spec.select16.i150.4, %bb.dj ], [ %.6.i146.3, %is_display_descriptor.exit.i1.i149.4 ], [ %.6.i146.3, %bb.di ] ; 5 uses
  %i.vf = add nsw i8 %i.sq, -20
  %exitcond.not.i.i.i148.4 = icmp ult i8 %i.vf, 18
  br i1 %exitcond.not.i.i.i148.4, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i.i.i142.5

.lr.ph.i.i.i142.5:                                ; preds = %find_gtf2.exit2.i145.4
  %i.vg = getelementptr i8, ptr %i.ss, i64 90     ; 2 uses
  %i.vh = load i16, ptr %i.vg, align 1
  %i.vi = icmp eq i16 %i.vh, 0
  br i1 %i.vi, label %bb.dk, label %cea_for_each_detailed_block.exit.i.i125

bb.dk:                                            ; preds = %.lr.ph.i.i.i142.5
  %i.vj = getelementptr i8, ptr %i.ss, i64 92
  %i.vk = load i8, ptr %i.vj, align 1
  %i.vl = icmp eq i8 %i.vk, 0
  br i1 %i.vl, label %is_display_descriptor.exit.i1.i149.5, label %cea_for_each_detailed_block.exit.i.i125

is_display_descriptor.exit.i1.i149.5:             ; preds = %bb.dk
  %i.vm = getelementptr i8, ptr %i.ss, i64 93
  %i.vn = load i8, ptr %i.vm, align 1
  %i.vo = icmp eq i8 %i.vn, -3
  br i1 %i.vo, label %bb.dl, label %cea_for_each_detailed_block.exit.i.i125

bb.dl:                                            ; preds = %is_display_descriptor.exit.i1.i149.5
  %i.vp = getelementptr i8, ptr %i.ss, i64 100
  %i.vq = load i8, ptr %i.vp, align 1
  %i.vr = icmp eq i8 %i.vq, 2
  %spec.select16.i150.5 = select i1 %i.vr, ptr %i.vg, ptr %.6.i146.4
  br label %cea_for_each_detailed_block.exit.i.i125
end_hunk_7
begin_hunk_8_@drm_gtf2_mode:bb.a
  %exitcond.not.i23.i.i135.2 = icmp eq i8 %i.vt, 3
  br i1 %exitcond.not.i23.i.i135.2, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i20.i.i129.3

.lr.ph.i20.i.i129.3:                              ; preds = %find_gtf2.exit.i132.2
  %i.xh = getelementptr i8, ptr %i.sn, i64 59     ; 2 uses
  %i.xi = load i16, ptr %i.xh, align 1
  %i.xj = icmp eq i16 %i.xi, 0
  br i1 %i.xj, label %bb.dt, label %find_gtf2.exit.i132.3

bb.dt:                                            ; preds = %.lr.ph.i20.i.i129.3
  %i.xk = getelementptr i8, ptr %i.sn, i64 61
  %i.xl = load i8, ptr %i.xk, align 1
  %i.xm = icmp eq i8 %i.xl, 0
  br i1 %i.xm, label %is_display_descriptor.exit.i.i136.3, label %find_gtf2.exit.i132.3

is_display_descriptor.exit.i.i136.3:              ; preds = %bb.dt
  %i.xn = getelementptr i8, ptr %i.sn, i64 62
  %i.xo = load i8, ptr %i.xn, align 1
  %i.xp = icmp eq i8 %i.xo, -3
  br i1 %i.xp, label %bb.du, label %find_gtf2.exit.i132.3

bb.du:                                            ; preds = %is_display_descriptor.exit.i.i136.3
  %i.xq = getelementptr i8, ptr %i.sn, i64 69
  %i.xr = load i8, ptr %i.xq, align 1
  %i.xs = icmp eq i8 %i.xr, 2
  %spec.select17.i137.3 = select i1 %i.xs, ptr %i.xh, ptr %.5.i133.2
  br label %find_gtf2.exit.i132.3

find_gtf2.exit.i132.3:                            ; preds = %bb.du, %is_display_descriptor.exit.i.i136.3, %bb.dt, %.lr.ph.i20.i.i129.3
  %.5.i133.3 = phi ptr [ %.5.i133.2, %.lr.ph.i20.i.i129.3 ], [ %spec.select17.i137.3, %bb.du ], [ %.5.i133.2, %is_display_descriptor.exit.i.i136.3 ], [ %.5.i133.2, %bb.dt ] ; 5 uses
  %exitcond.not.i23.i.i135.3 = icmp eq i8 %i.vt, 4
  br i1 %exitcond.not.i23.i.i135.3, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i20.i.i129.4

.lr.ph.i20.i.i129.4:                              ; preds = %find_gtf2.exit.i132.3
  %i.xt = getelementptr i8, ptr %i.sn, i64 77     ; 2 uses
  %i.xu = load i16, ptr %i.xt, align 1
  %i.xv = icmp eq i16 %i.xu, 0
  br i1 %i.xv, label %bb.dv, label %find_gtf2.exit.i132.4

bb.dv:                                            ; preds = %.lr.ph.i20.i.i129.4
  %i.xw = getelementptr i8, ptr %i.sn, i64 79
  %i.xx = load i8, ptr %i.xw, align 1
  %i.xy = icmp eq i8 %i.xx, 0
  br i1 %i.xy, label %is_display_descriptor.exit.i.i136.4, label %find_gtf2.exit.i132.4

is_display_descriptor.exit.i.i136.4:              ; preds = %bb.dv
  %i.xz = getelementptr i8, ptr %i.sn, i64 80
  %i.ya = load i8, ptr %i.xz, align 1
  %i.yb = icmp eq i8 %i.ya, -3
  br i1 %i.yb, label %bb.dw, label %find_gtf2.exit.i132.4

bb.dw:                                            ; preds = %is_display_descriptor.exit.i.i136.4
  %i.yc = getelementptr i8, ptr %i.sn, i64 87
  %i.yd = load i8, ptr %i.yc, align 1
  %i.ye = icmp eq i8 %i.yd, 2
  %spec.select17.i137.4 = select i1 %i.ye, ptr %i.xt, ptr %.5.i133.3
  br label %find_gtf2.exit.i132.4

find_gtf2.exit.i132.4:                            ; preds = %bb.dw, %is_display_descriptor.exit.i.i136.4, %bb.dv, %.lr.ph.i20.i.i129.4
  %.5.i133.4 = phi ptr [ %.5.i133.3, %.lr.ph.i20.i.i129.4 ], [ %spec.select17.i137.4, %bb.dw ], [ %.5.i133.3, %is_display_descriptor.exit.i.i136.4 ], [ %.5.i133.3, %bb.dv ] ; 5 uses
  %exitcond.not.i23.i.i135.4 = icmp eq i8 %i.vt, 5
  br i1 %exitcond.not.i23.i.i135.4, label %cea_for_each_detailed_block.exit.i.i125, label %.lr.ph.i20.i.i129.5

.lr.ph.i20.i.i129.5:                              ; preds = %find_gtf2.exit.i132.4
  %i.yf = getelementptr i8, ptr %i.sn, i64 95     ; 2 uses
  %i.yg = load i16, ptr %i.yf, align 1
  %i.yh = icmp eq i16 %i.yg, 0
  br i1 %i.yh, label %bb.dx, label %cea_for_each_detailed_block.exit.i.i125

bb.dx:                                            ; preds = %.lr.ph.i20.i.i129.5
  %i.yi = getelementptr i8, ptr %i.sn, i64 97
  %i.yj = load i8, ptr %i.yi, align 1
  %i.yk = icmp eq i8 %i.yj, 0
  br i1 %i.yk, label %is_display_descriptor.exit.i.i136.5, label %cea_for_each_detailed_block.exit.i.i125

is_display_descriptor.exit.i.i136.5:              ; preds = %bb.dx
  %i.yl = getelementptr i8, ptr %i.sn, i64 98
  %i.ym = load i8, ptr %i.yl, align 1
  %i.yn = icmp eq i8 %i.ym, -3
  br i1 %i.yn, label %bb.dy, label %cea_for_each_detailed_block.exit.i.i125

bb.dy:                                            ; preds = %is_display_descriptor.exit.i.i136.5
  %i.yo = getelementptr i8, ptr %i.sn, i64 105
  %i.yp = load i8, ptr %i.yo, align 1
  %i.yq = icmp eq i8 %i.yp, 2
  %spec.select17.i137.5 = select i1 %i.yq, ptr %i.yf, ptr %.5.i133.4
  br label %cea_for_each_detailed_block.exit.i.i125

cea_for_each_detailed_block.exit.i.i125:          ; preds = %find_gtf2.exit.i132, %find_gtf2.exit.i132.1, %find_gtf2.exit.i132.2, %find_gtf2.exit.i132.3, %find_gtf2.exit.i132.4, %bb.dy, %is_display_descriptor.exit.i.i136.5, %bb.dx, %.lr.ph.i20.i.i129.5, %find_gtf2.exit2.i145, %find_gtf2.exit2.i145.1, %find_gtf2.exit2.i145.2, %find_gtf2.exit2.i145.3, %find_gtf2.exit2.i145.4, %bb.dl, %is_display_descriptor.exit.i1.i149.5, %bb.dk, %.lr.ph.i.i.i142.5, %bb.dm, %bb.cz, %bb.cy
  %.1.i126 = phi ptr [ %.0.i109, %bb.cy ], [ %.0.i109, %bb.cz ], [ %.0.i109, %bb.dm ], [ %.6.i146.4, %bb.dk ], [ %.6.i146, %find_gtf2.exit2.i145 ], [ %.6.i146.1, %find_gtf2.exit2.i145.1 ], [ %.6.i146.2, %find_gtf2.exit2.i145.2 ], [ %.6.i146.3, %find_gtf2.exit2.i145.3 ], [ %.6.i146.4, %find_gtf2.exit2.i145.4 ], [ %.6.i146.4, %.lr.ph.i.i.i142.5 ], [ %spec.select16.i150.5, %bb.dl ], [ %.6.i146.4, %is_display_descriptor.exit.i1.i149.5 ], [ %.5.i133, %find_gtf2.exit.i132 ], [ %.5.i133.1, %find_gtf2.exit.i132.1 ], [ %.5.i133.2, %find_gtf2.exit.i132.2 ], [ %.5.i133.3, %find_gtf2.exit.i132.3 ], [ %.5.i133.4, %find_gtf2.exit.i132.4 ], [ %.5.i133.4, %.lr.ph.i20.i.i129.5 ], [ %spec.select17.i137.5, %bb.dy ], [ %.5.i133.4, %is_display_descriptor.exit.i.i136.5 ], [ %.5.i133.4, %bb.dx ]
  br label %find_gtf2.exit4.i103, !llvm.loop !2

drm_for_each_detailed_block.exit.i118:            ; preds = %__drm_edid_iter_next.exit.i.i120, %drm_edid_block_count.exit.i.i.i114
  %.not.i119 = icmp eq ptr %.0.i109, null
  br i1 %.not.i119, label %.preheader28.i.i170, label %bb.dz

bb.dz:                                            ; preds = %drm_for_each_detailed_block.exit.i118
  %i.yr = getelementptr i8, ptr %.0.i109, i64 16
  %i.ys = load i8, ptr %i.yr, align 1
  %i.yt = zext i8 %i.ys to i32
  br label %.preheader28.i.i170

.preheader28.i.i170:                              ; preds = %bb.dz, %drm_for_each_detailed_block.exit.i118
  %i.yu = phi i32 [ %i.yt, %bb.dz ], [ 0, %drm_for_each_detailed_block.exit.i118 ] ; 2 uses
  br i1 %i.q, label %bb.ea, label %find_gtf2.exit10.i171

bb.ea:                                            ; preds = %.preheader28.i.i170
  %i.yv = getelementptr i8, ptr %i.n, i64 56
  %i.yw = load i8, ptr %i.yv, align 1
  %i.yx = icmp eq i8 %i.yw, 0
  br i1 %i.yx, label %is_display_descriptor.exit.i9.i241, label %find_gtf2.exit10.i171

is_display_descriptor.exit.i9.i241:               ; preds = %bb.ea
  %i.yy = getelementptr i8, ptr %i.n, i64 57
  %i.yz = load i8, ptr %i.yy, align 1
  %i.za = icmp eq i8 %i.yz, -3
  br i1 %i.za, label %bb.eb, label %find_gtf2.exit10.i171

bb.eb:                                            ; preds = %is_display_descriptor.exit.i9.i241
  %i.zb = getelementptr i8, ptr %i.n, i64 64
  %i.zc = load i8, ptr %i.zb, align 1
  %i.zd = icmp eq i8 %i.zc, 2
  %spec.select.i242 = select i1 %i.zd, ptr %i.o, ptr null
  br label %find_gtf2.exit10.i171

find_gtf2.exit10.i171:                            ; preds = %bb.eb, %is_display_descriptor.exit.i9.i241, %bb.ea, %.preheader28.i.i170
  %.10.i172 = phi ptr [ null, %.preheader28.i.i170 ], [ %spec.select.i242, %bb.eb ], [ null, %is_display_descriptor.exit.i9.i241 ], [ null, %bb.ea ] ; 4 uses
  br i1 %i.ac, label %bb.ec, label %find_gtf2.exit8.i173

bb.ec:                                            ; preds = %find_gtf2.exit10.i171
  %i.ze = getelementptr i8, ptr %i.n, i64 74
  %i.zf = load i8, ptr %i.ze, align 1
  %i.zg = icmp eq i8 %i.zf, 0
  br i1 %i.zg, label %is_display_descriptor.exit.i7.i239, label %find_gtf2.exit8.i173

is_display_descriptor.exit.i7.i239:               ; preds = %bb.ec
  %i.zh = getelementptr i8, ptr %i.n, i64 75
  %i.zi = load i8, ptr %i.zh, align 1
  %i.zj = icmp eq i8 %i.zi, -3
  br i1 %i.zj, label %bb.ed, label %find_gtf2.exit8.i173

bb.ed:                                            ; preds = %is_display_descriptor.exit.i7.i239
  %i.zk = getelementptr i8, ptr %i.n, i64 82
  %i.zl = load i8, ptr %i.zk, align 1
  %i.zm = icmp eq i8 %i.zl, 2
  %spec.select13.i240 = select i1 %i.zm, ptr %i.aa, ptr %.10.i172
  br label %find_gtf2.exit8.i173

find_gtf2.exit8.i173:                             ; preds = %bb.ed, %is_display_descriptor.exit.i7.i239, %bb.ec, %find_gtf2.exit10.i171
  %.9.i174 = phi ptr [ %.10.i172, %find_gtf2.exit10.i171 ], [ %spec.select13.i240, %bb.ed ], [ %.10.i172, %is_display_descriptor.exit.i7.i239 ], [ %.10.i172, %bb.ec ] ; 4 uses
  br i1 %i.ao, label %bb.ee, label %find_gtf2.exit6.i175

bb.ee:                                            ; preds = %find_gtf2.exit8.i173
  %i.zn = getelementptr i8, ptr %i.n, i64 92
  %i.zo = load i8, ptr %i.zn, align 1
  %i.zp = icmp eq i8 %i.zo, 0
  br i1 %i.zp, label %is_display_descriptor.exit.i5.i237, label %find_gtf2.exit6.i175

is_display_descriptor.exit.i5.i237:               ; preds = %bb.ee
  %i.zq = getelementptr i8, ptr %i.n, i64 93
  %i.zr = load i8, ptr %i.zq, align 1
  %i.zs = icmp eq i8 %i.zr, -3
  br i1 %i.zs, label %bb.ef, label %find_gtf2.exit6.i175

bb.ef:                                            ; preds = %is_display_descriptor.exit.i5.i237
  %i.zt = getelementptr i8, ptr %i.n, i64 100
  %i.zu = load i8, ptr %i.zt, align 1
  %i.zv = icmp eq i8 %i.zu, 2
  %spec.select14.i238 = select i1 %i.zv, ptr %i.am, ptr %.9.i174
  br label %find_gtf2.exit6.i175

find_gtf2.exit6.i175:                             ; preds = %bb.ef, %is_display_descriptor.exit.i5.i237, %bb.ee, %find_gtf2.exit8.i173
  %.8.i176 = phi ptr [ %.9.i174, %find_gtf2.exit8.i173 ], [ %spec.select14.i238, %bb.ef ], [ %.9.i174, %is_display_descriptor.exit.i5.i237 ], [ %.9.i174, %bb.ee ] ; 4 uses
  br i1 %i.ba, label %bb.eg, label %find_gtf2.exit4.i177.preheader

bb.eg:                                            ; preds = %find_gtf2.exit6.i175
  %i.zw = getelementptr i8, ptr %i.n, i64 110
  %i.zx = load i8, ptr %i.zw, align 1
  %i.zy = icmp eq i8 %i.zx, 0
  br i1 %i.zy, label %is_display_descriptor.exit.i3.i235, label %find_gtf2.exit4.i177.preheader

is_display_descriptor.exit.i3.i235:               ; preds = %bb.eg
  %i.zz = getelementptr i8, ptr %i.n, i64 111
  %i.aaa = load i8, ptr %i.zz, align 1
  %i.aab = icmp eq i8 %i.aaa, -3
  br i1 %i.aab, label %bb.eh, label %find_gtf2.exit4.i177.preheader

bb.eh:                                            ; preds = %is_display_descriptor.exit.i3.i235
  %i.aac = getelementptr i8, ptr %i.n, i64 118
  %i.aad = load i8, ptr %i.aac, align 1
  %i.aae = icmp eq i8 %i.aad, 2
  %spec.select15.i236 = select i1 %i.aae, ptr %i.ay, ptr %.8.i176
  br label %find_gtf2.exit4.i177.preheader

find_gtf2.exit4.i177.preheader:                   ; preds = %bb.eh, %is_display_descriptor.exit.i3.i235, %bb.eg, %find_gtf2.exit6.i175
  %.0.i183.ph = phi ptr [ %.8.i176, %bb.eg ], [ %.8.i176, %is_display_descriptor.exit.i3.i235 ], [ %spec.select15.i236, %bb.eh ], [ %.8.i176, %find_gtf2.exit6.i175 ]
  br label %find_gtf2.exit4.i177

find_gtf2.exit4.i177:                             ; preds = %find_gtf2.exit4.i177.preheader, %cea_for_each_detailed_block.exit.i.i199
  %.0.i183 = phi ptr [ %.1.i200, %cea_for_each_detailed_block.exit.i.i199 ], [ %.0.i183.ph, %find_gtf2.exit4.i177.preheader ] ; 13 uses
  %.sroa.6.0.i.i184 = phi i64 [ %.sroa.6.8.insert.insert.i.i197, %cea_for_each_detailed_block.exit.i.i199 ], [ 0, %find_gtf2.exit4.i177.preheader ] ; 4 uses
  %.sroa.6.8.extract.trunc.i.i185 = trunc i64 %.sroa.6.0.i.i184 to i32
  br i1 %.not.i.i.i.i.i, label %drm_edid_block_count.exit.i.i.i188, label %bb.ei

bb.ei:                                            ; preds = %find_gtf2.exit4.i177
  br i1 %.not.i.i.i.i.i.i.i, label %bb.en, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %.val8.i.i.i.i.i.i.i186 = load i8, ptr %i.bn, align 1
  %.not7.i.i.i.i.i.i.i187 = icmp eq i8 %.val8.i.i.i.i.i.i.i186, 2
  br i1 %.not7.i.i.i.i.i.i.i187, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %bb.ej
  %.val9.i.i.i.i.i.i.i225 = load i8, ptr %i.bo, align 1
  %i.aaf = icmp ult i8 %.val9.i.i.i.i.i.i.i225, 3
  br i1 %i.aaf, label %bb.en, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %.val10.i.i.i.i.i.i.i226 = load i8, ptr %i.bp, align 1
  %i.aag = icmp slt i8 %.val10.i.i.i.i.i.i.i226, 7
  br i1 %i.aag, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %.val.i.i.i.i.i.i.i.i.i227 = load i8, ptr %i.bq, align 1 ; 2 uses
  %i.aah = icmp ult i8 %.val.i.i.i.i.i.i.i.i.i227, -32
  %i.aai = and i8 %.val.i.i.i.i.i.i.i.i.i227, 31  ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i228 = icmp eq i8 %i.aai, 0
  %or.cond.i.i.i.i.i.i.i.i.i229 = or i1 %i.aah, %.not.i.i.i.i.i.i.i.i.i228
  br i1 %or.cond.i.i.i.i.i.i.i.i.i229, label %bb.en, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i230

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i230: ; preds = %bb.em
  %i.aaj = load i8, ptr %i.br, align 1
  %i.aak = icmp eq i8 %i.aaj, 120
  %i.aal = icmp samesign ugt i8 %i.aai, 1
  %spec.select.i.i.i.i.i.i.i.i231 = select i1 %i.aak, i1 %i.aal, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i231, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i232, label %bb.en

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i232: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i230
  %i.aam = load i8, ptr %i.bs, align 1
  %.fr.i.i.i.i.i.i233 = freeze i8 %i.aam          ; 2 uses
  %.not.i.i.i.i.i.i234 = icmp eq i8 %.fr.i.i.i.i.i.i233, 0
  br i1 %.not.i.i.i.i.i.i234, label %bb.en, label %drm_edid_block_count.exit.i.i.i188

bb.en:                                            ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i232, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i.i230, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei
  br label %drm_edid_block_count.exit.i.i.i188

drm_edid_block_count.exit.i.i.i188:               ; preds = %bb.en, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i232, %find_gtf2.exit4.i177
  %.1.in.in.i.i.i.i.i189 = phi i8 [ %.val.i.i.i.i.i, %find_gtf2.exit4.i177 ], [ %.val.i.i.i.i.i, %bb.en ], [ %.fr.i.i.i.i.i.i233, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i.i232 ]
  %.1.in.i.i.i.i.i190 = zext i8 %.1.in.in.i.i.i.i.i189 to i32
  %.1.i.i.i.i.i191 = add nuw nsw i32 %.1.in.i.i.i.i.i190, 1
  %i.aan = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i.i191, i32 %i.bm)
  %i.aao = icmp sgt i32 %i.aan, %.sroa.6.8.extract.trunc.i.i185
  br i1 %i.aao, label %__drm_edid_iter_next.exit.i.i194, label %drm_for_each_detailed_block.exit.i192

__drm_edid_iter_next.exit.i.i194:                 ; preds = %drm_edid_block_count.exit.i.i.i188
  %11 = and i64 %.sroa.6.0.i.i184, 9223372034707292159
  %i.aap = add nuw nsw i64 %11, 1
  %12 = and i64 %.sroa.6.0.i.i184, -9223372034707292160
  %.sroa.6.8.insert.insert.i.i197 = xor i64 %i.aap, %12
  %sext.i.i195 = shl i64 %.sroa.6.0.i.i184, 32
  %i.aaq = ashr exact i64 %sext.i.i195, 25
  %i.aar = getelementptr i8, ptr %i.n, i64 %i.aaq ; 30 uses
  %.not16.i.i196 = icmp eq ptr %i.aar, null
  br i1 %.not16.i.i196, label %drm_for_each_detailed_block.exit.i192, label %bb.eo

bb.eo:                                            ; preds = %__drm_edid_iter_next.exit.i.i194
  %i.aas = load i8, ptr %i.aar, align 1
  switch i8 %i.aas, label %cea_for_each_detailed_block.exit.i.i199 [
    i8 2, label %bb.ep
    i8 16, label %bb.fc
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.aat = getelementptr i8, ptr %i.aar, i64 2
  %i.aau = load i8, ptr %i.aat, align 1           ; 7 uses
  %i.aav = zext nneg i8 %i.aau to i64
  %i.aaw = getelementptr i8, ptr %i.aar, i64 %i.aav ; 25 uses
  %i.aax = add i8 %i.aau, -110
  %or.cond17.i.i.i212 = icmp ult i8 %i.aax, -106
  br i1 %or.cond17.i.i.i212, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216

.lr.ph.i.i.i216:                                  ; preds = %bb.ep
  %i.aay = load i16, ptr %i.aaw, align 1
  %i.aaz = icmp eq i16 %i.aay, 0
  br i1 %i.aaz, label %bb.eq, label %find_gtf2.exit2.i219

bb.eq:                                            ; preds = %.lr.ph.i.i.i216
  %i.aba = getelementptr i8, ptr %i.aaw, i64 2
  %i.abb = load i8, ptr %i.aba, align 1
  %i.abc = icmp eq i8 %i.abb, 0
  br i1 %i.abc, label %is_display_descriptor.exit.i1.i223, label %find_gtf2.exit2.i219

is_display_descriptor.exit.i1.i223:               ; preds = %bb.eq
  %i.abd = getelementptr i8, ptr %i.aaw, i64 3
  %i.abe = load i8, ptr %i.abd, align 1
  %i.abf = icmp eq i8 %i.abe, -3
  br i1 %i.abf, label %bb.er, label %find_gtf2.exit2.i219

bb.er:                                            ; preds = %is_display_descriptor.exit.i1.i223
  %i.abg = getelementptr i8, ptr %i.aaw, i64 10
  %i.abh = load i8, ptr %i.abg, align 1
  %i.abi = icmp eq i8 %i.abh, 2
  %spec.select16.i224 = select i1 %i.abi, ptr %i.aaw, ptr %.0.i183
  br label %find_gtf2.exit2.i219

find_gtf2.exit2.i219:                             ; preds = %bb.er, %is_display_descriptor.exit.i1.i223, %bb.eq, %.lr.ph.i.i.i216
  %.6.i220 = phi ptr [ %.0.i183, %.lr.ph.i.i.i216 ], [ %spec.select16.i224, %bb.er ], [ %.0.i183, %is_display_descriptor.exit.i1.i223 ], [ %.0.i183, %bb.eq ] ; 5 uses
  %i.abj = add nsw i8 %i.aau, -92
  %exitcond.not.i.i.i222 = icmp ult i8 %i.abj, 18
  br i1 %exitcond.not.i.i.i222, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216.1

.lr.ph.i.i.i216.1:                                ; preds = %find_gtf2.exit2.i219
  %i.abk = getelementptr i8, ptr %i.aaw, i64 18   ; 2 uses
  %i.abl = load i16, ptr %i.abk, align 1
  %i.abm = icmp eq i16 %i.abl, 0
  br i1 %i.abm, label %bb.es, label %find_gtf2.exit2.i219.1

bb.es:                                            ; preds = %.lr.ph.i.i.i216.1
  %i.abn = getelementptr i8, ptr %i.aaw, i64 20
  %i.abo = load i8, ptr %i.abn, align 1
  %i.abp = icmp eq i8 %i.abo, 0
  br i1 %i.abp, label %is_display_descriptor.exit.i1.i223.1, label %find_gtf2.exit2.i219.1

is_display_descriptor.exit.i1.i223.1:             ; preds = %bb.es
  %i.abq = getelementptr i8, ptr %i.aaw, i64 21
  %i.abr = load i8, ptr %i.abq, align 1
  %i.abs = icmp eq i8 %i.abr, -3
  br i1 %i.abs, label %bb.et, label %find_gtf2.exit2.i219.1

bb.et:                                            ; preds = %is_display_descriptor.exit.i1.i223.1
  %i.abt = getelementptr i8, ptr %i.aaw, i64 28
  %i.abu = load i8, ptr %i.abt, align 1
  %i.abv = icmp eq i8 %i.abu, 2
  %spec.select16.i224.1 = select i1 %i.abv, ptr %i.abk, ptr %.6.i220
  br label %find_gtf2.exit2.i219.1

find_gtf2.exit2.i219.1:                           ; preds = %bb.et, %is_display_descriptor.exit.i1.i223.1, %bb.es, %.lr.ph.i.i.i216.1
  %.6.i220.1 = phi ptr [ %.6.i220, %.lr.ph.i.i.i216.1 ], [ %spec.select16.i224.1, %bb.et ], [ %.6.i220, %is_display_descriptor.exit.i1.i223.1 ], [ %.6.i220, %bb.es ] ; 5 uses
  %i.abw = add nsw i8 %i.aau, -74
  %exitcond.not.i.i.i222.1 = icmp ult i8 %i.abw, 18
  br i1 %exitcond.not.i.i.i222.1, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216.2

.lr.ph.i.i.i216.2:                                ; preds = %find_gtf2.exit2.i219.1
  %i.abx = getelementptr i8, ptr %i.aaw, i64 36   ; 2 uses
  %i.aby = load i16, ptr %i.abx, align 1
  %i.abz = icmp eq i16 %i.aby, 0
  br i1 %i.abz, label %bb.eu, label %find_gtf2.exit2.i219.2

bb.eu:                                            ; preds = %.lr.ph.i.i.i216.2
  %i.aca = getelementptr i8, ptr %i.aaw, i64 38
  %i.acb = load i8, ptr %i.aca, align 1
  %i.acc = icmp eq i8 %i.acb, 0
  br i1 %i.acc, label %is_display_descriptor.exit.i1.i223.2, label %find_gtf2.exit2.i219.2

is_display_descriptor.exit.i1.i223.2:             ; preds = %bb.eu
  %i.acd = getelementptr i8, ptr %i.aaw, i64 39
  %i.ace = load i8, ptr %i.acd, align 1
  %i.acf = icmp eq i8 %i.ace, -3
  br i1 %i.acf, label %bb.ev, label %find_gtf2.exit2.i219.2

bb.ev:                                            ; preds = %is_display_descriptor.exit.i1.i223.2
  %i.acg = getelementptr i8, ptr %i.aaw, i64 46
  %i.ach = load i8, ptr %i.acg, align 1
  %i.aci = icmp eq i8 %i.ach, 2
  %spec.select16.i224.2 = select i1 %i.aci, ptr %i.abx, ptr %.6.i220.1
  br label %find_gtf2.exit2.i219.2

find_gtf2.exit2.i219.2:                           ; preds = %bb.ev, %is_display_descriptor.exit.i1.i223.2, %bb.eu, %.lr.ph.i.i.i216.2
  %.6.i220.2 = phi ptr [ %.6.i220.1, %.lr.ph.i.i.i216.2 ], [ %spec.select16.i224.2, %bb.ev ], [ %.6.i220.1, %is_display_descriptor.exit.i1.i223.2 ], [ %.6.i220.1, %bb.eu ] ; 5 uses
  %i.acj = add nsw i8 %i.aau, -56
  %exitcond.not.i.i.i222.2 = icmp ult i8 %i.acj, 18
  br i1 %exitcond.not.i.i.i222.2, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216.3

.lr.ph.i.i.i216.3:                                ; preds = %find_gtf2.exit2.i219.2
  %i.ack = getelementptr i8, ptr %i.aaw, i64 54   ; 2 uses
  %i.acl = load i16, ptr %i.ack, align 1
  %i.acm = icmp eq i16 %i.acl, 0
  br i1 %i.acm, label %bb.ew, label %find_gtf2.exit2.i219.3

bb.ew:                                            ; preds = %.lr.ph.i.i.i216.3
  %i.acn = getelementptr i8, ptr %i.aaw, i64 56
  %i.aco = load i8, ptr %i.acn, align 1
  %i.acp = icmp eq i8 %i.aco, 0
  br i1 %i.acp, label %is_display_descriptor.exit.i1.i223.3, label %find_gtf2.exit2.i219.3

is_display_descriptor.exit.i1.i223.3:             ; preds = %bb.ew
  %i.acq = getelementptr i8, ptr %i.aaw, i64 57
  %i.acr = load i8, ptr %i.acq, align 1
  %i.acs = icmp eq i8 %i.acr, -3
  br i1 %i.acs, label %bb.ex, label %find_gtf2.exit2.i219.3

bb.ex:                                            ; preds = %is_display_descriptor.exit.i1.i223.3
  %i.act = getelementptr i8, ptr %i.aaw, i64 64
  %i.acu = load i8, ptr %i.act, align 1
  %i.acv = icmp eq i8 %i.acu, 2
  %spec.select16.i224.3 = select i1 %i.acv, ptr %i.ack, ptr %.6.i220.2
  br label %find_gtf2.exit2.i219.3

find_gtf2.exit2.i219.3:                           ; preds = %bb.ex, %is_display_descriptor.exit.i1.i223.3, %bb.ew, %.lr.ph.i.i.i216.3
  %.6.i220.3 = phi ptr [ %.6.i220.2, %.lr.ph.i.i.i216.3 ], [ %spec.select16.i224.3, %bb.ex ], [ %.6.i220.2, %is_display_descriptor.exit.i1.i223.3 ], [ %.6.i220.2, %bb.ew ] ; 5 uses
  %i.acw = add nsw i8 %i.aau, -38
  %exitcond.not.i.i.i222.3 = icmp ult i8 %i.acw, 18
  br i1 %exitcond.not.i.i.i222.3, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216.4

.lr.ph.i.i.i216.4:                                ; preds = %find_gtf2.exit2.i219.3
  %i.acx = getelementptr i8, ptr %i.aaw, i64 72   ; 2 uses
  %i.acy = load i16, ptr %i.acx, align 1
  %i.acz = icmp eq i16 %i.acy, 0
  br i1 %i.acz, label %bb.ey, label %find_gtf2.exit2.i219.4

bb.ey:                                            ; preds = %.lr.ph.i.i.i216.4
  %i.ada = getelementptr i8, ptr %i.aaw, i64 74
  %i.adb = load i8, ptr %i.ada, align 1
  %i.adc = icmp eq i8 %i.adb, 0
  br i1 %i.adc, label %is_display_descriptor.exit.i1.i223.4, label %find_gtf2.exit2.i219.4

is_display_descriptor.exit.i1.i223.4:             ; preds = %bb.ey
  %i.add = getelementptr i8, ptr %i.aaw, i64 75
  %i.ade = load i8, ptr %i.add, align 1
  %i.adf = icmp eq i8 %i.ade, -3
  br i1 %i.adf, label %bb.ez, label %find_gtf2.exit2.i219.4

bb.ez:                                            ; preds = %is_display_descriptor.exit.i1.i223.4
  %i.adg = getelementptr i8, ptr %i.aaw, i64 82
  %i.adh = load i8, ptr %i.adg, align 1
  %i.adi = icmp eq i8 %i.adh, 2
  %spec.select16.i224.4 = select i1 %i.adi, ptr %i.acx, ptr %.6.i220.3
  br label %find_gtf2.exit2.i219.4

find_gtf2.exit2.i219.4:                           ; preds = %bb.ez, %is_display_descriptor.exit.i1.i223.4, %bb.ey, %.lr.ph.i.i.i216.4
  %.6.i220.4 = phi ptr [ %.6.i220.3, %.lr.ph.i.i.i216.4 ], [ %spec.select16.i224.4, %bb.ez ], [ %.6.i220.3, %is_display_descriptor.exit.i1.i223.4 ], [ %.6.i220.3, %bb.ey ] ; 5 uses
  %i.adj = add nsw i8 %i.aau, -20
  %exitcond.not.i.i.i222.4 = icmp ult i8 %i.adj, 18
  br i1 %exitcond.not.i.i.i222.4, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i.i.i216.5

.lr.ph.i.i.i216.5:                                ; preds = %find_gtf2.exit2.i219.4
  %i.adk = getelementptr i8, ptr %i.aaw, i64 90   ; 2 uses
  %i.adl = load i16, ptr %i.adk, align 1
  %i.adm = icmp eq i16 %i.adl, 0
  br i1 %i.adm, label %bb.fa, label %cea_for_each_detailed_block.exit.i.i199

bb.fa:                                            ; preds = %.lr.ph.i.i.i216.5
  %i.adn = getelementptr i8, ptr %i.aaw, i64 92
  %i.ado = load i8, ptr %i.adn, align 1
  %i.adp = icmp eq i8 %i.ado, 0
  br i1 %i.adp, label %is_display_descriptor.exit.i1.i223.5, label %cea_for_each_detailed_block.exit.i.i199

is_display_descriptor.exit.i1.i223.5:             ; preds = %bb.fa
  %i.adq = getelementptr i8, ptr %i.aaw, i64 93
  %i.adr = load i8, ptr %i.adq, align 1
  %i.ads = icmp eq i8 %i.adr, -3
  br i1 %i.ads, label %bb.fb, label %cea_for_each_detailed_block.exit.i.i199

bb.fb:                                            ; preds = %is_display_descriptor.exit.i1.i223.5
  %i.adt = getelementptr i8, ptr %i.aaw, i64 100
  %i.adu = load i8, ptr %i.adt, align 1
  %i.adv = icmp eq i8 %i.adu, 2
  %spec.select16.i224.5 = select i1 %i.adv, ptr %i.adk, ptr %.6.i220.4
  br label %cea_for_each_detailed_block.exit.i.i199
end_hunk_8
begin_hunk_9_@drm_gtf2_mode:bb.a
is_display_descriptor.exit.i.i210.4:              ; preds = %bb.fl
  %i.agd = getelementptr i8, ptr %i.aar, i64 80
  %i.age = load i8, ptr %i.agd, align 1
  %i.agf = icmp eq i8 %i.age, -3
  br i1 %i.agf, label %bb.fm, label %find_gtf2.exit.i206.4

bb.fm:                                            ; preds = %is_display_descriptor.exit.i.i210.4
  %i.agg = getelementptr i8, ptr %i.aar, i64 87
  %i.agh = load i8, ptr %i.agg, align 1
  %i.agi = icmp eq i8 %i.agh, 2
  %spec.select17.i211.4 = select i1 %i.agi, ptr %i.afx, ptr %.5.i207.3
  br label %find_gtf2.exit.i206.4

find_gtf2.exit.i206.4:                            ; preds = %bb.fm, %is_display_descriptor.exit.i.i210.4, %bb.fl, %.lr.ph.i20.i.i203.4
  %.5.i207.4 = phi ptr [ %.5.i207.3, %.lr.ph.i20.i.i203.4 ], [ %spec.select17.i211.4, %bb.fm ], [ %.5.i207.3, %is_display_descriptor.exit.i.i210.4 ], [ %.5.i207.3, %bb.fl ] ; 5 uses
  %exitcond.not.i23.i.i209.4 = icmp eq i8 %i.adx, 5
  br i1 %exitcond.not.i23.i.i209.4, label %cea_for_each_detailed_block.exit.i.i199, label %.lr.ph.i20.i.i203.5

.lr.ph.i20.i.i203.5:                              ; preds = %find_gtf2.exit.i206.4
  %i.agj = getelementptr i8, ptr %i.aar, i64 95   ; 2 uses
  %i.agk = load i16, ptr %i.agj, align 1
  %i.agl = icmp eq i16 %i.agk, 0
  br i1 %i.agl, label %bb.fn, label %cea_for_each_detailed_block.exit.i.i199

bb.fn:                                            ; preds = %.lr.ph.i20.i.i203.5
  %i.agm = getelementptr i8, ptr %i.aar, i64 97
  %i.agn = load i8, ptr %i.agm, align 1
  %i.ago = icmp eq i8 %i.agn, 0
  br i1 %i.ago, label %is_display_descriptor.exit.i.i210.5, label %cea_for_each_detailed_block.exit.i.i199

is_display_descriptor.exit.i.i210.5:              ; preds = %bb.fn
  %i.agp = getelementptr i8, ptr %i.aar, i64 98
  %i.agq = load i8, ptr %i.agp, align 1
  %i.agr = icmp eq i8 %i.agq, -3
  br i1 %i.agr, label %bb.fo, label %cea_for_each_detailed_block.exit.i.i199

bb.fo:                                            ; preds = %is_display_descriptor.exit.i.i210.5
  %i.ags = getelementptr i8, ptr %i.aar, i64 105
  %i.agt = load i8, ptr %i.ags, align 1
  %i.agu = icmp eq i8 %i.agt, 2
  %spec.select17.i211.5 = select i1 %i.agu, ptr %i.agj, ptr %.5.i207.4
  br label %cea_for_each_detailed_block.exit.i.i199

cea_for_each_detailed_block.exit.i.i199:          ; preds = %find_gtf2.exit.i206, %find_gtf2.exit.i206.1, %find_gtf2.exit.i206.2, %find_gtf2.exit.i206.3, %find_gtf2.exit.i206.4, %bb.fo, %is_display_descriptor.exit.i.i210.5, %bb.fn, %.lr.ph.i20.i.i203.5, %find_gtf2.exit2.i219, %find_gtf2.exit2.i219.1, %find_gtf2.exit2.i219.2, %find_gtf2.exit2.i219.3, %find_gtf2.exit2.i219.4, %bb.fb, %is_display_descriptor.exit.i1.i223.5, %bb.fa, %.lr.ph.i.i.i216.5, %bb.fc, %bb.ep, %bb.eo
  %.1.i200 = phi ptr [ %.0.i183, %bb.eo ], [ %.0.i183, %bb.ep ], [ %.0.i183, %bb.fc ], [ %.6.i220.4, %bb.fa ], [ %.6.i220, %find_gtf2.exit2.i219 ], [ %.6.i220.1, %find_gtf2.exit2.i219.1 ], [ %.6.i220.2, %find_gtf2.exit2.i219.2 ], [ %.6.i220.3, %find_gtf2.exit2.i219.3 ], [ %.6.i220.4, %find_gtf2.exit2.i219.4 ], [ %.6.i220.4, %.lr.ph.i.i.i216.5 ], [ %spec.select16.i224.5, %bb.fb ], [ %.6.i220.4, %is_display_descriptor.exit.i1.i223.5 ], [ %.5.i207, %find_gtf2.exit.i206 ], [ %.5.i207.1, %find_gtf2.exit.i206.1 ], [ %.5.i207.2, %find_gtf2.exit.i206.2 ], [ %.5.i207.3, %find_gtf2.exit.i206.3 ], [ %.5.i207.4, %find_gtf2.exit.i206.4 ], [ %.5.i207.4, %.lr.ph.i20.i.i203.5 ], [ %spec.select17.i211.5, %bb.fo ], [ %.5.i207.4, %is_display_descriptor.exit.i.i210.5 ], [ %.5.i207.4, %bb.fn ]
  br label %find_gtf2.exit4.i177, !llvm.loop !2

drm_for_each_detailed_block.exit.i192:            ; preds = %__drm_edid_iter_next.exit.i.i194, %drm_edid_block_count.exit.i.i.i188
  %.not.i193 = icmp eq ptr %.0.i183, null
  br i1 %.not.i193, label %drm_gtf2_2j.exit, label %bb.fp

bb.fp:                                            ; preds = %drm_for_each_detailed_block.exit.i192
  %i.agv = getelementptr i8, ptr %.0.i183, i64 17
  %i.agw = load i8, ptr %i.agv, align 1
  %i.agx = zext i8 %i.agw to i32
  br label %drm_gtf2_2j.exit

drm_gtf2_2j.exit:                                 ; preds = %bb.c, %drm_for_each_detailed_block.exit.i192, %bb.fp
  %i.agy = phi i32 [ %i.yu, %bb.fp ], [ %i.yu, %drm_for_each_detailed_block.exit.i192 ], [ 0, %bb.c ]
  %i.agz = phi i32 [ %i.im, %bb.fp ], [ %i.im, %drm_for_each_detailed_block.exit.i192 ], [ 0, %bb.c ]
  %i.aha = phi i32 [ %i.qq, %bb.fp ], [ %i.qq, %drm_for_each_detailed_block.exit.i192 ], [ 0, %bb.c ]
  %i.ahb = phi i32 [ %i.agx, %bb.fp ], [ 0, %drm_for_each_detailed_block.exit.i192 ], [ 0, %bb.c ]
  %i.ahc = tail call ptr @drm_gtf_mode_complex(ptr noundef %0, i32 noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext false, i32 noundef 0, i32 noundef %i.agz, i32 noundef %i.aha, i32 noundef %i.agy, i32 noundef %i.ahb) #22
  br label %bb.fq

bb.fq:                                            ; preds = %drm_mode_hsync.exit.thread, %drm_mode_hsync.exit, %drm_gtf2_2j.exit, %bb.a
  %.018 = phi ptr [ null, %bb.a ], [ %i.ahc, %drm_gtf2_2j.exit ], [ %i.a, %drm_mode_hsync.exit ], [ %i.a, %drm_mode_hsync.exit.thread ]
  ret ptr %.018
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc range(i32 0, 511) i32 @drm_gtf2_hbreak(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #16 align 16 prefalign(16) {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %drm_for_each_detailed_block.exit.thread, label %.preheader28.i

.preheader28.i:                                   ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 24 uses
  %i.c = getelementptr i8, ptr %i.b, i64 54       ; 2 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %bb.b, label %find_gtf2.exit10

bb.b:                                             ; preds = %.preheader28.i
  %i.f = getelementptr i8, ptr %i.b, i64 56
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %is_display_descriptor.exit.i9, label %find_gtf2.exit10

is_display_descriptor.exit.i9:                    ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.b, i64 57
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, -3
  br i1 %i.k, label %bb.c, label %find_gtf2.exit10

bb.c:                                             ; preds = %is_display_descriptor.exit.i9
  %i.l = getelementptr i8, ptr %i.b, i64 64
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 2
  %spec.select = select i1 %i.n, ptr %i.c, ptr null
  br label %find_gtf2.exit10

find_gtf2.exit10:                                 ; preds = %bb.c, %.preheader28.i, %bb.b, %is_display_descriptor.exit.i9
  %.10 = phi ptr [ null, %.preheader28.i ], [ %spec.select, %bb.c ], [ null, %is_display_descriptor.exit.i9 ], [ null, %bb.b ] ; 4 uses
  %i.o = getelementptr i8, ptr %i.b, i64 72       ; 2 uses
  %i.p = load i16, ptr %i.o, align 1
  %i.q = icmp eq i16 %i.p, 0
  br i1 %i.q, label %bb.d, label %find_gtf2.exit8

bb.d:                                             ; preds = %find_gtf2.exit10
  %i.r = getelementptr i8, ptr %i.b, i64 74
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %is_display_descriptor.exit.i7, label %find_gtf2.exit8

is_display_descriptor.exit.i7:                    ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.b, i64 75
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, -3
  br i1 %i.w, label %bb.e, label %find_gtf2.exit8

bb.e:                                             ; preds = %is_display_descriptor.exit.i7
  %i.x = getelementptr i8, ptr %i.b, i64 82
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 2
  %spec.select13 = select i1 %i.z, ptr %i.o, ptr %.10
  br label %find_gtf2.exit8

find_gtf2.exit8:                                  ; preds = %bb.e, %find_gtf2.exit10, %bb.d, %is_display_descriptor.exit.i7
  %.9 = phi ptr [ %.10, %find_gtf2.exit10 ], [ %spec.select13, %bb.e ], [ %.10, %is_display_descriptor.exit.i7 ], [ %.10, %bb.d ] ; 4 uses
  %i.aa = getelementptr i8, ptr %i.b, i64 90      ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 1
  %i.ac = icmp eq i16 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %find_gtf2.exit6

bb.f:                                             ; preds = %find_gtf2.exit8
  %i.ad = getelementptr i8, ptr %i.b, i64 92
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %is_display_descriptor.exit.i5, label %find_gtf2.exit6

is_display_descriptor.exit.i5:                    ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.b, i64 93
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp eq i8 %i.ah, -3
  br i1 %i.ai, label %bb.g, label %find_gtf2.exit6

bb.g:                                             ; preds = %is_display_descriptor.exit.i5
  %i.aj = getelementptr i8, ptr %i.b, i64 100
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = icmp eq i8 %i.ak, 2
  %spec.select14 = select i1 %i.al, ptr %i.aa, ptr %.9
  br label %find_gtf2.exit6

find_gtf2.exit6:                                  ; preds = %bb.g, %find_gtf2.exit8, %bb.f, %is_display_descriptor.exit.i5
  %.8 = phi ptr [ %.9, %find_gtf2.exit8 ], [ %spec.select14, %bb.g ], [ %.9, %is_display_descriptor.exit.i5 ], [ %.9, %bb.f ] ; 4 uses
  %i.am = getelementptr i8, ptr %i.b, i64 108     ; 2 uses
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.h, label %find_gtf2.exit4

bb.h:                                             ; preds = %find_gtf2.exit6
  %i.ap = getelementptr i8, ptr %i.b, i64 110
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %is_display_descriptor.exit.i3, label %find_gtf2.exit4

is_display_descriptor.exit.i3:                    ; preds = %bb.h
  %i.as = getelementptr i8, ptr %i.b, i64 111
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, -3
  br i1 %i.au, label %bb.i, label %find_gtf2.exit4

bb.i:                                             ; preds = %is_display_descriptor.exit.i3
  %i.av = getelementptr i8, ptr %i.b, i64 118
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 2
  %spec.select15 = select i1 %i.ax, ptr %i.am, ptr %.8
  br label %find_gtf2.exit4

find_gtf2.exit4:                                  ; preds = %bb.i, %find_gtf2.exit6, %bb.h, %is_display_descriptor.exit.i3
  %.7 = phi ptr [ %.8, %find_gtf2.exit6 ], [ %spec.select15, %bb.i ], [ %.8, %is_display_descriptor.exit.i3 ], [ %.8, %bb.h ]
  %.val.i.i = load i64, ptr %0, align 8           ; 2 uses
  %i.ay = getelementptr i8, ptr %i.b, i64 126
  %.val.i.i.i.i = load i8, ptr %i.ay, align 1     ; 3 uses
  %.not.i.i.i.i = icmp ult i64 %.val.i.i, 256
  %i.az = trunc i64 %.val.i.i to i32
  %i.ba = sdiv i32 %i.az, 128
  %.not.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i, 0
  %i.bb = getelementptr i8, ptr %i.b, i64 128
  %i.bc = getelementptr i8, ptr %i.b, i64 129
  %i.bd = getelementptr i8, ptr %i.b, i64 130
  %i.be = getelementptr i8, ptr %i.b, i64 132
  %i.bf = getelementptr i8, ptr %i.b, i64 133
  %i.bg = getelementptr i8, ptr %i.b, i64 134
  br label %bb.j

bb.j:                                             ; preds = %cea_for_each_detailed_block.exit.i, %find_gtf2.exit4
  %.0 = phi ptr [ %.7, %find_gtf2.exit4 ], [ %.1, %cea_for_each_detailed_block.exit.i ] ; 13 uses
  %.sroa.6.0.i = phi i64 [ 0, %find_gtf2.exit4 ], [ %.sroa.6.8.insert.insert.i, %cea_for_each_detailed_block.exit.i ] ; 4 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.0.i to i32
  br i1 %.not.i.i.i.i, label %drm_edid_block_count.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val8.i.i.i.i.i.i = load i8, ptr %i.bb, align 1
  %.not7.i.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i.i.i, 2
  br i1 %.not7.i.i.i.i.i.i, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %.val9.i.i.i.i.i.i = load i8, ptr %i.bc, align 1
  %i.bh = icmp ult i8 %.val9.i.i.i.i.i.i, 3
  br i1 %i.bh, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val10.i.i.i.i.i.i = load i8, ptr %i.bd, align 1
  %i.bi = icmp slt i8 %.val10.i.i.i.i.i.i, 7
  br i1 %i.bi, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val.i.i.i.i.i.i.i.i = load i8, ptr %i.be, align 1 ; 2 uses
  %i.bj = icmp ult i8 %.val.i.i.i.i.i.i.i.i, -32
  %i.bk = and i8 %.val.i.i.i.i.i.i.i.i, 31        ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.bk, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.bj, %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.p, label %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i

cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i:      ; preds = %bb.o
  %i.bl = load i8, ptr %i.bf, align 1
  %i.bm = icmp eq i8 %i.bl, 120
  %i.bn = icmp samesign ugt i8 %i.bk, 1
  %spec.select.i.i.i.i.i.i.i = select i1 %i.bm, i1 %i.bn, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i, label %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, label %bb.p

edid_hfeeodb_extension_block_count.exit.i.i.i.i.i: ; preds = %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i
  %i.bo = load i8, ptr %i.bg, align 1
  %.fr.i.i.i.i.i = freeze i8 %i.bo                ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %.fr.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.p, label %drm_edid_block_count.exit.i.i

bb.p:                                             ; preds = %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %cea_db_is_hdmi_forum_eeodb.exit.i.i.i.i.i.i, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  br label %drm_edid_block_count.exit.i.i

drm_edid_block_count.exit.i.i:                    ; preds = %bb.p, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i, %bb.j
  %.1.in.in.i.i.i.i = phi i8 [ %.val.i.i.i.i, %bb.j ], [ %.val.i.i.i.i, %bb.p ], [ %.fr.i.i.i.i.i, %edid_hfeeodb_extension_block_count.exit.i.i.i.i.i ]
  %.1.in.i.i.i.i = zext i8 %.1.in.in.i.i.i.i to i32
  %.1.i.i.i.i = add nuw nsw i32 %.1.in.i.i.i.i, 1
  %i.bp = tail call range(i32 -16777216, 257) i32 @llvm.smin.i32(i32 %.1.i.i.i.i, i32 %i.ba)
  %i.bq = icmp sgt i32 %i.bp, %.sroa.6.8.extract.trunc.i
  br i1 %i.bq, label %__drm_edid_iter_next.exit.i, label %drm_for_each_detailed_block.exit

__drm_edid_iter_next.exit.i:                      ; preds = %drm_edid_block_count.exit.i.i
  %1 = and i64 %.sroa.6.0.i, 9223372034707292159
  %i.br = add nuw nsw i64 %1, 1
  %2 = and i64 %.sroa.6.0.i, -9223372034707292160
  %.sroa.6.8.insert.insert.i = xor i64 %i.br, %2
  %sext.i = shl i64 %.sroa.6.0.i, 32
  %i.bs = ashr exact i64 %sext.i, 25
  %i.bt = getelementptr i8, ptr %i.b, i64 %i.bs   ; 30 uses
  %.not16.i = icmp eq ptr %i.bt, null
  br i1 %.not16.i, label %drm_for_each_detailed_block.exit, label %bb.q

bb.q:                                             ; preds = %__drm_edid_iter_next.exit.i
  %i.bu = load i8, ptr %i.bt, align 1
  switch i8 %i.bu, label %cea_for_each_detailed_block.exit.i [
    i8 2, label %bb.r
    i8 16, label %bb.ae
  ]

bb.r:                                             ; preds = %bb.q
  %i.bv = getelementptr i8, ptr %i.bt, i64 2
  %i.bw = load i8, ptr %i.bv, align 1             ; 7 uses
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = getelementptr i8, ptr %i.bt, i64 %i.bx  ; 25 uses
  %i.bz = add i8 %i.bw, -110
  %or.cond17.i.i = icmp ult i8 %i.bz, -106
  br i1 %or.cond17.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r
  %i.ca = load i16, ptr %i.by, align 1
  %i.cb = icmp eq i16 %i.ca, 0
  br i1 %i.cb, label %bb.s, label %find_gtf2.exit2

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.cc = getelementptr i8, ptr %i.by, i64 2
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %is_display_descriptor.exit.i1, label %find_gtf2.exit2

is_display_descriptor.exit.i1:                    ; preds = %bb.s
  %i.cf = getelementptr i8, ptr %i.by, i64 3
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = icmp eq i8 %i.cg, -3
  br i1 %i.ch, label %bb.t, label %find_gtf2.exit2

bb.t:                                             ; preds = %is_display_descriptor.exit.i1
  %i.ci = getelementptr i8, ptr %i.by, i64 10
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = icmp eq i8 %i.cj, 2
  %spec.select16 = select i1 %i.ck, ptr %i.by, ptr %.0
  br label %find_gtf2.exit2

find_gtf2.exit2:                                  ; preds = %bb.t, %.lr.ph.i.i, %bb.s, %is_display_descriptor.exit.i1
  %.6 = phi ptr [ %.0, %.lr.ph.i.i ], [ %spec.select16, %bb.t ], [ %.0, %is_display_descriptor.exit.i1 ], [ %.0, %bb.s ] ; 5 uses
  %i.cl = add nsw i8 %i.bw, -92
  %exitcond.not.i.i = icmp ult i8 %i.cl, 18
  br i1 %exitcond.not.i.i, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %find_gtf2.exit2
  %i.cm = getelementptr i8, ptr %i.by, i64 18     ; 2 uses
  %i.cn = load i16, ptr %i.cm, align 1
  %i.co = icmp eq i16 %i.cn, 0
  br i1 %i.co, label %bb.u, label %find_gtf2.exit2.1

bb.u:                                             ; preds = %.lr.ph.i.i.1
  %i.cp = getelementptr i8, ptr %i.by, i64 20
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %is_display_descriptor.exit.i1.1, label %find_gtf2.exit2.1

is_display_descriptor.exit.i1.1:                  ; preds = %bb.u
  %i.cs = getelementptr i8, ptr %i.by, i64 21
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = icmp eq i8 %i.ct, -3
  br i1 %i.cu, label %bb.v, label %find_gtf2.exit2.1

bb.v:                                             ; preds = %is_display_descriptor.exit.i1.1
  %i.cv = getelementptr i8, ptr %i.by, i64 28
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = icmp eq i8 %i.cw, 2
  %spec.select16.1 = select i1 %i.cx, ptr %i.cm, ptr %.6
  br label %find_gtf2.exit2.1

find_gtf2.exit2.1:                                ; preds = %bb.v, %is_display_descriptor.exit.i1.1, %bb.u, %.lr.ph.i.i.1
  %.6.1 = phi ptr [ %.6, %.lr.ph.i.i.1 ], [ %spec.select16.1, %bb.v ], [ %.6, %is_display_descriptor.exit.i1.1 ], [ %.6, %bb.u ] ; 5 uses
  %i.cy = add nsw i8 %i.bw, -74
  %exitcond.not.i.i.1 = icmp ult i8 %i.cy, 18
  br i1 %exitcond.not.i.i.1, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %find_gtf2.exit2.1
  %i.cz = getelementptr i8, ptr %i.by, i64 36     ; 2 uses
  %i.da = load i16, ptr %i.cz, align 1
  %i.db = icmp eq i16 %i.da, 0
  br i1 %i.db, label %bb.w, label %find_gtf2.exit2.2

bb.w:                                             ; preds = %.lr.ph.i.i.2
  %i.dc = getelementptr i8, ptr %i.by, i64 38
  %i.dd = load i8, ptr %i.dc, align 1
  %i.de = icmp eq i8 %i.dd, 0
  br i1 %i.de, label %is_display_descriptor.exit.i1.2, label %find_gtf2.exit2.2

is_display_descriptor.exit.i1.2:                  ; preds = %bb.w
  %i.df = getelementptr i8, ptr %i.by, i64 39
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = icmp eq i8 %i.dg, -3
  br i1 %i.dh, label %bb.x, label %find_gtf2.exit2.2

bb.x:                                             ; preds = %is_display_descriptor.exit.i1.2
  %i.di = getelementptr i8, ptr %i.by, i64 46
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = icmp eq i8 %i.dj, 2
  %spec.select16.2 = select i1 %i.dk, ptr %i.cz, ptr %.6.1
  br label %find_gtf2.exit2.2

find_gtf2.exit2.2:                                ; preds = %bb.x, %is_display_descriptor.exit.i1.2, %bb.w, %.lr.ph.i.i.2
  %.6.2 = phi ptr [ %.6.1, %.lr.ph.i.i.2 ], [ %spec.select16.2, %bb.x ], [ %.6.1, %is_display_descriptor.exit.i1.2 ], [ %.6.1, %bb.w ] ; 5 uses
  %i.dl = add nsw i8 %i.bw, -56
  %exitcond.not.i.i.2 = icmp ult i8 %i.dl, 18
  br i1 %exitcond.not.i.i.2, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %find_gtf2.exit2.2
  %i.dm = getelementptr i8, ptr %i.by, i64 54     ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 1
  %i.do = icmp eq i16 %i.dn, 0
  br i1 %i.do, label %bb.y, label %find_gtf2.exit2.3

bb.y:                                             ; preds = %.lr.ph.i.i.3
  %i.dp = getelementptr i8, ptr %i.by, i64 56
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = icmp eq i8 %i.dq, 0
  br i1 %i.dr, label %is_display_descriptor.exit.i1.3, label %find_gtf2.exit2.3

is_display_descriptor.exit.i1.3:                  ; preds = %bb.y
  %i.ds = getelementptr i8, ptr %i.by, i64 57
  %i.dt = load i8, ptr %i.ds, align 1
  %i.du = icmp eq i8 %i.dt, -3
  br i1 %i.du, label %bb.z, label %find_gtf2.exit2.3

bb.z:                                             ; preds = %is_display_descriptor.exit.i1.3
  %i.dv = getelementptr i8, ptr %i.by, i64 64
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = icmp eq i8 %i.dw, 2
  %spec.select16.3 = select i1 %i.dx, ptr %i.dm, ptr %.6.2
  br label %find_gtf2.exit2.3

find_gtf2.exit2.3:                                ; preds = %bb.z, %is_display_descriptor.exit.i1.3, %bb.y, %.lr.ph.i.i.3
  %.6.3 = phi ptr [ %.6.2, %.lr.ph.i.i.3 ], [ %spec.select16.3, %bb.z ], [ %.6.2, %is_display_descriptor.exit.i1.3 ], [ %.6.2, %bb.y ] ; 5 uses
  %i.dy = add nsw i8 %i.bw, -38
  %exitcond.not.i.i.3 = icmp ult i8 %i.dy, 18
  br i1 %exitcond.not.i.i.3, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %find_gtf2.exit2.3
  %i.dz = getelementptr i8, ptr %i.by, i64 72     ; 2 uses
  %i.ea = load i16, ptr %i.dz, align 1
  %i.eb = icmp eq i16 %i.ea, 0
  br i1 %i.eb, label %bb.aa, label %find_gtf2.exit2.4

bb.aa:                                            ; preds = %.lr.ph.i.i.4
  %i.ec = getelementptr i8, ptr %i.by, i64 74
  %i.ed = load i8, ptr %i.ec, align 1
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %is_display_descriptor.exit.i1.4, label %find_gtf2.exit2.4

is_display_descriptor.exit.i1.4:                  ; preds = %bb.aa
  %i.ef = getelementptr i8, ptr %i.by, i64 75
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = icmp eq i8 %i.eg, -3
  br i1 %i.eh, label %bb.ab, label %find_gtf2.exit2.4

bb.ab:                                            ; preds = %is_display_descriptor.exit.i1.4
  %i.ei = getelementptr i8, ptr %i.by, i64 82
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = icmp eq i8 %i.ej, 2
  %spec.select16.4 = select i1 %i.ek, ptr %i.dz, ptr %.6.3
  br label %find_gtf2.exit2.4

find_gtf2.exit2.4:                                ; preds = %bb.ab, %is_display_descriptor.exit.i1.4, %bb.aa, %.lr.ph.i.i.4
  %.6.4 = phi ptr [ %.6.3, %.lr.ph.i.i.4 ], [ %spec.select16.4, %bb.ab ], [ %.6.3, %is_display_descriptor.exit.i1.4 ], [ %.6.3, %bb.aa ] ; 5 uses
  %i.el = add nsw i8 %i.bw, -20
  %exitcond.not.i.i.4 = icmp ult i8 %i.el, 18
  br i1 %exitcond.not.i.i.4, label %cea_for_each_detailed_block.exit.i, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %find_gtf2.exit2.4
  %i.em = getelementptr i8, ptr %i.by, i64 90     ; 2 uses
  %i.en = load i16, ptr %i.em, align 1
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %bb.ac, label %cea_for_each_detailed_block.exit.i

bb.ac:                                            ; preds = %.lr.ph.i.i.5
  %i.ep = getelementptr i8, ptr %i.by, i64 92
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %is_display_descriptor.exit.i1.5, label %cea_for_each_detailed_block.exit.i

is_display_descriptor.exit.i1.5:                  ; preds = %bb.ac
  %i.es = getelementptr i8, ptr %i.by, i64 93
  %i.et = load i8, ptr %i.es, align 1
  %i.eu = icmp eq i8 %i.et, -3
  br i1 %i.eu, label %bb.ad, label %cea_for_each_detailed_block.exit.i

bb.ad:                                            ; preds = %is_display_descriptor.exit.i1.5
  %i.ev = getelementptr i8, ptr %i.by, i64 100
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = icmp eq i8 %i.ew, 2
  %spec.select16.5 = select i1 %i.ex, ptr %i.em, ptr %.6.4
  br label %cea_for_each_detailed_block.exit.i
end_hunk_9
