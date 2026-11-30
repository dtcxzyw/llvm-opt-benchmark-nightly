Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-silabs-dch?download=true
inline.NumInlined: 13
inline.NumDeleted: 11
begin_hunk_0
@.str.248 = private unnamed_addr constant [32 x i8] c"FSK #2a 100ksym/s mod-index 0.5\00", align 1
@.str.249 = private unnamed_addr constant [32 x i8] c"FSK #2b 100ksym/s mod-index 1.0\00", align 1
@.str.250 = private unnamed_addr constant [31 x i8] c"FSK #3 150ksym/s mod-index 0.5\00", align 1
@.str.251 = private unnamed_addr constant [32 x i8] c"FSK #4a 200ksym/s mod-index 0.5\00", align 1
@.str.252 = private unnamed_addr constant [32 x i8] c"FSK #4b 200ksym/s mod-index 1.0\00", align 1
@.str.253 = private unnamed_addr constant [31 x i8] c"FSK #5 300ksym/s mod-index 0.5\00", align 1
@.str.254 = private unnamed_addr constant [40 x i8] c"FSK with FEC #1a 50ksym/s mod-index 0.5\00", align 1
@.str.255 = private unnamed_addr constant [40 x i8] c"FSK with FEC #1b 50ksym/s mod-index 1.0\00", align 1
@.str.256 = private unnamed_addr constant [41 x i8] c"FSK with FEC #2a 100ksym/s mod-index 0.5\00", align 1
@.str.257 = private unnamed_addr constant [41 x i8] c"FSK with FEC #2b 100ksym/s mod-index 1.0\00", align 1
@.str.258 = private unnamed_addr constant [40 x i8] c"FSK with FEC #3 150ksym/s mod-index 0.5\00", align 1
@.str.259 = private unnamed_addr constant [41 x i8] c"FSK with FEC #4a 200ksym/s mod-index 0.5\00", align 1
@.str.260 = private unnamed_addr constant [41 x i8] c"FSK with FEC #4b 200ksym/s mod-index 1.0\00", align 1
@.str.261 = private unnamed_addr constant [40 x i8] c"FSK with FEC #5 300ksym/s mod-index 0.5\00", align 1
@.str.262 = private unnamed_addr constant [28 x i8] c"OFDM Option 1 MCS 2 400kbps\00", align 1
@.str.263 = private unnamed_addr constant [28 x i8] c"OFDM Option 1 MCS 3 800kbps\00", align 1
@.str.264 = private unnamed_addr constant [29 x i8] c"OFDM Option 1 MCS 4 1200kbps\00", align 1
@.str.265 = private unnamed_addr constant [29 x i8] c"OFDM Option 1 MCS 5 1600kbps\00", align 1
@.str.266 = private unnamed_addr constant [29 x i8] c"OFDM Option 1 MCS 6 2400kbps\00", align 1
@.str.267 = private unnamed_addr constant [28 x i8] c"OFDM Option 2 MCS 3 400kbps\00", align 1
@.str.268 = private unnamed_addr constant [28 x i8] c"OFDM Option 2 MCS 4 600kbps\00", align 1
@.str.269 = private unnamed_addr constant [28 x i8] c"OFDM Option 2 MCS 5 800kbps\00", align 1
@.str.270 = private unnamed_addr constant [29 x i8] c"OFDM Option 2 MCS 6 1200kbps\00", align 1
@.str.271 = private unnamed_addr constant [28 x i8] c"OFDM Option 3 MCS 4 300kbps\00", align 1
@.str.272 = private unnamed_addr constant [28 x i8] c"OFDM Option 3 MCS 5 400kbps\00", align 1
@.str.273 = private unnamed_addr constant [28 x i8] c"OFDM Option 3 MCS 6 600kbps\00", align 1
@.str.274 = private unnamed_addr constant [28 x i8] c"OFDM Option 4 MCS 4 150kbps\00", align 1
@.str.275 = private unnamed_addr constant [28 x i8] c"OFDM Option 4 MCS 5 200kbps\00", align 1
@.str.276 = private unnamed_addr constant [28 x i8] c"OFDM Option 4 MCS 6 300kbps\00", align 1
@phr_wisun_phymodeid_values = internal constant [32 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.246 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.247 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.248 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.249 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.250 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.251 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.252 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.253 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.254 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.255 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.256 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.257 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.258 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.259 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.260 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.261 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.262 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.263 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.264 }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @.str.265 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.266 }, { i32, [4 x i8], ptr } { i32 51, [4 x i8] zeroinitializer, ptr @.str.267 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.268 }, { i32, [4 x i8], ptr } { i32 53, [4 x i8] zeroinitializer, ptr @.str.269 }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @.str.270 }, { i32, [4 x i8], ptr } { i32 68, [4 x i8] zeroinitializer, ptr @.str.271 }, { i32, [4 x i8], ptr } { i32 69, [4 x i8] zeroinitializer, ptr @.str.272 }, { i32, [4 x i8], ptr } { i32 70, [4 x i8] zeroinitializer, ptr @.str.273 }, { i32, [4 x i8], ptr } { i32 84, [4 x i8] zeroinitializer, ptr @.str.274 }, { i32, [4 x i8], ptr } { i32 85, [4 x i8] zeroinitializer, ptr @.str.275 }, { i32, [4 x i8], ptr } { i32 86, [4 x i8] zeroinitializer, ptr @.str.276 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.278 = private unnamed_addr constant [5 x i8] c"MCS0\00", align 1
@.str.279 = private unnamed_addr constant [5 x i8] c"MCS1\00", align 1
@.str.280 = private unnamed_addr constant [5 x i8] c"MCS2\00", align 1
@.str.281 = private unnamed_addr constant [5 x i8] c"MCS3\00", align 1
@.str.282 = private unnamed_addr constant [5 x i8] c"MCS4\00", align 1
@.str.283 = private unnamed_addr constant [5 x i8] c"MCS5\00", align 1
@.str.284 = private unnamed_addr constant [5 x i8] c"MCS6\00", align 1
@.str.285 = private unnamed_addr constant [5 x i8] c"MCS7\00", align 1
@phr_ofdm_rate_values = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.278 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.279 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.280 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.281 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.282 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.283 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.284 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.285 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.287 = private unnamed_addr constant [10 x i8] c"000010111\00", align 1
@.str.288 = private unnamed_addr constant [10 x i8] c"000011100\00", align 1
@.str.289 = private unnamed_addr constant [10 x i8] c"101110111\00", align 1
@.str.290 = private unnamed_addr constant [10 x i8] c"101111100\00", align 1
@phr_ofdm_scrambler_values = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.287 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.288 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.289 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.290 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ett_silabs_dch = internal global i32 0, align 4
@ett_silabs_efr32 = internal global i32 0, align 4
@ett_silabs_efr32_radiocfg = internal global i32 0, align 4
@ett_silabs_efr32_radioinfo = internal global i32 0, align 4
@ett_silabs_efr32_status = internal global i32 0, align 4
@ett_silabs_efr32_appendedinfo = internal global i32 0, align 4
@ett_silabs_efr32_phr = internal global i32 0, align 4
@.str.292 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.293 = private unnamed_addr constant [23 x i8] c"Debug Message Type: %s\00", align 1
@.str.294 = private unnamed_addr constant [42 x i8] c"Debug message type - %s not supported yet\00", align 1
@dissect_silabs_efr32.efr32_phr_fields = internal constant [2 x ptr] [ptr @hf_efr32_phr_packetlen, ptr null], align 16
@.str.295 = private unnamed_addr constant [32 x i8] c"Protocol - %s not supported yet\00", align 1
@.str.296 = private unnamed_addr constant [7 x i8] c"%d dBm\00", align 1
@dissect_silabs_efr32.efr32_radiocfg_ble_fields = internal constant [3 x ptr] [ptr @hf_efr32_radiocfg_addedbytes, ptr @hf_efr32_radiocfg_blephyid, ptr null], align 16
@dissect_silabs_efr32.efr32_radiocfg_zwave_fields = internal constant [2 x ptr] [ptr @hf_efr32_radiocfg_regionid, ptr null], align 16
@dissect_silabs_efr32.efr32_radiocfg_154_fields = internal constant [5 x ptr] [ptr @hf_efr32_radiocfg_2bytephr, ptr @hf_efr32_radiocfg_softmodem, ptr @hf_efr32_radiocfg_external, ptr @hf_efr32_radiocfg_id, ptr null], align 16
@dissect_silabs_efr32.efr32_radioinfo_fields = internal constant [4 x ptr] [ptr @hf_efr32_radioinfo_antenna, ptr @hf_efr32_radioinfo_syncword, ptr @hf_efr32_radioinfo_channel, ptr null], align 16
@dissect_silabs_efr32.efr32_status_fields = internal constant [3 x ptr] [ptr @hf_efr32_status_errorcode, ptr @hf_efr32_status_protocolid, ptr null], align 16
@dissect_silabs_efr32.efr32_appendedinfocfg_fields = internal constant [4 x ptr] [ptr @hf_efr32_appendedinfocfg_txrx, ptr @hf_efr32_appendedinfocfg_length, ptr @hf_efr32_appendedinfocfg_version, ptr null], align 16
@.str.297 = private unnamed_addr constant [15 x i8] c"EFR32 EmberPHY\00", align 1
@.str.298 = private unnamed_addr constant [15 x i8] c"ZigBee on RAIL\00", align 1
@.str.299 = private unnamed_addr constant [7 x i8] c"Wi-SUN\00", align 1
@.str.300 = private unnamed_addr constant [12 x i8] c"decoded_phr\00", align 1
@dissect_silabs_wisun_phr.phr_wisun_fsk_ms_fields = internal constant [6 x ptr] [ptr @hf_phr_fsk_ms, ptr @hf_phr_wisun_fsk_ms_reserved, ptr @hf_phr_wisun_fsk_ms_phymodeid, ptr @hf_phr_fsk_ms_checksum, ptr @hf_phr_fsk_ms_parity, ptr null], align 16
@.str.301 = private unnamed_addr constant [27 x i8] c"Wi-SUN FSK Mode Switch PHR\00", align 1
@dissect_silabs_wisun_phr.phr_fsk_fields = internal constant [5 x ptr] [ptr @hf_phr_fsk_ms, ptr @hf_phr_fsk_fcs, ptr @hf_phr_fsk_dw, ptr @hf_phr_fsk_length, ptr null], align 16
@dissect_silabs_wisun_phr.phr_ofdm_fields = internal constant [4 x ptr] [ptr @hf_phr_ofdm_rate, ptr @hf_phr_ofdm_length, ptr @hf_phr_ofdm_scrambler, ptr null], align 16
@dissect_silabs_ieee802154_pdu.catch_spec = internal constant [1 x %struct.except_id_t] [%struct.except_id_t { i64 1, i64 0 }], align 16
@.str.302 = private unnamed_addr constant [11 x i8] c"BLE Packet\00", align 1
@dissect_silabs_ble_pdu.catch_spec = internal constant [1 x %struct.except_id_t] [%struct.except_id_t { i64 1, i64 0 }], align 16
@.str.303 = private unnamed_addr constant [25 x i8] c" (RF channel %d, %d MHz)\00", align 1
@.str.304 = private unnamed_addr constant [35 x i8] c" (15.4 Cp0 channel %d, 2.%03d GHz)\00", align 1
@.str.305 = private unnamed_addr constant [34 x i8] c" (15.4 Cp0 channel %d, 868.3 MHz)\00", align 1
@.str.306 = private unnamed_addr constant [31 x i8] c" (15.4 Cp0 channel %d, %d MHz)\00", align 1
@.str.307 = private unnamed_addr constant [37 x i8] c" (15.4 Cp28 channel %d, %d.%03d MHz)\00", align 1
@.str.308 = private unnamed_addr constant [37 x i8] c" (15.4 Cp29 channel %d, %d.%03d MHz)\00", align 1
@.str.309 = private unnamed_addr constant [37 x i8] c" (15.4 Cp30 channel %d, %d.%03d MHz)\00", align 1
@.str.310 = private unnamed_addr constant [37 x i8] c" (15.4 Cp31 channel %d, %d.%03d MHz)\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_silabs_dch() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.143, ptr noundef @.str.144, ptr noundef @.str.145) ; 2 uses
  store i32 %i.a, ptr @proto_silabs_dch, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_silabs_dch.hf, i32 noundef 49)
  tail call void @proto_register_subtree_array(ptr noundef @ett, i32 noundef 7)
  %i.b = load i32, ptr @proto_silabs_dch, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_silabs_dch.ei, i32 noundef 3)
  %i.d = load i32, ptr @proto_silabs_dch, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.146, ptr noundef @dissect_silabs_dch, i32 noundef %i.d)
  store ptr %i.e, ptr @silabs_dch_handle, align 8
  %i.f = tail call ptr @wmem_epan_scope()
  %i.g = tail call ptr @wmem_file_scope()
  %i.h = tail call ptr @wmem_tree_new_autoreset(ptr noundef %i.f, ptr noundef %i.g)
  store ptr %i.h, ptr @silabs_ble_connections, align 8
  %i.i = load i32, ptr @proto_silabs_dch, align 4
  %i.j = tail call ptr @prefs_register_protocol(i32 noundef %i.i, ptr noundef null)
  tail call void @prefs_register_bool_preference(ptr noundef %i.j, ptr noundef @.str.147, ptr noundef @.str.148, ptr noundef @.str.149, ptr noundef @pref_ble_sniffer_mode)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 1, -2147483126) i32 @dissect_silabs_dch(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = load i32, ptr @proto_silabs_dch, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.e = load i32, ptr @ett_silabs_dch, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 8 uses
  %i.g = load i32, ptr @hf_dch_version, align 4
  %i.h = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.f, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.a) ; 0 uses
  %i.i = load i32, ptr %i.a, align 4
  %i.j = icmp ugt i32 %i.i, 2
  %i.k = load i32, ptr @hf_dch_timestamp, align 4 ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.k, ptr noundef %0, i32 noundef 2, i32 noundef 8, i32 noundef -2147483608) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.k, ptr noundef %0, i32 noundef 2, i32 noundef 6, i32 noundef -2147483600) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 10, %bb.b ], [ 8, %bb.c ]       ; 4 uses
  %i.n = load i32, ptr @hf_dch_type, align 4
  %i.o = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.f, i32 noundef %i.n, ptr noundef %0, i32 noundef %.0, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.b) ; 0 uses
  %i.p = load i32, ptr %i.b, align 4
  %i.q = call ptr @val_to_str_const(i32 noundef %i.p, ptr noundef @silabs_dch_message_types, ptr noundef @.str.292) ; 2 uses
  %i.r = add nuw nsw i32 %.0, 2                   ; 2 uses
  %i.s = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.t, i32 noundef 25, ptr noundef @.str.293, ptr noundef %i.q)
  %i.u = load i32, ptr %i.a, align 4
  %i.v = icmp ugt i32 %i.u, 2
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr @hf_dch_flags, align 4
  %i.x = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.w, ptr noundef %0, i32 noundef %i.r, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.y = add nuw nsw i32 %.0, 6
  %i.z = load i32, ptr @hf_dch_sequence, align 4
  %i.aa = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.z, ptr noundef %0, i32 noundef %i.y, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ab = load i32, ptr @hf_dch_sequence, align 4
  %i.ac = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ab, ptr noundef %0, i32 noundef %i.r, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink = phi i32 [ 3, %bb.f ], [ 8, %bb.e ]
  %i.ad = add nuw nsw i32 %.0, %.sink             ; 3 uses
  %i.ae = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %i.ad) ; 51 uses
  %i.af = load i32, ptr %i.b, align 4
  %.off = add i32 %i.af, -41
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.h, label %bb.ce

bb.h:                                             ; preds = %bb.g
  %i.ag = load i32, ptr @hf_efr32, align 4
  %i.ah = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ag, ptr noundef %i.ae, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.ai = load i32, ptr @ett_silabs_efr32, align 4
  %i.aj = call ptr @proto_item_add_subtree(ptr noundef %i.ah, i32 noundef %i.ai) ; 33 uses
  %i.ak = load i32, ptr @hf_efr32_hwstart, align 4
  %i.al = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ak, ptr noundef %i.ae, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.am = call i32 @tvb_reported_length_remaining(ptr noundef %i.ae, i32 noundef 1) ; 5 uses
  %i.an = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.am) ; 5 uses
  %i.ao = getelementptr i8, ptr %1, i64 416       ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call noalias dereferenceable_or_null(10) ptr @wmem_alloc(ptr noundef %i.ap, i64 noundef 10) #9 ; 24 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 3      ; 8 uses
  store i48 0, ptr %i.ar, align 1
  %i.as = getelementptr i8, ptr %i.aq, i64 2
  %i.at = lshr i8 %i.an, 6                        ; 2 uses
  %.lobit.i.i = and i8 %i.at, 1
  store i8 %.lobit.i.i, ptr %i.as, align 1
  %i.au = lshr i8 %i.an, 3
  %i.av = and i8 %i.au, 7                         ; 4 uses
  %i.aw = add nuw nsw i8 %i.av, 3
  store i8 %i.aw, ptr %i.aq, align 1
  %i.ax = and i8 %i.an, 7
  %i.ay = getelementptr i8, ptr %i.aq, i64 1      ; 2 uses
  store i8 %i.ax, ptr %i.ay, align 1
  %i.az = getelementptr i8, ptr %i.aq, i64 9      ; 4 uses
  store i8 0, ptr %i.az, align 1
  %i.ba = trunc i8 %i.at to i1
  br i1 %i.ba, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  switch i8 %i.av, label %bb.l [
    i8 1, label %bb.j
    i8 2, label %bb.r
    i8 3, label %bb.r
    i8 5, label %bb.k
    i8 6, label %.sink.split.i
    i8 7, label %.sink.split.i
  ]

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.ar, align 1
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  %i.bb = getelementptr i8, ptr %i.aq, i64 4
  store i8 1, ptr %i.bb, align 1
  store i8 1, ptr %i.ar, align 1
  br label %bb.q

bb.l:                                             ; preds = %bb.i
  store i8 0, ptr %i.ar, align 1
  store i8 1, ptr %i.az, align 1
  br label %bb.q

bb.m:                                             ; preds = %bb.h
  switch i8 %i.av, label %bb.p [
    i8 0, label %4
    i8 1, label %bb.s
    i8 2, label %bb.s
    i8 4, label %bb.n
    i8 5, label %bb.o
    i8 6, label %bb.o
  ]

4:                                                ; preds = %bb.m
  store i8 0, ptr %i.ar, align 1
  br label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr i8, ptr %i.aq, i64 4
  store i8 1, ptr %i.bc, align 1
  %5 = getelementptr i8, ptr %i.aq, i64 5
  store i8 0, ptr %5, align 1
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.m
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  store i8 0, ptr %i.ar, align 1
  store i8 1, ptr %i.az, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %4, %bb.l, %bb.k, %bb.j
  %i.bd = phi i8 [ 0, %4 ], [ 0, %bb.p ], [ 0, %bb.j ], [ 4, %bb.n ], [ 4, %bb.k ], [ 0, %bb.l ]
  %i.be = phi i8 [ 0, %4 ], [ 0, %bb.p ], [ 1, %bb.j ], [ 0, %bb.n ], [ 1, %bb.k ], [ 0, %bb.l ]
  %i.bf = getelementptr i8, ptr %i.aq, i64 6
  store i8 %i.be, ptr %i.bf, align 1
  br label %get_efr32_appended_info.exit.i

.sink.split.i:                                    ; preds = %bb.i, %bb.i
  %i.bg = getelementptr i8, ptr %i.aq, i64 4
  store i8 1, ptr %i.bg, align 1
  br label %bb.r

bb.r:                                             ; preds = %.sink.split.i, %bb.i, %bb.i
  %.ph.i.ph.i = phi i8 [ 0, %bb.i ], [ 0, %bb.i ], [ 4, %.sink.split.i ]
  store i8 1, ptr %i.ar, align 1
  %i.bh = getelementptr i8, ptr %i.aq, i64 5
  store i8 1, ptr %i.bh, align 1
  %i.bi = getelementptr i8, ptr %i.aq, i64 6
  store i8 1, ptr %i.bi, align 1
  %i.bj = getelementptr i8, ptr %i.aq, i64 7
  store i8 %.ph.i.ph.i, ptr %i.bj, align 1
  %i.bk = and i8 %i.an, 24
  %i.bl = icmp eq i8 %i.bk, 24
  %i.bm = select i1 %i.bl, i8 2, i8 1
  br label %get_efr32_appended_info.exit.i

bb.s:                                             ; preds = %bb.o, %bb.m, %bb.m
  %.sink71.i.ph.i = phi i64 [ 4, %bb.o ], [ 3, %bb.m ], [ 3, %bb.m ]
  %.sink.i.ph.i = phi i8 [ 1, %bb.o ], [ 0, %bb.m ], [ 0, %bb.m ]
  %.ph.i.ph170.i = phi i8 [ 4, %bb.o ], [ 0, %bb.m ], [ 0, %bb.m ]
  %i.bn = getelementptr i8, ptr %i.aq, i64 %.sink71.i.ph.i
  store i8 %.sink.i.ph.i, ptr %i.bn, align 1
  %i.bo = getelementptr i8, ptr %i.aq, i64 5
  store i8 1, ptr %i.bo, align 1
  %i.bp = getelementptr i8, ptr %i.aq, i64 6
  store i8 0, ptr %i.bp, align 1
  %i.bq = getelementptr i8, ptr %i.aq, i64 7
  store i8 %.ph.i.ph170.i, ptr %i.bq, align 1
  %i.br = and i8 %i.an, 24
  %i.bs = icmp eq i8 %i.br, 16
  %i.bt = select i1 %i.bs, i8 2, i8 1
  br label %get_efr32_appended_info.exit.i

get_efr32_appended_info.exit.i:                   ; preds = %bb.s, %bb.r, %bb.q
  %.sink74.i.i = phi i64 [ 7, %bb.q ], [ 8, %bb.r ], [ 8, %bb.s ]
  %.sink72.i.i = phi i8 [ %i.bd, %bb.q ], [ %i.bm, %bb.r ], [ %i.bt, %bb.s ]
  %i.bu = getelementptr i8, ptr %i.aq, i64 %.sink74.i.i
  store i8 %.sink72.i.i, ptr %i.bu, align 1
  %i.bv = load i8, ptr %i.az, align 1, !range !6, !noundef !7
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %get_efr32_appended_info.exit.i
  %i.bx = call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %i.aj, ptr noundef %1, ptr noundef @ei_silabs_dch_invalid_appendedinfolen, ptr noundef %i.ae, i32 noundef 1, ptr noundef @.str.142) ; 0 uses
  br label %dissect_silabs_efr32.exit

bb.u:                                             ; preds = %get_efr32_appended_info.exit.i
  %i.by = add i32 %i.am, -1
  %i.bz = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.by)
  %i.ca = and i8 %i.bz, 15                        ; 8 uses
  %i.cb = load ptr, ptr %i.ao, align 8
  %i.cc = call noalias dereferenceable_or_null(16) ptr @wmem_alloc(ptr noundef %i.cb, i64 noundef 16) #9 ; 6 uses
  switch i8 %i.ca, label %bb.ab [
    i8 0, label %get_protocol_info.exit.thread.i
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
    i8 5, label %bb.z
    i8 6, label %bb.ac
    i8 7, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.w:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.x:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.y:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.z:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.aa:                                            ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.ab:                                            ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

get_protocol_info.exit.thread.i:                  ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.str.292.sink.i.ph.i = phi ptr [ @.str.231, %bb.u ], [ @.str.297, %bb.v ], [ @.str.233, %bb.w ], [ @.str.234, %bb.x ], [ @.str.235, %bb.y ], [ @.str.298, %bb.z ], [ @.str.299, %bb.aa ], [ @.str.292, %bb.ab ] ; 2 uses
  %.sink.i159.ph.i = phi i8 [ 2, %bb.u ], [ 2, %bb.v ], [ %i.ca, %bb.w ], [ %i.ca, %bb.x ], [ 2, %bb.y ], [ 2, %bb.z ], [ 4, %bb.aa ], [ 0, %bb.ab ] ; 2 uses
  %.sroa.3.0..sroa_idx.i178.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 9
  %.sroa.2.0..sroa_idx.i178.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.str.292.sink.i.ph.i, ptr %i.cc, align 8
  store i8 %.sink.i159.ph.i, ptr %.sroa.2.0..sroa_idx.i178.i, align 8
  store i56 0, ptr %.sroa.3.0..sroa_idx.i178.i, align 1
  %i.cd = zext nneg i8 %.sink.i159.ph.i to i32
  br label %bb.ad

bb.ac:                                            ; preds = %bb.u
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 9
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @.str.237, ptr %i.cc, align 8
  store i8 -1, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  store i56 0, ptr %.sroa.3.0..sroa_idx.i.i, align 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %get_protocol_info.exit.thread.i
  %i.ce = phi ptr [ @.str.237, %bb.ac ], [ %.str.292.sink.i.ph.i, %get_protocol_info.exit.thread.i ]
  %i.cf = phi i32 [ 2, %bb.ac ], [ %i.cd, %get_protocol_info.exit.thread.i ] ; 5 uses
  %i.cg = sub nuw nsw i8 -4, %i.av
  %i.ch = sext i8 %i.cg to i32
  %i.ci = add i32 %i.am, %i.ch                    ; 10 uses
  %i.cj = getelementptr i8, ptr %i.aq, i64 8
  %i.ck = load i8, ptr %i.cj, align 1             ; 4 uses
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %.not.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i, label %get_phr_length.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  switch i8 %i.ca, label %get_phr_length.exit.i [
    i8 1, label %bb.af
    i8 2, label %bb.af
    i8 5, label %bb.af
    i8 7, label %bb.af
    i8 8, label %bb.af
    i8 3, label %get_phr_length.exit.thread.i
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae, %bb.ae, %bb.ae, %bb.ae
  %i.cm = add i32 %i.am, -2
  %i.cn = sub i32 %i.cm, %i.cl
  %i.co = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.cn) ; 2 uses
  %i.cp = and i8 %i.co, 64
  %.not8.i.i = icmp eq i8 %i.cp, 0
  %.not9.i.i = icmp sgt i8 %i.co, -1
  %i.cq = select i1 %.not9.i.i, i8 1, i8 2
  %.0.i.i = select i1 %.not8.i.i, i8 %i.cq, i8 4
  br label %get_phr_length.exit.i

get_phr_length.exit.i:                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.1.i.i = phi i8 [ 1, %bb.ad ], [ %.0.i.i, %bb.af ], [ 1, %bb.ae ] ; 6 uses
  switch i8 %i.ca, label %get_phr_length.exit.thread.i [
    i8 7, label %bb.ag
    i8 2, label %bb.ar
    i8 5, label %bb.ar
    i8 8, label %bb.ar
  ]

bb.ag:                                            ; preds = %get_phr_length.exit.i
  %i.cr = icmp eq i8 %i.ck, 2
  br i1 %i.cr, label %bb.ah, label %get_phy_mode_id.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cs = add i32 %i.am, -3
  %i.ct = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.cs)
  %i.cu = icmp ugt i8 %i.ct, 31
  br label %get_phy_mode_id.exit.i

get_phy_mode_id.exit.i:                           ; preds = %bb.ah, %bb.ag
  %.0.i160.i = phi i1 [ false, %bb.ag ], [ %i.cu, %bb.ah ]
  %i.cv = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef 1)
  %i.cw = icmp eq i8 %i.cv, 11
  br i1 %i.cw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %get_phy_mode_id.exit.i
  %i.cx = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef 1)
  %i.cy = icmp ne i8 %i.cx, 0
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %get_phy_mode_id.exit.i
  %.not59.i.i = phi i1 [ false, %get_phy_mode_id.exit.i ], [ %i.cy, %bb.ai ] ; 3 uses
  %i.cz = icmp eq i8 %.1.i.i, 2
  br i1 %i.cz, label %decode_wisun_phr_type.exit.thread.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.da = icmp eq i8 %.1.i.i, 4
  %or.cond.i.i.i = and i1 %i.da, %.0.i160.i
  br i1 %or.cond.i.i.i, label %decode_wisun_phr_type.exit.i.i, label %decode_wisun_phr_type.exit.thread74.i.i

decode_wisun_phr_type.exit.i.i:                   ; preds = %bb.ak
  %i.db = call i32 @tvb_get_uint24(ptr noundef %i.ae, i32 noundef 2, i32 noundef -2147483648)
  %i.dc = lshr i32 %i.db, 6
  %i.dd = trunc i32 %i.dc to i16
  %i.de = and i16 %i.dd, 2047
  %i.df = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.de)
  %i.dg = lshr exact i16 %i.df, 5
  %i.dh = zext nneg i16 %i.dg to i32
  %i.di = icmp eq i32 %i.ci, %i.dh                ; 2 uses
  %spec.select.i.i.i = select i1 %i.di, i32 7, i32 0
  %.not.i162.i = select i1 %i.di, i1 true, i1 %.not59.i.i
  br i1 %.not.i162.i, label %bb.am, label %bb.al

decode_wisun_phr_type.exit.thread74.i.i:          ; preds = %bb.ak
  br i1 %.not59.i.i, label %.thread78.i.i, label %decode_wisun_phr_type.exit70.i.i

decode_wisun_phr_type.exit.thread.i.i:            ; preds = %bb.aj
  %i.dj = call zeroext i16 @tvb_get_uint16(ptr noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 2 uses
  %.not.i.i.i = trunc i16 %i.dj to i1
  %i.dk = icmp eq i32 %i.ci, 2
  %or.cond20.i.i.i = and i1 %i.dk, %.not.i.i.i    ; 2 uses
  %.0.i.i.i = select i1 %or.cond20.i.i.i, i32 18, i32 0
  %i.dl = add i32 %i.ci, -2
  %i.dm = and i16 %i.dj, -32
  %i.dn = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.dm)
  %i.do = zext nneg i16 %i.dn to i32
  %i.dp = icmp eq i32 %i.dl, %i.do                ; 2 uses
  %.1.i.i.i = select i1 %i.dp, i32 6, i32 %.0.i.i.i
  %i.dq = or i1 %or.cond20.i.i.i, %i.dp
  %.not72.i.i = select i1 %i.dq, i1 true, i1 %.not59.i.i
  br i1 %.not72.i.i, label %bb.am, label %.thread.i.i

.thread.i.i:                                      ; preds = %decode_wisun_phr_type.exit.thread.i.i
  %i.dr = call zeroext i16 @tvb_get_uint16(ptr noundef %i.ae, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %.not.i66.i.i = trunc i16 %i.dr to i1
  %i.ds = icmp eq i32 %i.ci, 3
  %or.cond20.i67.i.i = and i1 %i.ds, %.not.i66.i.i
  %.0.i68.i.i = select i1 %or.cond20.i67.i.i, i32 18, i32 0
  %i.dt = add i32 %i.ci, -3
  %i.du = and i16 %i.dr, -32
  %i.dv = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.du)
  %i.dw = zext nneg i16 %i.dv to i32
  %i.dx = icmp eq i32 %i.dt, %i.dw
  %.1.i69.i.i = select i1 %i.dx, i32 6, i32 %.0.i68.i.i
  br label %decode_wisun_phr_type.exit70.i.i

bb.al:                                            ; preds = %decode_wisun_phr_type.exit.i.i
  %i.dy = add i32 %i.ci, -1
  %i.dz = call i32 @tvb_get_uint24(ptr noundef %i.ae, i32 noundef 3, i32 noundef -2147483648)
  %i.ea = lshr i32 %i.dz, 6
  %i.eb = trunc i32 %i.ea to i16
  %i.ec = and i16 %i.eb, 2047
  %i.ed = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.ec)
  %i.ee = lshr exact i16 %i.ed, 5
  %i.ef = zext nneg i16 %i.ee to i32
  %i.eg = icmp eq i32 %i.dy, %i.ef
  %spec.select.i64.i.i = select i1 %i.eg, i32 7, i32 0
  br label %decode_wisun_phr_type.exit70.i.i

decode_wisun_phr_type.exit70.i.i:                 ; preds = %bb.al, %.thread.i.i, %decode_wisun_phr_type.exit.thread74.i.i
  %.4.i63.i.i = phi i32 [ %spec.select.i64.i.i, %bb.al ], [ 0, %decode_wisun_phr_type.exit.thread74.i.i ], [ %.1.i69.i.i, %.thread.i.i ] ; 2 uses
  %.not60.i.i = icmp ne i32 %.4.i63.i.i, 0        ; 2 uses
  %spec.select.i.i = zext i1 %.not60.i.i to i32
  %spec.select61.i.i = select i1 %.not60.i.i, i32 2, i32 1
  br label %bb.am

bb.am:                                            ; preds = %decode_wisun_phr_type.exit70.i.i, %decode_wisun_phr_type.exit.thread.i.i, %decode_wisun_phr_type.exit.i.i
  %.057.i.i = phi i32 [ 0, %decode_wisun_phr_type.exit.i.i ], [ %spec.select.i.i, %decode_wisun_phr_type.exit70.i.i ], [ 0, %decode_wisun_phr_type.exit.thread.i.i ] ; 4 uses
  %.056.in.i.i = phi i32 [ %spec.select.i.i.i, %decode_wisun_phr_type.exit.i.i ], [ %.4.i63.i.i, %decode_wisun_phr_type.exit70.i.i ], [ %.1.i.i.i, %decode_wisun_phr_type.exit.thread.i.i ] ; 2 uses
  %.0.i161.i = phi i32 [ 1, %decode_wisun_phr_type.exit.i.i ], [ %spec.select61.i.i, %decode_wisun_phr_type.exit70.i.i ], [ 1, %decode_wisun_phr_type.exit.thread.i.i ] ; 3 uses
  switch i32 %.056.in.i.i, label %.thread78.i.i [
    i32 18, label %bb.an
    i32 6, label %bb.an
    i32 7, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am, %bb.am
  %i.eh = icmp eq i32 %.056.in.i.i, 18
  %i.ei = load ptr, ptr %i.ao, align 8
  %i.ej = call ptr @tvb_memdup(ptr noundef %i.ei, ptr noundef %i.ae, i32 noundef %.0.i161.i, i64 noundef 2) ; 2 uses
  call void @bitswap_buf_inplace(ptr noundef %i.ej, i64 noundef 2)
  %i.ek = call ptr @tvb_new_child_real_data(ptr noundef %i.ae, ptr noundef %i.ej, i32 noundef 2, i32 noundef 2) ; 3 uses
  %i.el = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.ek, ptr noundef @.str.300) ; 0 uses
  %i.em = load i32, ptr @ett_silabs_efr32_phr, align 4 ; 2 uses
  br i1 %i.eh, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.en = load i32, ptr @hf_phr_wisun_fsk_ms, align 4
  %i.eo = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ek, i32 noundef 0, i32 noundef %i.en, i32 noundef %i.em, ptr noundef @dissect_silabs_wisun_phr.phr_wisun_fsk_ms_fields, i32 noundef 0) ; 0 uses
  %i.ep = load ptr, ptr %i.s, align 8
  call void @col_clear(ptr noundef %i.ep, i32 noundef 25)
  %i.eq = load ptr, ptr %i.s, align 8
  call void @col_set_str(ptr noundef %i.eq, i32 noundef 25, ptr noundef @.str.301)
  br label %dissect_silabs_wisun_phr.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.er = load i32, ptr @hf_phr_fsk, align 4
  %i.es = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ek, i32 noundef 0, i32 noundef %i.er, i32 noundef %i.em, ptr noundef @dissect_silabs_wisun_phr.phr_fsk_fields, i32 noundef 0) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

bb.aq:                                            ; preds = %bb.am
  %i.et = add nuw nsw i32 %.0.i161.i, 1
  %i.eu = load ptr, ptr %i.ao, align 8
  %i.ev = call ptr @tvb_memdup(ptr noundef %i.eu, ptr noundef %i.ae, i32 noundef %i.et, i64 noundef 3) ; 2 uses
  call void @bitswap_buf_inplace(ptr noundef %i.ev, i64 noundef 3)
  %i.ew = call ptr @tvb_new_child_real_data(ptr noundef %i.ae, ptr noundef %i.ev, i32 noundef 3, i32 noundef 3) ; 2 uses
  %i.ex = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.ew, ptr noundef @.str.300) ; 0 uses
  %i.ey = load i32, ptr @hf_phr_ofdm, align 4
  %i.ez = load i32, ptr @ett_silabs_efr32_phr, align 4
  %i.fa = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ew, i32 noundef 0, i32 noundef %i.ey, i32 noundef %i.ez, ptr noundef @dissect_silabs_wisun_phr.phr_ofdm_fields, i32 noundef 0) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

.thread78.i.i:                                    ; preds = %bb.am, %decode_wisun_phr_type.exit.thread74.i.i
  %.084.i.i = phi i32 [ %.0.i161.i, %bb.am ], [ 1, %decode_wisun_phr_type.exit.thread74.i.i ]
  %.05783.i.i = phi i32 [ %.057.i.i, %bb.am ], [ 0, %decode_wisun_phr_type.exit.thread74.i.i ]
  %i.fb = load i32, ptr @hf_efr32_phr, align 4
  %i.fc = zext nneg i8 %.1.i.i to i32
  %i.fd = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.fb, ptr noundef %i.ae, i32 noundef %.084.i.i, i32 noundef %i.fc, i32 noundef -2147483648) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

dissect_silabs_wisun_phr.exit.i:                  ; preds = %.thread78.i.i, %bb.aq, %bb.ap, %bb.ao
  %.1164.i = phi i32 [ %i.cf, %.thread78.i.i ], [ 0, %bb.ao ], [ %i.cf, %bb.ap ], [ 0, %bb.aq ]
  %.05782.i.i = phi i32 [ %.05783.i.i, %.thread78.i.i ], [ %.057.i.i, %bb.ao ], [ %.057.i.i, %bb.ap ], [ %.057.i.i, %bb.aq ]
  %i.fe = zext nneg i8 %.1.i.i to i32
  %i.ff = add nuw nsw i32 %.05782.i.i, %i.fe      ; 2 uses
end_hunk_0
