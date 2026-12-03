Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-sml?download=true
inline.NumInlined: 101
inline.NumDeleted: 17
begin_hunk_0
@.str.313 = private unnamed_addr constant [38 x i8] c"invalid count of elements in Treepath\00", align 1
@.str.314 = private unnamed_addr constant [12 x i8] c"object_List\00", align 1
@.str.315 = private unnamed_addr constant [12 x i8] c" with %d %s\00", align 1
@.str.316 = private unnamed_addr constant [41 x i8] c"invalid count of elements in object_List\00", align 1
@.str.317 = private unnamed_addr constant [11 x i8] c"dasDetails\00", align 1
@.str.318 = private unnamed_addr constant [40 x i8] c"invalid count of elements in dasDetails\00", align 1
@.str.319 = private unnamed_addr constant [14 x i8] c"path_Entry %s\00", align 1
@.str.320 = private unnamed_addr constant [13 x i8] c"ProcParValue\00", align 1
@.str.321 = private unnamed_addr constant [17 x i8] c"ProcParValueType\00", align 1
@.str.322 = private unnamed_addr constant [28 x i8] c"PeriodEntry List with %d %s\00", align 1
@.str.323 = private unnamed_addr constant [26 x i8] c"ListEntry List with %d %s\00", align 1
@.str.324 = private unnamed_addr constant [11 x i8] c"Child List\00", align 1
@.str.325 = private unnamed_addr constant [11 x i8] c"with %d %s\00", align 1
@.str.326 = private unnamed_addr constant [11 x i8] c"tree_Entry\00", align 1
@.str.327 = private unnamed_addr constant [40 x i8] c"invalid count of elements in tree_Entry\00", align 1
@.str.328 = private unnamed_addr constant [40 x i8] c"invalid count of elements in child List\00", align 1
@.str.329 = private unnamed_addr constant [9 x i8] c"value %s\00", align 1
@.str.330 = private unnamed_addr constant [18 x i8] c"SML_ListType Type\00", align 1
@.str.331 = private unnamed_addr constant [17 x i8] c"TimestampedValue\00", align 1
@.str.332 = private unnamed_addr constant [11 x i8] c"CosemValue\00", align 1
@.str.333 = private unnamed_addr constant [26 x i8] c"SML_TimestampedValue Type\00", align 1
@.str.334 = private unnamed_addr constant [20 x i8] c"SML_CosemValue Type\00", align 1
@.str.335 = private unnamed_addr constant [16 x i8] c"CosemScalerUnit\00", align 1
@.str.336 = private unnamed_addr constant [11 x i8] c"Objectname\00", align 1
@.str.337 = private unnamed_addr constant [8 x i8] c"Unit %s\00", align 1
@.str.338 = private unnamed_addr constant [10 x i8] c"Scaler %s\00", align 1
@.str.339 = private unnamed_addr constant [18 x i8] c"ValueSignature %s\00", align 1
@.str.340 = private unnamed_addr constant [19 x i8] c"signature_pa_R1_R4\00", align 1
@.str.341 = private unnamed_addr constant [10 x i8] c"status %s\00", align 1
@.str.342 = private unnamed_addr constant [24 x i8] c"actTime List with %d %s\00", align 1
@.str.343 = private unnamed_addr constant [23 x i8] c"header_List with %d %s\00", align 1
@.str.344 = private unnamed_addr constant [40 x i8] c"invalid count of elements in headerlist\00", align 1
@.str.345 = private unnamed_addr constant [29 x i8] c"header_List_Entry with %d %s\00", align 1
@.str.346 = private unnamed_addr constant [23 x i8] c"period_List with %d %s\00", align 1
@.str.347 = private unnamed_addr constant [40 x i8] c"invalid count of elements in periodList\00", align 1
@.str.348 = private unnamed_addr constant [29 x i8] c"period_List_Entry with %d %s\00", align 1
@.str.349 = private unnamed_addr constant [8 x i8] c"valTime\00", align 1
@.str.350 = private unnamed_addr constant [39 x i8] c"invalid count of elements in valueList\00", align 1
@.str.351 = private unnamed_addr constant [28 x i8] c"value_List_Entry with %d %s\00", align 1
@.str.352 = private unnamed_addr constant [20 x i8] c"profileSignature %s\00", align 1
@.str.353 = private unnamed_addr constant [19 x i8] c"periodSignature %s\00", align 1
@.str.354 = private unnamed_addr constant [11 x i8] c"rawdata %s\00", align 1
@.str.355 = private unnamed_addr constant [8 x i8] c"actTime\00", align 1
@.str.356 = private unnamed_addr constant [47 x i8] c"invalid count of elements in parameterTreePath\00", align 1
@.str.357 = private unnamed_addr constant [23 x i8] c"period-List with %d %s\00", align 1
@.str.358 = private unnamed_addr constant [29 x i8] c"ParameterTreePath with %d %s\00", align 1
@.str.359 = private unnamed_addr constant [47 x i8] c"invalid count of elements in ParameterTreePath\00", align 1
@.str.360 = private unnamed_addr constant [13 x i8] c"attribute %s\00", align 1
@.str.361 = private unnamed_addr constant [25 x i8] c"parameterTree with %d %s\00", align 1
@.str.362 = private unnamed_addr constant [43 x i8] c"invalid count of elements in parameterTree\00", align 1
@.str.363 = private unnamed_addr constant [13 x i8] c"List Name %s\00", align 1
@.str.364 = private unnamed_addr constant [14 x i8] c"actSensorTime\00", align 1
@.str.365 = private unnamed_addr constant [19 x i8] c"valList with %d %s\00", align 1
@.str.366 = private unnamed_addr constant [37 x i8] c"invalid count of elements in valList\00", align 1
@.str.367 = private unnamed_addr constant [13 x i8] c"valListEntry\00", align 1
@.str.368 = private unnamed_addr constant [17 x i8] c"ListSignature %s\00", align 1
@.str.369 = private unnamed_addr constant [15 x i8] c"actGatewayTime\00", align 1
@.str.370 = private unnamed_addr constant [16 x i8] c"attentionMsg %s\00", align 1
@.str.371 = private unnamed_addr constant [17 x i8] c"attentionDetails\00", align 1
@.str.372 = private unnamed_addr constant [46 x i8] c"invalid count of elements in attentionDetails\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_sml() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.171, ptr noundef @.str.172, ptr noundef @.str.173) ; 2 uses
  store i32 %i.a, ptr @proto_sml, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.173, ptr noundef @dissect_sml, i32 noundef %i.a)
  store ptr %i.b, ptr @sml_handle, align 8
  %i.c = load i32, ptr @proto_sml, align 4
  %i.d = tail call ptr @prefs_register_protocol(i32 noundef %i.c, ptr noundef null) ; 2 uses
  tail call void @prefs_register_bool_preference(ptr noundef %i.d, ptr noundef @.str.174, ptr noundef @.str.175, ptr noundef @.str.176, ptr noundef @sml_reassemble)
  tail call void @prefs_register_bool_preference(ptr noundef %i.d, ptr noundef @.str.177, ptr noundef @.str.178, ptr noundef @.str.179, ptr noundef @sml_crc_enabled)
  %i.e = load i32, ptr @proto_sml, align 4
  tail call void @proto_register_field_array(i32 noundef %i.e, ptr noundef @proto_register_sml.hf, i32 noundef 71)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_sml.ett, i32 noundef 103)
  %i.f = load i32, ptr @proto_sml, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_sml.ei, i32 noundef 15)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @sml_fmt_length(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = icmp eq i32 %1, 1
  %i.b = select i1 %i.a, ptr @.str.183, ptr @.str.184
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.182, i32 noundef %1, ptr noundef nonnull %i.b) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_sml(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4
  %i.b = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 0)
  %.not = icmp eq i32 %i.b, 454761243
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %.not11 = icmp eq i8 %i.c, 118
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @col_set_str(ptr noundef %i.e, i32 noundef 35, ptr noundef @.str.172)
  %i.f = load ptr, ptr %i.d, align 8
  tail call void @col_clear(ptr noundef %i.f, i32 noundef 25)
  %i.g = load i32, ptr @proto_sml, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.i = load i32, ptr @ett_sml, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i)
  call fastcc void @dissect_sml_file(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.j)
  %i.k = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.k, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_sml() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @sml_handle, align 8
  tail call void @dissector_add_for_decode_as_with_preference(ptr noundef @.str.180, ptr noundef %i.a)
  %i.b = load ptr, ptr @sml_handle, align 8
  tail call void @dissector_add_for_decode_as_with_preference(ptr noundef @.str.181, ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_for_decode_as_with_preference(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_sml_file(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 12 uses
  %i.d = alloca i32, align 4                      ; 14 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %i.g = alloca ptr, align 8                      ; 15 uses
  %i.h = alloca i32, align 4                      ; 17 uses
  %i.i = alloca i32, align 4                      ; 17 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i32, align 4                      ; 7 uses
  %i.l = alloca ptr, align 8                      ; 8 uses
  %i.m = alloca ptr, align 8                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 12 uses
  %i.o = alloca i32, align 4                      ; 11 uses
  %i.p = alloca ptr, align 8                      ; 8 uses
  %i.q = alloca ptr, align 8                      ; 7 uses
  %i.r = alloca i32, align 4                      ; 10 uses
  %i.s = alloca i32, align 4                      ; 9 uses
  %i.t = alloca ptr, align 8                      ; 7 uses
  %i.u = alloca i32, align 4                      ; 11 uses
  %i.v = alloca i32, align 4                      ; 11 uses
  %i.w = alloca ptr, align 8                      ; 10 uses
  %i.x = alloca ptr, align 8                      ; 8 uses
  %i.y = alloca ptr, align 8                      ; 8 uses
  %i.z = alloca ptr, align 8                      ; 6 uses
  %i.aa = alloca i32, align 4                     ; 16 uses
  %i.ab = alloca i32, align 4                     ; 14 uses
  %i.ac = alloca ptr, align 8                     ; 8 uses
  %i.ad = alloca ptr, align 8                     ; 8 uses
  %i.ae = alloca ptr, align 8                     ; 8 uses
  %i.af = alloca ptr, align 8                     ; 7 uses
  %i.ag = alloca ptr, align 8                     ; 8 uses
  %i.ah = alloca ptr, align 8                     ; 6 uses
  %i.ai = alloca ptr, align 8                     ; 8 uses
  %i.aj = alloca i32, align 4                     ; 24 uses
  %i.ak = alloca i32, align 4                     ; 22 uses
  %i.al = alloca ptr, align 8                     ; 7 uses
  %i.am = alloca i32, align 4                     ; 8 uses
  %i.an = alloca i32, align 4                     ; 7 uses
  %i.ao = alloca i32, align 4                     ; 9 uses
  %i.ap = alloca i32, align 4                     ; 9 uses
  %i.aq = alloca ptr, align 8                     ; 19 uses
  %i.ar = alloca ptr, align 8                     ; 4 uses
  %i.as = alloca ptr, align 8                     ; 4 uses
  %i.at = alloca ptr, align 8                     ; 4 uses
  %i.au = alloca ptr, align 8                     ; 6 uses
  %i.av = alloca i32, align 4                     ; 15 uses
  %i.aw = alloca i32, align 4                     ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #5
  %i.ax = load i32, ptr %2, align 4               ; 4 uses
  %i.ay = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.ax) ; 5 uses
  %i.az = icmp slt i32 %i.ay, 1
  br i1 %i.az, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ba = add nsw i32 %i.ay, -8
  %i.bb = tail call i64 @tvb_get_ntoh40(ptr noundef %0, i32 noundef %i.ba)
  %.not = icmp eq i64 %i.bb, 116418878234
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 336
  %.pre = load i16, ptr %.phi.trans.insert, align 8
  %i.bc = icmp eq i16 %.pre, 0                    ; 2 uses
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.bc, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bd = add nsw i32 %i.ay, -1
  %i.be = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bd)
  %.not320 = icmp eq i8 %i.be, 0
  br i1 %.not320, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr i8, ptr %1, i64 340
  store i32 %i.ax, ptr %i.bf, align 4
  %i.bg = getelementptr i8, ptr %1, i64 344
  store i32 268435455, ptr %i.bg, align 8
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.bh = add nsw i32 %i.ay, -4
  %i.bi = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bh)
  %.not321 = icmp eq i8 %i.bi, 99
  br i1 %.not321, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = add nsw i32 %i.ay, -3
  %i.bk = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bj)
  %.not322 = icmp eq i8 %i.bk, 98
  br i1 %.not322, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = getelementptr i8, ptr %1, i64 340
  store i32 %i.ax, ptr %i.bl, align 4
  %i.bm = getelementptr i8, ptr %1, i64 344
  store i32 268435455, ptr %i.bm, align 8
  br label %.loopexit

bb.i:                                             ; preds = %bb.b
  br i1 %i.bc, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.c, %bb.i
  %i.bn = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef null, ptr noundef @ei_sml_segment_needed) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread, %bb.g, %bb.f
  %i.bo = getelementptr i8, ptr %1, i64 8         ; 14 uses
  br label %bb.k

bb.k:                                             ; preds = %.backedge, %bb.j
  %.0300581 = phi i32 [ 0, %bb.j ], [ %.2302, %.backedge ]
  %.0309580 = phi i16 [ 0, %bb.j ], [ %.3312, %.backedge ]
  %.0313579 = phi ptr [ null, %bb.j ], [ %.1314, %.backedge ]
  %i.bp = load i8, ptr @sml_reassemble, align 1, !range !20, !noundef !21
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.br = load i32, ptr @hf_sml_file_marker, align 4
  %i.bs = load i32, ptr %2, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.br, ptr noundef %0, i32 noundef %i.bs, i32 noundef -1, i32 noundef 0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1314 = phi ptr [ %i.bt, %bb.l ], [ %.0313579, %bb.k ] ; 2 uses
  %i.bu = load i32, ptr %2, align 4
  %i.bv = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.bu)
  %i.bw = icmp eq i32 %i.bv, 454761243
  br i1 %i.bw, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bx = load i32, ptr %2, align 4               ; 2 uses
  %i.by = load i32, ptr @hf_sml_esc, align 4
  %i.bz = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.by, ptr noundef %0, i32 noundef %i.bx, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ca = load i32, ptr %2, align 4
  %i.cb = add i32 %i.ca, 4                        ; 2 uses
  store i32 %i.cb, ptr %2, align 4
  %i.cc = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.cb)
  %i.cd = icmp eq i8 %i.cc, 1
  br i1 %i.cd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ce = load i32, ptr @hf_sml_version_1, align 4
  %i.cf = load i32, ptr %2, align 4
  %i.cg = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.ce, ptr noundef %0, i32 noundef %i.cf, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ch = load i32, ptr %2, align 4
  %i.ci = add i32 %i.ch, 4
  store i32 %i.ci, ptr %2, align 4
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cj = load i32, ptr %2, align 4
  %i.ck = call ptr @proto_tree_add_expert(ptr noundef %3, ptr noundef %1, ptr noundef @ei_sml_version2_not_supported, ptr noundef %0, i32 noundef %i.cj, i32 noundef -1) ; 0 uses
  br label %.loopexit

bb.q:                                             ; preds = %bb.o, %bb.m
  %.1301 = phi i32 [ %i.bx, %bb.o ], [ %.0300581, %bb.m ] ; 3 uses
  br label %.fold.split

.fold.split:                                      ; preds = %bb.hw, %bb.q
  %.1310575 = phi i16 [ %.0309580, %bb.q ], [ %.2311, %bb.hw ]
  %i.cl = load i32, ptr %2, align 4               ; 4 uses
  %i.cm = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.cl) ; 3 uses
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = icmp eq i8 %i.cm, 1
  br i1 %i.co, label %get_length.exit, label %bb.r

bb.r:                                             ; preds = %.fold.split
  %.not.i = icmp sgt i8 %i.cm, -1
  br i1 %.not.i, label %bb.t, label %.preheader.i

.preheader.i:                                     ; preds = %bb.r, %.preheader.i
  %i.cp = phi i32 [ %i.cu, %.preheader.i ], [ 0, %bb.r ] ; 2 uses
  %i.cq = phi i32 [ %i.ct, %.preheader.i ], [ 0, %bb.r ]
  %.02.i = phi i32 [ %i.cv, %.preheader.i ], [ %i.cl, %bb.r ]
  %.0301.i = phi i32 [ %i.cx, %.preheader.i ], [ %i.cn, %bb.r ]
  %i.cr = and i32 %.0301.i, 15
  %i.cs = or disjoint i32 %i.cq, %i.cr
  %i.ct = shl i32 %i.cs, 4                        ; 2 uses
  %i.cu = add i32 %i.cp, 1
  %i.cv = add i32 %.02.i, 1                       ; 2 uses
  %i.cw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.cv) ; 2 uses
  %i.cx = zext i8 %i.cw to i32                    ; 2 uses
  %.not32.i = icmp sgt i8 %i.cw, -1
  br i1 %.not32.i, label %bb.s, label %.preheader.i, !llvm.loop !0

bb.s:                                             ; preds = %.preheader.i
  %i.cy = and i32 %i.cx, 15
  %i.cz = or disjoint i32 %i.cy, %i.ct
  %i.da = add i32 %i.cp, 2                        ; 2 uses
  %i.db = sub i32 %i.cz, %i.da
  br label %get_length.exit

bb.t:                                             ; preds = %bb.r
  %i.dc = and i32 %i.cn, 15
  %i.dd = add nsw i32 %i.dc, -1
  br label %get_length.exit

get_length.exit:                                  ; preds = %.fold.split, %bb.s, %bb.t
  %i.de = phi i32 [ %i.dd, %bb.t ], [ %i.db, %bb.s ], [ 0, %.fold.split ]
  %i.df = phi i32 [ 1, %bb.t ], [ %i.da, %bb.s ], [ 1, %.fold.split ]
  %i.dg = load i32, ptr %2, align 4
end_hunk_0
begin_hunk_1_@dissect_sml_file:bb.a
  %i.ua = or disjoint i32 %i.tz, %i.ty
  %i.ub = shl i32 %i.ua, 4                        ; 2 uses
  %i.uc = add i32 %i.tx, 1
  %i.ud = add i32 %.02.i236.i, 1                  ; 2 uses
  %i.ue = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ud) ; 2 uses
  %i.uf = zext i8 %i.ue to i32                    ; 2 uses
  %.not32.i238.i = icmp sgt i8 %i.ue, -1
  br i1 %.not32.i238.i, label %bb.cj, label %.preheader.i235.i, !llvm.loop !0

bb.cj:                                            ; preds = %.preheader.i235.i
  %i.ug = and i32 %i.uf, 15
  %i.uh = or disjoint i32 %i.ug, %i.ub
  %i.ui = add i32 %i.tx, 2                        ; 3 uses
  store i32 %i.ui, ptr %i.ak, align 4
  %i.uj = sub i32 %i.uh, %i.ui                    ; 2 uses
  store i32 %i.uj, ptr %i.aj, align 4
  br label %get_length.exit239.i

bb.ck:                                            ; preds = %bb.ci
  %i.uk = and i32 %i.tv, 15
  store i32 1, ptr %i.ak, align 4
  %i.ul = add nsw i32 %i.uk, -1                   ; 2 uses
  store i32 %i.ul, ptr %i.aj, align 4
  br label %get_length.exit239.i

get_length.exit239.i:                             ; preds = %bb.ck, %bb.cj, %bb.ch
  %i.um = phi i32 [ 0, %bb.ch ], [ %i.uj, %bb.cj ], [ %i.ul, %bb.ck ]
  %i.un = phi i32 [ 1, %bb.ch ], [ %i.ui, %bb.cj ], [ 1, %bb.ck ]
  %i.uo = load i32, ptr %2, align 4
  %i.up = load i32, ptr @ett_sml_value_List_Entry, align 4
  %i.uq = add i32 %i.un, %i.um                    ; 2 uses
  %i.ur = icmp eq i32 %i.uq, 1
  %i.us = select i1 %i.ur, ptr @.str.260, ptr @.str.261
  %i.ut = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.tl, ptr noundef %0, i32 noundef %i.uo, i32 noundef -1, i32 noundef %i.up, ptr noundef null, ptr noundef @.str.351, i32 noundef %i.uq, ptr noundef nonnull %i.us) ; 2 uses
  %i.uu = load i32, ptr %2, align 4
  %i.uv = add i32 %i.uu, 1
  store i32 %i.uv, ptr %2, align 4
  call fastcc void @sml_value(ptr noundef %0, ptr noundef %1, ptr noundef %i.ut, ptr noundef %2, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak)
  call fastcc void @field_valueSignature(ptr noundef %0, ptr noundef %i.ut, ptr noundef %2, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak)
  %i.uw = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef null, ptr noundef %0, i32 noundef %i.uw)
  %i.ux = add nuw i32 %.0312.i, 1                 ; 2 uses
  %exitcond358.not.i = icmp eq i32 %i.ux, %i.tg
  br i1 %exitcond358.not.i, label %bb.cl, label %bb.cg, !llvm.loop !10

bb.cl:                                            ; preds = %get_length.exit239.i
  %i.uy = load ptr, ptr %i.ai, align 8
  %i.uz = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.uy, ptr noundef %0, i32 noundef %i.uz)
  call fastcc void @field_periodSignature(ptr noundef %0, ptr noundef %i.rt, ptr noundef %2, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak)
  %i.va = load ptr, ptr %i.af, align 8
  %i.vb = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.va, ptr noundef %0, i32 noundef %i.vb)
  %i.vc = add nuw i32 %.2313.i, 1                 ; 2 uses
  %exitcond359.not.i = icmp eq i32 %i.vc, %i.qh
  br i1 %exitcond359.not.i, label %bb.cm, label %bb.bw, !llvm.loop !11

bb.cm:                                            ; preds = %bb.cl
  %i.vd = load ptr, ptr %i.ae, align 8
  %i.ve = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.vd, ptr noundef %0, i32 noundef %i.ve)
  call fastcc void @field_rawdata(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak)
  %.val.i360 = load i32, ptr %2, align 4          ; 2 uses
  store i32 0, ptr %i.aj, align 4
  %i.vf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val.i360) ; 3 uses
  %i.vg = zext i8 %i.vf to i32                    ; 2 uses
  %i.vh = icmp eq i8 %i.vf, 1
  br i1 %i.vh, label %get_length.exit245.thread.i, label %bb.cn

get_length.exit245.thread.i:                      ; preds = %bb.cm
  store i32 1, ptr %i.ak, align 4
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  %.not.i240.i = icmp sgt i8 %i.vf, -1
  br i1 %.not.i240.i, label %bb.cp, label %.preheader.i241.i

.preheader.i241.i:                                ; preds = %bb.cn, %.preheader.i241.i
  %i.vi = phi i32 [ %i.vn, %.preheader.i241.i ], [ 0, %bb.cn ] ; 3 uses
  %i.vj = phi i32 [ %i.vm, %.preheader.i241.i ], [ 0, %bb.cn ]
  %.02.i242.i = phi i32 [ %i.vo, %.preheader.i241.i ], [ %.val.i360, %bb.cn ]
  %.0301.i243.i = phi i32 [ %i.vq, %.preheader.i241.i ], [ %i.vg, %bb.cn ]
  %i.vk = and i32 %.0301.i243.i, 15
  %i.vl = or disjoint i32 %i.vk, %i.vj
  %i.vm = shl i32 %i.vl, 4                        ; 2 uses
  %i.vn = add i32 %i.vi, 1
  %i.vo = add i32 %.02.i242.i, 1                  ; 2 uses
  %i.vp = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.vo) ; 2 uses
  %i.vq = zext i8 %i.vp to i32                    ; 2 uses
  %.not32.i244.i = icmp sgt i8 %i.vp, -1
  br i1 %.not32.i244.i, label %bb.co, label %.preheader.i241.i, !llvm.loop !0

bb.co:                                            ; preds = %.preheader.i241.i
  %i.vr = and i32 %i.vq, 15
  %i.vs = add i32 %i.vi, 2                        ; 2 uses
  store i32 %i.vs, ptr %i.ak, align 4
  %reass.sub588 = sub i32 %i.vm, %i.vi
  %i.vt = add i32 %reass.sub588, -2
  %i.vu = add i32 %i.vt, %i.vr
  br label %get_length.exit245.i

bb.cp:                                            ; preds = %bb.cn
  %i.vv = and i32 %i.vg, 15
  store i32 1, ptr %i.ak, align 4
  %i.vw = add nsw i32 %i.vv, -1
  br label %get_length.exit245.i

get_length.exit245.i:                             ; preds = %bb.cp, %bb.co
  %.sink407.i = phi i32 [ %i.vu, %bb.co ], [ %i.vw, %bb.cp ]
  %i.vx = phi i32 [ %i.vs, %bb.co ], [ 1, %bb.cp ]
  %.sink407.fr.i = freeze i32 %.sink407.i         ; 3 uses
  store i32 %.sink407.fr.i, ptr %i.aj, align 4
  %i.vy = add i32 %.sink407.fr.i, %i.vx
  %i.vz = icmp eq i32 %.sink407.fr.i, 0
  %spec.select.i = select i1 %i.vz, ptr @.str.297, ptr @.str.298
  br label %bb.cq

bb.cq:                                            ; preds = %get_length.exit245.i, %get_length.exit245.thread.i
  %i.wa = phi i32 [ %i.vy, %get_length.exit245.i ], [ 1, %get_length.exit245.thread.i ]
  %i.wb = phi ptr [ %spec.select.i, %get_length.exit245.i ], [ @.str.297, %get_length.exit245.thread.i ]
  %i.wc = load i32, ptr @hf_sml_profileSignature, align 4
  %i.wd = load i32, ptr %2, align 4
  %i.we = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %i.in, i32 noundef %i.wc, ptr noundef %0, i32 noundef %i.wd, i32 noundef %i.wa, ptr noundef null, ptr noundef @.str.352, ptr noundef nonnull %i.wb)
  %i.wf = load i32, ptr %i.aj, align 4            ; 4 uses
  %.not180.i = icmp eq i32 %i.wf, 0
  br i1 %.not180.i, label %decode_GetProfilePackRes.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.wg = load i32, ptr @ett_sml_profileSignature, align 4
  %i.wh = call ptr @proto_item_add_subtree(ptr noundef %i.we, i32 noundef %i.wg) ; 2 uses
  %i.wi = load i32, ptr @hf_sml_length, align 4
  %i.wj = load i32, ptr %2, align 4
  %i.wk = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.wl = call ptr @proto_tree_add_uint(ptr noundef %i.wh, i32 noundef %i.wi, ptr noundef %0, i32 noundef %i.wj, i32 noundef %i.wk, i32 noundef %i.wf) ; 0 uses
  %i.wm = load i32, ptr %2, align 4
  %i.wn = add i32 %i.wm, %i.wk                    ; 2 uses
  store i32 %i.wn, ptr %2, align 4
  %i.wo = load i32, ptr @hf_sml_profileSignature, align 4
  %i.wp = call ptr @proto_tree_add_item(ptr noundef %i.wh, i32 noundef %i.wo, ptr noundef %0, i32 noundef %i.wn, i32 noundef %i.wf, i32 noundef 0) ; 0 uses
  br label %decode_GetProfilePackRes.exit

decode_GetProfilePackRes.exit.thread:             ; preds = %bb.bu, %bb.bt, %bb.bj, %bb.bi, %bb.bb, %bb.ba, %bb.ce, %bb.cd
  %.sink865 = phi ptr [ %i.ai, %bb.ce ], [ %i.ai, %bb.cd ], [ %i.ad, %bb.bb ], [ %i.ag, %bb.bi ], [ %i.ag, %bb.bj ], [ %i.ae, %bb.bt ], [ %i.ae, %bb.bu ], [ %i.ad, %bb.ba ]
  %.str.313.sink = phi ptr [ @.str.148, %bb.ce ], [ @.str.350, %bb.cd ], [ @.str.148, %bb.bb ], [ @.str.344, %bb.bi ], [ @.str.148, %bb.bj ], [ @.str.347, %bb.bt ], [ @.str.148, %bb.bu ], [ @.str.313, %bb.ba ]
  %i.wq = load ptr, ptr %.sink865, align 8
  %i.wr = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.wq, ptr noundef @ei_sml_invalid_count, ptr noundef %.str.313.sink) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #5
  br label %.loopexit763

decode_GetProfilePackRes.exit:                    ; preds = %bb.cq, %bb.cr
  %.sink409.i = phi i32 [ %i.wf, %bb.cr ], [ 1, %bb.cq ]
  %i.ws = load i32, ptr %2, align 4
  %i.wt = add i32 %i.ws, %.sink409.i
  store i32 %i.wt, ptr %2, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #5
  br label %.critedge

.split:                                           ; preds = %get_length.exit352
  %i.wu = load ptr, ptr %i.bo, align 8
  call void @col_append_str(ptr noundef %i.wu, i32 noundef 25, ptr noundef @.str.279)
  %i.wv = load ptr, ptr %i.aq, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.wv, ptr noundef @.str.280)
  %i.ww = call fastcc zeroext i1 @decode_GetProfile_List_Pack_Req(ptr noundef %0, ptr noundef %1, ptr noundef %i.in, ptr noundef %2)
  br i1 %i.ww, label %.loopexit763, label %.critedge

bb.cs:                                            ; preds = %get_length.exit352
  %i.wx = load ptr, ptr %i.bo, align 8
  call void @col_append_str(ptr noundef %i.wx, i32 noundef 25, ptr noundef @.str.281)
  %i.wy = load ptr, ptr %i.aq, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.wy, ptr noundef @.str.282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #5
  store ptr null, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #5
  store ptr null, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #5
  store ptr null, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #5
  store ptr null, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #5
  call fastcc void @field_serverId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %.val112.i = load i32, ptr %2, align 4          ; 2 uses
  %i.wz = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val112.i) ; 2 uses
  %.not.i.i361 = icmp sgt i8 %i.wz, -1
  br i1 %.not.i.i361, label %get_length.exit.i366, label %.preheader.i.i362.preheader

.preheader.i.i362.preheader:                      ; preds = %bb.cs
  %4 = zext i8 %i.wz to i32
  br label %.preheader.i.i362

.preheader.i.i362:                                ; preds = %.preheader.i.i362.preheader, %.preheader.i.i362
  %i.xa = phi i32 [ %i.xc, %.preheader.i.i362 ], [ 0, %.preheader.i.i362.preheader ]
  %.02.i.i363 = phi i32 [ %i.xd, %.preheader.i.i362 ], [ %.val112.i, %.preheader.i.i362.preheader ]
  %.0301.i.i364 = phi i32 [ %6, %.preheader.i.i362 ], [ %4, %.preheader.i.i362.preheader ]
  %5 = and i32 %.0301.i.i364, 15
  %i.xb = or disjoint i32 %5, %i.xa
  %i.xc = shl i32 %i.xb, 4                        ; 2 uses
  %i.xd = add i32 %.02.i.i363, 1                  ; 2 uses
  %i.xe = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.xd) ; 2 uses
  %6 = zext i8 %i.xe to i32                       ; 2 uses
  %.not32.i.i365 = icmp sgt i8 %i.xe, -1
  br i1 %.not32.i.i365, label %bb.ct, label %.preheader.i.i362, !llvm.loop !0

bb.ct:                                            ; preds = %.preheader.i.i362
  %7 = and i32 %6, 15
  %8 = or disjoint i32 %7, %i.xc
  store i32 %8, ptr %i.aa, align 4
  br label %get_length.exit.i366

get_length.exit.i366:                             ; preds = %bb.ct, %bb.cs
  %i.xf = load i32, ptr %2, align 4
  %i.xg = load i32, ptr @ett_sml_time, align 4
  %i.xh = call ptr @proto_tree_add_subtree(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.xf, i32 noundef -1, i32 noundef %i.xg, ptr noundef nonnull %i.w, ptr noundef @.str.355)
  %i.xi = load i32, ptr %2, align 4
  %i.xj = add i32 %i.xi, 1
  store i32 %i.xj, ptr %2, align 4
  call fastcc void @sml_time_type(ptr noundef %0, ptr noundef %1, ptr noundef %i.xh, ptr noundef %2)
  %i.xk = load ptr, ptr %i.w, align 8
  %i.xl = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.xk, ptr noundef %0, i32 noundef %i.xl)
  call fastcc void @field_regPeriod(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %.val111.i = load i32, ptr %2, align 4          ; 2 uses
  %i.xm = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val111.i) ; 3 uses
  %i.xn = zext i8 %i.xm to i32                    ; 2 uses
  %i.xo = icmp eq i8 %i.xm, 1
  br i1 %i.xo, label %get_length.exit118.i, label %bb.cu

bb.cu:                                            ; preds = %get_length.exit.i366
  %.not.i113.i = icmp sgt i8 %i.xm, -1
  br i1 %.not.i113.i, label %bb.cw, label %.preheader.i114.i

.preheader.i114.i:                                ; preds = %bb.cu, %.preheader.i114.i
  %i.xp = phi i32 [ %i.xu, %.preheader.i114.i ], [ 0, %bb.cu ] ; 2 uses
  %i.xq = phi i32 [ %i.xt, %.preheader.i114.i ], [ 0, %bb.cu ]
  %.02.i115.i = phi i32 [ %i.xv, %.preheader.i114.i ], [ %.val111.i, %bb.cu ]
  %.0301.i116.i = phi i32 [ %i.xx, %.preheader.i114.i ], [ %i.xn, %bb.cu ]
  %i.xr = and i32 %.0301.i116.i, 15
  %i.xs = or disjoint i32 %i.xr, %i.xq
  %i.xt = shl i32 %i.xs, 4                        ; 2 uses
  %i.xu = add i32 %i.xp, 1
  %i.xv = add i32 %.02.i115.i, 1                  ; 2 uses
  %i.xw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.xv) ; 2 uses
  %i.xx = zext i8 %i.xw to i32                    ; 2 uses
  %.not32.i117.i = icmp sgt i8 %i.xw, -1
  br i1 %.not32.i117.i, label %bb.cv, label %.preheader.i114.i, !llvm.loop !0

bb.cv:                                            ; preds = %.preheader.i114.i
  %i.xy = and i32 %i.xx, 15
  %i.xz = or disjoint i32 %i.xy, %i.xt
  %i.ya = add i32 %i.xp, 2                        ; 2 uses
  %i.yb = sub i32 %i.xz, %i.ya
  br label %get_length.exit118.i

bb.cw:                                            ; preds = %bb.cu
  %i.yc = and i32 %i.xn, 15
  %i.yd = add nsw i32 %i.yc, -1
  br label %get_length.exit118.i

get_length.exit118.i:                             ; preds = %bb.cw, %bb.cv, %get_length.exit.i366
  %i.ye = phi i32 [ 1, %bb.cw ], [ %i.ya, %bb.cv ], [ 1, %get_length.exit.i366 ] ; 2 uses
  %i.yf = phi i32 [ %i.yd, %bb.cw ], [ %i.yb, %bb.cv ], [ 0, %get_length.exit.i366 ]
  %i.yg = add i32 %i.yf, %i.ye                    ; 4 uses
  %i.yh = load i32, ptr %2, align 4
  %i.yi = load i32, ptr @ett_sml_treepath, align 4
  %i.yj = icmp eq i32 %i.yg, 1
  %i.yk = select i1 %i.yj, ptr @.str.260, ptr @.str.261
  %i.yl = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.yh, i32 noundef -1, i32 noundef %i.yi, ptr noundef nonnull %i.x, ptr noundef @.str.312, i32 noundef %i.yg, ptr noundef nonnull %i.yk)
  %i.ym = load i32, ptr %2, align 4
  %i.yn = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ym)
  %.not.i367 = icmp ugt i8 %i.yn, -17
  br i1 %.not.i367, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %get_length.exit118.i
  %i.yo = load i32, ptr %2, align 4
  %i.yp = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.yo)
  %i.yq = and i8 %i.yp, -16
  %.not106.i = icmp eq i8 %i.yq, 112
  br i1 %.not106.i, label %bb.cy, label %decode_GetProfileListRes.exit.thread

bb.cy:                                            ; preds = %bb.cx, %get_length.exit118.i
  %i.yr = icmp eq i32 %i.yg, 0
  br i1 %i.yr, label %decode_GetProfileListRes.exit.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ys = load i32, ptr %2, align 4
  %i.yt = add i32 %i.ys, %i.ye
  store i32 %i.yt, ptr %2, align 4
  br label %bb.da

bb.da:                                            ; preds = %bb.da, %bb.cz
  %.0158.i = phi i32 [ 0, %bb.cz ], [ %i.yu, %bb.da ]
  call fastcc void @field_parameterTreePath(ptr noundef %0, ptr noundef %i.yl, ptr noundef %2, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %i.yu = add nuw i32 %.0158.i, 1                 ; 2 uses
  %exitcond.not.i368 = icmp eq i32 %i.yu, %i.yg
  br i1 %exitcond.not.i368, label %bb.db, label %bb.da, !llvm.loop !12

bb.db:                                            ; preds = %bb.da
  %i.yv = load ptr, ptr %i.x, align 8
  %i.yw = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.yv, ptr noundef %0, i32 noundef %i.yw)
  %.val110.i = load i32, ptr %2, align 4          ; 2 uses
  %i.yx = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val110.i) ; 3 uses
  %i.yy = zext i8 %i.yx to i32                    ; 2 uses
  %i.yz = icmp eq i8 %i.yx, 1
  br i1 %i.yz, label %get_length.exit124.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %.not.i119.i = icmp sgt i8 %i.yx, -1
  br i1 %.not.i119.i, label %bb.de, label %.preheader.i120.i

.preheader.i120.i:                                ; preds = %bb.dc, %.preheader.i120.i
  %i.za = phi i32 [ %i.zf, %.preheader.i120.i ], [ 0, %bb.dc ] ; 2 uses
  %i.zb = phi i32 [ %i.ze, %.preheader.i120.i ], [ 0, %bb.dc ]
  %.02.i121.i = phi i32 [ %i.zg, %.preheader.i120.i ], [ %.val110.i, %bb.dc ]
  %.0301.i122.i = phi i32 [ %i.zi, %.preheader.i120.i ], [ %i.yy, %bb.dc ]
  %i.zc = and i32 %.0301.i122.i, 15
  %i.zd = or disjoint i32 %i.zc, %i.zb
  %i.ze = shl i32 %i.zd, 4                        ; 2 uses
  %i.zf = add i32 %i.za, 1
  %i.zg = add i32 %.02.i121.i, 1                  ; 2 uses
  %i.zh = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.zg) ; 2 uses
  %i.zi = zext i8 %i.zh to i32                    ; 2 uses
  %.not32.i123.i = icmp sgt i8 %i.zh, -1
  br i1 %.not32.i123.i, label %bb.dd, label %.preheader.i120.i, !llvm.loop !0

bb.dd:                                            ; preds = %.preheader.i120.i
  %i.zj = and i32 %i.zi, 15
  %i.zk = or disjoint i32 %i.zj, %i.ze
  %i.zl = add i32 %i.za, 2                        ; 2 uses
  %i.zm = sub i32 %i.zk, %i.zl
  br label %get_length.exit124.i

bb.de:                                            ; preds = %bb.dc
  %i.zn = and i32 %i.yy, 15
  %i.zo = add nsw i32 %i.zn, -1
  br label %get_length.exit124.i

get_length.exit124.i:                             ; preds = %bb.de, %bb.dd, %bb.db
  %i.zp = phi i32 [ 1, %bb.de ], [ %i.zl, %bb.dd ], [ 1, %bb.db ]
  %i.zq = phi i32 [ %i.zo, %bb.de ], [ %i.zm, %bb.dd ], [ 0, %bb.db ]
  %i.zr = load i32, ptr %2, align 4
  %i.zs = load i32, ptr @ett_sml_time, align 4
  %i.zt = call ptr @proto_tree_add_subtree(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.zr, i32 noundef -1, i32 noundef %i.zs, ptr noundef nonnull %i.w, ptr noundef @.str.349)
  %i.zu = icmp eq i32 %i.zq, 0
  br i1 %i.zu, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %get_length.exit124.i
  %i.zv = load ptr, ptr %i.w, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zv, ptr noundef @.str.297)
  %i.zw = load ptr, ptr %i.w, align 8
  call void @proto_item_set_len(ptr noundef %i.zw, i32 noundef %i.zp)
  %i.zx = load i32, ptr %2, align 4
  %i.zy = add i32 %i.zx, 1
  store i32 %i.zy, ptr %2, align 4
  br label %bb.dh

bb.dg:                                            ; preds = %get_length.exit124.i
  %i.zz = load i32, ptr %2, align 4
  %i.aaa = add i32 %i.zz, 1
  store i32 %i.aaa, ptr %2, align 4
  call fastcc void @sml_time_type(ptr noundef %0, ptr noundef %1, ptr noundef %i.zt, ptr noundef %2)
  %i.aab = load ptr, ptr %i.w, align 8
  %i.aac = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.aab, ptr noundef %0, i32 noundef %i.aac)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  call fastcc void @field_status(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %.val109.i = load i32, ptr %2, align 4          ; 2 uses
  %i.aad = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val109.i) ; 3 uses
  %i.aae = zext i8 %i.aad to i32                  ; 2 uses
  %i.aaf = icmp eq i8 %i.aad, 1
  br i1 %i.aaf, label %get_length.exit130.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %.not.i125.i = icmp sgt i8 %i.aad, -1
  br i1 %.not.i125.i, label %bb.dk, label %.preheader.i126.i

.preheader.i126.i:                                ; preds = %bb.di, %.preheader.i126.i
  %i.aag = phi i32 [ %i.aal, %.preheader.i126.i ], [ 0, %bb.di ] ; 2 uses
  %i.aah = phi i32 [ %i.aak, %.preheader.i126.i ], [ 0, %bb.di ]
  %.02.i127.i = phi i32 [ %i.aam, %.preheader.i126.i ], [ %.val109.i, %bb.di ]
  %.0301.i128.i = phi i32 [ %i.aao, %.preheader.i126.i ], [ %i.aae, %bb.di ]
  %i.aai = and i32 %.0301.i128.i, 15
  %i.aaj = or disjoint i32 %i.aai, %i.aah
  %i.aak = shl i32 %i.aaj, 4                      ; 2 uses
  %i.aal = add i32 %i.aag, 1
  %i.aam = add i32 %.02.i127.i, 1                 ; 2 uses
  %i.aan = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aam) ; 2 uses
  %i.aao = zext i8 %i.aan to i32                  ; 2 uses
  %.not32.i129.i = icmp sgt i8 %i.aan, -1
  br i1 %.not32.i129.i, label %bb.dj, label %.preheader.i126.i, !llvm.loop !0

bb.dj:                                            ; preds = %.preheader.i126.i
  %i.aap = and i32 %i.aao, 15
  %i.aaq = or disjoint i32 %i.aap, %i.aak
  %i.aar = add i32 %i.aag, 2                      ; 2 uses
  %i.aas = sub i32 %i.aaq, %i.aar                 ; 2 uses
  store i32 %i.aas, ptr %i.aa, align 4
  br label %get_length.exit130.i

bb.dk:                                            ; preds = %bb.di
  %i.aat = and i32 %i.aae, 15
  %i.aau = add nsw i32 %i.aat, -1
  br label %get_length.exit130.i

get_length.exit130.i:                             ; preds = %bb.dh, %bb.dk, %bb.dj
end_hunk_1
begin_hunk_2_@dissect_sml_file:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #5
  call fastcc void @field_serverId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o)
  call fastcc void @field_username(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o)
  call fastcc void @field_password(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o)
  %.val52.i = load i32, ptr %2, align 4           ; 2 uses
  %i.aic = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val52.i) ; 3 uses
  %i.aid = zext i8 %i.aic to i32                  ; 2 uses
  %i.aie = icmp eq i8 %i.aic, 1
  br i1 %i.aie, label %get_length.exit.i395, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.not.i.i390 = icmp sgt i8 %i.aic, -1
  br i1 %.not.i.i390, label %bb.eu, label %.preheader.i.i391

.preheader.i.i391:                                ; preds = %bb.es, %.preheader.i.i391
  %i.aif = phi i32 [ %i.aik, %.preheader.i.i391 ], [ 0, %bb.es ] ; 2 uses
  %i.aig = phi i32 [ %i.aij, %.preheader.i.i391 ], [ 0, %bb.es ]
  %.02.i.i392 = phi i32 [ %i.ail, %.preheader.i.i391 ], [ %.val52.i, %bb.es ]
  %.0301.i.i393 = phi i32 [ %i.ain, %.preheader.i.i391 ], [ %i.aid, %bb.es ]
  %i.aih = and i32 %.0301.i.i393, 15
  %i.aii = or disjoint i32 %i.aih, %i.aig
  %i.aij = shl i32 %i.aii, 4                      ; 2 uses
  %i.aik = add i32 %i.aif, 1
  %i.ail = add i32 %.02.i.i392, 1                 ; 2 uses
  %i.aim = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ail) ; 2 uses
  %i.ain = zext i8 %i.aim to i32                  ; 2 uses
  %.not32.i.i394 = icmp sgt i8 %i.aim, -1
  br i1 %.not32.i.i394, label %bb.et, label %.preheader.i.i391, !llvm.loop !0

bb.et:                                            ; preds = %.preheader.i.i391
  %i.aio = and i32 %i.ain, 15
  %i.aip = or disjoint i32 %i.aij, %i.aio         ; 2 uses
  store i32 %i.aip, ptr %i.n, align 4
  %i.aiq = add i32 %i.aif, 2                      ; 2 uses
  %i.air = sub i32 %i.aip, %i.aiq
  br label %get_length.exit.i395

bb.eu:                                            ; preds = %bb.es
  %i.ais = and i32 %i.aid, 15
  %i.ait = add nsw i32 %i.ais, -1
  br label %get_length.exit.i395

get_length.exit.i395:                             ; preds = %bb.eu, %bb.et, %bb.er
  %i.aiu = phi i32 [ 1, %bb.eu ], [ %i.aiq, %bb.et ], [ 1, %bb.er ] ; 2 uses
  %i.aiv = phi i32 [ %i.ait, %bb.eu ], [ %i.air, %bb.et ], [ 0, %bb.er ]
  %i.aiw = add i32 %i.aiv, %i.aiu                 ; 4 uses
  %i.aix = load i32, ptr %2, align 4
  %i.aiy = load i32, ptr @ett_sml_treepath, align 4
  %i.aiz = icmp eq i32 %i.aiw, 1
  %i.aja = select i1 %i.aiz, ptr @.str.260, ptr @.str.261
  %i.ajb = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.aix, i32 noundef -1, i32 noundef %i.aiy, ptr noundef nonnull %i.l, ptr noundef @.str.312, i32 noundef %i.aiw, ptr noundef nonnull %i.aja)
  %i.ajc = load i32, ptr %2, align 4
  %i.ajd = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ajc)
  %.not.i396 = icmp ugt i8 %i.ajd, -17
  br i1 %.not.i396, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %get_length.exit.i395
  %i.aje = load i32, ptr %2, align 4
  %i.ajf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aje)
  %i.ajg = and i8 %i.ajf, -16
  %.not49.i = icmp eq i8 %i.ajg, 112
  br i1 %.not49.i, label %bb.ew, label %.thread753

bb.ew:                                            ; preds = %bb.ev, %get_length.exit.i395
  %i.ajh = icmp eq i32 %i.aiw, 0
  br i1 %i.ajh, label %.thread753, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.aji = load i32, ptr %2, align 4
  %i.ajj = add i32 %i.aji, %i.aiu
  store i32 %i.ajj, ptr %2, align 4
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ey, %bb.ex
  %.063.i = phi i32 [ 0, %bb.ex ], [ %i.ajk, %bb.ey ]
  call fastcc void @field_parameterTreePath(ptr noundef %0, ptr noundef %i.ajb, ptr noundef %2, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o)
  %i.ajk = add nuw i32 %.063.i, 1                 ; 2 uses
  %exitcond.not.i397 = icmp eq i32 %i.ajk, %i.aiw
  br i1 %exitcond.not.i397, label %bb.ez, label %bb.ey, !llvm.loop !16

bb.ez:                                            ; preds = %bb.ey
  %i.ajl = load ptr, ptr %i.l, align 8
  %i.ajm = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.ajl, ptr noundef %0, i32 noundef %i.ajm)
  %.val.i398 = load i32, ptr %2, align 4          ; 2 uses
  store i32 0, ptr %i.n, align 4
  %i.ajn = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val.i398) ; 3 uses
  %i.ajo = zext i8 %i.ajn to i32                  ; 2 uses
  %i.ajp = icmp eq i8 %i.ajn, 1
  br i1 %i.ajp, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  store i32 1, ptr %i.o, align 4
  br label %get_length.exit58.i

bb.fb:                                            ; preds = %bb.ez
  %.not.i53.i = icmp sgt i8 %i.ajn, -1
  br i1 %.not.i53.i, label %bb.fd, label %.preheader.i54.i

.preheader.i54.i:                                 ; preds = %bb.fb, %.preheader.i54.i
  %i.ajq = phi i32 [ %i.ajv, %.preheader.i54.i ], [ 0, %bb.fb ] ; 2 uses
  %i.ajr = phi i32 [ %i.aju, %.preheader.i54.i ], [ 0, %bb.fb ]
  %.02.i55.i = phi i32 [ %i.ajw, %.preheader.i54.i ], [ %.val.i398, %bb.fb ]
  %.0301.i56.i = phi i32 [ %i.ajy, %.preheader.i54.i ], [ %i.ajo, %bb.fb ]
  %i.ajs = and i32 %.0301.i56.i, 15
  %i.ajt = or disjoint i32 %i.ajs, %i.ajr
  %i.aju = shl i32 %i.ajt, 4                      ; 2 uses
  %i.ajv = add i32 %i.ajq, 1
  %i.ajw = add i32 %.02.i55.i, 1                  ; 2 uses
  %i.ajx = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ajw) ; 2 uses
  %i.ajy = zext i8 %i.ajx to i32                  ; 2 uses
  %.not32.i57.i = icmp sgt i8 %i.ajx, -1
  br i1 %.not32.i57.i, label %bb.fc, label %.preheader.i54.i, !llvm.loop !0

bb.fc:                                            ; preds = %.preheader.i54.i
  %i.ajz = and i32 %i.ajy, 15
  %i.aka = or disjoint i32 %i.aju, %i.ajz
  %i.akb = add i32 %i.ajq, 2                      ; 3 uses
  store i32 %i.akb, ptr %i.o, align 4
  %i.akc = sub i32 %i.aka, %i.akb                 ; 2 uses
  store i32 %i.akc, ptr %i.n, align 4
  br label %get_length.exit58.i

bb.fd:                                            ; preds = %bb.fb
  %i.akd = and i32 %i.ajo, 15
  store i32 1, ptr %i.o, align 4
  %i.ake = add nsw i32 %i.akd, -1                 ; 2 uses
  store i32 %i.ake, ptr %i.n, align 4
  br label %get_length.exit58.i

get_length.exit58.i:                              ; preds = %bb.fd, %bb.fc, %bb.fa
  %i.akf = phi i32 [ 0, %bb.fa ], [ %i.akc, %bb.fc ], [ %i.ake, %bb.fd ]
  %i.akg = phi i32 [ 1, %bb.fa ], [ %i.akb, %bb.fc ], [ 1, %bb.fd ] ; 2 uses
  %i.akh = load i32, ptr %2, align 4
  %i.aki = load i32, ptr @ett_sml_parameterTree, align 4
  %i.akj = add i32 %i.akg, %i.akf                 ; 2 uses
  %i.akk = icmp eq i32 %i.akj, 1
  %i.akl = select i1 %i.akk, ptr @.str.260, ptr @.str.261
  %i.akm = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.akh, i32 noundef -1, i32 noundef %i.aki, ptr noundef nonnull %i.m, ptr noundef @.str.361, i32 noundef %i.akj, ptr noundef nonnull %i.akl)
  %i.akn = load i32, ptr %2, align 4
  %i.ako = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.akn)
  %.not50.i = icmp ugt i8 %i.ako, -17
  br i1 %.not50.i, label %bb.hj, label %bb.fe

bb.fe:                                            ; preds = %get_length.exit58.i
  %i.akp = load i32, ptr %2, align 4
  %i.akq = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.akp)
  %i.akr = and i8 %i.akq, -16
  %.not51.i = icmp eq i8 %i.akr, 112
  br i1 %.not51.i, label %bb.hj, label %.thread753

bb.ff:                                            ; preds = %get_length.exit352
  %i.aks = load ptr, ptr %i.bo, align 8
  call void @col_append_str(ptr noundef %i.aks, i32 noundef 25, ptr noundef @.str.289)
  %i.akt = load ptr, ptr %i.aq, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.akt, ptr noundef @.str.290)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  call fastcc void @field_clientId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call fastcc void @field_serverId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call fastcc void @field_username(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call fastcc void @field_password(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call fastcc void @field_listName(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  br label %.critedge

bb.fg:                                            ; preds = %get_length.exit352
  %i.aku = load ptr, ptr %i.bo, align 8
  call void @col_append_str(ptr noundef %i.aku, i32 noundef 25, ptr noundef @.str.291)
  %i.akv = load ptr, ptr %i.aq, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.akv, ptr noundef @.str.292)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  call fastcc void @field_clientId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  call fastcc void @field_serverId(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  call fastcc void @field_listName(ptr noundef %0, ptr noundef %i.in, ptr noundef %2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  %.val116.i = load i32, ptr %2, align 4          ; 2 uses
  %i.akw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val116.i) ; 3 uses
  %i.akx = zext i8 %i.akw to i32                  ; 2 uses
  %i.aky = icmp eq i8 %i.akw, 1
  br i1 %i.aky, label %get_length.exit.i404, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %.not.i.i399 = icmp sgt i8 %i.akw, -1
  br i1 %.not.i.i399, label %bb.fj, label %.preheader.i.i400

.preheader.i.i400:                                ; preds = %bb.fh, %.preheader.i.i400
  %i.akz = phi i32 [ %i.ale, %.preheader.i.i400 ], [ 0, %bb.fh ] ; 2 uses
  %i.ala = phi i32 [ %i.ald, %.preheader.i.i400 ], [ 0, %bb.fh ]
  %.02.i.i401 = phi i32 [ %i.alf, %.preheader.i.i400 ], [ %.val116.i, %bb.fh ]
  %.0301.i.i402 = phi i32 [ %i.alh, %.preheader.i.i400 ], [ %i.akx, %bb.fh ]
  %i.alb = and i32 %.0301.i.i402, 15
  %i.alc = or disjoint i32 %i.alb, %i.ala
  %i.ald = shl i32 %i.alc, 4                      ; 2 uses
  %i.ale = add i32 %i.akz, 1
  %i.alf = add i32 %.02.i.i401, 1                 ; 2 uses
  %i.alg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.alf) ; 2 uses
  %i.alh = zext i8 %i.alg to i32                  ; 2 uses
  %.not32.i.i403 = icmp sgt i8 %i.alg, -1
  br i1 %.not32.i.i403, label %bb.fi, label %.preheader.i.i400, !llvm.loop !0

bb.fi:                                            ; preds = %.preheader.i.i400
  %i.ali = and i32 %i.alh, 15
  %i.alj = or disjoint i32 %i.ali, %i.ald         ; 2 uses
  store i32 %i.alj, ptr %i.h, align 4
  %i.alk = add i32 %i.akz, 2                      ; 3 uses
  store i32 %i.alk, ptr %i.i, align 4
  %i.all = sub i32 %i.alj, %i.alk
  br label %get_length.exit.i404

bb.fj:                                            ; preds = %bb.fh
  %i.alm = and i32 %i.akx, 15
  %i.aln = add nsw i32 %i.alm, -1
  br label %get_length.exit.i404

get_length.exit.i404:                             ; preds = %bb.fj, %bb.fi, %bb.fg
  %i.alo = phi i32 [ 1, %bb.fj ], [ %i.alk, %bb.fi ], [ 1, %bb.fg ]
  %i.alp = phi i32 [ %i.aln, %bb.fj ], [ %i.all, %bb.fi ], [ 0, %bb.fg ]
  %i.alq = load i32, ptr %2, align 4
  %i.alr = load i32, ptr @ett_sml_time, align 4
  %i.als = call ptr @proto_tree_add_subtree(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.alq, i32 noundef -1, i32 noundef %i.alr, ptr noundef nonnull %i.g, ptr noundef @.str.364)
  %i.alt = icmp eq i32 %i.alp, 0
  br i1 %i.alt, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %get_length.exit.i404
  %i.alu = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.alu, ptr noundef @.str.297)
  %i.alv = load ptr, ptr %i.g, align 8
  call void @proto_item_set_len(ptr noundef %i.alv, i32 noundef %i.alo)
  %i.alw = load i32, ptr %2, align 4
  %i.alx = add i32 %i.alw, 1                      ; 2 uses
  store i32 %i.alx, ptr %2, align 4
  br label %bb.fm

bb.fl:                                            ; preds = %get_length.exit.i404
  %i.aly = load i32, ptr %2, align 4
  %i.alz = add i32 %i.aly, 1
  store i32 %i.alz, ptr %2, align 4
  call fastcc void @sml_time_type(ptr noundef %0, ptr noundef %1, ptr noundef %i.als, ptr noundef %2)
  %i.ama = load ptr, ptr %i.g, align 8
  %i.amb = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.ama, ptr noundef %0, i32 noundef %i.amb)
  %.val115.pre.i = load i32, ptr %2, align 4
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.val115.i = phi i32 [ %.val115.pre.i, %bb.fl ], [ %i.alx, %bb.fk ] ; 2 uses
  %i.amc = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val115.i) ; 3 uses
  %i.amd = zext i8 %i.amc to i32                  ; 2 uses
  %i.ame = icmp eq i8 %i.amc, 1
  br i1 %i.ame, label %get_length.exit122.i, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %.not.i117.i = icmp sgt i8 %i.amc, -1
  br i1 %.not.i117.i, label %bb.fp, label %.preheader.i118.i

.preheader.i118.i:                                ; preds = %bb.fn, %.preheader.i118.i
  %i.amf = phi i32 [ %i.amk, %.preheader.i118.i ], [ 0, %bb.fn ] ; 2 uses
  %i.amg = phi i32 [ %i.amj, %.preheader.i118.i ], [ 0, %bb.fn ]
  %.02.i119.i = phi i32 [ %i.aml, %.preheader.i118.i ], [ %.val115.i, %bb.fn ]
  %.0301.i120.i = phi i32 [ %i.amn, %.preheader.i118.i ], [ %i.amd, %bb.fn ]
  %i.amh = and i32 %.0301.i120.i, 15
  %i.ami = or disjoint i32 %i.amh, %i.amg
  %i.amj = shl i32 %i.ami, 4                      ; 2 uses
  %i.amk = add i32 %i.amf, 1
  %i.aml = add i32 %.02.i119.i, 1                 ; 2 uses
  %i.amm = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aml) ; 2 uses
  %i.amn = zext i8 %i.amm to i32                  ; 2 uses
  %.not32.i121.i = icmp sgt i8 %i.amm, -1
  br i1 %.not32.i121.i, label %bb.fo, label %.preheader.i118.i, !llvm.loop !0

bb.fo:                                            ; preds = %.preheader.i118.i
  %i.amo = and i32 %i.amn, 15
  %i.amp = or disjoint i32 %i.amo, %i.amj
  %i.amq = add i32 %i.amf, 2                      ; 2 uses
  %i.amr = sub i32 %i.amp, %i.amq                 ; 2 uses
  store i32 %i.amr, ptr %i.h, align 4
  br label %get_length.exit122.i

bb.fp:                                            ; preds = %bb.fn
  %i.ams = and i32 %i.amd, 15
  %i.amt = add nsw i32 %i.ams, -1
  br label %get_length.exit122.i

get_length.exit122.i:                             ; preds = %bb.fm, %bb.fp, %bb.fo
  %i.amu = phi i32 [ %i.amt, %bb.fp ], [ %i.amr, %bb.fo ], [ 0, %bb.fm ]
  %i.amv = phi i32 [ 1, %bb.fp ], [ %i.amq, %bb.fo ], [ 1, %bb.fm ] ; 2 uses
  %i.amw = add i32 %i.amv, %i.amu                 ; 4 uses
  %i.amx = load i32, ptr %2, align 4
  %i.amy = load i32, ptr @ett_sml_valtree, align 4
  %i.amz = icmp eq i32 %i.amw, 1
  %i.ana = select i1 %i.amz, ptr @.str.260, ptr @.str.261
  %i.anb = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.in, ptr noundef %0, i32 noundef %i.amx, i32 noundef -1, i32 noundef %i.amy, ptr noundef nonnull %i.f, ptr noundef @.str.365, i32 noundef %i.amw, ptr noundef nonnull %i.ana)
  %i.anc = load i32, ptr %2, align 4
  %i.and = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.anc)
  %.not.i405 = icmp ugt i8 %i.and, -17
  br i1 %.not.i405, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %get_length.exit122.i
  %i.ane = load i32, ptr %2, align 4
  %i.anf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ane)
  %i.ang = and i8 %i.anf, -16
  %.not110.i = icmp eq i8 %i.ang, 112
  br i1 %.not110.i, label %bb.fr, label %decode_GetListRes.exit.thread

bb.fr:                                            ; preds = %bb.fq, %get_length.exit122.i
  %i.anh = icmp eq i32 %i.amw, 0
  br i1 %i.anh, label %decode_GetListRes.exit.thread, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.ani = load i32, ptr %2, align 4
  %i.anj = add i32 %i.ani, %i.amv
  store i32 %i.anj, ptr %2, align 4
  br label %bb.ft

bb.ft:                                            ; preds = %bb.ga, %bb.fs
  %.0181.i = phi i32 [ 0, %bb.fs ], [ %i.ape, %bb.ga ]
  %.val114.i = load i32, ptr %2, align 4          ; 2 uses
  %i.ank = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val114.i)
  %.not.i123.i = icmp sgt i8 %i.ank, -1
  br i1 %.not.i123.i, label %get_length.exit128.i, label %.preheader.i124.i

.preheader.i124.i:                                ; preds = %bb.ft, %.preheader.i124.i
  %i.anl = phi i32 [ %i.anm, %.preheader.i124.i ], [ 0, %bb.ft ] ; 2 uses
  %.02.i125.i = phi i32 [ %i.ann, %.preheader.i124.i ], [ %.val114.i, %bb.ft ]
  %i.anm = add i32 %i.anl, 1
  %i.ann = add i32 %.02.i125.i, 1                 ; 2 uses
  %i.ano = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ann)
  %.not32.i127.i = icmp sgt i8 %i.ano, -1
  br i1 %.not32.i127.i, label %bb.fu, label %.preheader.i124.i, !llvm.loop !0

bb.fu:                                            ; preds = %.preheader.i124.i
  %i.anp = add i32 %i.anl, 2
  br label %get_length.exit128.i

get_length.exit128.i:                             ; preds = %bb.fu, %bb.ft
  %i.anq = phi i32 [ 1, %bb.ft ], [ %i.anp, %bb.fu ]
  %i.anr = load i32, ptr %2, align 4
  %i.ans = load i32, ptr @ett_sml_valList, align 4
  %i.ant = call ptr @proto_tree_add_subtree(ptr noundef %i.anb, ptr noundef %0, i32 noundef %i.anr, i32 noundef -1, i32 noundef %i.ans, ptr noundef nonnull %i.e, ptr noundef @.str.367) ; 7 uses
  %i.anu = load i32, ptr %2, align 4
  %i.anv = add i32 %i.anu, %i.anq
  store i32 %i.anv, ptr %2, align 4
  call fastcc void @field_objName(ptr noundef %0, ptr noundef %i.ant, ptr noundef %2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  call fastcc void @field_status(ptr noundef %0, ptr noundef %i.ant, ptr noundef %2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  %.val113.i = load i32, ptr %2, align 4          ; 2 uses
  %i.anw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val113.i) ; 3 uses
  %i.anx = zext i8 %i.anw to i32                  ; 2 uses
  %i.any = icmp eq i8 %i.anw, 1
  br i1 %i.any, label %get_length.exit134.i, label %bb.fv

bb.fv:                                            ; preds = %get_length.exit128.i
  %.not.i129.i = icmp sgt i8 %i.anw, -1
  br i1 %.not.i129.i, label %bb.fx, label %.preheader.i130.i

.preheader.i130.i:                                ; preds = %bb.fv, %.preheader.i130.i
  %i.anz = phi i32 [ %i.aoe, %.preheader.i130.i ], [ 0, %bb.fv ] ; 2 uses
  %i.aoa = phi i32 [ %i.aod, %.preheader.i130.i ], [ 0, %bb.fv ]
  %.02.i131.i = phi i32 [ %i.aof, %.preheader.i130.i ], [ %.val113.i, %bb.fv ]
  %.0301.i132.i = phi i32 [ %i.aoh, %.preheader.i130.i ], [ %i.anx, %bb.fv ]
  %i.aob = and i32 %.0301.i132.i, 15
  %i.aoc = or disjoint i32 %i.aob, %i.aoa
  %i.aod = shl i32 %i.aoc, 4                      ; 2 uses
  %i.aoe = add i32 %i.anz, 1
  %i.aof = add i32 %.02.i131.i, 1                 ; 2 uses
  %i.aog = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aof) ; 2 uses
  %i.aoh = zext i8 %i.aog to i32                  ; 2 uses
  %.not32.i133.i = icmp sgt i8 %i.aog, -1
  br i1 %.not32.i133.i, label %bb.fw, label %.preheader.i130.i, !llvm.loop !0

bb.fw:                                            ; preds = %.preheader.i130.i
  %i.aoi = and i32 %i.aoh, 15
  %i.aoj = or disjoint i32 %i.aoi, %i.aod
  %i.aok = add i32 %i.anz, 2                      ; 2 uses
  %i.aol = sub i32 %i.aoj, %i.aok
  br label %get_length.exit134.i

bb.fx:                                            ; preds = %bb.fv
  %i.aom = and i32 %i.anx, 15
  %i.aon = add nsw i32 %i.aom, -1
  br label %get_length.exit134.i

get_length.exit134.i:                             ; preds = %bb.fx, %bb.fw, %get_length.exit128.i
  %i.aoo = phi i32 [ 1, %bb.fx ], [ %i.aok, %bb.fw ], [ 1, %get_length.exit128.i ]
  %i.aop = phi i32 [ %i.aon, %bb.fx ], [ %i.aol, %bb.fw ], [ 0, %get_length.exit128.i ]
  %i.aoq = load i32, ptr %2, align 4
  %i.aor = load i32, ptr @ett_sml_time, align 4
  %i.aos = call ptr @proto_tree_add_subtree(ptr noundef %i.ant, ptr noundef %0, i32 noundef %i.aoq, i32 noundef -1, i32 noundef %i.aor, ptr noundef nonnull %i.g, ptr noundef @.str.349)
  %i.aot = icmp eq i32 %i.aop, 0
  br i1 %i.aot, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %get_length.exit134.i
  %i.aou = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aou, ptr noundef @.str.297)
  %i.aov = load ptr, ptr %i.g, align 8
  call void @proto_item_set_len(ptr noundef %i.aov, i32 noundef %i.aoo)
  %i.aow = load i32, ptr %2, align 4
  %i.aox = add i32 %i.aow, 1
  store i32 %i.aox, ptr %2, align 4
  br label %bb.ga

bb.fz:                                            ; preds = %get_length.exit134.i
  %i.aoy = load i32, ptr %2, align 4
  %i.aoz = add i32 %i.aoy, 1
  store i32 %i.aoz, ptr %2, align 4
  call fastcc void @sml_time_type(ptr noundef %0, ptr noundef %1, ptr noundef %i.aos, ptr noundef %2)
  %i.apa = load ptr, ptr %i.g, align 8
  %i.apb = load i32, ptr %2, align 4
  call void @proto_item_set_end(ptr noundef %i.apa, ptr noundef %0, i32 noundef %i.apb)
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
end_hunk_2
begin_hunk_3_@field_scaler:bb.a
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = icmp eq i8 %i.a, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %4, align 4
  %.pre = load i32, ptr %3, align 4
  br label %get_length.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp sgt i8 %i.a, -1
  br i1 %.not.i, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %.02.i = phi i32 [ %i.j, %.preheader.i ], [ %.val, %bb.c ]
  %.0301.i = phi i32 [ %i.l, %.preheader.i ], [ %i.b, %bb.c ]
  %i.d = and i32 %.0301.i, 15
  %i.e = load i32, ptr %3, align 4
  %i.f = add i32 %i.e, %i.d
  %i.g = shl i32 %i.f, 4
  store i32 %i.g, ptr %3, align 4
  %i.h = load i32, ptr %4, align 4
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %4, align 4
  %i.j = add i32 %.02.i, 1                        ; 2 uses
  %i.k = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.j) ; 2 uses
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %.not32.i = icmp sgt i8 %i.k, -1
  br i1 %.not32.i, label %bb.d, label %.preheader.i, !llvm.loop !0

bb.d:                                             ; preds = %.preheader.i
  %i.m = and i32 %i.l, 15
  %i.n = load i32, ptr %3, align 4
  %i.o = add i32 %i.n, %i.m
  store i32 %i.o, ptr %3, align 4
  %i.p = load i32, ptr %4, align 4
  %i.q = add i32 %i.p, 1                          ; 2 uses
  store i32 %i.q, ptr %4, align 4
  %i.r = load i32, ptr %3, align 4
  %i.s = sub i32 %i.r, %i.q                       ; 2 uses
  store i32 %i.s, ptr %3, align 4
  br label %get_length.exit

bb.e:                                             ; preds = %bb.c
  %i.t = and i32 %i.b, 15
  %i.u = load i32, ptr %4, align 4
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %4, align 4
  %i.w = sub i32 %i.t, %i.v                       ; 2 uses
  store i32 %i.w, ptr %3, align 4
  br label %get_length.exit

get_length.exit:                                  ; preds = %bb.b, %bb.d, %bb.e
  %i.x = phi i32 [ %.pre, %bb.b ], [ %i.s, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %i.y = load i32, ptr @hf_sml_scaler, align 4
  %i.z = load i32, ptr %2, align 4
  %i.aa = load i32, ptr %4, align 4
  %i.ab = add i32 %i.x, %i.aa                     ; 2 uses
  %i.ac = icmp eq i32 %i.x, 0
  %i.ad = select i1 %i.ac, ptr @.str.297, ptr @.str.298
  %i.ae = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %1, i32 noundef %i.y, ptr noundef %0, i32 noundef %i.z, i32 noundef %i.ab, i32 noundef %i.ab, ptr noundef @.str.338, ptr noundef nonnull %i.ad)
  %i.af = load i32, ptr %3, align 4
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %get_length.exit
  %i.ag = load i32, ptr @ett_sml_scaler, align 4
  %i.ah = tail call ptr @proto_item_add_subtree(ptr noundef %i.ae, i32 noundef %i.ag) ; 2 uses
  %i.ai = load i32, ptr @hf_sml_datatype, align 4
  %i.aj = load i32, ptr %2, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %i.ah, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.aj, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr %2, align 4
  %i.am = add i32 %i.al, 1                        ; 2 uses
  store i32 %i.am, ptr %2, align 4
  %i.an = load i32, ptr @hf_sml_scaler, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.ah, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.am, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %get_length.exit, %bb.f
  %storemerge.in = load i32, ptr %2, align 4
  %storemerge = add i32 %storemerge.in, 1
  store i32 %storemerge, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @field_valueSignature(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) initializes((0, 4)) %3, ptr nofree noundef captures(none) initializes((0, 4)) %4) unnamed_addr #0 {
bb.a:
  %.val = load i32, ptr %2, align 4               ; 2 uses
  store i32 0, ptr %3, align 4
  store i32 0, ptr %4, align 4
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val) ; 3 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = icmp eq i8 %i.a, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %4, align 4
  %.pre = load i32, ptr %3, align 4
  br label %get_length.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp sgt i8 %i.a, -1
  br i1 %.not.i, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %.02.i = phi i32 [ %i.j, %.preheader.i ], [ %.val, %bb.c ]
  %.0301.i = phi i32 [ %i.l, %.preheader.i ], [ %i.b, %bb.c ]
  %i.d = and i32 %.0301.i, 15
  %i.e = load i32, ptr %3, align 4
  %i.f = add i32 %i.e, %i.d
  %i.g = shl i32 %i.f, 4
  store i32 %i.g, ptr %3, align 4
  %i.h = load i32, ptr %4, align 4
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %4, align 4
  %i.j = add i32 %.02.i, 1                        ; 2 uses
  %i.k = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.j) ; 2 uses
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %.not32.i = icmp sgt i8 %i.k, -1
  br i1 %.not32.i, label %bb.d, label %.preheader.i, !llvm.loop !0

bb.d:                                             ; preds = %.preheader.i
  %i.m = and i32 %i.l, 15
  %i.n = load i32, ptr %3, align 4
  %i.o = add i32 %i.n, %i.m
  store i32 %i.o, ptr %3, align 4
  %i.p = load i32, ptr %4, align 4
  %i.q = add i32 %i.p, 1                          ; 2 uses
  store i32 %i.q, ptr %4, align 4
  %i.r = load i32, ptr %3, align 4
  %i.s = sub i32 %i.r, %i.q                       ; 2 uses
  store i32 %i.s, ptr %3, align 4
  br label %get_length.exit

bb.e:                                             ; preds = %bb.c
  %i.t = and i32 %i.b, 15
  %i.u = load i32, ptr %4, align 4
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %4, align 4
  %i.w = sub i32 %i.t, %i.v                       ; 2 uses
  store i32 %i.w, ptr %3, align 4
  br label %get_length.exit

get_length.exit:                                  ; preds = %bb.b, %bb.d, %bb.e
  %i.x = phi i32 [ %.pre, %bb.b ], [ %i.s, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %i.y = load i32, ptr @hf_sml_valueSignature, align 4
  %i.z = load i32, ptr %2, align 4
  %i.aa = load i32, ptr %4, align 4
  %i.ab = add i32 %i.x, %i.aa
  %i.ac = icmp eq i32 %i.x, 0
  %i.ad = select i1 %i.ac, ptr @.str.297, ptr @.str.298
  %i.ae = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %1, i32 noundef %i.y, ptr noundef %0, i32 noundef %i.z, i32 noundef %i.ab, ptr noundef null, ptr noundef @.str.339, ptr noundef nonnull %i.ad)
  %i.af = load i32, ptr %3, align 4
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %get_length.exit
  %i.ag = load i32, ptr @ett_sml_valueSignature, align 4
  %i.ah = tail call ptr @proto_item_add_subtree(ptr noundef %i.ae, i32 noundef %i.ag) ; 2 uses
  %i.ai = load i32, ptr @hf_sml_length, align 4
  %i.aj = load i32, ptr %2, align 4
  %i.ak = load i32, ptr %4, align 4
  %i.al = load i32, ptr %3, align 4
  %i.am = tail call ptr @proto_tree_add_uint(ptr noundef %i.ah, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, i32 noundef %i.al) ; 0 uses
  %i.an = load i32, ptr %4, align 4
  %i.ao = load i32, ptr %2, align 4
  %i.ap = add i32 %i.ao, %i.an                    ; 2 uses
  store i32 %i.ap, ptr %2, align 4
  %i.aq = load i32, ptr @hf_sml_valueSignature, align 4
  %i.ar = load i32, ptr %3, align 4
  %i.as = tail call ptr @proto_tree_add_item(ptr noundef %i.ah, i32 noundef %i.aq, ptr noundef %0, i32 noundef %i.ap, i32 noundef %i.ar, i32 noundef 0) ; 0 uses
  %i.at = load i32, ptr %3, align 4
  br label %bb.g

bb.g:                                             ; preds = %get_length.exit, %bb.f
  %.sink26 = phi i32 [ %i.at, %bb.f ], [ 1, %get_length.exit ]
  %i.au = load i32, ptr %2, align 4
  %i.av = add i32 %i.au, %.sink26
  store i32 %i.av, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @TupleEntryTree(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 37 uses
  %i.d = alloca i32, align 4                      ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.e = load i32, ptr %3, align 4
  %i.f = load i32, ptr @ett_sml_tuple, align 4
  %i.g = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %i.e, i32 noundef -1, i32 noundef %i.f, ptr noundef nonnull %i.b, ptr noundef @.str.222) ; 22 uses
  %.val267 = load i32, ptr %3, align 4            ; 2 uses
  %i.h = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.val267) ; 2 uses
  %.not.i = icmp sgt i8 %i.h, -1
  br i1 %.not.i, label %get_length.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.a
  %4 = zext i8 %i.h to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %i.i = phi i32 [ %i.m, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.j = phi i32 [ %i.l, %.preheader.i ], [ 0, %.preheader.i.preheader ]
  %.02.i = phi i32 [ %i.n, %.preheader.i ], [ %.val267, %.preheader.i.preheader ]
  %.0301.i = phi i32 [ %6, %.preheader.i ], [ %4, %.preheader.i.preheader ]
  %5 = and i32 %.0301.i, 15
  %i.k = or disjoint i32 %i.j, %5
  %i.l = shl i32 %i.k, 4                          ; 2 uses
  %i.m = add i32 %i.i, 1
  %i.n = add i32 %.02.i, 1                        ; 2 uses
  %i.o = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.n) ; 2 uses
  %6 = zext i8 %i.o to i32                        ; 2 uses
  %.not32.i = icmp sgt i8 %i.o, -1
  br i1 %.not32.i, label %bb.b, label %.preheader.i, !llvm.loop !0

bb.b:                                             ; preds = %.preheader.i
  %7 = and i32 %6, 15
  %8 = or disjoint i32 %7, %i.l
  store i32 %8, ptr %i.c, align 4
  %i.p = add i32 %i.i, 2
  br label %get_length.exit

get_length.exit:                                  ; preds = %bb.a, %bb.b
  %i.q = phi i32 [ 1, %bb.a ], [ %i.p, %bb.b ]
  %i.r = load i32, ptr %3, align 4
  %i.s = add i32 %i.r, %i.q
  store i32 %i.s, ptr %3, align 4
  call fastcc void @field_serverId(ptr noundef %0, ptr noundef %i.g, ptr noundef %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.t = load i32, ptr %3, align 4
  %i.u = load i32, ptr @ett_sml_time, align 4
  %i.v = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %i.t, i32 noundef -1, i32 noundef %i.u, ptr noundef nonnull %i.a, ptr noundef @.str.69)
  %i.w = load i32, ptr %3, align 4
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr %3, align 4
  call fastcc void @sml_time_type(ptr noundef %0, ptr noundef %1, ptr noundef %i.v, ptr noundef %3)
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = load i32, ptr %3, align 4
  call void @proto_item_set_end(ptr noundef %i.y, ptr noundef %0, i32 noundef %i.z)
  call fastcc void @field_status(ptr noundef %0, ptr noundef %i.g, ptr noundef %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.aa = load i32, ptr %3, align 4
  %i.ab = load i32, ptr @ett_sml_unit_pA, align 4
  %i.ac = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.aa, i32 noundef 2, i32 noundef %i.ab, ptr noundef null, ptr noundef @.str.99) ; 2 uses
  %i.ad = load i32, ptr @hf_sml_datatype, align 4
  %i.ae = load i32, ptr %3, align 4
  %i.af = call ptr @proto_tree_add_item(ptr noundef %i.ac, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ag = load i32, ptr %3, align 4
  %i.ah = add i32 %i.ag, 1                        ; 2 uses
  store i32 %i.ah, ptr %3, align 4
  %i.ai = load i32, ptr @hf_sml_unit_pA, align 4
  %i.aj = call ptr @proto_tree_add_item(ptr noundef %i.ac, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.ah, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ak = load i32, ptr %3, align 4
  %i.al = add i32 %i.ak, 1                        ; 2 uses
  store i32 %i.al, ptr %3, align 4
  %i.am = load i32, ptr @ett_sml_scaler_pA, align 4
  %i.an = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.al, i32 noundef 2, i32 noundef %i.am, ptr noundef null, ptr noundef @.str.111) ; 2 uses
  %i.ao = load i32, ptr @hf_sml_datatype, align 4
  %i.ap = load i32, ptr %3, align 4
  %i.aq = call ptr @proto_tree_add_item(ptr noundef %i.an, i32 noundef %i.ao, ptr noundef %0, i32 noundef %i.ap, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr %3, align 4
  %i.as = add i32 %i.ar, 1                        ; 2 uses
  store i32 %i.as, ptr %3, align 4
  %i.at = load i32, ptr @hf_sml_scaler_pA, align 4
  %i.au = call ptr @proto_tree_add_item(ptr noundef %i.an, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr %3, align 4
  %i.aw = add i32 %i.av, 1                        ; 3 uses
  store i32 %i.aw, ptr %3, align 4
  store i32 0, ptr %i.c, align 4
  %i.ax = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aw) ; 3 uses
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = icmp eq i8 %i.ax, 1
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %get_length.exit
  store i32 1, ptr %i.d, align 4
  br label %get_length.exit273

bb.d:                                             ; preds = %get_length.exit
  %.not.i268 = icmp sgt i8 %i.ax, -1
  br i1 %.not.i268, label %bb.f, label %.preheader.i269

.preheader.i269:                                  ; preds = %bb.d, %.preheader.i269
  %i.ba = phi i32 [ %i.bf, %.preheader.i269 ], [ 0, %bb.d ] ; 2 uses
  %i.bb = phi i32 [ %i.be, %.preheader.i269 ], [ 0, %bb.d ]
  %.02.i270 = phi i32 [ %i.bg, %.preheader.i269 ], [ %i.aw, %bb.d ]
  %.0301.i271 = phi i32 [ %i.bi, %.preheader.i269 ], [ %i.ay, %bb.d ]
  %i.bc = and i32 %.0301.i271, 15
  %i.bd = or disjoint i32 %i.bb, %i.bc
  %i.be = shl i32 %i.bd, 4                        ; 2 uses
  %i.bf = add i32 %i.ba, 1
  %i.bg = add i32 %.02.i270, 1                    ; 2 uses
  %i.bh = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bg) ; 2 uses
  %i.bi = zext i8 %i.bh to i32                    ; 2 uses
  %.not32.i272 = icmp sgt i8 %i.bh, -1
  br i1 %.not32.i272, label %bb.e, label %.preheader.i269, !llvm.loop !0

bb.e:                                             ; preds = %.preheader.i269
  %i.bj = and i32 %i.bi, 15
  %i.bk = or disjoint i32 %i.bj, %i.be
  %i.bl = add i32 %i.ba, 2                        ; 3 uses
  store i32 %i.bl, ptr %i.d, align 4
  %i.bm = sub i32 %i.bk, %i.bl                    ; 2 uses
  store i32 %i.bm, ptr %i.c, align 4
  br label %get_length.exit273

bb.f:                                             ; preds = %bb.d
  %i.bn = and i32 %i.ay, 15
  store i32 1, ptr %i.d, align 4
  %i.bo = add nsw i32 %i.bn, -1                   ; 2 uses
  store i32 %i.bo, ptr %i.c, align 4
  br label %get_length.exit273

get_length.exit273:                               ; preds = %bb.c, %bb.e, %bb.f
  %i.bp = phi i32 [ 0, %bb.c ], [ %i.bm, %bb.e ], [ %i.bo, %bb.f ]
  %i.bq = phi i32 [ 1, %bb.c ], [ %i.bl, %bb.e ], [ 1, %bb.f ]
  %i.br = load i32, ptr %3, align 4
  %i.bs = add i32 %i.bp, %i.bq
  %i.bt = load i32, ptr @ett_sml_value_pA, align 4
  %i.bu = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.br, i32 noundef %i.bs, i32 noundef %i.bt, ptr noundef null, ptr noundef @.str.123) ; 2 uses
  %i.bv = load i32, ptr @hf_sml_datatype, align 4
  %i.bw = load i32, ptr %3, align 4
  %i.bx = call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.bv, ptr noundef %0, i32 noundef %i.bw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.by = load i32, ptr %3, align 4
  %i.bz = add i32 %i.by, 1                        ; 2 uses
  store i32 %i.bz, ptr %3, align 4
  %i.ca = load i32, ptr @hf_sml_value_pA, align 4
  %i.cb = load i32, ptr %i.c, align 4             ; 2 uses
  %i.cc = call ptr @proto_tree_add_item(ptr noundef %i.bu, i32 noundef %i.ca, ptr noundef %0, i32 noundef %i.bz, i32 noundef %i.cb, i32 noundef 0) ; 0 uses
  %i.cd = load i32, ptr %3, align 4
  %i.ce = add i32 %i.cd, %i.cb                    ; 2 uses
  store i32 %i.ce, ptr %3, align 4
  %i.cf = load i32, ptr @ett_sml_unit_R1, align 4
  %i.cg = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.ce, i32 noundef 2, i32 noundef %i.cf, ptr noundef null, ptr noundef @.str.101) ; 2 uses
  %i.ch = load i32, ptr @hf_sml_datatype, align 4
  %i.ci = load i32, ptr %3, align 4
  %i.cj = call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.ch, ptr noundef %0, i32 noundef %i.ci, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ck = load i32, ptr %3, align 4
  %i.cl = add i32 %i.ck, 1                        ; 2 uses
  store i32 %i.cl, ptr %3, align 4
  %i.cm = load i32, ptr @hf_sml_unit_R1, align 4
  %i.cn = call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cm, ptr noundef %0, i32 noundef %i.cl, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.co = load i32, ptr %3, align 4
  %i.cp = add i32 %i.co, 1                        ; 2 uses
  store i32 %i.cp, ptr %3, align 4
  %i.cq = load i32, ptr @ett_sml_scaler_R1, align 4
  %i.cr = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.cp, i32 noundef 1, i32 noundef %i.cq, ptr noundef null, ptr noundef @.str.113) ; 2 uses
  %i.cs = load i32, ptr @hf_sml_datatype, align 4
  %i.ct = load i32, ptr %3, align 4
  %i.cu = call ptr @proto_tree_add_item(ptr noundef %i.cr, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.ct, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cv = load i32, ptr %3, align 4
  %i.cw = add i32 %i.cv, 1                        ; 2 uses
  store i32 %i.cw, ptr %3, align 4
  %i.cx = load i32, ptr @hf_sml_scaler_R1, align 4
  %i.cy = call ptr @proto_tree_add_item(ptr noundef %i.cr, i32 noundef %i.cx, ptr noundef %0, i32 noundef %i.cw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cz = load i32, ptr %3, align 4
  %i.da = add i32 %i.cz, 1                        ; 3 uses
  store i32 %i.da, ptr %3, align 4
  store i32 0, ptr %i.c, align 4
  %i.db = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.da) ; 3 uses
  %i.dc = zext i8 %i.db to i32                    ; 2 uses
  %i.dd = icmp eq i8 %i.db, 1
  br i1 %i.dd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %get_length.exit273
  store i32 1, ptr %i.d, align 4
  br label %get_length.exit279

bb.h:                                             ; preds = %get_length.exit273
  %.not.i274 = icmp sgt i8 %i.db, -1
  br i1 %.not.i274, label %bb.j, label %.preheader.i275

.preheader.i275:                                  ; preds = %bb.h, %.preheader.i275
  %i.de = phi i32 [ %i.dj, %.preheader.i275 ], [ 0, %bb.h ] ; 2 uses
  %i.df = phi i32 [ %i.di, %.preheader.i275 ], [ 0, %bb.h ]
  %.02.i276 = phi i32 [ %i.dk, %.preheader.i275 ], [ %i.da, %bb.h ]
  %.0301.i277 = phi i32 [ %i.dm, %.preheader.i275 ], [ %i.dc, %bb.h ]
  %i.dg = and i32 %.0301.i277, 15
  %i.dh = or disjoint i32 %i.df, %i.dg
  %i.di = shl i32 %i.dh, 4                        ; 2 uses
  %i.dj = add i32 %i.de, 1
  %i.dk = add i32 %.02.i276, 1                    ; 2 uses
  %i.dl = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.dk) ; 2 uses
  %i.dm = zext i8 %i.dl to i32                    ; 2 uses
  %.not32.i278 = icmp sgt i8 %i.dl, -1
  br i1 %.not32.i278, label %bb.i, label %.preheader.i275, !llvm.loop !0

bb.i:                                             ; preds = %.preheader.i275
  %i.dn = and i32 %i.dm, 15
  %i.do = or disjoint i32 %i.dn, %i.di
  %i.dp = add i32 %i.de, 2                        ; 3 uses
  store i32 %i.dp, ptr %i.d, align 4
  %i.dq = sub i32 %i.do, %i.dp                    ; 2 uses
  store i32 %i.dq, ptr %i.c, align 4
  br label %get_length.exit279

bb.j:                                             ; preds = %bb.h
  %i.dr = and i32 %i.dc, 15
  store i32 1, ptr %i.d, align 4
  %i.ds = add nsw i32 %i.dr, -1                   ; 2 uses
  store i32 %i.ds, ptr %i.c, align 4
  br label %get_length.exit279

get_length.exit279:                               ; preds = %bb.g, %bb.i, %bb.j
  %i.dt = phi i32 [ 0, %bb.g ], [ %i.dq, %bb.i ], [ %i.ds, %bb.j ]
  %i.du = phi i32 [ 1, %bb.g ], [ %i.dp, %bb.i ], [ 1, %bb.j ]
  %i.dv = load i32, ptr %3, align 4
  %i.dw = add i32 %i.dt, %i.du
  %i.dx = load i32, ptr @ett_sml_value_R1, align 4
  %i.dy = call ptr @proto_tree_add_subtree(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.dv, i32 noundef %i.dw, i32 noundef %i.dx, ptr noundef null, ptr noundef @.str.125) ; 2 uses
  %i.dz = load i32, ptr @hf_sml_datatype, align 4
  %i.ea = load i32, ptr %3, align 4
  %i.eb = call ptr @proto_tree_add_item(ptr noundef %i.dy, i32 noundef %i.dz, ptr noundef %0, i32 noundef %i.ea, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ec = load i32, ptr %3, align 4
  %i.ed = add i32 %i.ec, 1                        ; 2 uses
  store i32 %i.ed, ptr %3, align 4
  %i.ee = load i32, ptr @hf_sml_value_R1, align 4
  %i.ef = load i32, ptr %i.c, align 4             ; 2 uses
  %i.eg = call ptr @proto_tree_add_item(ptr noundef %i.dy, i32 noundef %i.ee, ptr noundef %0, i32 noundef %i.ed, i32 noundef %i.ef, i32 noundef 0) ; 0 uses
  %i.eh = load i32, ptr %3, align 4
  %i.ei = add i32 %i.eh, %i.ef                    ; 2 uses
end_hunk_3
