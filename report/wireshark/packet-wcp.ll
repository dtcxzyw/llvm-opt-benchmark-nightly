Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-wcp?download=true
inline.NumInlined: 10
inline.NumDeleted: 9
begin_hunk_0
@.str.16 = private unnamed_addr constant [10 x i8] c"Initiator\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"wcp.init\00", align 1
@hf_wcp_seq_size = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [9 x i8] c"Seq Size\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"wcp.seq_size\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"Sequence Size\00", align 1
@hf_wcp_alg_cnt = internal global i32 0, align 4
@.str.21 = private unnamed_addr constant [10 x i8] c"Alg Count\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"wcp.alg_cnt\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"Algorithm Count\00", align 1
@hf_wcp_alg_a = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [6 x i8] c"Alg 1\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"wcp.alg1\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"Algorithm #1\00", align 1
@hf_wcp_alg_b = internal global i32 0, align 4
@.str.27 = private unnamed_addr constant [6 x i8] c"Alg 2\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"wcp.alg2\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"Algorithm #2\00", align 1
@hf_wcp_alg_c = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [6 x i8] c"Alg 3\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"wcp.alg3\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Algorithm #3\00", align 1
@hf_wcp_alg_d = internal global i32 0, align 4
@.str.33 = private unnamed_addr constant [6 x i8] c"Alg 4\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"wcp.alg4\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"Algorithm #4\00", align 1
@hf_wcp_alg = internal global i32 0, align 4
@.str.36 = private unnamed_addr constant [4 x i8] c"Alg\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"wcp.alg\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"Algorithm\00", align 1
@hf_wcp_hist_size = internal global i32 0, align 4
@.str.39 = private unnamed_addr constant [8 x i8] c"History\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"wcp.hist\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"History Size\00", align 1
@hf_wcp_ppc = internal global i32 0, align 4
@.str.42 = private unnamed_addr constant [12 x i8] c"PerPackComp\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"wcp.ppc\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"Per Packet Compression\00", align 1
@hf_wcp_pib = internal global i32 0, align 4
@.str.45 = private unnamed_addr constant [4 x i8] c"PIB\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"wcp.pib\00", align 1
@hf_wcp_compressed_data = internal global i32 0, align 4
@.str.47 = private unnamed_addr constant [16 x i8] c"Compressed Data\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"wcp.compressed_data\00", align 1
@.str.49 = private unnamed_addr constant [20 x i8] c"Raw compressed data\00", align 1
@hf_wcp_comp_bits = internal global i32 0, align 4
@.str.50 = private unnamed_addr constant [14 x i8] c"Compress Flag\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"wcp.flag\00", align 1
@.str.52 = private unnamed_addr constant [21 x i8] c"Compressed byte flag\00", align 1
@hf_wcp_offset = internal global i32 0, align 4
@.str.53 = private unnamed_addr constant [14 x i8] c"Source offset\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"wcp.off\00", align 1
@.str.55 = private unnamed_addr constant [19 x i8] c"Data source offset\00", align 1
@hf_wcp_short_len = internal global i32 0, align 4
@.str.56 = private unnamed_addr constant [16 x i8] c"Compress Length\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"wcp.short_len\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"Compressed length\00", align 1
@hf_wcp_long_len = internal global i32 0, align 4
@.str.59 = private unnamed_addr constant [13 x i8] c"wcp.long_len\00", align 1
@hf_wcp_long_run = internal global i32 0, align 4
@.str.60 = private unnamed_addr constant [17 x i8] c"Long Compression\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"wcp.long_comp\00", align 1
@.str.62 = private unnamed_addr constant [22 x i8] c"Long Compression type\00", align 1
@hf_wcp_short_run = internal global i32 0, align 4
@.str.63 = private unnamed_addr constant [18 x i8] c"Short Compression\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"wcp.short_comp\00", align 1
@.str.65 = private unnamed_addr constant [23 x i8] c"Short Compression type\00", align 1
@proto_register_wcp.ett = internal global [3 x ptr] [ptr @ett_wcp, ptr @ett_wcp_comp_data, ptr @ett_wcp_field], align 16
@ett_wcp = internal global i32 0, align 4
@ett_wcp_comp_data = internal global i32 0, align 4
@ett_wcp_field = internal global i32 0, align 4
@proto_register_wcp.ei = internal global [4 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_wcp_compressed_data_exceeds, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.66, i32 117440512, i32 8388608, ptr @.str.67, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_wcp_uncompressed_data_exceeds, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.68, i32 117440512, i32 8388608, ptr @.str.69, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_wcp_invalid_window_offset, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.70, i32 117440512, i32 8388608, ptr @.str.71, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_wcp_buffer_too_long, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.72, i32 117440512, i32 8388608, ptr @.str.73, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_wcp_compressed_data_exceeds = internal global %struct.expert_field zeroinitializer, align 4
@.str.66 = private unnamed_addr constant [28 x i8] c"wcp.compressed_data.exceeds\00", align 1
@.str.67 = private unnamed_addr constant [46 x i8] c"Compressed data exceeds maximum buffer length\00", align 1
@ei_wcp_uncompressed_data_exceeds = internal global %struct.expert_field zeroinitializer, align 4
@.str.68 = private unnamed_addr constant [30 x i8] c"wcp.uncompressed_data.exceeds\00", align 1
@.str.69 = private unnamed_addr constant [48 x i8] c"Uncompressed data exceeds maximum buffer length\00", align 1
@ei_wcp_invalid_window_offset = internal global %struct.expert_field zeroinitializer, align 4
@.str.70 = private unnamed_addr constant [16 x i8] c"wcp.off.invalid\00", align 1
@.str.71 = private unnamed_addr constant [40 x i8] c"Offset points outside of visible window\00", align 1
@ei_wcp_buffer_too_long = internal global %struct.expert_field zeroinitializer, align 4
@.str.72 = private unnamed_addr constant [20 x i8] c"wcp.buffer_too_long\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"Buffer too long\00", align 1
@.str.74 = private unnamed_addr constant [22 x i8] c"Wellfleet Compression\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"WCP\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"wcp\00", align 1
@proto_wcp = internal unnamed_addr global i32 0, align 4
@wcp_handle = internal unnamed_addr global ptr null, align 8
@.str.77 = private unnamed_addr constant [16 x i8] c"fr_uncompressed\00", align 1
@fr_uncompressed_handle = internal unnamed_addr global ptr null, align 8
@.str.78 = private unnamed_addr constant [9 x i8] c"fr.nlpid\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"ethertype\00", align 1
@.str.80 = private unnamed_addr constant [18 x i8] c"Uncompressed Data\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"Extended\00", align 1
@cmd_string = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.47 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.80 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.81 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.83 = private unnamed_addr constant [12 x i8] c"Connect Req\00", align 1
@.str.84 = private unnamed_addr constant [12 x i8] c"Connect Ack\00", align 1
@.str.85 = private unnamed_addr constant [9 x i8] c"Init Req\00", align 1
@.str.86 = private unnamed_addr constant [9 x i8] c"Init Ack\00", align 1
@ext_cmd_string = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.44 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.83 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.84 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.85 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.86 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.88 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.89 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.90 = private unnamed_addr constant [56 x i8] c"Compressed data exceeds maximum buffer length (%d > %d)\00", align 1
@.str.91 = private unnamed_addr constant [48 x i8] c"Data offset exceeds valid window size (%d > %d)\00", align 1
@.str.92 = private unnamed_addr constant [36 x i8] c"Data count exceeds offset (%d > %d)\00", align 1
@.str.93 = private unnamed_addr constant [58 x i8] c"Uncompressed data exceeds maximum buffer length (%d > %d)\00", align 1
@.str.94 = private unnamed_addr constant [29 x i8] c"Can't find uncompressed data\00", align 1
@.str.95 = private unnamed_addr constant [60 x i8] c"Uncompressed data exceeds available buffer length (%d > %d)\00", align 1
@.str.96 = private unnamed_addr constant [17 x i8] c"Uncompressed WCP\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_wcp() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.74, ptr noundef @.str.75, ptr noundef @.str.76) ; 2 uses
  store i32 %i.a, ptr @proto_wcp, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_wcp.hf, i32 noundef 24)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_wcp.ett, i32 noundef 3)
  %i.b = load i32, ptr @proto_wcp, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_wcp.ei, i32 noundef 4)
  %i.d = load i32, ptr @proto_wcp, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.76, ptr noundef @dissect_wcp, i32 noundef %i.d)
  store ptr %i.e, ptr @wcp_handle, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_wcp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @col_set_str(ptr noundef %i.d, i32 noundef 35, ptr noundef @.str.75)
  %i.e = load ptr, ptr %i.c, align 8
  tail call void @col_clear(ptr noundef %i.e, i32 noundef 25)
  %i.f = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 0) ; 4 uses
  %i.g = lshr i16 %i.f, 12                        ; 3 uses
  %i.h = lshr i16 %i.f, 8
  %i.i = and i16 %i.h, 15                         ; 3 uses
  %i.j = zext nneg i16 %i.g to i32
  %i.k = icmp eq i16 %i.g, 15                     ; 4 uses
  %. = select i1 %i.k, i32 1, i32 2               ; 6 uses
  %i.l = and i16 %i.f, 4095
  %i.m = load ptr, ptr %i.c, align 8
  %i.n = tail call ptr @val_to_str_const(i32 noundef %i.j, ptr noundef @cmd_string, ptr noundef @.str.88)
  tail call void @col_set_str(ptr noundef %i.m, i32 noundef 25, ptr noundef %i.n)
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.c, align 8
  %i.p = zext nneg i16 %i.i to i32
  %i.q = tail call ptr @val_to_str_const(i32 noundef %i.p, ptr noundef @ext_cmd_string, ptr noundef @.str.88)
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.o, i32 noundef 25, ptr noundef @.str.89, ptr noundef %i.q)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = load i32, ptr @proto_wcp, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.r, ptr noundef %0, i32 noundef 0, i32 noundef %., i32 noundef 0)
  %i.t = load i32, ptr @ett_wcp, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 26 uses
  %i.v = load i32, ptr @hf_wcp_cmd, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.v, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  br i1 %i.k, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr @hf_wcp_ext_cmd, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.x, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  switch i16 %i.i, label %bb.m [
    i16 4, label %bb.e
    i16 5, label %bb.i
    i16 9, label %bb.j
    i16 10, label %bb.j
    i16 11, label %bb.k
    i16 12, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.z = load i32, ptr @hf_wcp_tid, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.z, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ab = load i32, ptr @hf_wcp_rev, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ab, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ad = load i32, ptr @hf_wcp_init, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.af = load i32, ptr @hf_wcp_seq_size, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.af, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ah = load i32, ptr @hf_wcp_alg_cnt, align 4
  %i.ai = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.u, i32 noundef %i.ah, ptr noundef %0, i32 noundef 6, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.aj = load i32, ptr @hf_wcp_alg_a, align 4
  %i.ak = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.aj, ptr noundef %0, i32 noundef 7, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr %i.b, align 4
  %i.am = icmp ugt i32 %i.al, 1
  br i1 %i.am, label %bb.f, label %dissect_wcp_con_req.exit

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr @hf_wcp_alg_b, align 4
  %i.ao = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.an, ptr noundef %0, i32 noundef 8, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.pr.i = load i32, ptr %i.b, align 4
  %i.ap = icmp ugt i32 %.pr.i, 2
  br i1 %i.ap, label %bb.g, label %dissect_wcp_con_req.exit

bb.g:                                             ; preds = %bb.f
  %i.aq = load i32, ptr @hf_wcp_alg_c, align 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.aq, ptr noundef %0, i32 noundef 9, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.pr26.i = load i32, ptr %i.b, align 4
  %i.as = icmp ugt i32 %.pr26.i, 3
  br i1 %i.as, label %bb.h, label %dissect_wcp_con_req.exit

bb.h:                                             ; preds = %bb.g
  %i.at = load i32, ptr @hf_wcp_alg_d, align 4
  %i.au = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.at, ptr noundef %0, i32 noundef 10, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %dissect_wcp_con_req.exit

dissect_wcp_con_req.exit:                         ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.av = load i32, ptr @hf_wcp_tid, align 4
  %i.aw = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.av, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ax = load i32, ptr @hf_wcp_rev, align 4
  %i.ay = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ax, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.az = load i32, ptr @hf_wcp_seq_size, align 4
  %i.ba = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.az, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bb = load i32, ptr @hf_wcp_alg, align 4
  %i.bc = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bb, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.d, %bb.d
  %i.bd = load i32, ptr @hf_wcp_tid, align 4
  %i.be = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bd, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bf = load i32, ptr @hf_wcp_rev, align 4
  %i.bg = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bf, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bh = load i32, ptr @hf_wcp_hist_size, align 4
  %i.bi = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bh, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bj = load i32, ptr @hf_wcp_ppc, align 4
  %i.bk = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bj, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bl = load i32, ptr @hf_wcp_pib, align 4
  %i.bm = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bl, ptr noundef %0, i32 noundef 6, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.d, %bb.d
  %i.bn = load i32, ptr @hf_wcp_tid, align 4
  %i.bo = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.bn, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.bp = load i32, ptr @hf_wcp_seq, align 4
  %i.bq = zext nneg i16 %i.l to i32
  %i.br = tail call ptr @proto_tree_add_uint(ptr noundef %i.u, i32 noundef %i.bp, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef %i.bq) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %dissect_wcp_con_req.exit, %bb.i, %bb.j, %bb.k, %bb.d, %bb.l
  %or.cond = icmp ult i16 %i.f, 8192
  %i.bs = icmp eq i16 %i.i, 0
  %or.cond5 = and i1 %i.k, %i.bs
  %or.cond67 = or i1 %or.cond, %or.cond5
  br i1 %or.cond67, label %bb.n, label %bb.bh

bb.n:                                             ; preds = %bb.m
  %i.bt = icmp eq i16 %i.g, 1
  br i1 %i.bt, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bu = getelementptr i8, ptr %1, i64 80
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = getelementptr i8, ptr %i.bv, i64 53
  %i.bx = load i16, ptr %i.bw, align 1
  %i.by = and i16 %i.bx, 8
  %.not66 = icmp eq i16 %i.by, 0
  br i1 %.not66, label %bb.p, label %wcp_save_data.exit

bb.p:                                             ; preds = %bb.o
  %i.bz = call i32 @tvb_reported_length(ptr noundef %0)
  %i.ca = add i32 %i.bz, -3
  %i.cb = zext i32 %i.ca to i64                   ; 6 uses
  %i.cc = call ptr @find_or_create_conversation(ptr noundef %1) ; 2 uses
  %i.cd = load i32, ptr @proto_wcp, align 4
  %i.ce = call ptr @conversation_get_proto_data(ptr noundef %i.cc, i32 noundef %i.cd) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %bb.q, label %get_wcp_window_ptr.exit.i

bb.q:                                             ; preds = %bb.p
  %i.cf = call ptr @wmem_file_scope()
  %i.cg = call noalias dereferenceable_or_null(65568) ptr @wmem_alloc0(ptr noundef %i.cf, i64 noundef 65568) #8 ; 6 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 8
  store ptr %i.ch, ptr %i.cg, align 8
  %i.ci = getelementptr i8, ptr %i.cg, i64 32784
  %i.cj = getelementptr i8, ptr %i.cg, i64 32792
  store ptr %i.cj, ptr %i.ci, align 8
  %i.ck = load i32, ptr @proto_wcp, align 4
  call void @conversation_add_proto_data(ptr noundef %i.cc, i32 noundef %i.ck, ptr noundef %i.cg)
  br label %get_wcp_window_ptr.exit.i

get_wcp_window_ptr.exit.i:                        ; preds = %bb.q, %bb.p
  %.0.i.i = phi ptr [ %i.ce, %bb.p ], [ %i.cg, %bb.q ]
  %i.cl = getelementptr i8, ptr %1, i64 88
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = load i8, ptr %i.cm, align 8
  %.not1516.i.i = icmp slt i8 %i.cn, 0
  %.013.idx.i.i = select i1 %.not1516.i.i, i64 0, i64 32784
  %.013.i.i = getelementptr i8, ptr %.0.i.i, i64 %.013.idx.i.i ; 8 uses
  %i.co = load ptr, ptr %.013.i.i, align 8        ; 4 uses
  %i.cp = getelementptr i8, ptr %i.co, i64 %i.cb
  %i.cq = getelementptr i8, ptr %.013.i.i, i64 8
  %i.cr = getelementptr i8, ptr %.013.i.i, i64 32775 ; 3 uses
  %.not.i = icmp ugt ptr %i.cp, %i.cr
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %get_wcp_window_ptr.exit.i
  %i.cs = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.co, i32 noundef 2, i64 noundef %i.cb) ; 0 uses
  %i.ct = load ptr, ptr %.013.i.i, align 8
  %i.cu = getelementptr i8, ptr %i.ct, i64 %i.cb
  store ptr %i.cu, ptr %.013.i.i, align 8
  br label %wcp_save_data.exit

bb.s:                                             ; preds = %get_wcp_window_ptr.exit.i
  %i.cv = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.cw = ptrtoint ptr %i.co to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.co, i32 noundef 2, i64 noundef %i.cx) ; 0 uses
  %i.cz = load ptr, ptr %.013.i.i, align 8        ; 2 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 %i.cb
  %.not29.i = icmp ugt ptr %i.da, %i.cr
  br i1 %.not29.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.cv, %i.db                    ; 2 uses
  %i.dd = trunc i64 %i.dc to i32
  %i.de = add i32 %i.dd, -2
  %i.df = sub i64 %i.cb, %i.dc
  %i.dg = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef %i.cq, i32 noundef %i.de, i64 noundef %i.df) ; 0 uses
  %i.dh = load ptr, ptr %.013.i.i, align 8
  %i.di = getelementptr i8, ptr %i.dh, i64 %i.cb
  %i.dj = getelementptr i8, ptr %i.di, i64 -32767
  store ptr %i.dj, ptr %.013.i.i, align 8
  br label %wcp_save_data.exit

bb.u:                                             ; preds = %bb.s
  %i.dk = call ptr @proto_tree_add_expert_remaining(ptr noundef %i.u, ptr noundef %1, ptr noundef @ei_wcp_buffer_too_long, ptr noundef %0, i32 noundef 0) ; 0 uses
  br label %wcp_save_data.exit

wcp_save_data.exit:                               ; preds = %bb.u, %bb.t, %bb.r, %bb.o
  %i.dl = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 2)
  br label %bb.bg

bb.v:                                             ; preds = %bb.n
  %i.dm = call i32 @tvb_reported_length(ptr noundef %0)
  %i.dn = add i32 %i.dm, -1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.do = call ptr @find_or_create_conversation(ptr noundef %1) ; 2 uses
  %i.dp = load i32, ptr @proto_wcp, align 4
  %i.dq = call ptr @conversation_get_proto_data(ptr noundef %i.do, i32 noundef %i.dp) ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i68, label %bb.w, label %get_wcp_window_ptr.exit.i69

bb.w:                                             ; preds = %bb.v
  %i.dr = call ptr @wmem_file_scope()
  %i.ds = call noalias dereferenceable_or_null(65568) ptr @wmem_alloc0(ptr noundef %i.dr, i64 noundef 65568) #8 ; 6 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  store ptr %i.dt, ptr %i.ds, align 8
  %i.du = getelementptr i8, ptr %i.ds, i64 32784
  %i.dv = getelementptr i8, ptr %i.ds, i64 32792
  store ptr %i.dv, ptr %i.du, align 8
  %i.dw = load i32, ptr @proto_wcp, align 4
  call void @conversation_add_proto_data(ptr noundef %i.do, i32 noundef %i.dw, ptr noundef %i.ds)
  br label %get_wcp_window_ptr.exit.i69

get_wcp_window_ptr.exit.i69:                      ; preds = %bb.w, %bb.v
  %.0.i.i70 = phi ptr [ %i.dq, %bb.v ], [ %i.ds, %bb.w ]
  %i.dx = getelementptr i8, ptr %1, i64 88
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = load i8, ptr %i.dy, align 8
  %.not1516.i.i71 = icmp slt i8 %i.dz, 0
  %.013.idx.i.i72 = select i1 %.not1516.i.i71, i64 0, i64 32784
  %.013.i.i73 = getelementptr i8, ptr %.0.i.i70, i64 %.013.idx.i.i72 ; 7 uses
  %i.ea = getelementptr i8, ptr %.013.i.i73, i64 8 ; 4 uses
  %i.eb = getelementptr i8, ptr %.013.i.i73, i64 32775 ; 5 uses
  %i.ec = load i32, ptr @hf_wcp_compressed_data, align 4
  %i.ed = sub i32 %i.dn, %.                       ; 4 uses
  %i.ee = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ec, ptr noundef %0, i32 noundef range(i32 1, 3) %., i32 noundef %i.ed, i32 noundef 0) ; 7 uses
  %i.ef = load i32, ptr @ett_wcp_comp_data, align 4
  %i.eg = call ptr @proto_item_add_subtree(ptr noundef %i.ee, i32 noundef %i.ef) ; 3 uses
  %i.eh = icmp ugt i32 %i.ed, 2048
  br i1 %i.eh, label %bb.x, label %bb.y

bb.x:                                             ; preds = %get_wcp_window_ptr.exit.i69
  %i.ei = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_compressed_data_exceeds, ptr noundef @.str.90, i32 noundef %i.ed, i32 noundef 2048) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.y:                                             ; preds = %get_wcp_window_ptr.exit.i69
  %i.ej = zext nneg i32 %i.ed to i64
  %i.ek = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef range(i32 1, 3) %., i64 noundef %i.ej)
  %i.el = load ptr, ptr %.013.i.i73, align 8      ; 2 uses
  %i.em = icmp ult i32 %., %i.dn
  br i1 %i.em, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.y
  %.not156.i = icmp eq ptr %i.u, null             ; 2 uses
  %i.en = getelementptr i8, ptr %.013.i.i73, i64 32776 ; 5 uses
  %i.eo = getelementptr i8, ptr %1, i64 80        ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.ba, %.lr.ph.i
  %.0126207.i = phi i8 [ 0, %.lr.ph.i ], [ %.1.i, %bb.ba ] ; 2 uses
  %.0127206.i = phi ptr [ %i.ek, %.lr.ph.i ], [ %.3.i, %bb.ba ] ; 9 uses
  %.0129205.i = phi ptr [ %i.el, %.lr.ph.i ], [ %.4.i, %bb.ba ] ; 8 uses
  %.0133204.i = phi i32 [ -1, %.lr.ph.i ], [ %.1134.i, %bb.ba ] ; 2 uses
  %.0136203.i = phi i32 [ %., %.lr.ph.i ], [ %.3139.i, %bb.ba ] ; 11 uses
  %.0167202.i = phi i32 [ 0, %.lr.ph.i ], [ %.2169.i, %bb.ba ] ; 6 uses
  %i.ep = add nsw i32 %.0133204.i, -1
  %i.eq = icmp sgt i32 %.0133204.i, 0
  br i1 %i.eq, label %bb.aa, label %bb.az

bb.aa:                                            ; preds = %bb.z
  %.not154.i = icmp sgt i8 %.0126207.i, -1
  br i1 %.not154.i, label %bb.as, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.er = add nuw i32 %.0136203.i, 1
  %i.es = icmp ult i32 %i.er, %i.dn
  br i1 %i.es, label %bb.ac, label %wcp_uncompress.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %.0127.val.i = load i8, ptr %.0127206.i, align 1 ; 2 uses
  %i.et = getelementptr i8, ptr %.0127206.i, i64 1
  %.0127.val160.i = load i8, ptr %i.et, align 1
  %i.eu = zext i8 %.0127.val.i to i16
  %i.ev = shl nuw i16 %i.eu, 8
  %i.ew = zext i8 %.0127.val160.i to i16
  %.masked.i = and i16 %i.ev, 3840
  %i.ex = or disjoint i16 %.masked.i, %i.ew       ; 7 uses
  %i.ey = zext i8 %.0127.val.i to i32             ; 2 uses
  %i.ez = and i32 %i.ey, 240
  %i.fa = icmp eq i32 %i.ez, 16
  br i1 %i.fa, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.fb = add nuw i32 %.0136203.i, 2              ; 2 uses
  %i.fc = icmp ult i32 %i.fb, %i.dn
  br i1 %i.fc, label %bb.ae, label %wcp_uncompress.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.fd = getelementptr i8, ptr %.0127206.i, i64 2
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = zext i8 %i.fe to i16                    ; 2 uses
  br i1 %.not156.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fg = load i32, ptr @hf_wcp_long_run, align 4
  %i.fh = call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.fg, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 3, i32 noundef 0)
  %i.fi = load i32, ptr @ett_wcp_field, align 4
  %i.fj = call ptr @proto_item_add_subtree(ptr noundef %i.fh, i32 noundef %i.fi) ; 2 uses
  %i.fk = load i32, ptr @hf_wcp_offset, align 4
  %i.fl = zext nneg i16 %i.ex to i32
  %i.fm = call ptr @proto_tree_add_uint(ptr noundef %i.fj, i32 noundef %i.fk, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 2, i32 noundef %i.fl) ; 0 uses
  %i.fn = load i32, ptr @hf_wcp_long_len, align 4
  %i.fo = call ptr @proto_tree_add_item(ptr noundef %i.fj, i32 noundef %i.fn, ptr noundef %0, i32 noundef %i.fb, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ac
  %i.fp = lshr i32 %i.ey, 4
  %i.fq = trunc nuw nsw i32 %i.fp to i16          ; 2 uses
  br i1 %.not156.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fr = load i32, ptr @hf_wcp_short_run, align 4
  %i.fs = call ptr @proto_tree_add_item(ptr noundef %i.eg, i32 noundef %i.fr, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 2, i32 noundef 0)
  %i.ft = load i32, ptr @ett_wcp_field, align 4
  %i.fu = call ptr @proto_item_add_subtree(ptr noundef %i.fs, i32 noundef %i.ft) ; 2 uses
  %i.fv = load i32, ptr @hf_wcp_short_len, align 4
  %i.fw = load i8, ptr %.0127206.i, align 1
  %i.fx = zext i8 %i.fw to i32
  %i.fy = call ptr @proto_tree_add_uint(ptr noundef %i.fu, i32 noundef %i.fv, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 1, i32 noundef %i.fx) ; 0 uses
  %i.fz = load i32, ptr @hf_wcp_offset, align 4
  %i.ga = zext nneg i16 %i.ex to i32
  %i.gb = call ptr @proto_tree_add_uint(ptr noundef %i.fu, i32 noundef %i.fz, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 2, i32 noundef %i.ga) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae
  %.sink253.i = phi i64 [ 3, %bb.ae ], [ 3, %bb.af ], [ 2, %bb.ah ], [ 2, %bb.ag ]
  %.sink.i = phi i32 [ 3, %bb.ae ], [ 3, %bb.af ], [ 2, %bb.ah ], [ 2, %bb.ag ]
  %.0125.in.i = phi i16 [ %i.ff, %bb.ae ], [ %i.ff, %bb.af ], [ %i.fq, %bb.ah ], [ %i.fq, %bb.ag ] ; 2 uses
  %i.gc = getelementptr i8, ptr %.0127206.i, i64 %.sink253.i ; 2 uses
  %i.gd = add nuw i32 %.sink.i, %.0136203.i       ; 2 uses
  %.0125.i = add nuw nsw i16 %.0125.in.i, 1       ; 2 uses
  %i.ge = load i16, ptr %i.en, align 8            ; 2 uses
  %.not158.i = icmp ult i16 %i.ex, %i.ge
  br i1 %.not158.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %narrow.le.i = add nuw nsw i16 %i.ex, 1
  %i.gf = zext nneg i16 %narrow.le.i to i32
  %i.gg = zext nneg i16 %i.ge to i32
  %i.gh = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_invalid_window_offset, ptr noundef @.str.91, i32 noundef %i.gf, i32 noundef %i.gg) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.ak:                                            ; preds = %bb.ai
  %i.gi = icmp samesign ult i16 %i.ex, %.0125.in.i
  br i1 %i.gi, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %narrow.le200.i = add nuw nsw i16 %i.ex, 1
  %i.gj = zext nneg i16 %narrow.le200.i to i32
  %i.gk = zext nneg i16 %.0125.i to i32
  %i.gl = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_invalid_window_offset, ptr noundef @.str.92, i32 noundef %i.gk, i32 noundef %i.gj) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.am:                                            ; preds = %bb.ak
  %i.gm = load ptr, ptr %i.eo, align 8
  %i.gn = getelementptr i8, ptr %i.gm, i64 53
  %i.go = load i16, ptr %i.gn, align 1
  %i.gp = and i16 %i.go, 8
  %.not159.i = icmp eq i16 %i.gp, 0
  br i1 %.not159.i, label %bb.an, label %bb.ay

bb.an:                                            ; preds = %bb.am
  %i.gq = getelementptr i8, ptr %.0129205.i, i64 -1
  %i.gr = zext nneg i16 %i.ex to i64
  %i.gs = sub nsw i64 0, %i.gr
  %i.gt = getelementptr i8, ptr %i.gq, i64 %i.gs  ; 2 uses
  %i.gu = icmp ult ptr %i.gt, %i.ea
  %spec.select.idx.i.i = select i1 %i.gu, i64 32767, i64 0
  %spec.select.i.i = getelementptr i8, ptr %i.gt, i64 %spec.select.idx.i.i
  %umax = call i32 @llvm.umax.i32(i32 %.0167202.i, i32 2048)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ar, %bb.an
  %.3170.i = phi i32 [ %.0167202.i, %bb.an ], [ %i.ha, %bb.ar ] ; 2 uses
  %.in.i.i = phi i16 [ %.0125.i, %bb.an ], [ %i.gv, %bb.ar ]
  %.128.i.i = phi ptr [ %spec.select.i.i, %bb.an ], [ %.2.i.i, %bb.ar ] ; 3 uses
  %.02127.i.i = phi ptr [ %.0129205.i, %bb.an ], [ %spec.select26.i.i, %bb.ar ] ; 3 uses
  %i.gv = add nsw i16 %.in.i.i, -1                ; 2 uses
  %i.gw = load i8, ptr %.128.i.i, align 1
  store i8 %i.gw, ptr %.02127.i.i, align 1
  %i.gx = load i16, ptr %i.en, align 8            ; 2 uses
  %i.gy = icmp ult i16 %i.gx, 32767
  br i1 %i.gy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gz = add nuw nsw i16 %i.gx, 1
  store i16 %i.gz, ptr %i.en, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ha = add i32 %.3170.i, 1                     ; 3 uses
  %exitcond = icmp eq i32 %.3170.i, %umax
  br i1 %exitcond, label %decompressed_entry.exit.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hb = getelementptr i8, ptr %.02127.i.i, i64 1
  %i.hc = icmp eq ptr %.02127.i.i, %i.eb
  %spec.select26.i.i = select i1 %i.hc, ptr %i.ea, ptr %i.hb ; 3 uses
  %i.hd = getelementptr i8, ptr %.128.i.i, i64 1
  %i.he = icmp eq ptr %.128.i.i, %i.eb
  %.2.i.i = select i1 %i.he, ptr %i.ea, ptr %i.hd
  %.not.i161.i = icmp eq i16 %i.gv, 0
  br i1 %.not.i161.i, label %decompressed_entry.exit.i, label %bb.ao, !llvm.loop !6

decompressed_entry.exit.i:                        ; preds = %bb.ar
  %i.hf = icmp eq ptr %spec.select26.i.i, null
  br i1 %i.hf, label %decompressed_entry.exit.thread.i, label %bb.ay

decompressed_entry.exit.thread.i:                 ; preds = %decompressed_entry.exit.i, %bb.aq
  %i.hg = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_uncompressed_data_exceeds, ptr noundef @.str.93, i32 noundef %i.ha, i32 noundef 2048) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.as:                                            ; preds = %bb.aa
  %i.hh = add nuw nsw i32 %.0167202.i, 1
  %i.hi = icmp ugt i32 %.0167202.i, 2047
  br i1 %i.hi, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hj = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_uncompressed_data_exceeds, ptr noundef @.str.93, i32 noundef 2049, i32 noundef 2048) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.au:                                            ; preds = %bb.as
  %i.hk = load ptr, ptr %i.eo, align 8
  %i.hl = getelementptr i8, ptr %i.hk, i64 53
  %i.hm = load i16, ptr %i.hl, align 1
  %i.hn = and i16 %i.hm, 8
  %.not155.i = icmp eq i16 %i.hn, 0
  br i1 %.not155.i, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ho = load i8, ptr %.0127206.i, align 1
  store i8 %i.ho, ptr %.0129205.i, align 1
  %i.hp = getelementptr i8, ptr %.0129205.i, i64 1
  %i.hq = icmp eq ptr %.0129205.i, %i.eb
  %spec.select.i = select i1 %i.hq, ptr %i.ea, ptr %i.hp ; 2 uses
  %i.hr = load i16, ptr %i.en, align 8            ; 2 uses
  %i.hs = icmp ult i16 %i.hr, 32767
  br i1 %i.hs, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ht = add nuw nsw i16 %i.hr, 1
  store i16 %i.ht, ptr %i.en, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.2131.i = phi ptr [ %.0129205.i, %bb.au ], [ %spec.select.i, %bb.aw ], [ %spec.select.i, %bb.av ]
  %i.hu = getelementptr i8, ptr %.0127206.i, i64 1
  %i.hv = add nuw i32 %.0136203.i, 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %decompressed_entry.exit.i, %bb.am
  %.1168.i = phi i32 [ %i.hh, %bb.ax ], [ %i.ha, %decompressed_entry.exit.i ], [ %.0167202.i, %bb.am ]
  %.2138.i = phi i32 [ %i.hv, %bb.ax ], [ %i.gd, %decompressed_entry.exit.i ], [ %i.gd, %bb.am ]
  %.3132.i = phi ptr [ %.2131.i, %bb.ax ], [ %spec.select26.i.i, %decompressed_entry.exit.i ], [ %.0129205.i, %bb.am ]
  %.2.i = phi ptr [ %i.hu, %bb.ax ], [ %i.gc, %decompressed_entry.exit.i ], [ %i.gc, %bb.am ]
  %i.hw = shl i8 %.0126207.i, 1
  br label %bb.ba

bb.az:                                            ; preds = %bb.z
  %i.hx = getelementptr i8, ptr %.0127206.i, i64 1
  %i.hy = load i8, ptr %.0127206.i, align 1       ; 2 uses
  %i.hz = load i32, ptr @hf_wcp_comp_bits, align 4
  %i.ia = zext i8 %i.hy to i32
  %i.ib = call ptr @proto_tree_add_uint(ptr noundef %i.eg, i32 noundef %i.hz, ptr noundef %0, i32 noundef %.0136203.i, i32 noundef 1, i32 noundef %i.ia) ; 0 uses
  %i.ic = add nuw i32 %.0136203.i, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.2169.i = phi i32 [ %.1168.i, %bb.ay ], [ %.0167202.i, %bb.az ] ; 2 uses
  %.3139.i = phi i32 [ %.2138.i, %bb.ay ], [ %i.ic, %bb.az ] ; 2 uses
  %.1134.i = phi i32 [ %i.ep, %bb.ay ], [ 8, %bb.az ]
  %.4.i = phi ptr [ %.3132.i, %bb.ay ], [ %.0129205.i, %bb.az ] ; 2 uses
  %.3.i = phi ptr [ %.2.i, %bb.ay ], [ %i.hx, %bb.az ]
  %.1.i = phi i8 [ %i.hw, %bb.ay ], [ %i.hy, %bb.az ]
  %i.id = icmp ult i32 %.3139.i, %i.dn
  br i1 %i.id, label %bb.z, label %._crit_edge.i, !llvm.loop !7

._crit_edge.i:                                    ; preds = %bb.ba, %bb.y
  %.0167.lcssa.i = phi i32 [ 0, %bb.y ], [ %.2169.i, %bb.ba ] ; 3 uses
  %.0129.lcssa.i = phi ptr [ %i.el, %bb.y ], [ %.4.i, %bb.ba ]
  %i.ie = getelementptr i8, ptr %1, i64 80
  %i.if = load ptr, ptr %i.ie, align 8
  %i.ig = getelementptr i8, ptr %i.if, i64 53
  %i.ih = load i16, ptr %i.ig, align 1
  %i.ii = and i16 %i.ih, 8
  %.not.i74 = icmp eq i16 %i.ii, 0
  br i1 %.not.i74, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge.i
  %i.ij = call ptr @wmem_file_scope()
  %i.ik = load i32, ptr @proto_wcp, align 4
  %i.il = call ptr @p_get_proto_data(ptr noundef %i.ij, ptr noundef %1, i32 noundef %i.ik, i32 noundef 0) ; 2 uses
  %.not153.i = icmp eq ptr %i.il, null
  br i1 %.not153.i, label %bb.bc, label %wcp_uncompress.exit

bb.bc:                                            ; preds = %bb.bb
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.94) #9
  unreachable

bb.bd:                                            ; preds = %._crit_edge.i
  %i.im = load ptr, ptr %.013.i.i73, align 8      ; 2 uses
  %i.in = zext nneg i32 %.0167.lcssa.i to i64     ; 2 uses
  %i.io = getelementptr i8, ptr %i.im, i64 %i.in
  %i.ip = icmp ugt ptr %i.io, %i.eb
  br i1 %i.ip, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.iq = ptrtoint ptr %i.eb to i64
  %i.ir = ptrtoint ptr %i.im to i64
  %i.is = sub i64 %i.iq, %i.ir
  %i.it = trunc i64 %i.is to i32
  %i.iu = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ee, ptr noundef @ei_wcp_invalid_window_offset, ptr noundef @.str.95, i32 noundef %.0167.lcssa.i, i32 noundef %i.it) ; 0 uses
  br label %wcp_uncompress.exit.thread

bb.bf:                                            ; preds = %bb.bd
  %i.iv = call ptr @wmem_file_scope()
  %i.iw = call noalias dereferenceable_or_null(2050) ptr @wmem_alloc0(ptr noundef %i.iv, i64 noundef 2050) #8 ; 4 uses
  %i.ix = getelementptr i8, ptr %i.iw, i64 2
  %i.iy = load ptr, ptr %.013.i.i73, align 8
  %i.iz = call ptr @__memcpy_chk(ptr noundef %i.ix, ptr noundef %i.iy, i64 noundef range(i64 0, 4294967296) %i.in, i64 noundef 2048) #7, !alias.scope !12 ; 0 uses
  %i.ja = trunc nuw nsw i32 %.0167.lcssa.i to i16
  store i16 %i.ja, ptr %i.iw, align 2
  %i.jb = call ptr @wmem_file_scope()
  %i.jc = load i32, ptr @proto_wcp, align 4
  call void @p_add_proto_data(ptr noundef %i.jb, ptr noundef %1, i32 noundef %i.jc, i32 noundef 0, ptr noundef %i.iw)
  store ptr %.0129.lcssa.i, ptr %.013.i.i73, align 8
  br label %wcp_uncompress.exit

wcp_uncompress.exit.thread:                       ; preds = %bb.ab, %bb.ad, %bb.x, %bb.aj, %bb.al, %decompressed_entry.exit.thread.i, %bb.be, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.sink.split

wcp_uncompress.exit:                              ; preds = %bb.bb, %bb.bf
  %.0.i = phi ptr [ %i.iw, %bb.bf ], [ %i.il, %bb.bb ] ; 2 uses
  %i.jd = getelementptr i8, ptr %.0.i, i64 2
  %i.je = load i16, ptr %.0.i, align 2
  %i.jf = zext i16 %i.je to i32                   ; 2 uses
  %i.jg = call ptr @tvb_new_child_real_data(ptr noundef %0, ptr noundef %i.jd, i32 noundef %i.jf, i32 noundef %i.jf) ; 3 uses
  %i.jh = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.jg, ptr noundef @.str.96) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %.not = icmp eq ptr %i.jg, null
  br i1 %.not, label %.sink.split, label %bb.bg

bb.bg:                                            ; preds = %wcp_uncompress.exit, %wcp_save_data.exit
  %.0 = phi ptr [ %i.dl, %wcp_save_data.exit ], [ %i.jg, %wcp_uncompress.exit ]
  %i.ji = call i32 @tvb_reported_length(ptr noundef %0)
  %i.jj = add i32 %i.ji, -1
  %i.jk = load i32, ptr @hf_wcp_chksum, align 4
  %i.jl = call ptr @proto_tree_add_checksum(ptr noundef %i.u, ptr noundef %0, i32 noundef %i.jj, i32 noundef %i.jk, i32 noundef -1, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.jm = load ptr, ptr @fr_uncompressed_handle, align 8
  %i.jn = call i32 @call_dissector(ptr noundef %i.jm, ptr noundef %.0, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %wcp_uncompress.exit, %wcp_uncompress.exit.thread, %bb.bg
  %i.jo = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split, %bb.m
  %.064 = phi i32 [ 2, %bb.m ], [ %i.jo, %.sink.split ]
  ret i32 %.064
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_wcp() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_wcp, align 4
  %i.b = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.77, i32 noundef %i.a)
  store ptr %i.b, ptr @fr_uncompressed_handle, align 8
  %i.c = load ptr, ptr @wcp_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.78, i32 noundef 176, ptr noundef %i.c)
  %i.d = load ptr, ptr @wcp_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.79, i32 noundef 33023, ptr noundef %i.d)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_checksum(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert_remaining(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @conversation_add_proto_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @p_get_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @p_add_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_child_real_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @add_new_data_source(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { allocsize(1) }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !11}
!7 = distinct !{!7, !11}
!8 = distinct !{!8, i1 true, !"memcpy.inline"}
!9 = distinct !{!9, !8, !"memcpy.inline: argument 1"}
!10 = distinct !{!10, !8, !"memcpy.inline: argument 0"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!10, !9}
end_hunk_0
