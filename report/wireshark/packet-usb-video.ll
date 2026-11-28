Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-usb-video?download=true
inline.NumInlined: 22
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dissect_usb_vid_descriptor:bb.a
  %i.bm = load i32, ptr @hf_usb_vid_control_ifdesc_terminal_type, align 4
  %i.bn = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bm, ptr noundef %i.l, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.bo = load i32, ptr @hf_usb_vid_control_ifdesc_assoc_terminal, align 4
  %i.bp = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bo, ptr noundef %i.l, i32 noundef 6, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br i1 %i.bh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load i32, ptr @hf_usb_vid_control_ifdesc_src_id, align 4
  %i.br = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bq, ptr noundef %i.l, i32 noundef 7, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0135.i = phi i32 [ 8, %bb.s ], [ 7, %bb.r ]   ; 3 uses
  %i.bs = load i32, ptr @hf_usb_vid_control_ifdesc_iTerminal, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bs, ptr noundef %i.l, i32 noundef %.0135.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bu = add nuw nsw i32 %.0135.i, 1             ; 5 uses
  %i.bv = icmp eq i16 %i.bj, 513
  %or.cond156.i = select i1 %i.bf, i1 %i.bv, i1 false
  br i1 %or.cond156.i, label %bb.u, label %dissect_usb_video_processing_unit.exit.i

bb.u:                                             ; preds = %bb.t
  %i.bw = load i32, ptr @hf_usb_vid_cam_objective_focal_len_min, align 4
  %i.bx = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bw, ptr noundef %i.l, i32 noundef range(i32 8, 10) %i.bu, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.by = or disjoint i32 %i.bu, 2
  %i.bz = load i32, ptr @hf_usb_vid_cam_objective_focal_len_max, align 4
  %i.ca = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.bz, ptr noundef %i.l, i32 noundef %i.by, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.cb = or disjoint i32 %i.bu, 4
  %i.cc = load i32, ptr @hf_usb_vid_cam_ocular_focal_len, align 4
  %i.cd = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.cc, ptr noundef %i.l, i32 noundef %i.cb, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ce = or disjoint i32 %i.bu, 6
  %i.cf = load i32, ptr @ett_camera_controls, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  store i8 0, ptr %i.g, align 1
  %i.cg = load i32, ptr @hf_usb_vid_bControlSize, align 4
  %i.ch = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %.0139.i, i32 noundef %i.cg, ptr noundef %i.l, i32 noundef range(i32 7, 16) %i.ce, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.g) ; 0 uses
  %i.ci = add nuw nsw i32 %.0135.i, 8             ; 3 uses
  %i.cj = load i8, ptr %i.g, align 1              ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i.i.i, label %dissect_usb_video_camera_terminal.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = zext i8 %i.cj to i32
  %i.cl = load i32, ptr @hf_usb_vid_bmControl, align 4
  %i.cm = call ptr @proto_tree_add_bitmask_len(ptr noundef %.0139.i, ptr noundef %i.l, i32 noundef %i.ci, i32 noundef %i.ck, i32 noundef %i.cl, i32 noundef %i.cf, ptr noundef @dissect_usb_video_camera_terminal.control_bits, ptr noundef @ei_usb_vid_bitmask_len, i32 noundef -2147483648) ; 0 uses
  %i.cn = load i8, ptr %i.g, align 1
  %i.co = zext i8 %i.cn to i32
  %i.cp = add nuw nsw i32 %i.ci, %i.co
  br label %dissect_usb_video_camera_terminal.exit.i

dissect_usb_video_camera_terminal.exit.i:         ; preds = %bb.v, %bb.u
  %.0.i.i.i = phi i32 [ %i.cp, %bb.v ], [ %i.ci, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br label %dissect_usb_video_processing_unit.exit.i

bb.w:                                             ; preds = %bb.q
  %i.cq = call zeroext i8 @tvb_get_uint8(ptr noundef %i.l, i32 noundef 3) ; 6 uses
  %i.cr = load i32, ptr @hf_usb_vid_control_ifdesc_unit_id, align 4
  %i.cs = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.cr, ptr noundef %i.l, i32 noundef 3, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  switch i8 %i.ah, label %bb.aj [
    i8 5, label %bb.x
    i8 4, label %bb.aa
    i8 6, label %bb.ac
    i8 7, label %dissect_usb_video_processing_unit.exit.i
  ]

bb.x:                                             ; preds = %bb.w
  %i.ct = load i32, ptr @hf_usb_vid_control_ifdesc_src_id, align 4
  %i.cu = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.ct, ptr noundef %i.l, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.cv = load i32, ptr @hf_usb_vid_max_multiplier, align 4
  %i.cw = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.cv, ptr noundef %i.l, i32 noundef 5, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.cx = load i32, ptr @ett_processing_controls, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store i8 0, ptr %i.f, align 1
  %i.cy = load i32, ptr @hf_usb_vid_bControlSize, align 4
  %i.cz = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %.0139.i, i32 noundef %i.cy, ptr noundef %i.l, i32 noundef 7, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.f) ; 0 uses
  %i.da = load i8, ptr %i.f, align 1              ; 2 uses
  %.not.i.i157.i = icmp eq i8 %i.da, 0
  br i1 %.not.i.i157.i, label %dissect_bmControl.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = zext i8 %i.da to i32
  %i.dc = load i32, ptr @hf_usb_vid_bmControl, align 4
  %i.dd = call ptr @proto_tree_add_bitmask_len(ptr noundef %.0139.i, ptr noundef %i.l, i32 noundef 8, i32 noundef %i.db, i32 noundef %i.dc, i32 noundef %i.cx, ptr noundef @dissect_usb_video_processing_unit.control_bits, ptr noundef @ei_usb_vid_bitmask_len, i32 noundef -2147483648) ; 0 uses
  %i.de = load i8, ptr %i.f, align 1
  %i.df = zext i8 %i.de to i32
  %i.dg = add nuw nsw i32 %i.df, 8
  br label %dissect_bmControl.exit.i.i

dissect_bmControl.exit.i.i:                       ; preds = %bb.y, %bb.x
  %.0.i.i158.i = phi i32 [ %i.dg, %bb.y ], [ 8, %bb.x ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  %i.dh = load i32, ptr @hf_usb_vid_iProcessing, align 4
  %i.di = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.dh, ptr noundef %i.l, i32 noundef %.0.i.i158.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.dj = add nuw nsw i32 %.0.i.i158.i, 1         ; 3 uses
  %i.dk = call i32 @tvb_reported_length_remaining(ptr noundef %i.l, i32 noundef %i.dj)
  %.not.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i.i, label %dissect_usb_video_processing_unit.exit.i, label %bb.z

bb.z:                                             ; preds = %dissect_bmControl.exit.i.i
  %i.dl = load i32, ptr @hf_usb_vid_proc_standards, align 4
  %i.dm = load i32, ptr @ett_video_standards, align 4
  %i.dn = call ptr @proto_tree_add_bitmask(ptr noundef %.0139.i, ptr noundef %i.l, i32 noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dm, ptr noundef @dissect_usb_video_processing_unit.standard_bits, i32 noundef 0) ; 0 uses
  %i.do = add nuw nsw i32 %.0.i.i158.i, 2
  br label %dissect_usb_video_processing_unit.exit.i

bb.aa:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.dp = load i32, ptr @hf_usb_vid_num_inputs, align 4
  %i.dq = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %.0139.i, i32 noundef %i.dp, ptr noundef %i.l, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.e) ; 0 uses
  %i.dr = load i8, ptr %i.e, align 1              ; 2 uses
  %.not.i159.i = icmp eq i8 %i.dr, 0
  br i1 %.not.i159.i, label %dissect_usb_video_selector_unit.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ds = zext i8 %i.dr to i32
  %i.dt = load i32, ptr @hf_usb_vid_sources, align 4
  %i.du = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.dt, ptr noundef %i.l, i32 noundef 5, i32 noundef %i.ds, i32 noundef 0) ; 0 uses
  %i.dv = load i8, ptr %i.e, align 1
  %i.dw = zext i8 %i.dv to i32
  %i.dx = add nuw nsw i32 %i.dw, 5
  br label %dissect_usb_video_selector_unit.exit.i

dissect_usb_video_selector_unit.exit.i:           ; preds = %bb.ab, %bb.aa
  %.0.i160.i = phi i32 [ %i.dx, %bb.ab ], [ 5, %bb.aa ] ; 2 uses
  %i.dy = load i32, ptr @hf_usb_vid_iSelector, align 4
  %i.dz = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.dy, ptr noundef %i.l, i32 noundef %.0.i160.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ea = add nuw nsw i32 %.0.i160.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  br label %dissect_usb_video_processing_unit.exit.i

bb.ac:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.eb = load i32, ptr @hf_usb_vid_exten_guid, align 4
  %i.ec = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.eb, ptr noundef %i.l, i32 noundef 4, i32 noundef 16, i32 noundef -2147483648) ; 0 uses
  %i.ed = load i32, ptr @hf_usb_vid_exten_num_controls, align 4
  %i.ee = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.ed, ptr noundef %i.l, i32 noundef 20, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ef = load i32, ptr @hf_usb_vid_num_inputs, align 4
  %i.eg = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %.0139.i, i32 noundef %i.ef, ptr noundef %i.l, i32 noundef 21, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.c) ; 0 uses
  %i.eh = load i8, ptr %i.c, align 1              ; 2 uses
  %.not.i161.i = icmp eq i8 %i.eh, 0
  br i1 %.not.i161.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = zext i8 %i.eh to i32
  %i.ej = load i32, ptr @hf_usb_vid_sources, align 4
  %i.ek = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.ej, ptr noundef %i.l, i32 noundef 22, i32 noundef %i.ei, i32 noundef 0) ; 0 uses
  %i.el = load i8, ptr %i.c, align 1
  %i.em = zext i8 %i.el to i32
  %i.en = add nuw nsw i32 %i.em, 22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0.i162.i = phi i32 [ %i.en, %bb.ad ], [ 22, %bb.ac ] ; 2 uses
  %i.eo = load i32, ptr @hf_usb_vid_bControlSize, align 4
  %i.ep = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %.0139.i, i32 noundef %i.eo, ptr noundef %i.l, i32 noundef %.0.i162.i, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.d) ; 0 uses
  %i.eq = add nuw nsw i32 %.0.i162.i, 1           ; 4 uses
  %i.er = load i8, ptr %i.d, align 1              ; 2 uses
  %.not32.i.i = icmp eq i8 %i.er, 0
  br i1 %.not32.i.i, label %dissect_usb_video_extension_unit.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.es = zext i8 %i.er to i32
  %i.et = load i32, ptr @hf_usb_vid_bmControl, align 4
  %i.eu = call i32 @proto_registrar_get_length(i32 noundef %i.et)
  %.not33.i.i = icmp slt i32 %i.eu, %i.es
  %i.ev = load i8, ptr %i.d, align 1
  %i.ew = zext i8 %i.ev to i32                    ; 2 uses
  br i1 %.not33.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = load i32, ptr @hf_usb_vid_bmControl, align 4
  %i.ey = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.ex, ptr noundef %i.l, i32 noundef %i.eq, i32 noundef %i.ew, i32 noundef -2147483648) ; 0 uses
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ez = load i32, ptr @hf_usb_vid_bmControl_bytes, align 4
  %i.fa = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %.0139.i, i32 noundef %i.ez, ptr noundef %i.l, i32 noundef %i.eq, i32 noundef %i.ew, ptr noundef null, ptr noundef @.str.387) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fb = load i8, ptr %i.d, align 1
  %i.fc = zext i8 %i.fb to i32
  %i.fd = add nuw nsw i32 %i.eq, %i.fc
  br label %dissect_usb_video_extension_unit.exit.i

dissect_usb_video_extension_unit.exit.i:          ; preds = %bb.ai, %bb.ae
  %.1.i.i = phi i32 [ %i.fd, %bb.ai ], [ %i.eq, %bb.ae ] ; 2 uses
  %i.fe = load i32, ptr @hf_usb_vid_iExtension, align 4
  %i.ff = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.fe, ptr noundef %i.l, i32 noundef %.1.i.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.fg = add nuw nsw i32 %.1.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %dissect_usb_video_processing_unit.exit.i

bb.aj:                                            ; preds = %bb.w
  %i.fh = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.aq, ptr noundef @ei_usb_vid_subtype_unknown, ptr noundef @.str.603, i32 noundef %.pre-phi.i) ; 0 uses
  br label %dissect_usb_video_processing_unit.exit.i

dissect_usb_video_processing_unit.exit.i:         ; preds = %bb.aj, %dissect_usb_video_extension_unit.exit.i, %dissect_usb_video_selector_unit.exit.i, %bb.z, %dissect_bmControl.exit.i.i, %bb.w, %dissect_usb_video_camera_terminal.exit.i, %bb.t, %bb.p
  %.0138.i = phi i8 [ 0, %bb.p ], [ %i.bi, %dissect_usb_video_camera_terminal.exit.i ], [ %i.bi, %bb.t ], [ %i.cq, %bb.aj ], [ %i.cq, %dissect_usb_video_selector_unit.exit.i ], [ %i.cq, %dissect_usb_video_extension_unit.exit.i ], [ %i.cq, %bb.w ], [ %i.cq, %dissect_bmControl.exit.i.i ], [ %i.cq, %bb.z ] ; 3 uses
  %.0137.i = phi i16 [ 0, %bb.p ], [ 513, %dissect_usb_video_camera_terminal.exit.i ], [ %i.bj, %bb.t ], [ 0, %bb.aj ], [ 0, %dissect_usb_video_selector_unit.exit.i ], [ 0, %dissect_usb_video_extension_unit.exit.i ], [ 0, %bb.w ], [ 0, %dissect_bmControl.exit.i.i ], [ 0, %bb.z ]
  %.2.i = phi i32 [ %i.be, %bb.p ], [ %.0.i.i.i, %dissect_usb_video_camera_terminal.exit.i ], [ %i.bu, %bb.t ], [ 4, %bb.aj ], [ %i.ea, %dissect_usb_video_selector_unit.exit.i ], [ %i.fg, %dissect_usb_video_extension_unit.exit.i ], [ 4, %bb.w ], [ %i.dj, %dissect_bmControl.exit.i.i ], [ %i.do, %bb.z ] ; 3 uses
  %i.fi = icmp samesign ult i32 %.2.i, %i.k
  br i1 %i.fi, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %dissect_usb_video_processing_unit.exit.i
  %i.fj = load i32, ptr @hf_usb_vid_descriptor_data, align 4
  %i.fk = sub nuw nsw i32 %i.k, %.2.i
  %i.fl = call ptr @proto_tree_add_item(ptr noundef %.0139.i, i32 noundef %i.fj, ptr noundef %i.l, i32 noundef %.2.i, i32 noundef %i.fk, i32 noundef 0) ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %dissect_usb_video_processing_unit.exit.i
  %i.fm = zext i8 %.0138.i to i32                 ; 3 uses
  %.not150.i = icmp eq i8 %.0138.i, 0
  br i1 %.not150.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fn = load ptr, ptr %i.h, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.fn, ptr noundef @.str.604, i32 noundef %i.fm)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  br i1 %i.ar, label %dissect_usb_video_control_interface_descriptor.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not152.i = icmp eq ptr %i.fo, null
  br i1 %.not152.i, label %dissect_usb_video_control_interface_descriptor.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fp = getelementptr i8, ptr %i.fo, i64 10
  %i.fq = load i8, ptr %i.fp, align 2
  %i.fr = call ptr @get_usb_iface_conv_info(ptr noundef %1, i8 noundef zeroext %i.fq) ; 3 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 32     ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8            ; 3 uses
  %.not153.i = icmp eq ptr %i.ft, null
  br i1 %.not153.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fu = call ptr @wmem_file_scope()
  %i.fv = call noalias dereferenceable_or_null(8) ptr @wmem_alloc(ptr noundef %i.fu, i64 noundef 8) #6 ; 3 uses
  %i.fw = call ptr @wmem_file_scope()
  %i.fx = call ptr @wmem_tree_new(ptr noundef %i.fw) ; 2 uses
  store ptr %i.fx, ptr %i.fv, align 8
  store ptr %i.fv, ptr %i.fs, align 8
  %i.fy = getelementptr i8, ptr %i.fr, i64 40
  store i32 3, ptr %i.fy, align 8
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.fz = getelementptr i8, ptr %i.fr, i64 40
  %i.ga = load i32, ptr %i.fz, align 8
  %.not154.i = icmp eq i32 %i.ga, 3
  br i1 %.not154.i, label %._crit_edge.i, label %dissect_usb_video_control_interface_descriptor.exit

._crit_edge.i:                                    ; preds = %bb.ar
  %.pre.i = load ptr, ptr %i.ft, align 8
  br label %bb.as

bb.as:                                            ; preds = %._crit_edge.i, %bb.aq
  %i.gb = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.fx, %bb.aq ]
  %.0140.i = phi ptr [ %i.ft, %._crit_edge.i ], [ %i.fv, %bb.aq ]
  %i.gc = call ptr @wmem_tree_lookup32(ptr noundef %i.gb, i32 noundef %i.fm)
  %.not155.i = icmp eq ptr %i.gc, null
  br i1 %.not155.i, label %bb.at, label %dissect_usb_video_control_interface_descriptor.exit

bb.at:                                            ; preds = %bb.as
  %i.gd = call ptr @wmem_file_scope()
  %i.ge = call noalias dereferenceable_or_null(4) ptr @wmem_alloc(ptr noundef %i.gd, i64 noundef 4) #6 ; 4 uses
  store i8 %.0138.i, ptr %i.ge, align 2
  %i.gf = getelementptr i8, ptr %i.ge, i64 1
  store i8 %i.ah, ptr %i.gf, align 1
  %i.gg = getelementptr i8, ptr %i.ge, i64 2
  store i16 %.0137.i, ptr %i.gg, align 2
  %i.gh = load ptr, ptr %.0140.i, align 8
  call void @wmem_tree_insert32(ptr noundef %i.gh, i32 noundef %i.fm, ptr noundef %i.ge)
  br label %dissect_usb_video_control_interface_descriptor.exit

dissect_usb_video_control_interface_descriptor.exit: ; preds = %bb.an, %bb.ao, %bb.ar, %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  br label %.critedge

bb.au:                                            ; preds = %bb.j
  %i.gi = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.l, i32 noundef 2) ; 5 uses
  %i.gj = getelementptr i8, ptr %1, i64 416       ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = zext i8 %i.gi to i32
  %i.gm = tail call ptr @val_to_str_ext(ptr noundef %i.gk, i32 noundef %i.gl, ptr noundef @vs_if_descriptor_subtypes_ext, ptr noundef @.str.596)
  %i.gn = load i32, ptr @ett_descriptor_video_streaming, align 4
  %i.go = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %2, ptr noundef %i.l, i32 noundef 0, i32 noundef %i.k, i32 noundef %i.gn, ptr noundef null, ptr noundef @.str.605, ptr noundef %i.gm) ; 46 uses
  %i.gp = tail call ptr @dissect_usb_descriptor_header(ptr noundef %i.go, ptr noundef %i.l, i32 noundef 0, ptr noundef @vid_descriptor_type_vals_ext) ; 0 uses
  %i.gq = load i32, ptr @hf_usb_vid_streaming_ifdesc_subtype, align 4
  %i.gr = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.gq, ptr noundef %i.l, i32 noundef 2, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  switch i8 %i.gi, label %dissect_usb_video_format.exit.i [
    i8 1, label %bb.av
    i8 4, label %bb.az
    i8 6, label %bb.az
    i8 16, label %bb.az
    i8 5, label %bb.bf
    i8 7, label %bb.bf
    i8 17, label %bb.bf
    i8 13, label %bb.bo
  ]

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.gs = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.l, i32 noundef 3) ; 2 uses
  %i.gt = load i32, ptr @hf_usb_vid_streaming_ifdesc_bNumFormats, align 4
  %i.gu = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.gt, ptr noundef %i.l, i32 noundef 3, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.gv = load i32, ptr @hf_usb_vid_ifdesc_wTotalLength, align 4
  %i.gw = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.gv, ptr noundef %i.l, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  tail call void @dissect_usb_endpoint_address(ptr noundef %i.go, ptr noundef %i.l, i32 noundef 6)
  %i.gx = load i32, ptr @hf_usb_vid_streaming_bmInfo, align 4
  %i.gy = load i32, ptr @ett_streaming_info, align 4
  %i.gz = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.go, ptr noundef %i.l, i32 noundef 7, i32 noundef %i.gx, i32 noundef %i.gy, ptr noundef @dissect_usb_video_streaming_input_header.info_bits, i32 noundef 0) ; 0 uses
  %i.ha = load i32, ptr @hf_usb_vid_streaming_terminal_link, align 4
  %i.hb = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ha, ptr noundef %i.l, i32 noundef 8, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.hc = load i32, ptr @hf_usb_vid_streaming_still_capture_method, align 4
  %i.hd = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.hc, ptr noundef %i.l, i32 noundef 9, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.he = load i32, ptr @hf_usb_vid_streaming_trigger_support, align 4
  %i.hf = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.he, ptr noundef %i.l, i32 noundef 10, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hg = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.l, i32 noundef 10)
  %.not.i.i36 = icmp eq i8 %i.hg, 0
  %i.hh = load i32, ptr @hf_usb_vid_streaming_trigger_usage, align 4 ; 2 uses
  br i1 %.not.i.i36, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hi = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.hh, ptr noundef %i.l, i32 noundef 11, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.hj = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.go, i32 noundef %i.hh, ptr noundef %i.l, i32 noundef 11, i32 noundef 1, i32 noundef 0, ptr noundef @.str.606) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.hk = load i32, ptr @hf_usb_vid_bControlSize, align 4
  %i.hl = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.go, i32 noundef %i.hk, ptr noundef %i.l, i32 noundef 12, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.b) ; 0 uses
  %i.hm = load i8, ptr %i.b, align 1              ; 2 uses
  %.not47.i.i = icmp ne i8 %i.hm, 0
  %i.hn = icmp ne i8 %i.gs, 0
  %or.cond.i.i = select i1 %.not47.i.i, i1 %i.hn, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %dissect_usb_video_streaming_input_header.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ay, %.lr.ph.i.i
  %i.ho = phi i8 [ %i.ht, %.lr.ph.i.i ], [ %i.hm, %bb.ay ]
  %.049.i.i = phi i8 [ %i.hw, %.lr.ph.i.i ], [ 0, %bb.ay ]
  %.04648.i.i = phi i32 [ %i.hv, %.lr.ph.i.i ], [ 13, %bb.ay ] ; 2 uses
  %i.hp = zext i8 %i.ho to i32
  %i.hq = load i32, ptr @hf_usb_vid_bmControl, align 4
  %i.hr = load i32, ptr @ett_streaming_controls, align 4
  %i.hs = call ptr @proto_tree_add_bitmask_len(ptr noundef %i.go, ptr noundef %i.l, i32 noundef %.04648.i.i, i32 noundef %i.hp, i32 noundef %i.hq, i32 noundef %i.hr, ptr noundef @dissect_usb_video_streaming_input_header.control_bits, ptr noundef @ei_usb_vid_bitmask_len, i32 noundef -2147483648) ; 0 uses
  %i.ht = load i8, ptr %i.b, align 1              ; 2 uses
  %i.hu = zext i8 %i.ht to i32
  %i.hv = add i32 %.04648.i.i, %i.hu              ; 2 uses
  %i.hw = add nuw i8 %.049.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i8 %i.hw, %i.gs
  br i1 %exitcond.not.i.i, label %dissect_usb_video_streaming_input_header.exit.i, label %.lr.ph.i.i, !llvm.loop !6

dissect_usb_video_streaming_input_header.exit.i:  ; preds = %.lr.ph.i.i, %bb.ay
  %.1.i.i37 = phi i32 [ 13, %bb.ay ], [ %i.hv, %.lr.ph.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %dissect_usb_video_format.exit.i

bb.az:                                            ; preds = %bb.au, %bb.au, %bb.au
  %i.hx = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.l, i32 noundef 3)
  %i.hy = tail call ptr @proto_tree_get_parent(ptr noundef %i.go) ; 2 uses
  %i.hz = zext i8 %i.hx to i32
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.hy, ptr noundef @.str.607, i32 noundef %i.hz)
  %i.ia = load i32, ptr @hf_usb_vid_format_index, align 4
  %i.ib = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ia, ptr noundef %i.l, i32 noundef 3, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ic = load i32, ptr @hf_usb_vid_format_num_frame_descriptors, align 4
  %i.id = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ic, ptr noundef %i.l, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ie = icmp eq i8 %i.gi, 16
  switch i8 %i.gi, label %bb.bc [
    i8 16, label %bb.ba
    i8 4, label %bb.ba
    i8 6, label %bb.bb
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az
  %i.if = load ptr, ptr %i.gj, align 8
  %i.ig = tail call ptr @tvb_format_text(ptr noundef %i.if, ptr noundef %i.l, i32 noundef 5, i32 noundef 4)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.hy, ptr noundef @.str.608, ptr noundef %i.ig)
  %i.ih = load i32, ptr @hf_usb_vid_format_guid, align 4
  %i.ii = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ih, ptr noundef %i.l, i32 noundef 5, i32 noundef 16, i32 noundef -2147483648) ; 0 uses
  %i.ij = load i32, ptr @hf_usb_vid_format_bits_per_pixel, align 4
  %i.ik = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ij, ptr noundef %i.l, i32 noundef 21, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %i.il = load i32, ptr @hf_usb_vid_mjpeg_flags, align 4
  %i.im = load i32, ptr @ett_mjpeg_flags, align 4
  %i.in = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.go, ptr noundef %i.l, i32 noundef 5, i32 noundef %i.il, i32 noundef %i.im, ptr noundef @dissect_usb_video_format.flags, i32 noundef 0) ; 0 uses
  br label %bb.bd

bb.bc:                                            ; preds = %bb.az
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.609, ptr noundef @.str.593, i32 noundef 1180) #7
  unreachable

bb.bd:                                            ; preds = %bb.bb, %bb.ba
  %.0.i.i = phi i32 [ 22, %bb.ba ], [ 6, %bb.bb ] ; 7 uses
  %i.io = load i32, ptr @hf_usb_vid_default_frame_index, align 4
end_hunk_0
begin_hunk_1_@dissect_usb_vid_descriptor:bb.a
  %i.ks = call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.kq, ptr noundef %i.l, i32 noundef %i.kr, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.kt = load i32, ptr @hf_usb_vid_frame_step_interval, align 4
  %i.ku = add nuw nsw i32 %.1.i43.i, 8
  %i.kv = call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.kt, ptr noundef %i.l, i32 noundef %i.ku, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.kw = add nuw nsw i32 %.1.i43.i, 12
  br label %dissect_usb_video_frame.exit.i

bb.bl:                                            ; preds = %bb.bh
  %i.kx = zext i8 %i.kg to i32                    ; 2 uses
  %i.ky = load i32, ptr @hf_usb_vid_frame_interval_type, align 4
  %.not83.i.i = icmp eq i8 %i.kg, 1
  %i.kz = select i1 %.not83.i.i, ptr @.str.614, ptr @.str.613
  %i.la = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.go, i32 noundef %i.ky, ptr noundef %i.l, i32 noundef %i.kf, i32 noundef 1, i32 noundef %i.kx, ptr noundef @.str.612, i32 noundef %i.kx, ptr noundef nonnull %i.kz) ; 0 uses
  %i.lb = add nuw nsw i32 %.080.i.i, 5            ; 2 uses
  br i1 %.not.i41.i, label %bb.bm, label %.preheader

bb.bm:                                            ; preds = %bb.bl
  %i.lc = load i32, ptr @hf_usb_vid_frame_bytes_per_line, align 4
  %i.ld = call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.lc, ptr noundef %i.l, i32 noundef %i.lb, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.le = add nuw nsw i32 %.080.i.i, 9
  br label %.preheader

.preheader:                                       ; preds = %bb.bm, %bb.bl
  %.384.i.i.ph = phi i32 [ %i.lb, %bb.bl ], [ %i.le, %bb.bm ]
  br label %bb.bn

bb.bn:                                            ; preds = %.preheader, %bb.bn
  %.085.i.i = phi i8 [ %i.li, %bb.bn ], [ 0, %.preheader ]
  %.384.i.i = phi i32 [ %i.lh, %bb.bn ], [ %.384.i.i.ph, %.preheader ] ; 2 uses
  %i.lf = load i32, ptr @hf_usb_vid_frame_interval, align 4
  %i.lg = call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.lf, ptr noundef %i.l, i32 noundef %.384.i.i, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.lh = add nuw nsw i32 %.384.i.i, 4            ; 2 uses
  %i.li = add nuw i8 %.085.i.i, 1                 ; 2 uses
  %exitcond.not.i42.i = icmp eq i8 %i.li, %i.kg
  br i1 %exitcond.not.i42.i, label %dissect_usb_video_frame.exit.i, label %bb.bn, !llvm.loop !7

dissect_usb_video_frame.exit.i:                   ; preds = %bb.bn, %bb.bk
  %.4.i.i = phi i32 [ %i.kw, %bb.bk ], [ %i.lh, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %dissect_usb_video_format.exit.i

bb.bo:                                            ; preds = %bb.au
  %i.lj = load i32, ptr @hf_usb_vid_color_primaries, align 4
  %i.lk = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.lj, ptr noundef %i.l, i32 noundef 3, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ll = load i32, ptr @hf_usb_vid_transfer_characteristics, align 4
  %i.lm = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ll, ptr noundef %i.l, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ln = load i32, ptr @hf_usb_vid_matrix_coefficients, align 4
  %i.lo = tail call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.ln, ptr noundef %i.l, i32 noundef 5, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %dissect_usb_video_format.exit.i

dissect_usb_video_format.exit.i:                  ; preds = %bb.bo, %dissect_usb_video_frame.exit.i, %bb.be, %bb.bd, %dissect_usb_video_streaming_input_header.exit.i, %bb.au
  %.0.i35 = phi i32 [ 3, %bb.au ], [ %.1.i.i37, %dissect_usb_video_streaming_input_header.exit.i ], [ 6, %bb.bo ], [ %.4.i.i, %dissect_usb_video_frame.exit.i ], [ %i.jg, %bb.be ], [ %i.jd, %bb.bd ] ; 3 uses
  %i.lp = icmp slt i32 %.0.i35, %i.k
  br i1 %i.lp, label %bb.bp, label %.critedge

bb.bp:                                            ; preds = %dissect_usb_video_format.exit.i
  %i.lq = load i32, ptr @hf_usb_vid_descriptor_data, align 4
  %i.lr = sub i32 %i.k, %.0.i35
  %i.ls = call ptr @proto_tree_add_item(ptr noundef %i.go, i32 noundef %i.lq, ptr noundef %i.l, i32 noundef %.0.i35, i32 noundef %i.lr, i32 noundef 0) ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.i, %bb.bp, %dissect_usb_video_format.exit.i, %bb.g, %bb.f, %bb.h, %bb.a, %dissect_usb_video_control_interface_descriptor.exit
  %.0 = phi i32 [ 0, %bb.h ], [ %i.k, %dissect_usb_video_control_interface_descriptor.exit ], [ %i.k, %bb.f ], [ 0, %bb.j ], [ %i.k, %bb.bp ], [ %i.k, %bb.g ], [ 0, %bb.a ], [ %i.k, %dissect_usb_video_format.exit.i ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_usb_vid_interrupt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 0)
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @col_set_str(ptr noundef %i.c, i32 noundef 35, ptr noundef @.str.409)
  %i.d = icmp sgt i32 %i.a, 0
  br i1 %i.d, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %i.f = and i8 %i.e, 15
  %i.g = load i32, ptr @hf_usb_vid_interrupt_bStatusType, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1) ; 3 uses
  %i.j = load i32, ptr @hf_usb_vid_interrupt_bOriginator, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.l = icmp eq i8 %i.f, 1
  br i1 %i.l, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr @hf_usb_vid_control_interrupt_bEvent, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.m, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.o = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3) ; 2 uses
  %i.p = getelementptr i8, ptr %3, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %get_control_selector_name.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.q, i64 40
  %i.t = load i32, ptr %i.s, align 8
  %.not.i.i = icmp eq i32 %i.t, 3
  br i1 %.not.i.i, label %bb.e, label %get_control_selector_name.exit

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.q, i64 32
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not16.i.i = icmp eq ptr %i.v, null
  br i1 %.not16.i.i, label %.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext i8 %i.i to i32
  %i.y = tail call ptr @wmem_tree_lookup32(ptr noundef %i.w, i32 noundef %i.x) ; 3 uses
  %i.z = icmp eq i8 %i.i, 0
  br i1 %i.z, label %bb.g, label %bb.h

.thread.i.i:                                      ; preds = %bb.e
  %i.aa = icmp eq i8 %i.i, 0
  br i1 %i.aa, label %bb.g, label %get_control_selector_name.exit

bb.g:                                             ; preds = %.thread.i.i, %bb.f
  %i.ab = getelementptr i8, ptr %i.q, i64 6
  %i.ac = load i16, ptr %i.ab, align 2
  switch i16 %i.ac, label %get_control_selector_name.exit [
    i16 1, label %get_control_selector_values.exit.thread10.i
    i16 2, label %get_control_selector_values.exit.thread10.fold.split.i
  ]

bb.h:                                             ; preds = %bb.f
  %.not17.i.i = icmp eq ptr %i.y, null
  br i1 %.not17.i.i, label %get_control_selector_name.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %i.y, i64 1
  %i.ae = load i8, ptr %i.ad, align 1
  switch i8 %i.ae, label %get_control_selector_name.exit [
    i8 2, label %bb.j
    i8 5, label %get_control_selector_values.exit.thread10.i
    i8 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %i.y, i64 2
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = icmp eq i16 %i.ag, 513
  br i1 %i.ah, label %get_control_selector_values.exit.thread10.i, label %get_control_selector_name.exit

bb.k:                                             ; preds = %bb.i
  br label %get_control_selector_values.exit.thread10.i

get_control_selector_values.exit.thread10.fold.split.i: ; preds = %bb.g
  br label %get_control_selector_values.exit.thread10.i

get_control_selector_values.exit.thread10.i:      ; preds = %get_control_selector_values.exit.thread10.fold.split.i, %bb.k, %bb.j, %bb.i, %bb.g
  %.013.i13.i = phi ptr [ @cs_camera_terminal_ext, %bb.j ], [ @cs_selector_unit_ext, %bb.k ], [ @cs_processing_unit_ext, %bb.i ], [ @cs_control_interface_ext, %bb.g ], [ @cs_streaming_interface_ext, %get_control_selector_values.exit.thread10.fold.split.i ]
  %i.ai = zext i8 %i.o to i32
  %i.aj = tail call ptr @try_val_to_str_ext(i32 noundef %i.ai, ptr noundef nonnull %.013.i13.i)
  br label %get_control_selector_name.exit

get_control_selector_name.exit:                   ; preds = %bb.c, %bb.d, %.thread.i.i, %bb.g, %bb.h, %bb.i, %bb.j, %get_control_selector_values.exit.thread10.i
  %.0.i = phi ptr [ %i.aj, %get_control_selector_values.exit.thread10.i ], [ null, %bb.g ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.h ], [ null, %bb.i ], [ null, %bb.j ], [ null, %.thread.i.i ] ; 2 uses
  %.not = icmp eq ptr %.0.i, null
  %spec.store.select = select i1 %.not, ptr @.str.442, ptr %.0.i
  %i.ak = load i32, ptr @hf_usb_vid_control_selector, align 4
  %i.al = zext i8 %i.o to i32                     ; 2 uses
  %i.am = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %2, i32 noundef %i.ak, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef %i.al, ptr noundef @.str.557, ptr noundef nonnull %spec.store.select, i32 noundef %i.al) ; 0 uses
  %i.an = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4) ; 2 uses
  %i.ao = load i32, ptr @hf_usb_vid_interrupt_bAttribute, align 4
  %i.ap = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ao, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  switch i8 %i.an, label %bb.o [
    i8 2, label %bb.l
    i8 1, label %bb.m
    i8 0, label %bb.n
    i8 3, label %bb.n
    i8 4, label %bb.n
  ]

bb.l:                                             ; preds = %get_control_selector_name.exit
  %i.aq = load i32, ptr @hf_usb_vid_request_error, align 4
  %i.ar = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aq, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %bb.p

bb.m:                                             ; preds = %get_control_selector_name.exit
  %i.as = load i32, ptr @hf_usb_vid_control_info, align 4
  %i.at = load i32, ptr @ett_control_capabilities, align 4
  %i.au = tail call ptr @proto_tree_add_bitmask(ptr noundef %2, ptr noundef %0, i32 noundef 5, i32 noundef %i.as, i32 noundef %i.at, ptr noundef @dissect_usb_vid_control_info.capability_bits, i32 noundef 0) ; 0 uses
  br label %bb.p

bb.n:                                             ; preds = %get_control_selector_name.exit, %get_control_selector_name.exit, %get_control_selector_name.exit
  tail call fastcc void @dissect_usb_vid_control_value(ptr noundef %2, ptr noundef %0, i32 noundef 5, i8 noundef zeroext %i.an)
  %i.av = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 5)
  %i.aw = add i32 %i.av, 5
  br label %bb.p

bb.o:                                             ; preds = %get_control_selector_name.exit
  %i.ax = load i32, ptr @hf_usb_vid_value_data, align 4
  %i.ay = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ax, ptr noundef %0, i32 noundef 5, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.az = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 5)
  %i.ba = add i32 %i.az, 5
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.b, %bb.o, %bb.n, %bb.m, %bb.l
  %.2 = phi i32 [ %i.aw, %bb.n ], [ 2, %bb.b ], [ %i.ba, %bb.o ], [ 6, %bb.l ], [ 6, %bb.m ], [ -2, %bb.a ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_usb_vid() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @usb_vid_control_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.414, i32 noundef 14, ptr noundef %i.a)
  %i.b = load ptr, ptr @usb_vid_descriptor_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.415, i32 noundef 14, ptr noundef %i.b)
  %i.c = load ptr, ptr @usb_vid_interrupt_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.416, i32 noundef 14, ptr noundef %i.c)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @_try_val_to_str_ext_init(i32 noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_usb_vid_get_set(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %5, i64 32         ; 2 uses
  %i.b = load i16, ptr %i.a, align 4
  %i.c = lshr i16 %i.b, 8                         ; 7 uses
  %i.d = getelementptr i8, ptr %5, i64 30
  %i.e = load i16, ptr %i.d, align 2
  %i.f = lshr i16 %i.e, 8                         ; 3 uses
  %i.g = zext nneg i16 %i.f to i32                ; 7 uses
  %i.h = getelementptr i8, ptr %0, i64 8          ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @col_append_str(ptr noundef %i.i, i32 noundef 25, ptr noundef @.str.553)
  %i.j = getelementptr i8, ptr %6, i64 40         ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %get_control_selector_name.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %i.k, i64 40
  %i.n = load i32, ptr %i.m, align 8
  %.not.i.i = icmp eq i32 %i.n, 3
  br i1 %.not.i.i, label %bb.c, label %get_control_selector_name.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.k, i64 32
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not16.i.i = icmp eq ptr %i.p, null
  br i1 %.not16.i.i, label %.thread.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = zext nneg i16 %i.c to i32
  %i.s = tail call ptr @wmem_tree_lookup32(ptr noundef %i.q, i32 noundef %i.r) ; 3 uses
  %i.t = icmp eq i16 %i.c, 0
  br i1 %i.t, label %bb.e, label %bb.f

.thread.i.i:                                      ; preds = %bb.c
  %i.u = icmp eq i16 %i.c, 0
  br i1 %i.u, label %bb.e, label %get_control_selector_name.exit.thread.thread

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %i.v = getelementptr i8, ptr %i.k, i64 6
  %i.w = load i16, ptr %i.v, align 2
  switch i16 %i.w, label %get_control_selector_name.exit.thread.thread141 [
    i16 1, label %get_control_selector_name.exit
    i16 2, label %get_control_selector_values.exit.thread10.fold.split.i
  ]

bb.f:                                             ; preds = %bb.d
  %.not17.i.i = icmp eq ptr %i.s, null
  br i1 %.not17.i.i, label %get_control_selector_name.exit.thread.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.s, i64 1
  %i.y = load i8, ptr %i.x, align 1
  switch i8 %i.y, label %get_control_selector_name.exit.thread.thread [
    i8 2, label %bb.h
    i8 5, label %get_control_selector_name.exit
    i8 4, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %i.s, i64 2
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = icmp eq i16 %i.aa, 513
  br i1 %i.ab, label %get_control_selector_name.exit, label %get_control_selector_name.exit.thread.thread

bb.i:                                             ; preds = %bb.g
  br label %get_control_selector_name.exit

get_control_selector_values.exit.thread10.fold.split.i: ; preds = %bb.e
  br label %get_control_selector_name.exit

get_control_selector_name.exit:                   ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %get_control_selector_values.exit.thread10.fold.split.i
  %.013.i13.i = phi ptr [ @cs_camera_terminal_ext, %bb.h ], [ @cs_selector_unit_ext, %bb.i ], [ @cs_processing_unit_ext, %bb.g ], [ @cs_control_interface_ext, %bb.e ], [ @cs_streaming_interface_ext, %get_control_selector_values.exit.thread10.fold.split.i ]
  %i.ac = tail call ptr @try_val_to_str_ext(i32 noundef %i.g, ptr noundef nonnull %.013.i13.i) ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %get_control_selector_name.exit.thread, label %bb.j

bb.j:                                             ; preds = %get_control_selector_name.exit
  %i.ad = load ptr, ptr %i.h, align 8
  tail call void @col_append_str(ptr noundef %i.ad, i32 noundef 25, ptr noundef nonnull %i.ac)
  br label %bb.k

get_control_selector_name.exit.thread:            ; preds = %bb.b, %bb.a, %get_control_selector_name.exit
  %i.ae = icmp eq i16 %i.c, 0
  br i1 %i.ae, label %get_control_selector_name.exit.thread.thread141, label %get_control_selector_name.exit.thread.thread

get_control_selector_name.exit.thread.thread141:  ; preds = %bb.e, %get_control_selector_name.exit.thread
  %i.af = load ptr, ptr %i.h, align 8
  %i.ag = load ptr, ptr %i.j, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 10
  %i.ai = load i8, ptr %i.ah, align 2
  %i.aj = zext i8 %i.ai to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.af, i32 noundef 25, ptr noundef @.str.554, i32 noundef %i.aj, i32 noundef %i.g)
  br label %bb.k

get_control_selector_name.exit.thread.thread:     ; preds = %bb.f, %bb.g, %bb.h, %.thread.i.i, %get_control_selector_name.exit.thread
  %i.ak = zext nneg i16 %i.c to i32
  %i.al = load ptr, ptr %i.h, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.al, i32 noundef 25, ptr noundef @.str.555, i32 noundef %i.ak, i32 noundef %i.g)
  br label %bb.k

bb.k:                                             ; preds = %get_control_selector_name.exit.thread.thread141, %get_control_selector_name.exit.thread.thread, %bb.j
  %.0111 = phi ptr [ %i.ac, %bb.j ], [ @.str.442, %get_control_selector_name.exit.thread.thread141 ], [ @.str.442, %get_control_selector_name.exit.thread.thread ] ; 2 uses
  %i.am = load ptr, ptr %i.h, align 8
  tail call void @col_append_str(ptr noundef %i.am, i32 noundef 25, ptr noundef @.str.556)
  %i.an = load ptr, ptr %i.h, align 8
  tail call void @col_set_fence(ptr noundef %i.an, i32 noundef 25)
  br i1 %4, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load i32, ptr @hf_usb_vid_control_interface, align 4
  %i.ap = load i16, ptr %i.a, align 4
  %i.aq = and i16 %i.ap, 255
  %i.ar = zext nneg i16 %i.aq to i32
  %i.as = tail call ptr @proto_tree_add_uint(ptr noundef %1, i32 noundef %i.ao, ptr noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef %i.ar) ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.au, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr i8, ptr %i.au, i64 28     ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = or i32 %i.aw, 2
  store i32 %i.ax, ptr %i.av, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.l, %bb.m, %bb.n
  %i.ay = load i32, ptr @hf_usb_vid_control_entity, align 4
  %i.az = zext nneg i16 %i.c to i32
  %i.ba = tail call ptr @proto_tree_add_uint(ptr noundef %1, i32 noundef %i.ay, ptr noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef %i.az) ; 2 uses
  %.not.i117 = icmp eq ptr %i.ba, null
  br i1 %.not.i117, label %proto_item_set_generated.exit119, label %bb.o

bb.o:                                             ; preds = %proto_item_set_generated.exit
  %i.bb = getelementptr i8, ptr %i.ba, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not5.i118 = icmp eq ptr %i.bc, null
  br i1 %.not5.i118, label %proto_item_set_generated.exit119, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr i8, ptr %i.bc, i64 28     ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = or i32 %i.be, 2
  store i32 %i.bf, ptr %i.bd, align 4
  br label %proto_item_set_generated.exit119

proto_item_set_generated.exit119:                 ; preds = %proto_item_set_generated.exit, %bb.o, %bb.p
  %i.bg = load i32, ptr @hf_usb_vid_control_selector, align 4
  %i.bh = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %1, i32 noundef %i.bg, ptr noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef %i.g, ptr noundef @.str.557, ptr noundef %.0111, i32 noundef %i.g) ; 2 uses
  %.not.i120 = icmp eq ptr %i.bh, null
  br i1 %.not.i120, label %proto_item_set_generated.exit122.thread, label %bb.q

bb.q:                                             ; preds = %proto_item_set_generated.exit119
  %i.bi = getelementptr i8, ptr %i.bh, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not5.i121 = icmp eq ptr %i.bj, null
end_hunk_1
