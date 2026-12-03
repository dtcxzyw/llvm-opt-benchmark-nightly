Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_dp_mst?download=true
inline.NumInlined: 281
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@mst_connector_mode_valid_ctx:bb.a
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.296.1 = phi i64 [ %spec.select.1, %bb.u ], [ %.3, %bb.t ] ; 2 uses
  %.192.1 = phi i1 [ %i.ca, %bb.u ], [ %.2, %bb.t ] ; 4 uses
  %.0.1 = phi i32 [ %i.bx, %bb.u ], [ 0, %bb.t ]
  %i.cb = tail call zeroext i1 @intel_dp_joiner_needs_dsc(ptr noundef %i.c, i32 noundef 2) #11
  %.not.1 = xor i1 %i.cb, true
  %or.cond.1 = select i1 %.not.1, i1 true, i1 %.192.1
  br i1 %or.cond.1, label %bb.w, label %.thread.1.sink.split

bb.w:                                             ; preds = %bb.v
  %i.cc = tail call i32 @intel_mode_valid_max_plane_size(ptr noundef %i.c, ptr noundef %1, i32 noundef 2) #11 ; 2 uses
  store i32 %i.cc, ptr %3, align 4
  %.not107.1 = icmp eq i32 %i.cc, 0
  br i1 %.not107.1, label %bb.x, label %.thread.1

bb.x:                                             ; preds = %bb.w
  %spec.select108.1 = select i1 %.192.1, i32 %.0.1, i32 0
  %i.cd = load i32, ptr %1, align 8
  %i.ce = load i16, ptr %i.as, align 2
  %i.cf = zext i16 %i.ce to i32
  %i.cg = tail call zeroext i1 @intel_dp_dotclk_valid(ptr noundef %i.c, i32 noundef %i.cd, i32 noundef %i.cf, i32 noundef %spec.select108.1, i32 noundef 2) #11
  br i1 %i.cg, label %.loopexit, label %.thread.1.sink.split

.thread.1.sink.split:                             ; preds = %bb.x, %bb.v
  %.2.1.ph = phi i1 [ false, %bb.v ], [ %.192.1, %bb.x ]
  store i32 15, ptr %3, align 4
  br label %.thread.1

.thread.1:                                        ; preds = %.thread.1.sink.split, %bb.w, %.thread
  %.3.1 = phi i64 [ %.3, %.thread ], [ %.296.1, %bb.w ], [ %.296.1, %.thread.1.sink.split ] ; 4 uses
  %.2.1 = phi i1 [ %.2, %.thread ], [ %.192.1, %bb.w ], [ %.2.1.ph, %.thread.1.sink.split ] ; 2 uses
  %i.ch = load i16, ptr %i.ae, align 4
  %i.ci = zext i16 %i.ch to i32
  %i.cj = tail call zeroext i1 @intel_dp_joiner_candidate_valid(ptr noundef %0, i32 noundef %i.ci, i32 noundef 3) #11
  br i1 %i.cj, label %bb.y, label %.thread.2

bb.y:                                             ; preds = %.thread.1
  %i.ck = load i8, ptr @mst_connector_mode_valid_ctx.supports_dsc, align 1, !range !15, !noundef !16
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cm = tail call i32 @intel_dp_dsc_compute_max_bpp(ptr noundef %0, i8 noundef zeroext -1) #11
  %i.cn = load i32, ptr %1, align 8
  %i.co = load i16, ptr %i.ae, align 4
  %i.cp = zext i16 %i.co to i32
  %i.cq = tail call zeroext i8 @intel_dp_dsc_get_slice_count(ptr noundef %0, i32 noundef %i.cn, i32 noundef %i.cp, i32 noundef 3) #11
  %i.cr = zext i8 %i.cq to i32
  %i.cs = or i64 %.3.1, 8
  %spec.select.2 = select i1 %i.ar, i64 %.3.1, i64 %i.cs ; 2 uses
  %i.ct = load i16, ptr %i.ae, align 4
  %i.cu = zext i16 %i.ct to i32
  %i.cv = tail call zeroext i1 @intel_dp_mode_valid_with_dsc(ptr noundef %0, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef %i.h, i32 noundef %i.cu, i32 noundef 3, i32 noundef 0, i32 noundef %i.cm, i64 noundef %spec.select.2) #11
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.296.2 = phi i64 [ %spec.select.2, %bb.z ], [ %.3.1, %bb.y ] ; 2 uses
  %.192.2 = phi i1 [ %i.cv, %bb.z ], [ %.2.1, %bb.y ] ; 4 uses
  %.0.2 = phi i32 [ %i.cr, %bb.z ], [ 0, %bb.y ]
  %i.cw = tail call zeroext i1 @intel_dp_joiner_needs_dsc(ptr noundef %i.c, i32 noundef 3) #11
  %.not.2 = xor i1 %i.cw, true
  %or.cond.2 = select i1 %.not.2, i1 true, i1 %.192.2
  br i1 %or.cond.2, label %bb.ab, label %.thread.2.sink.split

bb.ab:                                            ; preds = %bb.aa
  %i.cx = tail call i32 @intel_mode_valid_max_plane_size(ptr noundef %i.c, ptr noundef %1, i32 noundef 3) #11 ; 2 uses
  store i32 %i.cx, ptr %3, align 4
  %.not107.2 = icmp eq i32 %i.cx, 0
  br i1 %.not107.2, label %bb.ac, label %.thread.2

bb.ac:                                            ; preds = %bb.ab
  %spec.select108.2 = select i1 %.192.2, i32 %.0.2, i32 0
  %i.cy = load i32, ptr %1, align 8
  %i.cz = load i16, ptr %i.as, align 2
  %i.da = zext i16 %i.cz to i32
  %i.db = tail call zeroext i1 @intel_dp_dotclk_valid(ptr noundef %i.c, i32 noundef %i.cy, i32 noundef %i.da, i32 noundef %spec.select108.2, i32 noundef 3) #11
  br i1 %i.db, label %.loopexit, label %.thread.2.sink.split

.thread.2.sink.split:                             ; preds = %bb.ac, %bb.aa
  %.2.2.ph = phi i1 [ false, %bb.aa ], [ %.192.2, %bb.ac ]
  store i32 15, ptr %3, align 4
  br label %.thread.2

.thread.2:                                        ; preds = %.thread.2.sink.split, %bb.ab, %.thread.1
  %.3.2 = phi i64 [ %.3.1, %.thread.1 ], [ %.296.2, %bb.ab ], [ %.296.2, %.thread.2.sink.split ] ; 2 uses
  %.2.2 = phi i1 [ %.2.1, %.thread.1 ], [ %.192.2, %bb.ab ], [ %.2.2.ph, %.thread.2.sink.split ]
  %i.dc = load i16, ptr %i.ae, align 4
  %i.dd = zext i16 %i.dc to i32
  %i.de = tail call zeroext i1 @intel_dp_joiner_candidate_valid(ptr noundef %0, i32 noundef %i.dd, i32 noundef 4) #11
  br i1 %i.de, label %bb.ad, label %.loopexit

bb.ad:                                            ; preds = %.thread.2
  %i.df = load i8, ptr @mst_connector_mode_valid_ctx.supports_dsc, align 1, !range !15, !noundef !16
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dh = tail call i32 @intel_dp_dsc_compute_max_bpp(ptr noundef %0, i8 noundef zeroext -1) #11
  %i.di = load i32, ptr %1, align 8
  %i.dj = load i16, ptr %i.ae, align 4
  %i.dk = zext i16 %i.dj to i32
  %i.dl = tail call zeroext i8 @intel_dp_dsc_get_slice_count(ptr noundef %0, i32 noundef %i.di, i32 noundef %i.dk, i32 noundef 4) #11
  %i.dm = zext i8 %i.dl to i32
  %i.dn = or i64 %.3.2, 8
  %spec.select.3 = select i1 %i.ar, i64 %.3.2, i64 %i.dn
  %i.do = load i16, ptr %i.ae, align 4
  %i.dp = zext i16 %i.do to i32
  %i.dq = tail call zeroext i1 @intel_dp_mode_valid_with_dsc(ptr noundef %0, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef %i.h, i32 noundef %i.dp, i32 noundef 4, i32 noundef 0, i32 noundef %i.dh, i64 noundef %spec.select.3) #11
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.192.3 = phi i1 [ %i.dq, %bb.ae ], [ %.2.2, %bb.ad ] ; 2 uses
  %.0.3 = phi i32 [ %i.dm, %bb.ae ], [ 0, %bb.ad ]
  %i.dr = tail call zeroext i1 @intel_dp_joiner_needs_dsc(ptr noundef %i.c, i32 noundef 4) #11
  %.not.3 = xor i1 %i.dr, true
  %or.cond.3 = select i1 %.not.3, i1 true, i1 %.192.3
  br i1 %or.cond.3, label %bb.ag, label %.loopexit.sink.split

bb.ag:                                            ; preds = %bb.af
  %i.ds = tail call i32 @intel_mode_valid_max_plane_size(ptr noundef %i.c, ptr noundef %1, i32 noundef 4) #11 ; 2 uses
  store i32 %i.ds, ptr %3, align 4
  %.not107.3 = icmp eq i32 %i.ds, 0
  br i1 %.not107.3, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %spec.select108.3 = select i1 %.192.3, i32 %.0.3, i32 0
  %i.dt = load i32, ptr %1, align 8
  %i.du = load i16, ptr %i.as, align 2
  %i.dv = zext i16 %i.du to i32
  %i.dw = tail call zeroext i1 @intel_dp_dotclk_valid(ptr noundef %i.c, i32 noundef %i.dt, i32 noundef %i.dv, i32 noundef %spec.select108.3, i32 noundef 4) #11
  br i1 %i.dw, label %.loopexit, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.ah, %bb.af, %bb.l, %bb.m, %bb.f, %bb.e, %bb.c
  %.sink = phi i32 [ 15, %bb.af ], [ 15, %bb.l ], [ 16, %bb.f ], [ 3, %bb.e ], [ -1, %bb.c ], [ 15, %bb.m ], [ 15, %bb.ah ]
  store i32 %.sink, ptr %3, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.s, %bb.x, %bb.ac, %bb.ah, %bb.ag, %.thread.2, %bb.k, %bb.d
  %.097 = phi i32 [ 0, %bb.ag ], [ %i.aj, %bb.k ], [ 0, %bb.s ], [ 0, %bb.ah ], [ 0, %bb.d ], [ 0, %bb.ac ], [ 0, %.thread.2 ], [ 0, %bb.x ], [ 0, %.loopexit.sink.split ]
  ret i32 %.097
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define internal ptr @mst_connector_atomic_best_encoder(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 128
  %.val = load i32, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %.not.i = icmp slt i32 %.val, %i.c
  br i1 %.not.i, label %bb.b, label %drm_atomic_get_new_connector_state.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %.val to i64
  %i.g = getelementptr [40 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  br label %drm_atomic_get_new_connector_state.exit

drm_atomic_get_new_connector_state.exit:          ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.i, %bb.b ], [ null, %bb.a ]
  %i.j = getelementptr i8, ptr %0, i64 2800
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %.0.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.k, i64 1848
  %i.o = getelementptr i8, ptr %i.m, i64 1664
  %i.p = load i32, ptr %i.o, align 8
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [8 x i8], ptr %i.n, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8
  ret ptr %i.s
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @mst_connector_atomic_check(ptr noundef %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.drm_connector_list_iter, align 8 ; 11 uses
  %i.a = tail call i32 @intel_digital_connector_atomic_check(ptr noundef %0, ptr noundef %1) #11 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !18
  %i.e = tail call zeroext i1 @intel_connector_needs_modeset(ptr noundef %1, ptr noundef %0) #11
  br i1 %i.e, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr %i.d, align 8
  call void @drm_connector_list_iter_begin(ptr noundef %i.f, ptr noundef nonnull %2) #11
  %i.g = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #11 ; 2 uses
  %.not3644.i = icmp eq ptr %i.g, null
  br i1 %.not3644.i, label %mst_connector_atomic_topology_check.exit.thread30, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.h = getelementptr i8, ptr %0, i64 2800
  br label %bb.f

bb.f:                                             ; preds = %bb.l, %.lr.ph.i
  %i.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.x, %bb.l ] ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 2800
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.h, align 8
  %.not37.i = icmp ne ptr %i.k, %i.l
  %i.m = icmp eq ptr %i.i, %0
  %or.cond.i = or i1 %i.m, %.not37.i
  br i1 %or.cond.i, label %bb.l, label %bb.g, !llvm.loop !43

bb.g:                                             ; preds = %bb.f
  %i.n = call ptr @intel_atomic_get_digital_connector_state(ptr noundef %1, ptr noundef nonnull %i.i) #11 ; 3 uses
  %i.o = icmp ugt ptr %i.n, inttoptr (i64 -4096 to ptr)
  br i1 %i.o, label %mst_connector_atomic_topology_check.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not38.i = icmp eq ptr %i.q, null
  br i1 %.not38.i, label %bb.l, label %bb.i, !llvm.loop !43

bb.i:                                             ; preds = %bb.h
  %i.r = call ptr @intel_atomic_get_crtc_state(ptr noundef %1, ptr noundef nonnull %i.q) #11 ; 3 uses
  %i.s = icmp ugt ptr %i.r, inttoptr (i64 -4096 to ptr)
  br i1 %i.s, label %mst_connector_atomic_topology_check.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = call i32 @drm_atomic_add_affected_planes(ptr noundef %1, ptr noundef nonnull %i.q) #11 ; 2 uses
  %.not39.i = icmp eq i32 %i.t, 0
  br i1 %.not39.i, label %bb.k, label %mst_connector_atomic_topology_check.exit.thread33

mst_connector_atomic_topology_check.exit.thread33: ; preds = %bb.j
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr i8, ptr %i.r, i64 10       ; 2 uses
  %i.v = load i8, ptr %i.u, align 2
  %i.w = or i8 %i.v, 2
  store i8 %i.w, ptr %i.u, align 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h, %bb.f
  %i.x = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #11 ; 2 uses
  %.not36.i = icmp eq ptr %i.x, null
  br i1 %.not36.i, label %mst_connector_atomic_topology_check.exit.thread30, label %bb.f

mst_connector_atomic_topology_check.exit.thread30: ; preds = %bb.l, %bb.e
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  br label %.sink.split

mst_connector_atomic_topology_check.exit:         ; preds = %bb.i, %bb.g
  %.2.i.in.in = phi ptr [ %i.n, %bb.g ], [ %i.r, %bb.i ]
  %.2.i.in = ptrtoint ptr %.2.i.in.in to i64
  %.2.i = trunc i64 %.2.i.in to i32               ; 2 uses
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.not27 = icmp eq i32 %.2.i, 0
  br i1 %.not27, label %mst_connector_atomic_topology_check.exit.thread, label %bb.m

.sink.split:                                      ; preds = %bb.d, %mst_connector_atomic_topology_check.exit.thread30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %mst_connector_atomic_topology_check.exit.thread

mst_connector_atomic_topology_check.exit.thread:  ; preds = %.sink.split, %mst_connector_atomic_topology_check.exit
  %i.y = call zeroext i1 @intel_connector_needs_modeset(ptr noundef %1, ptr noundef %0) #11 ; 0 uses
  %i.z = getelementptr i8, ptr %0, i64 2792
  %i.aa = getelementptr i8, ptr %0, i64 2800
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %i.ab, i64 1880
  %i.ad = load ptr, ptr %i.z, align 8
  %i.ae = call i32 @drm_dp_atomic_release_time_slots(ptr noundef %1, ptr noundef %i.ac, ptr noundef %i.ad) #11
  br label %bb.m

bb.m:                                             ; preds = %mst_connector_atomic_topology_check.exit.thread33, %mst_connector_atomic_topology_check.exit, %bb.a, %mst_connector_atomic_topology_check.exit.thread
  %.0 = phi i32 [ %i.ae, %mst_connector_atomic_topology_check.exit.thread ], [ %i.a, %bb.a ], [ %.2.i, %mst_connector_atomic_topology_check.exit ], [ %i.t, %mst_connector_atomic_topology_check.exit.thread33 ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_connector_update_modes(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_display_driver_check_access(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_edid_connector_add_modes(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drm_dp_mst_edid_read(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_edid_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_display_device_enabled(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_dp_flush_connector_commits(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_dp_mst_detect_port(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_cpu_transcoder_mode_valid(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dp_has_dsc(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dp_compute_min_compressed_bpp_x16(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dp_max_link_data_rate(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dp_link_required(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_modeset_lock(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_dp_calc_pbn_mode(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dp_joiner_candidate_valid(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dp_dsc_compute_max_bpp(ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dp_mode_valid_with_dsc(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dp_joiner_needs_dsc(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_mode_valid_max_plane_size(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dp_dotclk_valid(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_digital_connector_atomic_check(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_connector_needs_modeset(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_dp_atomic_release_time_slots(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_list_iter_begin(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drm_connector_list_iter_next(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_atomic_get_digital_connector_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_atomic_get_crtc_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_atomic_add_affected_planes(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_list_iter_end(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_object_attach_property(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_attach_force_audio_property(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_attach_broadcast_rgb_property(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_connector_attach_max_bpc_property(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_connector_set_path_property(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_hpd_trigger_irq(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_encoder_init(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @mst_stream_compute_config(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.link_config_limits, align 4 ; 13 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  %i.d = load ptr, ptr %1, align 8
  %i.e = getelementptr i8, ptr %0, i64 512        ; 2 uses
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %.val, i64 504     ; 2 uses
  %i.g = load ptr, ptr %2, align 8                ; 2 uses
  %i.h = getelementptr i8, ptr %1, i64 4581
  %i.i = load i8, ptr %i.h, align 1, !range !15, !noundef !16
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call zeroext i1 @intel_dp_supports_fec(ptr noundef %i.f, ptr noundef %i.g, ptr noundef %1) #11
  br i1 %i.k, label %bb.e, label %bb.an

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr i8, ptr %1, i64 640
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 32
  %.not74 = icmp eq i32 %i.n, 0
  br i1 %.not74, label %bb.f, label %bb.an

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %1, i64 4396
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr i8, ptr %1, i64 4392
  store i32 0, ptr %i.p, align 8
  %i.q = tail call i32 @intel_pfit_compute_config(ptr noundef %1, ptr noundef %2) #11 ; 2 uses
  %.not75 = icmp eq i32 %i.q, 0
  br i1 %.not75, label %bb.g, label %bb.an

bb.g:                                             ; preds = %bb.f
  %i.r = tail call i32 @intel_pfit_compute_config(ptr noundef %1, ptr noundef %2) #11 ; 2 uses
  %.not76 = icmp eq i32 %i.r, 0
  br i1 %.not76, label %.preheader, label %bb.an

.preheader:                                       ; preds = %bb.g
  %i.s = getelementptr i8, ptr %1, i64 620        ; 2 uses
  %i.t = getelementptr i8, ptr %i.d, i64 1664
  %i.u = getelementptr i8, ptr %1, i64 4403
  %i.v = getelementptr i8, ptr %1, i64 616        ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.x = getelementptr i8, ptr %1, i64 1329       ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.z = getelementptr i8, ptr %1, i64 1320       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 3 uses
  %i.ac = getelementptr i8, ptr %1, i64 626       ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ae = getelementptr i8, ptr %1, i64 1240
  %i.af = getelementptr i8, ptr %1, i64 1248
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.ai
  %.088 = phi i32 [ 0, %.preheader ], [ %.1, %bb.ai ]
  %.06785 = phi i32 [ 1, %.preheader ], [ %i.em, %bb.ai ] ; 7 uses
  %i.ag = load i16, ptr %i.s, align 4
  %i.ah = zext i16 %i.ag to i32
  %i.ai = call zeroext i1 @intel_dp_joiner_candidate_valid(ptr noundef %i.g, i32 noundef %i.ah, i32 noundef %.06785) #11
  br i1 %i.ai, label %bb.i, label %bb.ai

bb.i:                                             ; preds = %bb.h
  %i.aj = icmp samesign ugt i32 %.06785, 1
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %i.t, align 8             ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = shl nsw i64 -1, %i.al
  %i.an = add nsw i32 %.06785, -1
  %i.ao = add i32 %i.an, %i.ak
  %i.ap = sext i32 %i.ao to i64
end_hunk_0
