Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-usb-hid?download=true
inline.NumInlined: 50
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
@.str.3375 = private unnamed_addr constant [11 x i8] c"LEFT SHIFT\00", align 1
@.str.3376 = private unnamed_addr constant [10 x i8] c"LEFT CTRL\00", align 1
@.str.3377 = private unnamed_addr constant [16 x i8] c"<action key up>\00", align 1
@.str.3378 = private unnamed_addr constant [10 x i8] c" - LEDs: \00", align 1
@.str.3379 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.3380 = private unnamed_addr constant [10 x i8] c"Constant1\00", align 1
@.str.3381 = private unnamed_addr constant [10 x i8] c"Constant2\00", align 1
@.str.3382 = private unnamed_addr constant [10 x i8] c"Constant3\00", align 1
@.str.3383 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.3384 = private unnamed_addr constant [12 x i8] c"Button LEFT\00", align 1
@.str.3385 = private unnamed_addr constant [13 x i8] c"Button RIGHT\00", align 1
@.str.3386 = private unnamed_addr constant [14 x i8] c"Button MIDDLE\00", align 1
@.str.3387 = private unnamed_addr constant [23 x i8] c"GET DESCRIPTOR Request\00", align 1
@.str.3388 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.3389 = private unnamed_addr constant [16 x i8] c"Unknown type %u\00", align 1
@.str.3390 = private unnamed_addr constant [24 x i8] c"GET DESCRIPTOR Response\00", align 1
@.str.3391 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.3392 = private unnamed_addr constant [16 x i8] c"Unknown type %x\00", align 1
@.str.3393 = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.3394 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.3396 = private unnamed_addr constant [20 x i8] c"%s (0x%04x, 0x%04x)\00", align 1
@.str.3397 = private unnamed_addr constant [21 x i8] c"No controls asserted\00", align 1
@.str.3398 = private unnamed_addr constant [5 x i8] c": %d\00", align 1
@.str.3399 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.3400 = private unnamed_addr constant [33 x i8] c"epan/dissectors/packet-usb-hid.c\00", align 1
@.str.3401 = private unnamed_addr constant [37 x i8] c"((usage & 0xFFFF0000) >> 16) == 0x01\00", align 1
@.str.3402 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3403 = private unnamed_addr constant [37 x i8] c"((usage & 0xFFFF0000) >> 16) == 0x07\00", align 1
@.str.3404 = private unnamed_addr constant [16 x i8] c"%s (0x%02x): %s\00", align 1
@.str.3405 = private unnamed_addr constant [5 x i8] c"DOWN\00", align 1
@.str.3406 = private unnamed_addr constant [3 x i8] c"UP\00", align 1
@.str.3407 = private unnamed_addr constant [37 x i8] c"((usage & 0xFFFF0000) >> 16) == 0x09\00", align 1
@.str.3408 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.3409 = private unnamed_addr constant [21 x i8] c" (No button pressed)\00", align 1
@.str.3410 = private unnamed_addr constant [19 x i8] c" (primary/trigger)\00", align 1
@.str.3411 = private unnamed_addr constant [13 x i8] c" (secondary)\00", align 1
@.str.3412 = private unnamed_addr constant [12 x i8] c" (tertiary)\00", align 1
@.str.3413 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.3414 = private unnamed_addr constant [15 x i8] c"HID DESCRIPTOR\00", align 1
@switch.table.dissect_usb_hid_report_item = private unnamed_addr constant [4 x ptr] [ptr @usb_hid_mainitem_bTag_vals, ptr @usb_hid_globalitem_bTag_vals, ptr @usb_hid_localitem_bTag_vals, ptr @usb_hid_longitem_bTag_vals], align 8
@switch.table.dissect_usb_hid_report_item.7 = private unnamed_addr constant [4 x ptr] [ptr @hf_usb_hid_mainitem_bTag, ptr @hf_usb_hid_globalitem_bTag, ptr @hf_usb_hid_localitem_bTag, ptr @hf_usb_hid_longitem_bTag], align 8
@switch.table.dissect_usb_hid_control = private unnamed_addr constant [11 x ptr] [ptr @dissect_usb_hid_get_report, ptr @dissect_usb_hid_get_idle, ptr @dissect_usb_hid_get_protocol, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @dissect_usb_hid_set_report, ptr @dissect_usb_hid_set_idle, ptr @dissect_usb_hid_set_protocol], align 8
@switch.table.dissect_usb_hid_data = private unnamed_addr constant [4 x ptr] [ptr @.str.3409, ptr @.str.3410, ptr @.str.3411, ptr @.str.3412], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @dissect_usb_hid_get_report_descriptor(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %5 = alloca [5 x %struct._wmem_tree_key_t], align 16 ; 16 uses
  %6 = alloca %struct._hid_field, align 8         ; 20 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %7 = alloca %struct.usb_hid_global_state, align 4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  store i32 0, ptr %7, align 4
  %i.f = load i32, ptr @proto_usb_hid, align 4
  %i.g = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %1, i32 noundef %i.f, ptr noundef %2, i32 noundef %3, i32 noundef -1, ptr noundef @.str) ; 2 uses
  %i.h = load i32, ptr @ett_usb_hid_report, align 4
  %i.i = tail call ptr @proto_item_add_subtree(ptr noundef %i.g, i32 noundef %i.h)
  %i.j = call fastcc i32 @dissect_usb_hid_report_item(ptr noundef %0, ptr noundef %i.i, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %7) ; 3 uses
  %i.k = getelementptr i8, ptr %0, i64 80
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 53
  %i.n = load i16, ptr %i.m, align 1
  %i.o = and i16 %i.n, 8
  %i.p = icmp eq i16 %i.o, 0
  %i.q = icmp ne ptr %4, null
  %or.cond = and i1 %i.q, %i.p
  br i1 %or.cond, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr i8, ptr %4, i64 40         ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.an, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = tail call ptr @wmem_file_scope()         ; 4 uses
  %i.u = tail call noalias dereferenceable_or_null(56) ptr @wmem_alloc0(ptr noundef %i.t, i64 noundef 56) #8 ; 11 uses
  %i.v = getelementptr i8, ptr %i.u, i64 2
  %i.w = load <2 x i16>, ptr %4, align 8
  store <2 x i16> %i.w, ptr %i.u, align 8
  %i.x = load ptr, ptr %i.r, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 10
  %i.z = load i8, ptr %i.y, align 2
  %i.aa = getelementptr i8, ptr %i.u, i64 4       ; 2 uses
  store i8 %i.z, ptr %i.aa, align 4
  %i.ab = sub i32 %i.j, %3                        ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 8       ; 3 uses
  store i32 %i.ab, ptr %i.ac, align 8
  %i.ad = sext i32 %i.ab to i64
  %i.ae = tail call ptr @tvb_memdup(ptr noundef %i.t, ptr noundef %2, i32 noundef %3, i64 noundef %i.ad) ; 52 uses
  %i.af = getelementptr i8, ptr %i.u, i64 16      ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4
  %i.ag = tail call ptr @wmem_file_scope()        ; 11 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i8 noundef 0, i64 noundef 32, i1 noundef false) #7
  %i.ai = tail call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 4)
  store ptr %i.ai, ptr %6, align 8
  %i.aj = tail call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 40)
  %i.ak = getelementptr i8, ptr %i.u, i64 32      ; 6 uses
  store ptr %i.aj, ptr %i.ak, align 8
  %i.al = tail call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 40)
  %i.am = getelementptr i8, ptr %i.u, i64 40      ; 6 uses
  store ptr %i.al, ptr %i.am, align 8
  %i.an = load i32, ptr %i.ac, align 8
  %i.ao = icmp slt i32 %i.an, 1
  br i1 %i.ao, label %.loopexit39, label %.lr.ph258.i

.lr.ph258.i:                                      ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.aq = getelementptr i8, ptr %i.u, i64 24      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 28 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.am, %.lr.ph258.i
  %.0120.neg256.i = phi i32 [ 0, %.lr.ph258.i ], [ %.0120.neg.i, %bb.am ] ; 2 uses
  %.0117255.i = phi i32 [ 0, %.lr.ph258.i ], [ %i.py, %bb.am ] ; 52 uses
  %.0118254.i = phi i1 [ true, %.lr.ph258.i ], [ %.1.i, %bb.am ] ; 13 uses
  %.0120253.i = phi i32 [ 0, %.lr.ph258.i ], [ %.2.i, %bb.am ] ; 16 uses
  %.0122252.i = phi i32 [ 0, %.lr.ph258.i ], [ %.1123.i, %bb.am ] ; 16 uses
  %.0124251.i = phi i32 [ 0, %.lr.ph258.i ], [ %.2126.i, %bb.am ] ; 22 uses
  %i.av = sext i32 %.0117255.i to i64
  %i.aw = getelementptr i8, ptr %i.ae, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i32                    ; 3 uses
  %i.az = lshr i32 %i.ay, 4                       ; 3 uses
  %i.ba = lshr i32 %i.ay, 2
  %i.bb = and i32 %i.ba, 3
  %i.bc = and i32 %i.ay, 3                        ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 3                    ; 5 uses
  %spec.store.select.i = select i1 %i.bd, i32 4, i32 %i.bc ; 21 uses
  switch i32 %i.bb, label %default.unreachable [
    i32 0, label %bb.e
    i32 1, label %bb.k
    i32 2, label %bb.v
    i32 3, label %hid_unpack_signed.exit.thread.i
  ]

bb.e:                                             ; preds = %bb.d
  switch i32 %i.az, label %bb.am [
    i32 8, label %bb.f
    i32 9, label %bb.h
    i32 10, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i.i, label %hid_unpack_value.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.be = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.bf = add i32 %.0117255.i, 1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr i8, ptr %i.ae, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32                    ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.be, 2
  br i1 %exitcond.not.i.i, label %hid_unpack_value.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.preheader.i.i
  %i.bk = add i32 %.0117255.i, 2
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr i8, ptr %i.ae, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8
  %i.bq = or disjoint i32 %i.bp, %i.bj            ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i32 %i.be, 3
  br i1 %exitcond.not.i.i.1, label %hid_unpack_value.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.br = add i32 %.0117255.i, 3
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr i8, ptr %i.ae, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 16
  %i.bx = or disjoint i32 %i.bw, %i.bq            ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i32 %i.be, 4
  br i1 %exitcond.not.i.i.2, label %hid_unpack_value.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.by = add i32 %.0117255.i, 4
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr i8, ptr %i.ae, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw i32 %i.cc, 24
  %i.ce = or disjoint i32 %i.cd, %i.bx
  br label %hid_unpack_value.exit.i

hid_unpack_value.exit.i:                          ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %bb.f
  %.08.lcssa.i.i = phi i32 [ 0, %bb.f ], [ %i.bj, %.lr.ph.preheader.i.i ], [ %i.bq, %.lr.ph.i.i.1 ], [ %i.bx, %.lr.ph.i.i.2 ], [ %i.ce, %.lr.ph.i.i.3 ]
  store i32 %.08.lcssa.i.i, ptr %i.au, align 4
  %i.cf = and i32 %.0124251.i, 120
  %.not138.i = icmp eq i32 %i.cf, 120
  br i1 %.not138.i, label %bb.g, label %hid_unpack_signed.exit.thread.i

bb.g:                                             ; preds = %hid_unpack_value.exit.i
  %i.cg = load ptr, ptr %i.ak, align 8
  %i.ch = call zeroext i1 @wmem_array_append(ptr noundef %i.cg, ptr noundef nonnull %6, i32 noundef 1) ; 0 uses
  %i.ci = call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 4)
  store ptr %i.ci, ptr %6, align 8
  %i.cj = and i32 %.0124251.i, 252
  br label %bb.am

bb.h:                                             ; preds = %bb.e
  %.not9.i140.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i140.i, label %hid_unpack_value.exit150.i, label %.lr.ph.preheader.i141.i

.lr.ph.preheader.i141.i:                          ; preds = %bb.h
  %i.ck = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.cl = add i32 %.0117255.i, 1
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr i8, ptr %i.ae, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = zext i8 %i.co to i32                    ; 2 uses
  %exitcond.not.i148.i = icmp eq i32 %i.ck, 2
  br i1 %exitcond.not.i148.i, label %hid_unpack_value.exit150.i, label %.lr.ph.i143.i.1

.lr.ph.i143.i.1:                                  ; preds = %.lr.ph.preheader.i141.i
  %i.cq = add i32 %.0117255.i, 2
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr i8, ptr %i.ae, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = zext i8 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 8
  %i.cw = or disjoint i32 %i.cv, %i.cp            ; 2 uses
  %exitcond.not.i148.i.1 = icmp eq i32 %i.ck, 3
  br i1 %exitcond.not.i148.i.1, label %hid_unpack_value.exit150.i, label %.lr.ph.i143.i.2

.lr.ph.i143.i.2:                                  ; preds = %.lr.ph.i143.i.1
  %i.cx = add i32 %.0117255.i, 3
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr i8, ptr %i.ae, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = zext i8 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 16
  %i.dd = or disjoint i32 %i.dc, %i.cw            ; 2 uses
  %exitcond.not.i148.i.2 = icmp eq i32 %i.ck, 4
  br i1 %exitcond.not.i148.i.2, label %hid_unpack_value.exit150.i, label %.lr.ph.i143.i.3

.lr.ph.i143.i.3:                                  ; preds = %.lr.ph.i143.i.2
  %i.de = add i32 %.0117255.i, 4
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr i8, ptr %i.ae, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = zext i8 %i.dh to i32
  %i.dj = shl nuw i32 %i.di, 24
  %i.dk = or disjoint i32 %i.dj, %i.dd
  br label %hid_unpack_value.exit150.i

hid_unpack_value.exit150.i:                       ; preds = %.lr.ph.preheader.i141.i, %.lr.ph.i143.i.1, %.lr.ph.i143.i.2, %.lr.ph.i143.i.3, %bb.h
  %.08.lcssa.i149.i = phi i32 [ 0, %bb.h ], [ %i.cp, %.lr.ph.preheader.i141.i ], [ %i.cw, %.lr.ph.i143.i.1 ], [ %i.dd, %.lr.ph.i143.i.2 ], [ %i.dk, %.lr.ph.i143.i.3 ]
  store i32 %.08.lcssa.i149.i, ptr %i.au, align 4
  %i.dl = and i32 %.0124251.i, 120
  %.not137.i = icmp eq i32 %i.dl, 120
  br i1 %.not137.i, label %bb.i, label %hid_unpack_signed.exit.thread.i

bb.i:                                             ; preds = %hid_unpack_value.exit150.i
  %i.dm = load ptr, ptr %i.am, align 8
  %i.dn = call zeroext i1 @wmem_array_append(ptr noundef %i.dm, ptr noundef nonnull %6, i32 noundef 1) ; 0 uses
  %i.do = call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 4)
  store ptr %i.do, ptr %6, align 8
  %i.dp = and i32 %.0124251.i, 252
  br label %bb.am

bb.j:                                             ; preds = %bb.e
  %i.dq = load ptr, ptr %6, align 8
  call void @wmem_free(ptr noundef %i.ag, ptr noundef %i.dq)
  %i.dr = call ptr @wmem_array_new(ptr noundef %i.ag, i64 noundef 4)
  store ptr %i.dr, ptr %6, align 8
  br label %bb.am

bb.k:                                             ; preds = %bb.d
  switch i32 %i.az, label %bb.am [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %bb.o
    i32 7, label %bb.q
    i32 8, label %bb.r
    i32 9, label %bb.u
    i32 10, label %hid_unpack_signed.exit.thread.i
    i32 11, label %hid_unpack_signed.exit.thread.i
  ]

bb.l:                                             ; preds = %bb.k
  %.not9.i151.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i151.i, label %hid_unpack_value.exit161.thread.i, label %.lr.ph.preheader.i152.i

.lr.ph.preheader.i152.i:                          ; preds = %bb.l
  %i.ds = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.dt = add i32 %.0117255.i, 1
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr i8, ptr %i.ae, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = zext i8 %i.dw to i32                    ; 2 uses
  %exitcond.not.i159.i = icmp eq i32 %i.ds, 2
  br i1 %exitcond.not.i159.i, label %hid_unpack_value.exit161.i, label %.lr.ph.i154.i.1

.lr.ph.i154.i.1:                                  ; preds = %.lr.ph.preheader.i152.i
  %i.dy = add i32 %.0117255.i, 2
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr i8, ptr %i.ae, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 8
  %i.ee = or disjoint i32 %i.ed, %i.dx            ; 2 uses
  %exitcond.not.i159.i.1 = icmp eq i32 %i.ds, 3
  br i1 %exitcond.not.i159.i.1, label %hid_unpack_value.exit161.i, label %.lr.ph.i154.i.2

.lr.ph.i154.i.2:                                  ; preds = %.lr.ph.i154.i.1
  %i.ef = add i32 %.0117255.i, 3
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr i8, ptr %i.ae, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = zext i8 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 16
  %i.el = or disjoint i32 %i.ek, %i.ee            ; 2 uses
  %exitcond.not.i159.i.2 = icmp eq i32 %i.ds, 4
  br i1 %exitcond.not.i159.i.2, label %hid_unpack_value.exit161.i, label %.lr.ph.i154.i.3

.lr.ph.i154.i.3:                                  ; preds = %.lr.ph.i154.i.2
  %i.em = add i32 %.0117255.i, 4
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr i8, ptr %i.ae, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i32
  %i.er = shl nuw i32 %i.eq, 24
  %i.es = or disjoint i32 %i.er, %i.el
  br label %hid_unpack_value.exit161.i

hid_unpack_value.exit161.i:                       ; preds = %.lr.ph.i154.i.3, %.lr.ph.i154.i.2, %.lr.ph.i154.i.1, %.lr.ph.preheader.i152.i
  %.lcssa79 = phi i32 [ %i.dx, %.lr.ph.preheader.i152.i ], [ %i.ee, %.lr.ph.i154.i.1 ], [ %i.el, %.lr.ph.i154.i.2 ], [ %i.es, %.lr.ph.i154.i.3 ] ; 2 uses
  %i.et = icmp ugt i32 %.lcssa79, 65535
  br i1 %i.et, label %hid_unpack_signed.exit.thread.i, label %hid_unpack_value.exit161.thread.i

hid_unpack_value.exit161.thread.i:                ; preds = %hid_unpack_value.exit161.i, %bb.l
  %.08.lcssa.i160236.i = phi i32 [ %.lcssa79, %hid_unpack_value.exit161.i ], [ 0, %bb.l ]
  %i.eu = or i32 %.0124251.i, 128
  br label %bb.am

bb.m:                                             ; preds = %bb.k
  switch i32 %spec.store.select.i, label %hid_unpack_signed.exit.thread.i [
    i32 1, label %.lr.ph.i.i.i
    i32 2, label %.lr.ph.i16.preheader.i.i
    i32 4, label %.lr.ph.i23.preheader.i.i
  ]

.lr.ph.i23.preheader.i.i:                         ; preds = %bb.m
  %i.ev = add nsw i32 %.0117255.i, 1
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr i8, ptr %i.ae, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = zext i8 %i.ey to i32
  %i.fa = add i32 %.0117255.i, 2
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr i8, ptr %i.ae, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = zext i8 %i.fd to i32
  %i.ff = shl nuw nsw i32 %i.fe, 8
  %i.fg = or disjoint i32 %i.ff, %i.ez
  %i.fh = add i32 %.0117255.i, 3
  %i.fi = zext i32 %i.fh to i64
  %i.fj = getelementptr i8, ptr %i.ae, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = zext i8 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 16
  %i.fn = or disjoint i32 %i.fg, %i.fm
  %i.fo = add i32 %.0117255.i, 4
  %i.fp = zext i32 %i.fo to i64
  %i.fq = getelementptr i8, ptr %i.ae, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = zext i8 %i.fr to i32
  %i.ft = shl nuw i32 %i.fs, 24
  %i.fu = or disjoint i32 %i.fn, %i.ft
  br label %bb.n

.lr.ph.i16.preheader.i.i:                         ; preds = %bb.m
  %i.fv = add nsw i32 %.0117255.i, 1
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr i8, ptr %i.ae, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1
  %i.fz = zext i8 %i.fy to i32
  %i.ga = add i32 %.0117255.i, 2
  %i.gb = zext i32 %i.ga to i64
  %i.gc = getelementptr i8, ptr %i.ae, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1
  %i.ge = zext i8 %i.gd to i32
  %i.gf = shl nuw i32 %i.ge, 24
  %i.gg = shl nuw nsw i32 %i.fz, 16
  %i.gh = or disjoint i32 %i.gf, %i.gg
  %i.gi = ashr exact i32 %i.gh, 16
  br label %bb.n

.lr.ph.i.i.i:                                     ; preds = %bb.m
  %i.gj = add nsw i32 %.0117255.i, 1
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr i8, ptr %i.ae, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1
  %i.gn = sext i8 %i.gm to i32
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i, %.lr.ph.i16.preheader.i.i, %.lr.ph.i23.preheader.i.i
  %.sink.i.i = phi i32 [ %i.gn, %.lr.ph.i.i.i ], [ %i.fu, %.lr.ph.i23.preheader.i.i ], [ %i.gi, %.lr.ph.i16.preheader.i.i ]
  store i32 %.sink.i.i, ptr %i.at, align 4
  %i.go = or i32 %.0124251.i, 32
  br label %bb.am

bb.o:                                             ; preds = %bb.k
  switch i32 %spec.store.select.i, label %hid_unpack_signed.exit.thread.i [
    i32 1, label %.lr.ph.i.i167.i
    i32 2, label %.lr.ph.i16.preheader.i166.i
    i32 4, label %.lr.ph.i23.preheader.i162.i
  ]

.lr.ph.i23.preheader.i162.i:                      ; preds = %bb.o
  %i.gp = add nsw i32 %.0117255.i, 1
  %i.gq = zext i32 %i.gp to i64
  %i.gr = getelementptr i8, ptr %i.ae, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1
  %i.gt = zext i8 %i.gs to i32
  %i.gu = add i32 %.0117255.i, 2
  %i.gv = zext i32 %i.gu to i64
  %i.gw = getelementptr i8, ptr %i.ae, i64 %i.gv
  %i.gx = load i8, ptr %i.gw, align 1
  %i.gy = zext i8 %i.gx to i32
  %i.gz = shl nuw nsw i32 %i.gy, 8
  %i.ha = or disjoint i32 %i.gz, %i.gt
  %i.hb = add i32 %.0117255.i, 3
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr i8, ptr %i.ae, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1
  %i.hf = zext i8 %i.he to i32
  %i.hg = shl nuw nsw i32 %i.hf, 16
  %i.hh = or disjoint i32 %i.ha, %i.hg
  %i.hi = add i32 %.0117255.i, 4
  %i.hj = zext i32 %i.hi to i64
  %i.hk = getelementptr i8, ptr %i.ae, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1
  %i.hm = zext i8 %i.hl to i32
  %i.hn = shl nuw i32 %i.hm, 24
  %i.ho = or disjoint i32 %i.hh, %i.hn
  br label %bb.p

.lr.ph.i16.preheader.i166.i:                      ; preds = %bb.o
  %i.hp = add nsw i32 %.0117255.i, 1
  %i.hq = zext i32 %i.hp to i64
  %i.hr = getelementptr i8, ptr %i.ae, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = zext i8 %i.hs to i32
  %i.hu = add i32 %.0117255.i, 2
  %i.hv = zext i32 %i.hu to i64
  %i.hw = getelementptr i8, ptr %i.ae, i64 %i.hv
  %i.hx = load i8, ptr %i.hw, align 1
  %i.hy = zext i8 %i.hx to i32
  %i.hz = shl nuw i32 %i.hy, 24
  %i.ia = shl nuw nsw i32 %i.ht, 16
  %i.ib = or disjoint i32 %i.hz, %i.ia
  %i.ic = ashr exact i32 %i.ib, 16
  br label %bb.p

.lr.ph.i.i167.i:                                  ; preds = %bb.o
  %i.id = add nsw i32 %.0117255.i, 1
  %i.ie = zext i32 %i.id to i64
  %i.if = getelementptr i8, ptr %i.ae, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1
  %i.ih = sext i8 %i.ig to i32
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i167.i, %.lr.ph.i16.preheader.i166.i, %.lr.ph.i23.preheader.i162.i
  %.sink.i164.i = phi i32 [ %i.ih, %.lr.ph.i.i167.i ], [ %i.ho, %.lr.ph.i23.preheader.i162.i ], [ %i.ic, %.lr.ph.i16.preheader.i166.i ]
  store i32 %.sink.i164.i, ptr %i.as, align 8
  %i.ii = or i32 %.0124251.i, 64
  br label %bb.am

bb.q:                                             ; preds = %bb.k
  %.not9.i169.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i169.i, label %hid_unpack_value.exit179.i, label %.lr.ph.preheader.i170.i

.lr.ph.preheader.i170.i:                          ; preds = %bb.q
  %i.ij = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.ik = add i32 %.0117255.i, 1
  %i.il = zext i32 %i.ik to i64
  %i.im = getelementptr i8, ptr %i.ae, i64 %i.il
  %i.in = load i8, ptr %i.im, align 1
  %i.io = zext i8 %i.in to i32                    ; 2 uses
  %exitcond.not.i177.i = icmp eq i32 %i.ij, 2
  br i1 %exitcond.not.i177.i, label %hid_unpack_value.exit179.i, label %.lr.ph.i172.i.1

.lr.ph.i172.i.1:                                  ; preds = %.lr.ph.preheader.i170.i
  %i.ip = add i32 %.0117255.i, 2
  %i.iq = zext i32 %i.ip to i64
  %i.ir = getelementptr i8, ptr %i.ae, i64 %i.iq
  %i.is = load i8, ptr %i.ir, align 1
  %i.it = zext i8 %i.is to i32
  %i.iu = shl nuw nsw i32 %i.it, 8
  %i.iv = or disjoint i32 %i.iu, %i.io            ; 2 uses
  %exitcond.not.i177.i.1 = icmp eq i32 %i.ij, 3
  br i1 %exitcond.not.i177.i.1, label %hid_unpack_value.exit179.i, label %.lr.ph.i172.i.2

.lr.ph.i172.i.2:                                  ; preds = %.lr.ph.i172.i.1
  %i.iw = add i32 %.0117255.i, 3
  %i.ix = zext i32 %i.iw to i64
  %i.iy = getelementptr i8, ptr %i.ae, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1
  %i.ja = zext i8 %i.iz to i32
  %i.jb = shl nuw nsw i32 %i.ja, 16
  %i.jc = or disjoint i32 %i.jb, %i.iv            ; 2 uses
  %exitcond.not.i177.i.2 = icmp eq i32 %i.ij, 4
  br i1 %exitcond.not.i177.i.2, label %hid_unpack_value.exit179.i, label %.lr.ph.i172.i.3

.lr.ph.i172.i.3:                                  ; preds = %.lr.ph.i172.i.2
  %i.jd = add i32 %.0117255.i, 4
  %i.je = zext i32 %i.jd to i64
  %i.jf = getelementptr i8, ptr %i.ae, i64 %i.je
  %i.jg = load i8, ptr %i.jf, align 1
  %i.jh = zext i8 %i.jg to i32
  %i.ji = shl nuw i32 %i.jh, 24
  %i.jj = or disjoint i32 %i.ji, %i.jc
  br label %hid_unpack_value.exit179.i

hid_unpack_value.exit179.i:                       ; preds = %.lr.ph.preheader.i170.i, %.lr.ph.i172.i.1, %.lr.ph.i172.i.2, %.lr.ph.i172.i.3, %bb.q
  %.08.lcssa.i178.i = phi i32 [ 0, %bb.q ], [ %i.io, %.lr.ph.preheader.i170.i ], [ %i.iv, %.lr.ph.i172.i.1 ], [ %i.jc, %.lr.ph.i172.i.2 ], [ %i.jj, %.lr.ph.i172.i.3 ]
  store i32 %.08.lcssa.i178.i, ptr %i.ar, align 8
  %i.jk = or i32 %.0124251.i, 16
  br label %bb.am

bb.r:                                             ; preds = %bb.k
  br i1 %.0118254.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jl = load i8, ptr %i.aq, align 8, !range !6, !noundef !7
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.t, label %hid_unpack_signed.exit.thread.i

bb.t:                                             ; preds = %bb.s, %bb.r
  store i8 1, ptr %i.aq, align 8
  %.not9.i180.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i180.i, label %hid_unpack_value.exit190.i, label %.lr.ph.preheader.i181.i

.lr.ph.preheader.i181.i:                          ; preds = %bb.t
  %i.jn = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.jo = add i32 %.0117255.i, 1
  %i.jp = zext i32 %i.jo to i64
  %i.jq = getelementptr i8, ptr %i.ae, i64 %i.jp
  %i.jr = load i8, ptr %i.jq, align 1
  %i.js = zext i8 %i.jr to i32                    ; 2 uses
  %exitcond.not.i188.i = icmp eq i32 %i.jn, 2
  br i1 %exitcond.not.i188.i, label %hid_unpack_value.exit190.i, label %.lr.ph.i183.i.1

.lr.ph.i183.i.1:                                  ; preds = %.lr.ph.preheader.i181.i
  %i.jt = add i32 %.0117255.i, 2
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr i8, ptr %i.ae, i64 %i.ju
  %i.jw = load i8, ptr %i.jv, align 1
  %i.jx = zext i8 %i.jw to i32
  %i.jy = shl nuw nsw i32 %i.jx, 8
  %i.jz = or disjoint i32 %i.jy, %i.js            ; 2 uses
  %exitcond.not.i188.i.1 = icmp eq i32 %i.jn, 3
  br i1 %exitcond.not.i188.i.1, label %hid_unpack_value.exit190.i, label %.lr.ph.i183.i.2

.lr.ph.i183.i.2:                                  ; preds = %.lr.ph.i183.i.1
  %i.ka = add i32 %.0117255.i, 3
  %i.kb = zext i32 %i.ka to i64
  %i.kc = getelementptr i8, ptr %i.ae, i64 %i.kb
  %i.kd = load i8, ptr %i.kc, align 1
  %i.ke = zext i8 %i.kd to i32
  %i.kf = shl nuw nsw i32 %i.ke, 16
  %i.kg = or disjoint i32 %i.kf, %i.jz            ; 2 uses
  %exitcond.not.i188.i.2 = icmp eq i32 %i.jn, 4
  br i1 %exitcond.not.i188.i.2, label %hid_unpack_value.exit190.i, label %.lr.ph.i183.i.3

.lr.ph.i183.i.3:                                  ; preds = %.lr.ph.i183.i.2
  %i.kh = add i32 %.0117255.i, 4
  %i.ki = zext i32 %i.kh to i64
  %i.kj = getelementptr i8, ptr %i.ae, i64 %i.ki
  %i.kk = load i8, ptr %i.kj, align 1
  %i.kl = zext i8 %i.kk to i32
  %i.km = shl nuw i32 %i.kl, 24
  %i.kn = or disjoint i32 %i.km, %i.kg
  br label %hid_unpack_value.exit190.i

hid_unpack_value.exit190.i:                       ; preds = %.lr.ph.preheader.i181.i, %.lr.ph.i183.i.1, %.lr.ph.i183.i.2, %.lr.ph.i183.i.3, %bb.t
  %.08.lcssa.i189.i = phi i32 [ 0, %bb.t ], [ %i.js, %.lr.ph.preheader.i181.i ], [ %i.jz, %.lr.ph.i183.i.1 ], [ %i.kg, %.lr.ph.i183.i.2 ], [ %i.kn, %.lr.ph.i183.i.3 ]
  store i32 %.08.lcssa.i189.i, ptr %i.ah, align 8
  br label %bb.am

bb.u:                                             ; preds = %bb.k
  %.not9.i191.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i191.i, label %hid_unpack_value.exit201.i, label %.lr.ph.preheader.i192.i

.lr.ph.preheader.i192.i:                          ; preds = %bb.u
  %i.ko = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.kp = add i32 %.0117255.i, 1
  %i.kq = zext i32 %i.kp to i64
  %i.kr = getelementptr i8, ptr %i.ae, i64 %i.kq
  %i.ks = load i8, ptr %i.kr, align 1
  %i.kt = zext i8 %i.ks to i32                    ; 2 uses
  %exitcond.not.i199.i = icmp eq i32 %i.ko, 2
  br i1 %exitcond.not.i199.i, label %hid_unpack_value.exit201.i, label %.lr.ph.i194.i.1

.lr.ph.i194.i.1:                                  ; preds = %.lr.ph.preheader.i192.i
  %i.ku = add i32 %.0117255.i, 2
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr i8, ptr %i.ae, i64 %i.kv
  %i.kx = load i8, ptr %i.kw, align 1
  %i.ky = zext i8 %i.kx to i32
  %i.kz = shl nuw nsw i32 %i.ky, 8
  %i.la = or disjoint i32 %i.kz, %i.kt            ; 2 uses
  %exitcond.not.i199.i.1 = icmp eq i32 %i.ko, 3
  br i1 %exitcond.not.i199.i.1, label %hid_unpack_value.exit201.i, label %.lr.ph.i194.i.2

.lr.ph.i194.i.2:                                  ; preds = %.lr.ph.i194.i.1
  %i.lb = add i32 %.0117255.i, 3
  %i.lc = zext i32 %i.lb to i64
  %i.ld = getelementptr i8, ptr %i.ae, i64 %i.lc
  %i.le = load i8, ptr %i.ld, align 1
  %i.lf = zext i8 %i.le to i32
  %i.lg = shl nuw nsw i32 %i.lf, 16
  %i.lh = or disjoint i32 %i.lg, %i.la            ; 2 uses
  %exitcond.not.i199.i.2 = icmp eq i32 %i.ko, 4
  br i1 %exitcond.not.i199.i.2, label %hid_unpack_value.exit201.i, label %.lr.ph.i194.i.3

.lr.ph.i194.i.3:                                  ; preds = %.lr.ph.i194.i.2
  %i.li = add i32 %.0117255.i, 4
  %i.lj = zext i32 %i.li to i64
  %i.lk = getelementptr i8, ptr %i.ae, i64 %i.lj
  %i.ll = load i8, ptr %i.lk, align 1
  %i.lm = zext i8 %i.ll to i32
  %i.ln = shl nuw i32 %i.lm, 24
  %i.lo = or disjoint i32 %i.ln, %i.lh
  br label %hid_unpack_value.exit201.i

hid_unpack_value.exit201.i:                       ; preds = %.lr.ph.preheader.i192.i, %.lr.ph.i194.i.1, %.lr.ph.i194.i.2, %.lr.ph.i194.i.3, %bb.u
  %.08.lcssa.i200.i = phi i32 [ 0, %bb.u ], [ %i.kt, %.lr.ph.preheader.i192.i ], [ %i.la, %.lr.ph.i194.i.1 ], [ %i.lh, %.lr.ph.i194.i.2 ], [ %i.lo, %.lr.ph.i194.i.3 ]
  store i32 %.08.lcssa.i200.i, ptr %i.ap, align 4
  %i.lp = or i32 %.0124251.i, 8
  br label %bb.am

bb.v:                                             ; preds = %bb.d
  switch i32 %i.az, label %hid_unpack_signed.exit.thread.i [
    i32 0, label %bb.w
    i32 1, label %bb.aa
    i32 2, label %bb.af
  ]

bb.w:                                             ; preds = %bb.v
  %.not9.i202.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i202.i, label %hid_unpack_value.exit212.i, label %.lr.ph.preheader.i203.i

.lr.ph.preheader.i203.i:                          ; preds = %bb.w
  %i.lq = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.lr = add i32 %.0117255.i, 1
  %i.ls = zext i32 %i.lr to i64
  %i.lt = getelementptr i8, ptr %i.ae, i64 %i.ls
  %i.lu = load i8, ptr %i.lt, align 1
  %i.lv = zext i8 %i.lu to i32                    ; 2 uses
  %exitcond.not.i210.i = icmp eq i32 %i.lq, 2
  br i1 %exitcond.not.i210.i, label %hid_unpack_value.exit212.i, label %.lr.ph.i205.i.1

.lr.ph.i205.i.1:                                  ; preds = %.lr.ph.preheader.i203.i
  %i.lw = add i32 %.0117255.i, 2
  %i.lx = zext i32 %i.lw to i64
  %i.ly = getelementptr i8, ptr %i.ae, i64 %i.lx
  %i.lz = load i8, ptr %i.ly, align 1
  %i.ma = zext i8 %i.lz to i32
  %i.mb = shl nuw nsw i32 %i.ma, 8
  %i.mc = or disjoint i32 %i.mb, %i.lv            ; 2 uses
  %exitcond.not.i210.i.1 = icmp eq i32 %i.lq, 3
  br i1 %exitcond.not.i210.i.1, label %hid_unpack_value.exit212.i, label %.lr.ph.i205.i.2

.lr.ph.i205.i.2:                                  ; preds = %.lr.ph.i205.i.1
  %i.md = add i32 %.0117255.i, 3
  %i.me = zext i32 %i.md to i64
  %i.mf = getelementptr i8, ptr %i.ae, i64 %i.me
  %i.mg = load i8, ptr %i.mf, align 1
  %i.mh = zext i8 %i.mg to i32
  %i.mi = shl nuw nsw i32 %i.mh, 16
  %i.mj = or disjoint i32 %i.mi, %i.mc            ; 2 uses
  %exitcond.not.i210.i.2 = icmp eq i32 %i.lq, 4
  br i1 %exitcond.not.i210.i.2, label %hid_unpack_value.exit212.i, label %.lr.ph.i205.i.3

.lr.ph.i205.i.3:                                  ; preds = %.lr.ph.i205.i.2
  %i.mk = add i32 %.0117255.i, 4
  %i.ml = zext i32 %i.mk to i64
  %i.mm = getelementptr i8, ptr %i.ae, i64 %i.ml
  %i.mn = load i8, ptr %i.mm, align 1
  %i.mo = zext i8 %i.mn to i32
  %i.mp = shl nuw i32 %i.mo, 24
  %i.mq = or disjoint i32 %i.mp, %i.mj
  br label %hid_unpack_value.exit212.i

hid_unpack_value.exit212.i:                       ; preds = %.lr.ph.preheader.i203.i, %.lr.ph.i205.i.1, %.lr.ph.i205.i.2, %.lr.ph.i205.i.3, %bb.w
  %.08.lcssa.i211.i = phi i32 [ 0, %bb.w ], [ %i.lv, %.lr.ph.preheader.i203.i ], [ %i.mc, %.lr.ph.i205.i.1 ], [ %i.mj, %.lr.ph.i205.i.2 ], [ %i.mq, %.lr.ph.i205.i.3 ] ; 2 uses
  store i32 %.08.lcssa.i211.i, ptr %i.d, align 4
  br i1 %i.bd, label %bb.z, label %bb.x

bb.x:                                             ; preds = %hid_unpack_value.exit212.i
  %i.mr = and i32 %.0124251.i, 128
  %.not136.i = icmp eq i32 %i.mr, 0
  br i1 %.not136.i, label %hid_unpack_signed.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ms = shl nuw i32 %.0122252.i, 16
  %i.mt = or i32 %.08.lcssa.i211.i, %i.ms
  store i32 %i.mt, ptr %i.d, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %hid_unpack_value.exit212.i
  %i.mu = load ptr, ptr %6, align 8
  %i.mv = call zeroext i1 @wmem_array_append(ptr noundef %i.mu, ptr noundef nonnull %i.d, i32 noundef 1) ; 0 uses
  br label %bb.am

bb.aa:                                            ; preds = %bb.v
  %.not9.i213.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i213.i, label %hid_unpack_value.exit223.i, label %.lr.ph.preheader.i214.i

.lr.ph.preheader.i214.i:                          ; preds = %bb.aa
  %i.mw = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.mx = add i32 %.0117255.i, 1
  %i.my = zext i32 %i.mx to i64
  %i.mz = getelementptr i8, ptr %i.ae, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1
  %i.nb = zext i8 %i.na to i32                    ; 2 uses
  %exitcond.not.i221.i = icmp eq i32 %i.mw, 2
  br i1 %exitcond.not.i221.i, label %hid_unpack_value.exit223.i, label %.lr.ph.i216.i.1

.lr.ph.i216.i.1:                                  ; preds = %.lr.ph.preheader.i214.i
  %i.nc = add i32 %.0117255.i, 2
  %i.nd = zext i32 %i.nc to i64
  %i.ne = getelementptr i8, ptr %i.ae, i64 %i.nd
  %i.nf = load i8, ptr %i.ne, align 1
  %i.ng = zext i8 %i.nf to i32
  %i.nh = shl nuw nsw i32 %i.ng, 8
  %i.ni = or disjoint i32 %i.nh, %i.nb            ; 2 uses
  %exitcond.not.i221.i.1 = icmp eq i32 %i.mw, 3
  br i1 %exitcond.not.i221.i.1, label %hid_unpack_value.exit223.i, label %.lr.ph.i216.i.2

.lr.ph.i216.i.2:                                  ; preds = %.lr.ph.i216.i.1
  %i.nj = add i32 %.0117255.i, 3
  %i.nk = zext i32 %i.nj to i64
  %i.nl = getelementptr i8, ptr %i.ae, i64 %i.nk
  %i.nm = load i8, ptr %i.nl, align 1
  %i.nn = zext i8 %i.nm to i32
  %i.no = shl nuw nsw i32 %i.nn, 16
  %i.np = or disjoint i32 %i.no, %i.ni            ; 2 uses
  %exitcond.not.i221.i.2 = icmp eq i32 %i.mw, 4
  br i1 %exitcond.not.i221.i.2, label %hid_unpack_value.exit223.i, label %.lr.ph.i216.i.3

.lr.ph.i216.i.3:                                  ; preds = %.lr.ph.i216.i.2
  %i.nq = add i32 %.0117255.i, 4
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr i8, ptr %i.ae, i64 %i.nr
  %i.nt = load i8, ptr %i.ns, align 1
  %i.nu = zext i8 %i.nt to i32
  %i.nv = shl nuw i32 %i.nu, 24
  %i.nw = or disjoint i32 %i.nv, %i.np
  br label %hid_unpack_value.exit223.i

hid_unpack_value.exit223.i:                       ; preds = %.lr.ph.preheader.i214.i, %.lr.ph.i216.i.1, %.lr.ph.i216.i.2, %.lr.ph.i216.i.3, %bb.aa
  %.08.lcssa.i222.i = phi i32 [ 0, %bb.aa ], [ %i.nb, %.lr.ph.preheader.i214.i ], [ %i.ni, %.lr.ph.i216.i.1 ], [ %i.np, %.lr.ph.i216.i.2 ], [ %i.nw, %.lr.ph.i216.i.3 ] ; 2 uses
  br i1 %i.bd, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %hid_unpack_value.exit223.i
  %i.nx = or i32 %.0124251.i, 2048
  br label %bb.ae

bb.ac:                                            ; preds = %hid_unpack_value.exit223.i
  %i.ny = and i32 %.0124251.i, 128
  %.not134.i = icmp eq i32 %i.ny, 0
  br i1 %.not134.i, label %hid_unpack_signed.exit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.nz = shl nuw i32 %.0122252.i, 16
  %i.oa = or i32 %.08.lcssa.i222.i, %i.nz
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.1125.i = phi i32 [ %i.nx, %bb.ab ], [ %.0124251.i, %bb.ad ]
  %.1121.i = phi i32 [ %.08.lcssa.i222.i, %bb.ab ], [ %i.oa, %bb.ad ]
  %i.ob = or i32 %.1125.i, 1
  br label %bb.am

bb.af:                                            ; preds = %bb.v
  %i.oc = and i32 %.0124251.i, 1
  %.not.i = icmp eq i32 %i.oc, 0
  br i1 %.not.i, label %hid_unpack_signed.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not9.i224.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not9.i224.i, label %hid_unpack_value.exit234.i, label %.lr.ph.preheader.i225.i

.lr.ph.preheader.i225.i:                          ; preds = %bb.ag
  %i.od = add nuw nsw i32 %spec.store.select.i, 1 ; 3 uses
  %i.oe = add i32 %.0117255.i, 1
  %i.of = zext i32 %i.oe to i64
  %i.og = getelementptr i8, ptr %i.ae, i64 %i.of
  %i.oh = load i8, ptr %i.og, align 1
  %i.oi = zext i8 %i.oh to i32                    ; 2 uses
  %exitcond.not.i232.i = icmp eq i32 %i.od, 2
  br i1 %exitcond.not.i232.i, label %hid_unpack_value.exit234.i, label %.lr.ph.i227.i.1

.lr.ph.i227.i.1:                                  ; preds = %.lr.ph.preheader.i225.i
  %i.oj = add i32 %.0117255.i, 2
  %i.ok = zext i32 %i.oj to i64
  %i.ol = getelementptr i8, ptr %i.ae, i64 %i.ok
  %i.om = load i8, ptr %i.ol, align 1
  %i.on = zext i8 %i.om to i32
  %i.oo = shl nuw nsw i32 %i.on, 8
  %i.op = or disjoint i32 %i.oo, %i.oi            ; 2 uses
  %exitcond.not.i232.i.1 = icmp eq i32 %i.od, 3
  br i1 %exitcond.not.i232.i.1, label %hid_unpack_value.exit234.i, label %.lr.ph.i227.i.2

.lr.ph.i227.i.2:                                  ; preds = %.lr.ph.i227.i.1
  %i.oq = add i32 %.0117255.i, 3
  %i.or = zext i32 %i.oq to i64
  %i.os = getelementptr i8, ptr %i.ae, i64 %i.or
  %i.ot = load i8, ptr %i.os, align 1
  %i.ou = zext i8 %i.ot to i32
  %i.ov = shl nuw nsw i32 %i.ou, 16
  %i.ow = or disjoint i32 %i.ov, %i.op            ; 2 uses
  %exitcond.not.i232.i.2 = icmp eq i32 %i.od, 4
  br i1 %exitcond.not.i232.i.2, label %hid_unpack_value.exit234.i, label %.lr.ph.i227.i.3

.lr.ph.i227.i.3:                                  ; preds = %.lr.ph.i227.i.2
  %i.ox = add i32 %.0117255.i, 4
  %i.oy = zext i32 %i.ox to i64
  %i.oz = getelementptr i8, ptr %i.ae, i64 %i.oy
  %i.pa = load i8, ptr %i.oz, align 1
  %i.pb = zext i8 %i.pa to i32
  %i.pc = shl nuw i32 %i.pb, 24
  %i.pd = or disjoint i32 %i.pc, %i.ow
  br label %hid_unpack_value.exit234.i

hid_unpack_value.exit234.i:                       ; preds = %.lr.ph.preheader.i225.i, %.lr.ph.i227.i.1, %.lr.ph.i227.i.2, %.lr.ph.i227.i.3, %bb.ag
  %.08.lcssa.i233.i = phi i32 [ 0, %bb.ag ], [ %i.oi, %.lr.ph.preheader.i225.i ], [ %i.op, %.lr.ph.i227.i.1 ], [ %i.ow, %.lr.ph.i227.i.2 ], [ %i.pd, %.lr.ph.i227.i.3 ] ; 2 uses
  %i.pe = and i32 %.0124251.i, 2048
  %.not129.i = icmp eq i32 %i.pe, 0
  br i1 %.not129.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %hid_unpack_value.exit234.i
  br i1 %i.bd, label %bb.ak, label %hid_unpack_signed.exit.thread.i

bb.ai:                                            ; preds = %hid_unpack_value.exit234.i
  %i.pf = and i32 %.0124251.i, 128
  %.not130.i = icmp eq i32 %i.pf, 0
  %or.cond.i = select i1 %i.bd, i1 true, i1 %.not130.i
  br i1 %or.cond.i, label %hid_unpack_signed.exit.thread.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.pg = shl nuw i32 %.0122252.i, 16
  %i.ph = or i32 %.08.lcssa.i233.i, %i.pg
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %.0119.i = phi i32 [ %.08.lcssa.i233.i, %bb.ah ], [ %i.ph, %bb.aj ] ; 5 uses
  %.not132.unshifted.i = xor i32 %.0119.i, %.0120253.i
  %.not132.i = icmp ugt i32 %.not132.unshifted.i, 65535
  %i.pi = icmp ugt i32 %.0120253.i, %.0119.i
  %or.cond139.i = or i1 %i.pi, %.not132.i
  br i1 %or.cond139.i, label %hid_unpack_signed.exit.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.pj = load ptr, ptr %6, align 8
  %i.pk = call i32 @wmem_array_get_count(ptr noundef %i.pj)
  %i.pl = add i32 %.0119.i, %.0120.neg256.i
  %i.pm = add i32 %i.pl, %i.pk
  %i.pn = icmp ugt i32 %i.pm, 99999
  br i1 %i.pn, label %hid_unpack_signed.exit.thread.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.al
  %i.po = load ptr, ptr %6, align 8
  %i.pp = add i32 %.0120.neg256.i, 1
  %i.pq = add i32 %i.pp, %.0119.i
  %i.pr = call zeroext i1 @wmem_array_grow(ptr noundef %i.po, i32 noundef %i.pq) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i32 %.0120253.i, ptr %i.e, align 4
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  %i.ps = and i32 %.0124251.i, -2050
  br label %bb.am

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %i.pt = load ptr, ptr %6, align 8
  %i.pu = call zeroext i1 @wmem_array_append(ptr noundef %i.pt, ptr noundef nonnull %i.e, i32 noundef 1) ; 0 uses
  %i.pv = load i32, ptr %i.e, align 4
  %i.pw = add i32 %i.pv, 1                        ; 2 uses
  store i32 %i.pw, ptr %i.e, align 4
  %.not133.i = icmp ugt i32 %i.pw, %.0119.i
  br i1 %.not133.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !9

bb.am:                                            ; preds = %._crit_edge.i, %bb.ae, %bb.z, %hid_unpack_value.exit201.i, %hid_unpack_value.exit190.i, %hid_unpack_value.exit179.i, %bb.p, %bb.n, %hid_unpack_value.exit161.thread.i, %bb.k, %bb.j, %bb.i, %bb.g, %bb.e
  %.2126.i = phi i32 [ %.0124251.i, %bb.e ], [ %i.cj, %bb.g ], [ %i.dp, %bb.i ], [ %.0124251.i, %bb.j ], [ %.0124251.i, %bb.k ], [ %i.eu, %hid_unpack_value.exit161.thread.i ], [ %i.go, %bb.n ], [ %i.ii, %bb.p ], [ %i.jk, %hid_unpack_value.exit179.i ], [ %.0124251.i, %hid_unpack_value.exit190.i ], [ %i.lp, %hid_unpack_value.exit201.i ], [ %.0124251.i, %bb.z ], [ %i.ob, %bb.ae ], [ %i.ps, %._crit_edge.i ]
  %.1123.i = phi i32 [ %.0122252.i, %bb.e ], [ %.0122252.i, %bb.g ], [ %.0122252.i, %bb.i ], [ %.0122252.i, %bb.j ], [ %.0122252.i, %bb.k ], [ %.08.lcssa.i160236.i, %hid_unpack_value.exit161.thread.i ], [ %.0122252.i, %bb.n ], [ %.0122252.i, %bb.p ], [ %.0122252.i, %hid_unpack_value.exit179.i ], [ %.0122252.i, %hid_unpack_value.exit190.i ], [ %.0122252.i, %hid_unpack_value.exit201.i ], [ %.0122252.i, %bb.z ], [ %.0122252.i, %bb.ae ], [ %.0122252.i, %._crit_edge.i ]
  %.2.i = phi i32 [ %.0120253.i, %bb.e ], [ %.0120253.i, %bb.g ], [ %.0120253.i, %bb.i ], [ %.0120253.i, %bb.j ], [ %.0120253.i, %bb.k ], [ %.0120253.i, %hid_unpack_value.exit161.thread.i ], [ %.0120253.i, %bb.n ], [ %.0120253.i, %bb.p ], [ %.0120253.i, %hid_unpack_value.exit179.i ], [ %.0120253.i, %hid_unpack_value.exit190.i ], [ %.0120253.i, %hid_unpack_value.exit201.i ], [ %.0120253.i, %bb.z ], [ %.1121.i, %bb.ae ], [ %.0120253.i, %._crit_edge.i ] ; 2 uses
  %.1.i = phi i1 [ %.0118254.i, %bb.e ], [ false, %bb.g ], [ false, %bb.i ], [ %.0118254.i, %bb.j ], [ %.0118254.i, %bb.k ], [ %.0118254.i, %hid_unpack_value.exit161.thread.i ], [ %.0118254.i, %bb.n ], [ %.0118254.i, %bb.p ], [ %.0118254.i, %hid_unpack_value.exit179.i ], [ %.0118254.i, %hid_unpack_value.exit190.i ], [ %.0118254.i, %hid_unpack_value.exit201.i ], [ %.0118254.i, %bb.z ], [ %.0118254.i, %bb.ae ], [ %.0118254.i, %._crit_edge.i ]
  %i.px = add nuw nsw i32 %spec.store.select.i, 1
  %i.py = add i32 %i.px, %.0117255.i              ; 2 uses
  %.0120.neg.i = sub i32 0, %.2.i
  %i.pz = load i32, ptr %i.ac, align 8
  %.not266.i = icmp slt i32 %i.py, %i.pz
  br i1 %.not266.i, label %bb.d, label %.loopexit39, !llvm.loop !10

default.unreachable:                              ; preds = %bb.d
  unreachable

hid_unpack_signed.exit.thread.i:                  ; preds = %bb.al, %bb.ak, %bb.ai, %bb.ah, %bb.af, %bb.ac, %bb.x, %bb.v, %bb.s, %bb.o, %bb.m, %hid_unpack_value.exit161.i, %bb.k, %bb.k, %hid_unpack_value.exit150.i, %hid_unpack_value.exit.i, %bb.d
  %i.qa = load ptr, ptr %i.ak, align 8
  %i.qb = call i32 @wmem_array_get_count(ptr noundef %i.qa)
  %.not264.i = icmp eq i32 %i.qb, 0
  br i1 %.not264.i, label %.preheader.i, label %.lr.ph260.i

.preheader.i:                                     ; preds = %.lr.ph260.i, %hid_unpack_signed.exit.thread.i
  %i.qc = load ptr, ptr %i.am, align 8
  %i.qd = call i32 @wmem_array_get_count(ptr noundef %i.qc)
  %.not265.i = icmp eq i32 %i.qd, 0
  br i1 %.not265.i, label %.loopexit, label %.lr.ph262.i

.lr.ph260.i:                                      ; preds = %hid_unpack_signed.exit.thread.i, %.lr.ph260.i
  %.0116259.i = phi i32 [ %i.qh, %.lr.ph260.i ], [ 0, %hid_unpack_signed.exit.thread.i ] ; 2 uses
  %i.qe = load ptr, ptr %i.ak, align 8
  %i.qf = call ptr @wmem_array_index(ptr noundef %i.qe, i32 noundef %.0116259.i)
  %i.qg = load ptr, ptr %i.qf, align 8
  call void @wmem_free(ptr noundef %i.ag, ptr noundef %i.qg)
  %i.qh = add nuw i32 %.0116259.i, 1              ; 2 uses
  %i.qi = load ptr, ptr %i.ak, align 8
  %i.qj = call i32 @wmem_array_get_count(ptr noundef %i.qi)
  %i.qk = icmp ult i32 %i.qh, %i.qj
  br i1 %i.qk, label %.lr.ph260.i, label %.preheader.i, !llvm.loop !11

.lr.ph262.i:                                      ; preds = %.preheader.i, %.lr.ph262.i
  %.0261.i = phi i32 [ %i.qo, %.lr.ph262.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.ql = load ptr, ptr %i.am, align 8
  %i.qm = call ptr @wmem_array_index(ptr noundef %i.ql, i32 noundef %.0261.i)
  %i.qn = load ptr, ptr %i.qm, align 8
  call void @wmem_free(ptr noundef %i.ag, ptr noundef %i.qn)
  %i.qo = add nuw i32 %.0261.i, 1                 ; 2 uses
  %i.qp = load ptr, ptr %i.am, align 8
  %i.qq = call i32 @wmem_array_get_count(ptr noundef %i.qp)
  %i.qr = icmp ult i32 %i.qo, %i.qq
  br i1 %i.qr, label %.lr.ph262.i, label %.loopexit, !llvm.loop !12

.loopexit39:                                      ; preds = %bb.am, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.qs = load i16, ptr %i.u, align 8
  %i.qt = zext i16 %i.qs to i32
  store i32 %i.qt, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.qu = load i16, ptr %i.v, align 2
  %i.qv = zext i16 %i.qu to i32
  store i32 %i.qv, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.qw = load i8, ptr %i.aa, align 4
  %i.qx = zext i8 %i.qw to i32
  store i32 %i.qx, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store i32 1, ptr %5, align 16
  %i.qy = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.qy, align 4
  %i.qz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.qz, align 8
  %i.ra = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 1, ptr %i.ra, align 16
  %i.rb = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.rb, align 4
  %i.rc = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.b, ptr %i.rc, align 8
  %i.rd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 1, ptr %i.rd, align 16
  %i.re = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 0, ptr %i.re, align 4
  %i.rf = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.c, ptr %i.rf, align 8
  %i.rg = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 1, ptr %i.rg, align 16
  %i.rh = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 0, ptr %i.rh, align 4
  %i.ri = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.rj = getelementptr i8, ptr %0, i64 20
  store ptr %i.rj, ptr %i.ri, align 8
  %i.rk = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.rk, i8 0, i64 16, i1 false)
  %i.rl = load ptr, ptr @report_descriptors, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.rl, ptr noundef nonnull %5, ptr noundef %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.an

.loopexit:                                        ; preds = %.lr.ph262.i, %.preheader.i
  %i.rm = load ptr, ptr %i.ak, align 8
  call void @wmem_free(ptr noundef %i.ag, ptr noundef %i.rm)
  %i.rn = load ptr, ptr %i.am, align 8
  call void @wmem_free(ptr noundef %i.ag, ptr noundef %i.rn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  %i.ro = load ptr, ptr %i.af, align 8
  call void @wmem_free(ptr noundef %i.t, ptr noundef %i.ro)
  call void @wmem_free(ptr noundef %i.t, ptr noundef %i.u)
  br label %bb.an

bb.an:                                            ; preds = %.loopexit39, %.loopexit, %bb.b, %bb.a
  %i.rp = sub i32 %i.j, %3
  call void @proto_item_set_len(ptr noundef %i.g, i32 noundef %i.rp)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  ret i32 %i.j
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_protocol_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_usb_hid_report_item(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 21 uses
  %i.b = alloca i32, align 4                      ; 15 uses
  %i.c = alloca i32, align 4                      ; 11 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %struct.usb_hid_global_state, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.f = load i32, ptr %4, align 1                ; 2 uses
  store i32 %i.f, ptr %5, align 4
end_hunk_0
