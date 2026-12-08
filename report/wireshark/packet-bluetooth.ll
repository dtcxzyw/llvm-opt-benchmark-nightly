Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-bluetooth?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
begin_hunk_0_@dissect_bd_addr:bb.a
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = zext i1 %5 to i8
  %i.v = getelementptr i8, ptr %1, i64 416
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call noalias dereferenceable_or_null(40) ptr @wmem_alloc(ptr noundef %i.w, i64 noundef 40) #17 ; 7 uses
  store i32 %6, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 4
  store i32 %7, ptr %i.y, align 4
  %i.z = getelementptr i8, ptr %i.x, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.z, ptr noundef nonnull align 1 dereferenceable(6) %i.a, i64 noundef 6, i1 noundef false) #15
  %i.aa = getelementptr i8, ptr %i.x, i64 9
  store i8 1, ptr %i.aa, align 1
  %i.ab = getelementptr i8, ptr %i.x, i64 8
  store i8 %i.u, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.x, i64 16
  store i32 0, ptr %i.ac, align 8
  %i.ad = load i32, ptr @bluetooth_device_tap, align 4
  call void @tap_queue_packet(i32 noundef %i.ad, ptr noundef %1, ptr noundef %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not = icmp eq ptr %8, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %8, ptr noundef nonnull align 1 dereferenceable(6) %i.a, i64 noundef 6, i1 noundef false) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ae = add i32 %4, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.ae
}

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_ether(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @have_tap_listener(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tap_queue_packet(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define hidden void @bluetooth_unit_0p625_ms(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = uitofp i32 %1 to double
  %i.b = fmul nnan double %i.a, 6.250000e-01
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.2, double noundef %i.b, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define hidden void @bluetooth_unit_1p25_ms(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = uitofp i32 %1 to double
  %i.b = fmul nnan double %i.a, 1.250000e+00
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.3, double noundef %i.b, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define hidden void @bluetooth_unit_0p01_sec(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = uitofp i32 %1 to double
  %i.b = fmul nnan double %i.a, 1.000000e-02
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.4, double noundef %i.b, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define hidden void @bluetooth_unit_0p125_ms(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = uitofp i32 %1 to double
  %i.b = fmul nnan double %i.a, 1.250000e-01
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.5, double noundef %i.b, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @save_local_device_name_from_eir_ad(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i8 noundef zeroext %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca [4 x %struct._wmem_tree_key_t], align 16 ; 11 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.d = getelementptr i8, ptr %2, i64 80
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 53
  %i.g = load i16, ptr %i.f, align 1
  %i.h = and i16 %i.g, 8
  %i.i = icmp eq i16 %i.h, 0
  %i.j = icmp ne ptr %4, null
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.k = zext i8 %3 to i32
  %.not = icmp eq i8 %3, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr i8, ptr %2, i64 416
  %i.m = getelementptr i8, ptr %4, i64 4
  %i.n = getelementptr i8, ptr %2, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.v = getelementptr i8, ptr %4, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.028 = phi i32 [ 0, %.lr.ph ], [ %i.au, %bb.e ] ; 2 uses
  %i.w = add i32 %.028, %1                        ; 3 uses
  %i.x = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.w) ; 2 uses
  %i.y = zext i8 %i.x to i32                      ; 2 uses
  %i.z = icmp eq i8 %i.x, 0
  br i1 %i.z, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = add i32 %i.w, 1
  %i.ab = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aa)
  %i.ac = and i8 %i.ab, -2
  %switch = icmp eq i8 %i.ac, 8
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.l, align 8
  %i.ae = add i32 %i.w, 2
  %i.af = add nsw i32 %i.y, -1
  %i.ag = call ptr @tvb_get_string_enc(ptr noundef %i.ad, ptr noundef %0, i32 noundef %i.ae, i32 noundef %i.af, i32 noundef 0)
  %i.ah = load i32, ptr %4, align 8
  store i32 %i.ah, ptr %i.a, align 4
  %i.ai = load i32, ptr %i.m, align 4
  store i32 %i.ai, ptr %i.b, align 4
  %i.aj = load i32, ptr %i.n, align 4
  store i32 %i.aj, ptr %i.c, align 4
  store i32 1, ptr %5, align 16
  store ptr %i.a, ptr %i.o, align 8
  store i32 1, ptr %i.p, align 16
  store ptr %i.b, ptr %i.q, align 8
  store i32 1, ptr %i.r, align 16
  store ptr %i.c, ptr %i.s, align 8
  store i32 0, ptr %i.t, align 16
  store ptr null, ptr %i.u, align 8
  %i.ak = call ptr @wmem_file_scope()
  %i.al = call noalias dereferenceable_or_null(16) ptr @wmem_alloc(ptr noundef %i.ak, i64 noundef 16) #17 ; 4 uses
  %i.am = load i32, ptr %i.a, align 4
  store i32 %i.am, ptr %i.al, align 8
  %i.an = load i32, ptr %i.b, align 4
  %i.ao = getelementptr i8, ptr %i.al, i64 4
  store i32 %i.an, ptr %i.ao, align 4
  %i.ap = call ptr @wmem_file_scope()
  %i.aq = call noalias ptr @wmem_strdup(ptr noundef %i.ap, ptr noundef %i.ag)
  %i.ar = getelementptr i8, ptr %i.al, i64 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.as = load ptr, ptr %i.v, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.as, ptr noundef nonnull %5, ptr noundef %i.al)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.at = add nuw nsw i32 %.028, 1
  %i.au = add nuw nsw i32 %i.at, %i.y             ; 2 uses
  %i.av = icmp samesign ult i32 %i.au, %i.k
  br i1 %i.av, label %bb.b, label %.loopexit, !llvm.loop !11

.loopexit:                                        ; preds = %bb.b, %bb.e, %.preheader, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_tree_insert32_array(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @get_bluetooth_uuid(ptr dead_on_unwind noalias writable sret(%struct._uuid_t) align 2 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(20) %0, i8 noundef 0, i64 noundef 20, i1 noundef false) #15
  switch i32 %3, label %bb.f [
    i32 2, label %bb.b
    i32 4, label %bb.c
    i32 16, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %2, 1
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  store i8 %i.b, ptr %i.c, align 1
  %i.d = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.d, ptr %i.e, align 2
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %2, 3
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  store i8 %i.g, ptr %i.h, align 1
  %i.i = add i32 %2, 2
  %i.j = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i8 %i.j, ptr %i.k, align 2
  %i.l = add i32 %2, 1
  %i.m = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  store i8 %i.m, ptr %i.n, align 1
  %i.o = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.o, ptr %i.p, align 2
  %4 = load i8, ptr %i.h, align 1
  %i.q = icmp eq i8 %4, 0
  %5 = load i8, ptr %i.k, align 2
  %i.r = icmp eq i8 %5, 0
  %or.cond8 = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond8, label %.sink.split, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.s = add i32 %2, 15
  %i.t = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  store i8 %i.t, ptr %i.u, align 1
  %i.v = add i32 %2, 14
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.w, ptr %i.x, align 2
  %i.y = add i32 %2, 13
  %i.z = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1
  %i.ab = add i32 %2, 12
  %i.ac = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  store i8 %i.ac, ptr %i.ad, align 2
  %i.ae = add i32 %2, 11
  %i.af = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ae)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.af, ptr %i.ag, align 1
  %i.ah = add i32 %2, 10
  %i.ai = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ah)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ai, ptr %i.aj, align 2
  %i.ak = add i32 %2, 9
  %i.al = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ak)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.al, ptr %i.am, align 1
  %i.an = add i32 %2, 8
  %i.ao = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %i.ao, ptr %i.ap, align 2
  %i.aq = add i32 %2, 7
  %i.ar = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.aq)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %i.ar, ptr %i.as, align 1
  %i.at = add i32 %2, 6
  %i.au = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.at)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.au, ptr %i.av, align 2
  %i.aw = add i32 %2, 5
  %i.ax = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.aw)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 13 ; 2 uses
  store i8 %i.ax, ptr %i.ay, align 1
  %i.az = add i32 %2, 4
  %i.ba = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.az)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.ba, ptr %i.bb, align 2
  %i.bc = add i32 %2, 3
  %i.bd = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.bc)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.bd, ptr %i.be, align 1
  %i.bf = add i32 %2, 2
  %i.bg = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.bf)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.bg, ptr %i.bh, align 2
  %i.bi = add i32 %2, 1
  %i.bj = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.bi)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  store i8 %i.bj, ptr %i.bk, align 1
  %i.bl = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.bl, ptr %i.bm, align 2
  %6 = load <10 x i8>, ptr %i.u, align 1
  %7 = shufflevector <10 x i8> %6, <10 x i8> poison, <8 x i32> <i32 0, i32 1, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %.fr = freeze <8 x i8> %7
  %8 = icmp eq <8 x i8> %.fr, <i8 0, i8 0, i8 0, i8 0, i8 16, i8 0, i8 -128, i8 0> ; 2 uses
  %9 = load <4 x i8>, ptr %i.ay, align 1
  %.fr127 = freeze <4 x i8> %9
  %10 = icmp eq <4 x i8> %.fr127, <i8 0, i8 -128, i8 95, i8 -101>
  %11 = load i8, ptr %i.bk, align 1
  %i.bn = icmp eq i8 %11, 52
  %i.bo = icmp eq i8 %i.bl, -5
  %12 = shufflevector <8 x i1> %8, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = and <4 x i1> %12, %10
  %13 = shufflevector <4 x i1> %rdx.op, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %14 = shufflevector <8 x i1> %13, <8 x i1> %8, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %15 = bitcast <8 x i1> %14 to i8
  %i.bp = icmp eq i8 %15, -1
  %or.cond68 = select i1 %i.bp, i1 %i.bn, i1 false
  %or.cond73 = select i1 %or.cond68, i1 %i.bo, i1 false
  br i1 %or.cond73, label %16, label %bb.e

16:                                               ; preds = %bb.d
  %17 = load i8, ptr %i.ad, align 2
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b, %16
  %.sink125.in = phi ptr [ %i.c, %bb.b ], [ %i.aa, %16 ], [ %i.n, %bb.c ]
  %.sink125.a = phi i8 [ %i.d, %bb.b ], [ %17, %16 ], [ %i.o, %bb.c ]
  %i.bq = zext i8 %.sink125.a to i16
  %.sink125 = load i8, ptr %.sink125.in, align 1
  %i.br = zext i8 %.sink125 to i16
  %i.bs = shl nuw i16 %i.br, 8
  %i.bt = or disjoint i16 %i.bs, %i.bq
  store i16 %i.bt, ptr %0, align 2
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.d
  %.0 = phi i8 [ 4, %bb.c ], [ 16, %bb.d ], [ 2, %.sink.split ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.0, ptr %i.bu, align 2
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @get_bluetooth_uuid_be(ptr dead_on_unwind noalias writable sret(%struct._uuid_t) align 2 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(20) %0, i8 noundef 0, i64 noundef 20, i1 noundef false) #15
  switch i32 %3, label %bb.h [
    i32 16, label %bb.b
    i32 4, label %bb.b
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.b = zext nneg i32 %3 to i64
  %i.c = tail call ptr @tvb_memcpy(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %2, i64 noundef %i.b) ; 0 uses
  %i.d = load i8, ptr %i.a, align 1               ; 3 uses
  switch i32 %3, label %bb.e [
    i32 2, label %.sink.split
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i8 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i8, ptr %i.f, align 2
  %i.h = icmp eq i8 %i.g, 0
  %or.cond8 = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond8, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.j = load i8, ptr %i.i, align 1
  br label %.sink.split

bb.e:                                             ; preds = %bb.b
  %i.k = icmp eq i8 %i.d, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load <10 x i8>, ptr %i.l, align 2
  %i.n = shufflevector <10 x i8> %i.m, <10 x i8> poison, <8 x i32> <i32 0, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %.fr = freeze <8 x i8> %i.n
  %i.o = icmp eq <8 x i8> %.fr, <i8 0, i8 0, i8 0, i8 16, i8 0, i8 -128, i8 0, i8 0> ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.q = load <4 x i8>, ptr %i.p, align 2
  %.fr88 = freeze <4 x i8> %i.q
  %i.r = icmp eq <4 x i8> %.fr88, <i8 -128, i8 95, i8 -101, i8 52>
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.t = load i8, ptr %i.s, align 2
  %i.u = icmp eq i8 %i.t, -5
  %i.v = shufflevector <8 x i1> %i.o, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = and <4 x i1> %i.v, %i.r
  %i.w = shufflevector <4 x i1> %rdx.op, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.x = shufflevector <8 x i1> %i.w, <8 x i1> %i.o, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.y = bitcast <8 x i1> %i.x to i8
  %i.z = icmp eq i8 %i.y, -1
  %op.rdx = select i1 %i.z, i1 %i.k, i1 false
  %op.rdx87 = select i1 %op.rdx, i1 %i.u, i1 false
  br i1 %op.rdx87, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ab = load i8, ptr %i.aa, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.f, %bb.d
  %.sink86 = phi i8 [ %i.j, %bb.d ], [ %i.ab, %bb.f ], [ %i.d, %bb.b ]
  %.sink = phi i64 [ 6, %bb.d ], [ 6, %bb.f ], [ 4, %bb.b ]
  %i.ac = zext i8 %.sink86 to i16
  %i.ad = shl nuw i16 %i.ac, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %i.af = load i8, ptr %i.ae, align 2
  %i.ag = zext i8 %i.af to i16
  %i.ah = or disjoint i16 %i.ad, %i.ag
  store i16 %i.ah, ptr %0, align 2
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.c, %bb.e
  %.0 = phi i32 [ 4, %bb.c ], [ %3, %bb.e ], [ 2, %.sink.split ]
  %i.ai = trunc nuw nsw i32 %.0 to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.ai, ptr %i.aj, align 2
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @print_numeric_bluetooth_uuid(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 2
  %i.b = load i8, ptr %i.a, align 2               ; 2 uses
  switch i8 %i.b, label %bb.d [
    i8 0, label %bb.f
    i8 2, label %bb.c
    i8 16, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i16, ptr %1, align 2
  %i.d = zext i16 %i.c to i32
  %i.e = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %0, ptr noundef @.str.11, i32 noundef %i.d)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 3
  %i.g = zext i8 %i.b to i64
  %i.h = tail call ptr @bytes_to_str_maxlen(ptr noundef %0, ptr noundef %i.f, i64 noundef %i.g, i64 noundef 36)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noalias dereferenceable_or_null(38) ptr @wmem_alloc(ptr noundef %0, i64 noundef 38) #17 ; 11 uses
  %i.j = getelementptr i8, ptr %1, i64 3
  %i.k = tail call ptr @bytes_to_hexstr(ptr noundef %i.i, ptr noundef %i.j, i64 noundef 4) ; 0 uses
  %i.l = getelementptr i8, ptr %i.i, i64 8
  store i8 45, ptr %i.l, align 1
  %i.m = getelementptr i8, ptr %i.i, i64 9
  %i.n = getelementptr i8, ptr %1, i64 7
  %i.o = tail call ptr @bytes_to_hexstr(ptr noundef %i.m, ptr noundef %i.n, i64 noundef 2) ; 0 uses
  %i.p = getelementptr i8, ptr %i.i, i64 13
  store i8 45, ptr %i.p, align 1
  %i.q = getelementptr i8, ptr %i.i, i64 14
  %i.r = getelementptr i8, ptr %1, i64 9
  %i.s = tail call ptr @bytes_to_hexstr(ptr noundef %i.q, ptr noundef %i.r, i64 noundef 2) ; 0 uses
  %i.t = getelementptr i8, ptr %i.i, i64 18
  store i8 45, ptr %i.t, align 1
  %i.u = getelementptr i8, ptr %i.i, i64 19
  %i.v = getelementptr i8, ptr %1, i64 11
  %i.w = tail call ptr @bytes_to_hexstr(ptr noundef %i.u, ptr noundef %i.v, i64 noundef 2) ; 0 uses
  %i.x = getelementptr i8, ptr %i.i, i64 23
  store i8 45, ptr %i.x, align 1
  %i.y = getelementptr i8, ptr %i.i, i64 24
  %i.z = getelementptr i8, ptr %1, i64 13
  %i.aa = tail call ptr @bytes_to_hexstr(ptr noundef %i.y, ptr noundef %i.z, i64 noundef 6) ; 0 uses
  %i.ab = getelementptr i8, ptr %i.i, i64 36
  store i8 0, ptr %i.ab, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e, %bb.d, %bb.c
  %.0 = phi ptr [ %i.e, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @bytes_to_str_maxlen(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @bytes_to_hexstr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @try_print_bluetooth_uuid(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr %0, align 2                ; 2 uses
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %i.a to i32
  %i.c = tail call ptr @try_val_to_str_ext(i32 noundef %i.b, ptr noundef @bluetooth_uuid_vals_ext) ; 2 uses
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.c, label %bluetooth_get_custom_uuid_description.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load i32, ptr @bluetooth_uuid_id, align 4
  %i.e = tail call ptr @uuid_type_lookup(i32 noundef %i.d, ptr noundef %0) ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bluetooth_get_custom_uuid_description.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  br label %bluetooth_get_custom_uuid_description.exit

bluetooth_get_custom_uuid_description.exit:       ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi ptr [ %i.c, %bb.b ], [ %i.g, %bb.d ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str_ext(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define nonnull ptr @print_bluetooth_uuid(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr %0, align 2                ; 2 uses
  %.not.i = icmp eq i16 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %i.a to i32
  %i.c = tail call ptr @try_val_to_str_ext(i32 noundef %i.b, ptr noundef @bluetooth_uuid_vals_ext) ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %bb.c, label %try_print_bluetooth_uuid.exit

end_hunk_0
