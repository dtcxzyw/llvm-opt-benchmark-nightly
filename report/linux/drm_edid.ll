Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_edid?download=true
inline.NumInlined: 572
inline.NumDeleted: 193
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_drm_edid_connector_add_modes:bb.a
; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_add_edid_modes(ptr noundef initializes((192, 204), (212, 216), (232, 244), (248, 357), (358, 362), (364, 374), (376, 380), (392, 402), (404, 424)) %0, ptr noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.drm_edid, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !14
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %drm_edid_legacy_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @drm_edid_is_valid(ptr noundef nonnull %1) #21
  br i1 %i.a, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.c, %bb.d
  %i.e = phi ptr [ %i.d, %bb.d ], [ null, %bb.c ]
  %i.f = getelementptr i8, ptr %0, i64 64
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %0, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.e, ptr noundef @.str.13, i32 noundef %i.g, ptr noundef %i.i) #23
  br label %drm_edid_legacy_init.exit

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %1, i64 126
  %.val.i = load i8, ptr %i.k, align 1
  %i.l = zext i8 %.val.i to i64
  %i.m = shl nuw nsw i64 %i.l, 7
  %i.n = add nuw nsw i64 %i.m, 128
  store i64 %i.n, ptr %2, align 8
  br label %drm_edid_legacy_init.exit

drm_edid_legacy_init.exit:                        ; preds = %bb.a, %__drm_to_dev.exit, %bb.e
  %.0.i = phi ptr [ %2, %bb.e ], [ null, %__drm_to_dev.exit ], [ null, %bb.a ] ; 2 uses
  call fastcc void @update_display_info(ptr noundef %0, ptr noundef %.0.i) #21, !srcloc !131
  %i.o = call fastcc i32 @_drm_edid_connector_add_modes(ptr noundef %0, ptr noundef %.0.i) #21, !srcloc !132
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i32 %i.o
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_add_modes_noedid(ptr noundef %0, i32 noundef %1, i32 noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp ne i32 %1, 0
  %i.c = icmp ne i32 %2, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %bb.f
  %indvars.iv29 = phi i64 [ %indvars.iv.next30, %bb.f ], [ 0, %bb.a ] ; 2 uses
  %.024.us = phi i32 [ %.2.us, %bb.f ], [ 0, %bb.a ] ; 5 uses
  %i.d = getelementptr [120 x i8], ptr @drm_dmt_modes, i64 %indvars.iv29 ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %i.f = load i16, ptr %i.e, align 4
  %i.g = zext i16 %i.f to i32
  %i.h = icmp ult i32 %1, %i.g
  br i1 %i.h, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.i = getelementptr i8, ptr %i.d, i64 14
  %i.j = load i16, ptr %i.i, align 2
  %i.k = zext i16 %i.j to i32
  %i.l = icmp ult i32 %2, %i.k
  br i1 %i.l, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @drm_mode_vrefresh(ptr noundef %i.d) #22
  %i.n = icmp sgt i32 %i.m, 61
  br i1 %i.n, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call ptr @drm_mode_duplicate(ptr noundef %i.a, ptr noundef %i.d) #22 ; 2 uses
  %.not.us = icmp eq ptr %i.o, null
  br i1 %.not.us, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @drm_mode_probed_add(ptr noundef %0, ptr noundef nonnull %i.o) #22
  %i.p = add i32 %.024.us, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %.split.us
  %.2.us = phi i32 [ %.024.us, %bb.c ], [ %.024.us, %.split.us ], [ %.024.us, %bb.b ], [ %i.p, %bb.e ], [ %.024.us, %bb.d ] ; 2 uses
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %exitcond32.not = icmp eq i64 %indvars.iv.next30, 88
  br i1 %exitcond32.not, label %.split26.us, label %.split.us, !llvm.loop !133

.split:                                           ; preds = %bb.a, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %bb.a ] ; 2 uses
  %.024 = phi i32 [ %.2, %bb.i ], [ 0, %bb.a ]    ; 3 uses
  %i.q = getelementptr [120 x i8], ptr @drm_dmt_modes, i64 %indvars.iv ; 2 uses
  %i.r = tail call i32 @drm_mode_vrefresh(ptr noundef %i.q) #22
  %i.s = icmp sgt i32 %i.r, 61
  br i1 %i.s, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.split
  %i.t = tail call ptr @drm_mode_duplicate(ptr noundef %i.a, ptr noundef %i.q) #22 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @drm_mode_probed_add(ptr noundef %0, ptr noundef nonnull %i.t) #22
  %i.u = add i32 %.024, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %.split
  %.2 = phi i32 [ %.024, %.split ], [ %i.u, %bb.h ], [ %.024, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 88
  br i1 %exitcond.not, label %.split26.us, label %.split, !llvm.loop !133

.split26.us:                                      ; preds = %bb.i, %bb.f
  %.us-phi = phi i32 [ %.2.us, %bb.f ], [ %.2, %bb.i ]
  ret i32 %.us-phi
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_mode_probed_add(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @drm_hdmi_avi_infoframe_from_display_mode(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  tail call void @hdmi_avi_infoframe_init(ptr noundef nonnull %0) #22
  %i.c = getelementptr i8, ptr %2, i64 24         ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 4096
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 7
  store i8 1, ptr %i.f, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not.i.i = icmp eq ptr %1, null                ; 2 uses
  br i1 %.not.i.i, label %drm_mode_cea_vic.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %1, i64 239        ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !18, !noundef !19
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %drm_mode_cea_vic.exit.thread66, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.c, align 8
  %i.k = and i32 %i.j, 507904
  %.not7.i.i = icmp eq i32 %i.k, 0
  br i1 %.not7.i.i, label %drm_mode_hdmi_vic.exit.i, label %drm_mode_cea_vic.exit.thread66

drm_mode_hdmi_vic.exit.i:                         ; preds = %bb.f
  %i.l = tail call fastcc zeroext i8 @drm_match_hdmi_mode(ptr noundef nonnull %2) #21, !srcloc !22
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %drm_mode_cea_vic.exit.thread66, label %drm_mode_cea_vic.exit.thread

drm_mode_cea_vic.exit.thread66:                   ; preds = %bb.e, %bb.f, %drm_mode_hdmi_vic.exit.i
  %i.m = tail call zeroext i8 @drm_match_cea_mode(ptr noundef nonnull %2) #21
  br label %drm_mode_cea_vic.exit.thread

drm_mode_cea_vic.exit:                            ; preds = %bb.d
  %i.n = tail call zeroext i8 @drm_match_cea_mode(ptr noundef nonnull %2) #21
  br label %drm_mode_hdmi_vic.exit

drm_mode_cea_vic.exit.thread:                     ; preds = %drm_mode_hdmi_vic.exit.i, %drm_mode_cea_vic.exit.thread66
  %.0.i63 = phi i8 [ %i.m, %drm_mode_cea_vic.exit.thread66 ], [ 0, %drm_mode_hdmi_vic.exit.i ] ; 3 uses
  %i.o = load i8, ptr %i.g, align 1, !range !18, !noundef !19
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %drm_mode_hdmi_vic.exit, label %bb.g

bb.g:                                             ; preds = %drm_mode_cea_vic.exit.thread
  %i.q = load i32, ptr %i.c, align 8
  %i.r = and i32 %i.q, 507904
  %.not7.i = icmp eq i32 %i.r, 0
  br i1 %.not7.i, label %bb.h, label %drm_mode_hdmi_vic.exit

bb.h:                                             ; preds = %bb.g
  %i.s = tail call fastcc zeroext i8 @drm_match_hdmi_mode(ptr noundef nonnull %2) #21, !srcloc !22
  br label %drm_mode_hdmi_vic.exit

drm_mode_hdmi_vic.exit:                           ; preds = %drm_mode_cea_vic.exit, %drm_mode_cea_vic.exit.thread, %bb.g, %bb.h
  %.0.i64 = phi i8 [ %.0.i63, %drm_mode_cea_vic.exit.thread ], [ %.0.i63, %bb.h ], [ %.0.i63, %bb.g ], [ %i.n, %drm_mode_cea_vic.exit ] ; 12 uses
  %.0.i49 = phi i8 [ 0, %drm_mode_cea_vic.exit.thread ], [ %i.s, %bb.h ], [ 0, %bb.g ], [ 0, %drm_mode_cea_vic.exit ] ; 4 uses
  %i.t = getelementptr i8, ptr %0, i64 20         ; 2 uses
  store i32 0, ptr %i.t, align 4
  %i.u = getelementptr i8, ptr %0, i64 48
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr i8, ptr %0, i64 6
  store i8 0, ptr %i.v, align 2
  %i.w = getelementptr i8, ptr %2, i64 116
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %drm_get_cea_aspect_ratio.exit

bb.i:                                             ; preds = %drm_mode_hdmi_vic.exit
  %.not42 = icmp eq i8 %.0.i64, 0
  br i1 %.not42, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %or.cond.i.i = icmp sgt i8 %.0.i64, 0
  br i1 %or.cond.i.i, label %cea_mode_for_vic.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = add nsw i8 %.0.i64, 63
  %or.cond5.i.i = icmp ult i8 %i.z, 27
  br i1 %or.cond5.i.i, label %cea_mode_for_vic.exit.i, label %drm_get_cea_aspect_ratio.exit.thread

cea_mode_for_vic.exit.i:                          ; preds = %bb.k, %bb.j
  %edid_cea_modes_1.sink.i = phi ptr [ @edid_cea_modes_1, %bb.j ], [ @edid_cea_modes_193, %bb.k ]
  %.sink7.i = phi i64 [ -120, %bb.j ], [ -23160, %bb.k ]
  %i.aa = zext i8 %.0.i64 to i64
  %i.ab = getelementptr [120 x i8], ptr %edid_cea_modes_1.sink.i, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 %.sink7.i ; 2 uses
  %.not.i51 = icmp eq ptr %i.ac, null
  br i1 %.not.i51, label %drm_get_cea_aspect_ratio.exit.thread, label %bb.l

bb.l:                                             ; preds = %cea_mode_for_vic.exit.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 116
  %i.ae = load i32, ptr %i.ad, align 4
  br label %drm_get_cea_aspect_ratio.exit

bb.m:                                             ; preds = %bb.i
  %.not43 = icmp eq i8 %.0.i49, 0
  br i1 %.not43, label %drm_get_cea_aspect_ratio.exit.thread, label %drm_get_cea_aspect_ratio.exit.thread68

drm_get_cea_aspect_ratio.exit:                    ; preds = %bb.l, %drm_mode_hdmi_vic.exit
  %.0 = phi i32 [ %i.x, %drm_mode_hdmi_vic.exit ], [ %i.ae, %bb.l ] ; 4 uses
  %i.af = icmp ugt i32 %.0, 2
  br i1 %i.af, label %bb.n, label %drm_get_cea_aspect_ratio.exit.thread

drm_get_cea_aspect_ratio.exit.thread68:           ; preds = %bb.m
  %i.ag = zext nneg i8 %.0.i49 to i64
  %i.ah = getelementptr [120 x i8], ptr @edid_4k_modes, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 116
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = icmp ugt i32 %i.aj, 2
  %spec.select = select i1 %i.ak, i32 0, i32 %i.aj
  br label %drm_get_cea_aspect_ratio.exit.thread

bb.n:                                             ; preds = %drm_get_cea_aspect_ratio.exit
  %.not44 = icmp eq i8 %.0.i64, 0
  br i1 %.not44, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %or.cond.i.i52 = icmp sgt i8 %.0.i64, 0
  br i1 %or.cond.i.i52, label %cea_mode_for_vic.exit.i55, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = add nsw i8 %.0.i64, 63
  %or.cond5.i.i53 = icmp ult i8 %i.al, 27
  br i1 %or.cond5.i.i53, label %cea_mode_for_vic.exit.i55, label %.critedge

cea_mode_for_vic.exit.i55:                        ; preds = %bb.p, %bb.o
  %edid_cea_modes_1.sink.i56 = phi ptr [ @edid_cea_modes_1, %bb.o ], [ @edid_cea_modes_193, %bb.p ]
  %.sink7.i57 = phi i64 [ -120, %bb.o ], [ -23160, %bb.p ]
  %i.am = zext i8 %.0.i64 to i64
  %i.an = getelementptr [120 x i8], ptr %edid_cea_modes_1.sink.i56, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 %.sink7.i57 ; 2 uses
  %.not.i58 = icmp eq ptr %i.ao, null
  br i1 %.not.i58, label %.critedge, label %drm_get_cea_aspect_ratio.exit59

drm_get_cea_aspect_ratio.exit59:                  ; preds = %cea_mode_for_vic.exit.i55
  %i.ap = getelementptr i8, ptr %i.ao, i64 116
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = icmp eq i32 %.0, %i.aq
  br i1 %i.ar, label %drm_get_cea_aspect_ratio.exit.thread, label %.critedge

bb.q:                                             ; preds = %bb.n
  %.not45 = icmp eq i8 %.0.i49, 0
  br i1 %.not45, label %.critedge, label %.thread74

.thread74:                                        ; preds = %bb.q
  %.phi.trans.insert = zext nneg i8 %.0.i49 to i64
  %.phi.trans.insert78.a = getelementptr [120 x i8], ptr @edid_4k_modes, i64 %.phi.trans.insert
  %.phi.trans.insert79 = getelementptr i8, ptr %.phi.trans.insert78.a, i64 116
  %.pre = load i32, ptr %.phi.trans.insert79, align 4
  %i.as = icmp eq i32 %.0, %.pre
  br i1 %i.as, label %drm_get_cea_aspect_ratio.exit.thread, label %.critedge

drm_get_cea_aspect_ratio.exit.thread:             ; preds = %drm_get_cea_aspect_ratio.exit.thread68, %bb.k, %cea_mode_for_vic.exit.i, %bb.m, %drm_get_cea_aspect_ratio.exit59, %.thread74, %drm_get_cea_aspect_ratio.exit
  %.0.i65 = phi i8 [ %.0.i64, %drm_get_cea_aspect_ratio.exit ], [ 0, %.thread74 ], [ %.0.i64, %drm_get_cea_aspect_ratio.exit59 ], [ 0, %drm_get_cea_aspect_ratio.exit.thread68 ], [ 0, %bb.m ], [ %.0.i64, %cea_mode_for_vic.exit.i ], [ %.0.i64, %bb.k ] ; 6 uses
  %.1 = phi i32 [ %.0, %drm_get_cea_aspect_ratio.exit ], [ 0, %.thread74 ], [ 0, %drm_get_cea_aspect_ratio.exit59 ], [ %spec.select, %drm_get_cea_aspect_ratio.exit.thread68 ], [ 0, %bb.m ], [ 0, %cea_mode_for_vic.exit.i ], [ 0, %bb.k ]
  br i1 %.not.i.i, label %vic_for_avi_infoframe.exit, label %bb.r

bb.r:                                             ; preds = %drm_get_cea_aspect_ratio.exit.thread
  %i.at = getelementptr i8, ptr %1, i64 248
  %i.au = load i8, ptr %i.at, align 8, !range !18, !noundef !19
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %vic_for_avi_infoframe.exit, label %is_hdmi2_sink.exit.i

is_hdmi2_sink.exit.i:                             ; preds = %bb.r
  %i.aw = getelementptr i8, ptr %1, i64 212
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = and i32 %i.ax, 8
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = icmp ult i8 %.0.i65, 65
  %or.cond.not.i = or i1 %i.ba, %i.az
  br i1 %or.cond.not.i, label %vic_for_avi_infoframe.exit, label %bb.s

bb.s:                                             ; preds = %is_hdmi2_sink.exit.i
  %i.bb = getelementptr i8, ptr %1, i64 384
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not11.i.i = icmp eq ptr %i.bc, null
  br i1 %.not11.i.i, label %vic_for_avi_infoframe.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.s
  %i.bd = getelementptr i8, ptr %1, i64 392
  %i.be = load i32, ptr %i.bd, align 8            ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph.preheader.i.i, label %vic_for_avi_infoframe.exit

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.be to i64
  br label %.lr.ph.i.i

bb.t:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %vic_for_avi_infoframe.exit, label %.lr.ph.i.i, !llvm.loop !134

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.t ] ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bc, i64 %indvars.iv.i.i
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = icmp eq i8 %i.bh, %.0.i65
  br i1 %i.bi, label %vic_for_avi_infoframe.exit, label %bb.t

vic_for_avi_infoframe.exit:                       ; preds = %bb.t, %.lr.ph.i.i, %drm_get_cea_aspect_ratio.exit.thread, %bb.r, %is_hdmi2_sink.exit.i, %bb.s, %.preheader.i.i
  %.0.i61 = phi i8 [ %.0.i65, %bb.r ], [ 0, %bb.s ], [ %.0.i65, %is_hdmi2_sink.exit.i ], [ %.0.i65, %drm_get_cea_aspect_ratio.exit.thread ], [ 0, %.preheader.i.i ], [ %.0.i65, %.lr.ph.i.i ], [ 0, %bb.t ]
  %i.bj = getelementptr i8, ptr %0, i64 40
  store i8 %.0.i61, ptr %i.bj, align 4
  store i32 %.1, ptr %i.t, align 4
  %i.bk = getelementptr i8, ptr %0, i64 24
  store i32 8, ptr %i.bk, align 4
  %i.bl = getelementptr i8, ptr %0, i64 12
  store i32 2, ptr %i.bl, align 4
  br label %.critedge

.critedge:                                        ; preds = %cea_mode_for_vic.exit.i55, %bb.p, %bb.q, %.thread74, %drm_get_cea_aspect_ratio.exit59, %bb.a, %vic_for_avi_infoframe.exit
  %.033 = phi i32 [ -22, %bb.a ], [ 0, %vic_for_avi_infoframe.exit ], [ -22, %drm_get_cea_aspect_ratio.exit59 ], [ -22, %.thread74 ], [ -22, %bb.q ], [ -22, %bb.p ], [ -22, %cea_mode_for_vic.exit.i55 ]
  ret i32 %.033
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @hdmi_avi_infoframe_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @drm_hdmi_avi_infoframe_quant_range(ptr nofree noundef writeonly captures(none) initializes((32, 36), (44, 48)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, i32 noundef %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 240
  %i.b = load i8, ptr %i.a, align 8, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call zeroext i8 @drm_match_cea_mode(ptr noundef %2) #21
  %i.e = icmp ugt i8 %i.d, 1
  %i.f = select i1 %i.e, i32 1, i32 2
  %i.g = icmp eq i32 %3, %i.f
  %spec.select14 = select i1 %i.g, i32 %3, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink12 = phi i32 [ %3, %bb.a ], [ %spec.select14, %bb.b ]
  %i.h = getelementptr i8, ptr %0, i64 32
  store i32 %.sink12, ptr %i.h, align 4
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %is_hdmi2_sink.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 248
  %i.j = load i8, ptr %i.i, align 8, !range !18, !noundef !19
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %is_hdmi2_sink.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 212
  %i.m = load i32, ptr %i.l, align 4
  %i.n = and i32 %i.m, 8
  %i.o = icmp ne i32 %i.n, 0
  br label %is_hdmi2_sink.exit

is_hdmi2_sink.exit:                               ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ %i.o, %bb.e ]
  %i.p = icmp ne i32 %3, 1
  %or.cond.not = and i1 %i.p, %.0.i
  %spec.select = zext i1 %or.cond.not to i32
  %i.q = getelementptr i8, ptr %0, i64 44
  store i32 %spec.select, ptr %i.q, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_hdmi_vendor_infoframe_from_display_mode(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 239        ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !range !18, !noundef !19
  %i.c = icmp eq i8 %i.b, 0
  %i.d = icmp eq ptr %0, null
  %i.e = icmp eq ptr %2, null
  %or.cond.not26 = or i1 %i.d, %i.e
  %brmerge = or i1 %or.cond.not26, %i.c
  br i1 %brmerge, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @hdmi_vendor_infoframe_init(ptr noundef nonnull %0) #22 ; 2 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.a, align 1, !range !18, !noundef !19
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %drm_mode_hdmi_vic.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %2, i64 24
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 507904
  %.not7.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i, label %bb.f, label %drm_mode_hdmi_vic.exit

bb.f:                                             ; preds = %bb.e
  %i.m = tail call fastcc zeroext i8 @drm_match_hdmi_mode(ptr noundef nonnull %2) #21, !srcloc !22
  br label %drm_mode_hdmi_vic.exit

drm_mode_hdmi_vic.exit:                           ; preds = %bb.d, %bb.e, %bb.f
  %.0.i = phi i8 [ 0, %bb.d ], [ %i.m, %bb.f ], [ 0, %bb.e ]
  %i.n = getelementptr i8, ptr %0, i64 12
  store i8 %.0.i, ptr %i.n, align 4
  %i.o = getelementptr i8, ptr %2, i64 24
  %.val = load i32, ptr %i.o, align 8
  %i.p = lshr i32 %.val, 14
  %i.q = and i32 %i.p, 31
  switch i32 %i.q, label %bb.n [
    i32 1, label %s3d_structure_from_display_mode.exit
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.l
    i32 8, label %bb.m
  ]

bb.g:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.h:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.i:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.j:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.k:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.l:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.m:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

bb.n:                                             ; preds = %drm_mode_hdmi_vic.exit
  br label %s3d_structure_from_display_mode.exit

s3d_structure_from_display_mode.exit:             ; preds = %drm_mode_hdmi_vic.exit, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.0.i19 = phi i32 [ -1, %bb.n ], [ 8, %bb.m ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 6, %bb.l ], [ 0, %drm_mode_hdmi_vic.exit ]
  %i.r = getelementptr i8, ptr %0, i64 16
  store i32 %.0.i19, ptr %i.r, align 4
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %s3d_structure_from_display_mode.exit
  %.0 = phi i32 [ %i.f, %bb.c ], [ 0, %s3d_structure_from_display_mode.exit ], [ -22, %bb.b ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @hdmi_vendor_infoframe_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local zeroext i1 @drm_edid_is_digital(ptr nofree noundef readonly captures(address_is_null) %0) #8 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not4 = icmp eq ptr %i.b, null
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 20
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp slt i8 %i.d, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.f = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.e, %bb.c ]
  ret i1 %i.f
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 9) i32 @edid_block_check(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.a = load i8, ptr %0, align 1
  %i.b = icmp eq i8 %i.a, 0
  %i.c = zext i1 %i.b to i32
  %i.d = getelementptr i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, -1
  %i.g = zext i1 %i.f to i32
  %spec.select.1.i = add nuw nsw i32 %i.g, %i.c
  %i.h = getelementptr i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1
end_hunk_0
