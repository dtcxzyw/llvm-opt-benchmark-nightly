Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-gvcp?download=true
inline.NumInlined: 33
inline.NumDeleted: 5
loop-unroll.NumUnrolled: 14
begin_hunk_0_@dissect_writemem_cmd:bb.a
  %i.aa = tail call ptr @wmem_file_scope()
  %i.ab = tail call ptr @wmem_array_new(ptr noundef %i.aa, i64 noundef 4) ; 2 uses
  %i.ac = getelementptr i8, ptr %5, i64 8
  store ptr %i.ab, ptr %i.ac, align 8
  %i.ad = call zeroext i1 @wmem_array_append(ptr noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef 1) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not35 = icmp eq ptr %0, null
  br i1 %.not35, label %dissect_register_data.exit, label %bb.i

.thread:                                          ; preds = %get_register_name_from_address.exit
  %.not3540 = icmp eq ptr %0, null
  br i1 %.not3540, label %dissect_register_data.exit, label %proto_item_set_generated.exit

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %5, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %.not36 = icmp eq i32 %i.af, 0
  br i1 %.not36, label %proto_item_set_generated.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load i32, ptr @hf_gvcp_response_in, align 4
  %i.ah = call ptr @proto_tree_add_uint(ptr noundef nonnull %0, i32 noundef %i.ag, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef %i.af) ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr i8, ptr %i.ah, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.aj, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %i.aj, i64 28     ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = or i32 %i.al, 2
  store i32 %i.am, ptr %i.ak, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %.thread, %bb.l, %bb.k, %bb.j, %bb.i
  %i.an = load i32, ptr %i.a, align 4
  %i.ao = call ptr @try_val_to_str(i32 noundef %i.an, ptr noundef @bootstrapregisternames)
  %.not37 = icmp eq ptr %i.ao, null
  %i.ap = load i32, ptr %i.a, align 4             ; 6 uses
  br i1 %.not37, label %bb.v, label %bb.m

bb.m:                                             ; preds = %proto_item_set_generated.exit
  switch i32 %i.ap, label %dissect_register_data.exit [
    i32 72, label %bb.n
    i32 104, label %bb.o
    i32 136, label %bb.p
    i32 168, label %bb.q
    i32 216, label %bb.r
    i32 232, label %bb.s
    i32 512, label %bb.t
    i32 1024, label %bb.u
  ]

bb.n:                                             ; preds = %bb.m
  %i.aq = icmp eq i32 %i.u, 32
  br i1 %i.aq, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.o:                                             ; preds = %bb.m
  %i.ar = icmp eq i32 %i.u, 32
  br i1 %i.ar, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.p:                                             ; preds = %bb.m
  %i.as = icmp eq i32 %i.u, 32
  br i1 %i.as, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.q:                                             ; preds = %bb.m
  %i.at = icmp eq i32 %i.u, 48
  br i1 %i.at, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.r:                                             ; preds = %bb.m
  %i.au = icmp eq i32 %i.u, 16
  br i1 %i.au, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.s:                                             ; preds = %bb.m
  %i.av = icmp eq i32 %i.u, 16
  br i1 %i.av, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.t:                                             ; preds = %bb.m
  %i.aw = icmp eq i32 %i.u, 512
  br i1 %i.aw, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.u:                                             ; preds = %bb.m
  %i.ax = icmp eq i32 %i.u, 512
  br i1 %i.ax, label %dissect_register_data.exit.sink.split, label %dissect_register_data.exit

bb.v:                                             ; preds = %proto_item_set_generated.exit
  %i.ay = getelementptr i8, ptr %4, i64 8         ; 2 uses
  br label %bb.y

bb.w:                                             ; preds = %bb.y
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.ba = getelementptr i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4            ; 3 uses
  %i.bc = add i32 %i.bb, -1
  %or.cond.i.1 = icmp ult i32 %i.bc, %i.ap
  %i.bd = add i32 %i.bb, 12
  %.not19.i.1 = icmp ule i32 %i.ap, %i.bd
  %or.cond21.not.i.1 = and i1 %or.cond.i.1, %.not19.i.1
  br i1 %or.cond21.not.i.1, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 512
  br i1 %exitcond.not.i.1, label %dissect_register_data.exit.sink.split, label %bb.y, !llvm.loop !0

bb.y:                                             ; preds = %bb.x, %bb.v
  %indvars.iv.i = phi i64 [ 0, %bb.v ], [ %indvars.iv.next.i.1, %bb.x ] ; 3 uses
  %i.be = getelementptr [4 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bf = load i32, ptr %i.be, align 4            ; 3 uses
  %i.bg = add i32 %i.bf, -1
  %or.cond.i = icmp ult i32 %i.bg, %i.ap
  %i.bh = add i32 %i.bf, 12
  %.not19.i = icmp ule i32 %i.ap, %i.bh
  %or.cond21.not.i = and i1 %or.cond.i, %.not19.i
  br i1 %or.cond21.not.i, label %bb.z, label %bb.w

bb.z:                                             ; preds = %bb.w, %bb.y
  %.lcssa = phi i32 [ %i.bf, %bb.y ], [ %i.bb, %bb.w ]
  %i.bi = sub i32 %i.ap, %.lcssa                  ; 3 uses
  %i.bj = icmp ult i32 %i.bi, 13
  %switch.maskindex = trunc i32 %i.bi to i16
  %switch.shifted = lshr i16 4369, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.bj, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %dissect_register_data.exit

switch.lookup:                                    ; preds = %bb.z
  %i.bk = zext nneg i32 %i.bi to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.dissect_readmem_ack, i64 %i.bk
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %dissect_register_data.exit.sink.split

dissect_register_data.exit.sink.split:            ; preds = %bb.x, %switch.lookup, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %hf_gvcp_writememcmd_data.sink = phi ptr [ %switch.load, %switch.lookup ], [ @hf_gvcp_second_xml_device_description_file, %bb.u ], [ @hf_gvcp_first_xml_device_description_file, %bb.t ], [ @hf_gvcp_manufacturer_name, %bb.n ], [ @hf_gvcp_model_name, %bb.o ], [ @hf_gvcp_device_version, %bb.p ], [ @hf_gvcp_manufacturer_specific_info, %bb.q ], [ @hf_gvcp_serial_number, %bb.r ], [ @hf_gvcp_user_defined_name, %bb.s ], [ @hf_gvcp_writememcmd_data, %bb.x ]
  %.sink61 = phi i32 [ 4, %switch.lookup ], [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.n ], [ -1, %bb.o ], [ -1, %bb.p ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %bb.s ], [ %i.u, %bb.x ]
  %i.bl = load i32, ptr %hf_gvcp_writememcmd_data.sink, align 4
  %i.bm = call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.bl, ptr noundef %1, i32 noundef 12, i32 noundef %.sink61, i32 noundef 0) ; 0 uses
  br label %dissect_register_data.exit

dissect_register_data.exit:                       ; preds = %bb.z, %dissect_register_data.exit.sink.split, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %.thread, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_event_cmd(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 65536) %3, i32 noundef range(i32 -1, 17) %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef 10)
  %i.b = getelementptr i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = zext i16 %i.a to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.c, i32 noundef 25, ptr noundef @.str.754, i32 noundef %i.d)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %4, 0                        ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i32 %3, 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %.lhs.trunc = trunc nuw i32 %3 to i16
  %i.g = udiv i16 %.lhs.trunc, 24
  %.zext = zext nneg i16 %i.g to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ %.zext, %bb.d ] ; 3 uses
  %i.h = icmp samesign ugt i32 %.0, 1
  br i1 %i.h, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.i = load i32, ptr @ett_gvcp_payload_cmd, align 4
  %i.j = tail call ptr @proto_tree_add_subtree(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 8, i32 noundef %3, i32 noundef %i.i, ptr noundef null, ptr noundef @.str.755)
  br label %.lr.ph.preheader

bb.f:                                             ; preds = %bb.e
  %.not56 = icmp eq i32 %.0, 0
  br i1 %.not56, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.f
  %.05162 = phi ptr [ %i.j, %.thread ], [ %0, %bb.f ] ; 4 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.04955 = phi i32 [ %i.z, %bb.h ], [ 0, %.lr.ph.preheader ]
  %.05054 = phi i32 [ %i.y, %bb.h ], [ 8, %.lr.ph.preheader ] ; 4 uses
  %i.k = add i32 %.05054, 2                       ; 2 uses
  %i.l = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %i.k) ; 2 uses
  %i.m = icmp ult i16 %i.l, -32767
  %i.n = icmp samesign ult i16 %i.l, -28672
  %hf_gvcp_eventcmd_id.val = load i32, ptr @hf_gvcp_eventcmd_id, align 4
  %hf_gvcp_eventcmd_error_id.val = load i32, ptr @hf_gvcp_eventcmd_error_id, align 4
  %hf_gvcp_eventcmd_device_specific_id.val = load i32, ptr @hf_gvcp_eventcmd_device_specific_id, align 4
  %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.val = select i1 %i.n, i32 %hf_gvcp_eventcmd_error_id.val, i32 %hf_gvcp_eventcmd_device_specific_id.val
  %5 = select i1 %i.m, i32 %hf_gvcp_eventcmd_id.val, i32 %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.val
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %.05162, i32 noundef %5, ptr noundef %1, i32 noundef %i.k, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.p = add i32 %.05054, 4
  %i.q = load i32, ptr @hf_gvcp_eventcmd_stream_channel_index, align 4
  %i.r = tail call ptr @proto_tree_add_item(ptr noundef %.05162, i32 noundef %i.q, ptr noundef %1, i32 noundef %i.p, i32 noundef 2, i32 noundef 0) ; 0 uses
  br i1 %i.e, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.sink66 = phi i32 [ 8, %bb.g ], [ 6, %.lr.ph ]
  %hf_gvcp_eventcmd_block_id_64bit_v2_0.sink = phi ptr [ @hf_gvcp_eventcmd_block_id_64bit_v2_0, %bb.g ], [ @hf_gvcp_eventcmd_block_id, %.lr.ph ]
  %.sink65 = phi i32 [ 8, %bb.g ], [ 2, %.lr.ph ]
  %.sink = phi i32 [ 16, %bb.g ], [ 8, %.lr.ph ]
  %i.s = add i32 %.05054, %.sink66
  %i.t = load i32, ptr %hf_gvcp_eventcmd_block_id_64bit_v2_0.sink, align 4
  %i.u = tail call ptr @proto_tree_add_item(ptr noundef %.05162, i32 noundef %i.t, ptr noundef %1, i32 noundef %i.s, i32 noundef %.sink65, i32 noundef 0) ; 0 uses
  %i.v = add i32 %.05054, %.sink                  ; 2 uses
  %i.w = load i32, ptr @hf_gvcp_eventcmd_timestamp, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %.05162, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.v, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.y = add i32 %i.v, 8
  %i.z = add nuw nsw i32 %.04955, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %.0
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !12

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_eventdata_cmd(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 -1, 17) %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tvb_captured_length_remaining(ptr noundef %1, i32 noundef 8)
  %i.b = icmp ugt i32 %i.a, 12
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 8
  %.not = icmp eq i32 %3, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.05459 = phi i32 [ 8, %.lr.ph ], [ %.2, %bb.e ] ; 9 uses
  %i.d = add i32 %.05459, 2                       ; 3 uses
  %i.e = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %i.d) ; 5 uses
  %i.f = load ptr, ptr %i.c, align 8
  %i.g = zext i16 %i.e to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.f, i32 noundef 25, ptr noundef @.str.754, i32 noundef %i.g)
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr @hf_gvcp_eventcmd_extid_length, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.h, ptr noundef %1, i32 noundef %.05459, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.j = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %.05459) ; 2 uses
  %i.k = icmp ult i16 %i.e, -32767
  %i.l = icmp samesign ult i16 %i.e, -28672
  %hf_gvcp_eventcmd_id.val = load i32, ptr @hf_gvcp_eventcmd_id, align 4
  %hf_gvcp_eventcmd_error_id.val = load i32, ptr @hf_gvcp_eventcmd_error_id, align 4
  %hf_gvcp_eventcmd_device_specific_id.val = load i32, ptr @hf_gvcp_eventcmd_device_specific_id, align 4
  %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.val = select i1 %i.l, i32 %hf_gvcp_eventcmd_error_id.val, i32 %hf_gvcp_eventcmd_device_specific_id.val
  %4 = select i1 %i.k, i32 %hf_gvcp_eventcmd_id.val, i32 %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.val
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %4, ptr noundef %1, i32 noundef %i.d, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.n = add i32 %.05459, 4
  %i.o = load i32, ptr @hf_gvcp_eventcmd_stream_channel_index, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.o, ptr noundef %1, i32 noundef %i.n, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.q = add i32 %.05459, 8
  %i.r = load i32, ptr @hf_gvcp_eventcmd_block_id_64bit_v2_0, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.r, ptr noundef %1, i32 noundef %i.q, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.t = add i32 %.05459, 16
  %i.u = load i32, ptr @hf_gvcp_eventcmd_timestamp, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.u, ptr noundef %1, i32 noundef %i.t, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.w = add i32 %.05459, 24                      ; 2 uses
  %i.x = icmp ugt i16 %i.j, 24
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = zext i16 %i.j to i32                     ; 2 uses
  %i.z = load i32, ptr @hf_gvcp_eventcmd_data, align 4
  %i.aa = add nsw i32 %i.y, -24
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.z, ptr noundef %1, i32 noundef %i.w, i32 noundef %i.aa, i32 noundef 0) ; 0 uses
  %i.ac = add i32 %.05459, %i.y
  br label %bb.e

.critedge:                                        ; preds = %bb.b
  %i.ad = icmp ult i16 %i.e, -32767
  %i.ae = icmp samesign ult i16 %i.e, -28672
  %hf_gvcp_eventcmd_id.val62 = load i32, ptr @hf_gvcp_eventcmd_id, align 4
  %hf_gvcp_eventcmd_error_id.val63 = load i32, ptr @hf_gvcp_eventcmd_error_id, align 4
  %hf_gvcp_eventcmd_device_specific_id.val64 = load i32, ptr @hf_gvcp_eventcmd_device_specific_id, align 4
  %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.c.val = select i1 %i.ae, i32 %hf_gvcp_eventcmd_error_id.val63, i32 %hf_gvcp_eventcmd_device_specific_id.val64
  %5 = select i1 %i.ad, i32 %hf_gvcp_eventcmd_id.val62, i32 %hf_gvcp_eventcmd_error_id.hf_gvcp_eventcmd_device_specific_id.c.val
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %5, ptr noundef %1, i32 noundef %i.d, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ag = add i32 %.05459, 4
  %i.ah = load i32, ptr @hf_gvcp_eventcmd_stream_channel_index, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ah, ptr noundef %1, i32 noundef %i.ag, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.aj = load i32, ptr @hf_gvcp_eventcmd_block_id, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.aj, ptr noundef %1, i32 noundef 14, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr @hf_gvcp_eventcmd_timestamp, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.al, ptr noundef %1, i32 noundef 16, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.an = load i32, ptr @hf_gvcp_eventcmd_data, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.an, ptr noundef %1, i32 noundef 24, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.d
  %.2 = phi i32 [ %i.ac, %bb.d ], [ %i.w, %bb.c ] ; 2 uses
  %i.ap = tail call i32 @tvb_captured_length_remaining(ptr noundef %1, i32 noundef %.2)
  %i.aq = icmp ugt i32 %i.ap, 12
  br i1 %i.aq, label %bb.b, label %.loopexit, !llvm.loop !13

.loopexit:                                        ; preds = %bb.e, %bb.a, %.critedge
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_action_cmd(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 -1, 129) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr @hf_gvcp_actioncmd_device_key, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.a, ptr noundef %1, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.c = load i32, ptr @hf_gvcp_actioncmd_group_key, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.e = load i32, ptr @hf_gvcp_actioncmd_group_mask, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.e, ptr noundef %1, i32 noundef 16, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.not14 = icmp eq i32 %2, 0
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr @hf_gvcp_actioncmd_time_v2_0, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.g, ptr noundef %1, i32 noundef 20, i32 noundef 8, i32 noundef 0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_append(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_new(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_discovery_ack(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 65536) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = call ptr @tvb_get_stringz_enc(ptr noundef %i.c, ptr noundef %1, i32 noundef 80, ptr noundef nonnull %i.a, i32 noundef 0)
  %i.e = load ptr, ptr %i.b, align 8
  %i.f = call ptr @tvb_get_stringz_enc(ptr noundef %i.e, ptr noundef %1, i32 noundef 224, ptr noundef nonnull %i.a, i32 noundef 0)
  %i.g = getelementptr i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.h, i32 noundef 25, ptr noundef @.str.756, ptr noundef %i.d, ptr noundef %i.f)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr @ett_gvcp_payload_cmd, align 4
  %i.j = call ptr @proto_tree_add_subtree(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 8, i32 noundef %3, i32 noundef %i.i, ptr noundef null, ptr noundef @.str.757) ; 14 uses
  %i.k = load i32, ptr @hf_gvcp_spec_version, align 4
  %i.l = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.k, ptr noundef %1, i32 noundef 8, i32 noundef 4, i32 noundef 0)
  %i.m = load i32, ptr @ett_gvcp_bootstrap_fields, align 4
  %i.n = call ptr @proto_item_add_subtree(ptr noundef %i.l, i32 noundef %i.m) ; 2 uses
  %i.o = load i32, ptr @hf_gvcp_spec_version_major, align 4
  %i.p = call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.o, ptr noundef %1, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.q = load i32, ptr @hf_gvcp_spec_version_minor, align 4
  %i.r = call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.q, ptr noundef %1, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.s = load i32, ptr @hf_gvcp_devicemodediscovery, align 4
  %i.t = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.s, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0)
  %i.u = load i32, ptr @ett_gvcp_bootstrap_fields, align 4
  %i.v = call ptr @proto_item_add_subtree(ptr noundef %i.t, i32 noundef %i.u) ; 4 uses
  %i.w = load i32, ptr @hf_gvcp_devicemode_endianness, align 4
  %i.x = call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.w, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.y = load i32, ptr @hf_gvcp_devicemode_deviceclass, align 4
  %i.z = call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.y, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.aa = load i32, ptr @hf_gvcp_devicemode_current_link_configuration_v2_0, align 4
  %i.ab = call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.aa, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ac = load i32, ptr @hf_gvcp_devicemode_characterset, align 4
  %i.ad = call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.ac, ptr noundef %1, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ae = load i32, ptr @hf_gvcp_device_mac_address, align 4
  %i.af = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.ae, ptr noundef %1, i32 noundef 18, i32 noundef 6, i32 noundef 0) ; 0 uses
  %i.ag = load i32, ptr @hf_gvcp_supportedipconfig, align 4
  %i.ah = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.ag, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0)
  %i.ai = load i32, ptr @ett_gvcp_bootstrap_fields, align 4
  %i.aj = call ptr @proto_item_add_subtree(ptr noundef %i.ah, i32 noundef %i.ai) ; 5 uses
  %i.ak = load i32, ptr @hf_gvcp_ip_config_can_handle_pause_frames_v2_0, align 4
  %i.al = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ak, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.am = load i32, ptr @hf_gvcp_ip_config_can_generate_pause_frames_v2_0, align 4
  %i.an = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.am, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ao = load i32, ptr @hf_gvcp_ip_config_lla, align 4
  %i.ap = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ao, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.aq = load i32, ptr @hf_gvcp_ip_config_dhcp, align 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.aq, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.as = load i32, ptr @hf_gvcp_ip_config_persistent_ip, align 4
  %i.at = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.as, ptr noundef %1, i32 noundef 24, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.au = load i32, ptr @hf_gvcp_currentipconfig, align 4
  %i.av = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.au, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0)
  %i.aw = load i32, ptr @ett_gvcp_bootstrap_fields, align 4
  %i.ax = call ptr @proto_item_add_subtree(ptr noundef %i.av, i32 noundef %i.aw) ; 5 uses
  %i.ay = load i32, ptr @hf_gvcp_ip_config_can_handle_pause_frames_v2_0, align 4
  %i.az = call ptr @proto_tree_add_item(ptr noundef %i.ax, i32 noundef %i.ay, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ba = load i32, ptr @hf_gvcp_ip_config_can_generate_pause_frames_v2_0, align 4
  %i.bb = call ptr @proto_tree_add_item(ptr noundef %i.ax, i32 noundef %i.ba, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bc = load i32, ptr @hf_gvcp_ip_config_lla, align 4
  %i.bd = call ptr @proto_tree_add_item(ptr noundef %i.ax, i32 noundef %i.bc, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.be = load i32, ptr @hf_gvcp_ip_config_dhcp, align 4
  %i.bf = call ptr @proto_tree_add_item(ptr noundef %i.ax, i32 noundef %i.be, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bg = load i32, ptr @hf_gvcp_ip_config_persistent_ip, align 4
  %i.bh = call ptr @proto_tree_add_item(ptr noundef %i.ax, i32 noundef %i.bg, ptr noundef %1, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bi = load i32, ptr @hf_gvcp_current_IP, align 4
  %i.bj = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bi, ptr noundef %1, i32 noundef 44, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bk = load i32, ptr @hf_gvcp_current_subnet_mask, align 4
  %i.bl = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bk, ptr noundef %1, i32 noundef 60, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bm = load i32, ptr @hf_gvcp_current_default_gateway, align 4
  %i.bn = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bm, ptr noundef %1, i32 noundef 76, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bo = load i32, ptr @hf_gvcp_manufacturer_name, align 4
  %i.bp = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bo, ptr noundef %1, i32 noundef 80, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.bq = load i32, ptr @hf_gvcp_model_name, align 4
  %i.br = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bq, ptr noundef %1, i32 noundef 112, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.bs = load i32, ptr @hf_gvcp_device_version, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bs, ptr noundef %1, i32 noundef 144, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.bu = load i32, ptr @hf_gvcp_manufacturer_specific_info, align 4
  %i.bv = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bu, ptr noundef %1, i32 noundef 176, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.bw = load i32, ptr @hf_gvcp_serial_number, align 4
  %i.bx = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bw, ptr noundef %1, i32 noundef 224, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.by = load i32, ptr @hf_gvcp_user_defined_name, align 4
  %i.bz = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.by, ptr noundef %1, i32 noundef 240, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_readreg_ack(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 65536) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 2                           ; 4 uses
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %5, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not85 = icmp eq ptr %i.c, null
  br i1 %.not85, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp samesign ugt i32 %3, 7
  br i1 %i.d, label %.thread151, label %bb.l

.thread:                                          ; preds = %bb.b
  %i.e = tail call i32 @wmem_array_get_count(ptr noundef nonnull %i.c) ; 4 uses
  %i.f = icmp samesign ugt i32 %3, 7
  br i1 %i.f, label %.thread151, label %bb.d

bb.d:                                             ; preds = %.thread
  %.not86 = icmp eq i32 %i.e, 0
  br i1 %.not86, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = tail call ptr @wmem_array_index(ptr noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr %i.h, align 4              ; 7 uses
  %i.j = getelementptr i8, ptr %2, i64 416
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call ptr @try_val_to_str(i32 noundef %i.i, ptr noundef @bootstrapregisternames) ; 2 uses
  %.not16.i = icmp eq ptr %i.l, null
  br i1 %.not16.i, label %bb.f, label %get_register_name_from_address.exit

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %4, i64 8          ; 2 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.i
  %i.n = getelementptr [4 x i8], ptr %i.m, i64 %indvars.iv.i.i
  %i.o = getelementptr i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  %i.q = add i32 %i.p, -1
  %or.cond.i.i.1 = icmp ult i32 %i.q, %i.i
  %i.r = add i32 %i.p, 12
  %.not19.i.i.1 = icmp ule i32 %i.i, %i.r
  %or.cond21.not.i.i.1 = and i1 %or.cond.i.i.1, %.not19.i.i.1
  br i1 %or.cond21.not.i.i.1, label %is_extended_bootstrap_address.exit.i, label %bb.h
end_hunk_0
