Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/efi-stub-helper?download=true
inline.NumInlined: 130
inline.NumDeleted: 12
begin_hunk_0_@efi_convert_cmdline:bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = zext i32 %i.j to i64
  %i.l = inttoptr i64 %i.k to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in.v = phi i64 [ 48, %bb.b ], [ 24, %bb.c ]
  %i.m = phi ptr [ %i.h, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  store ptr %i.m, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.n = load i32, ptr %.in, align 8              ; 3 uses
  store i32 %i.n, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = zext i32 %i.n to i64
  %i.q = tail call fastcc i64 @efi_measure_tagged_event(i64 noundef %i.o, i64 noundef %i.p, i32 noundef 1) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @efi_apply_loadoptions_quirk(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  %i.r = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not59 = icmp eq ptr %i.r, null
  br i1 %.not59, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i32, ptr %i.b, align 4
  %i.t = lshr i32 %i.s, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.t
  %.03976 = phi i32 [ %i.t, %bb.g ], [ %.2, %bb.t ] ; 3 uses
  %.04075 = phi i1 [ false, %bb.g ], [ %.242, %bb.t ] ; 6 uses
  %.04374 = phi ptr [ %i.r, %bb.g ], [ %.245, %bb.t ] ; 3 uses
  %.04673 = phi i32 [ 0, %bb.g ], [ %.248, %bb.t ] ; 7 uses
  %.04972 = phi i32 [ 0, %bb.g ], [ %.251, %bb.t ] ; 6 uses
  %i.u = add i32 %.03976, -1                      ; 4 uses
  %.not60 = icmp eq i32 %.03976, 0
  br i1 %.not60, label %.critedge.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.04374, i64 2 ; 5 uses
  %i.w = load i16, ptr %.04374, align 2           ; 5 uses
  %i.x = icmp ult i16 %i.w, 128
  br i1 %i.x, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  switch i16 %i.w, label %bb.l [
    i16 10, label %.critedge.thread
    i16 0, label %.critedge.thread
    i16 34, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.y = xor i1 %.04075, true
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  br i1 %.04075, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = zext nneg i16 %i.w to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ctype, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = and i8 %i.ab, 32
  %.not62 = icmp eq i8 %i.ac, 0
  %spec.select = select i1 %.not62, i32 %.04673, i32 %.04972
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.147 = phi i32 [ %.04673, %bb.k ], [ %.04673, %bb.l ], [ %spec.select, %bb.m ]
  %.141 = phi i1 [ %i.y, %bb.k ], [ true, %bb.l ], [ false, %bb.m ]
  %i.ad = add nsw i32 %.04972, 1
  br label %bb.t, !llvm.loop !10

bb.o:                                             ; preds = %bb.i
  %i.ae = icmp ugt i16 %i.w, 2047
  %i.af = select i1 %i.ae, i32 3, i32 2
  %i.ag = add nsw i32 %i.af, %.04972              ; 4 uses
  %i.ah = and i16 %i.w, -1024
  %i.ai = icmp eq i16 %i.ah, -10240
  br i1 %i.ai, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %.not61 = icmp eq i32 %i.u, 0
  br i1 %.not61, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aj = add nsw i32 %i.ag, -3
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ak = load i16, ptr %i.v, align 2
  %i.al = and i16 %i.ak, -1024
  %i.am = icmp eq i16 %i.al, -9216
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.an = add nsw i32 %i.ag, 1
  %i.ao = add i32 %.03976, -2
  %i.ap = getelementptr inbounds nuw i8, ptr %.04374, i64 4
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.r, %bb.s, %bb.q, %bb.n
  %.251 = phi i32 [ %i.aj, %bb.q ], [ %i.ad, %bb.n ], [ %i.ag, %bb.o ], [ %i.an, %bb.s ], [ %i.ag, %bb.r ] ; 2 uses
  %.248 = phi i32 [ %.04673, %bb.q ], [ %.147, %bb.n ], [ %.04673, %bb.o ], [ %.04673, %bb.s ], [ %.04673, %bb.r ] ; 3 uses
  %.245 = phi ptr [ %i.v, %bb.q ], [ %i.v, %bb.n ], [ %i.v, %bb.o ], [ %i.ap, %bb.s ], [ %i.v, %bb.r ]
  %.242 = phi i1 [ %.04075, %bb.q ], [ %.141, %bb.n ], [ %.04075, %bb.o ], [ %.04075, %bb.s ], [ %.04075, %bb.r ]
  %.2 = phi i32 [ 0, %bb.q ], [ %i.u, %bb.n ], [ %i.u, %bb.o ], [ %i.ao, %bb.s ], [ %i.u, %bb.r ]
  %i.aq = icmp slt i32 %.251, 2048
  br i1 %i.aq, label %bb.h, label %.critedge

.critedge:                                        ; preds = %bb.t
  %i.ar = tail call i32 (ptr, ...) @efi_printk(ptr noundef nonnull @.str.19, i32 noundef %.248) #6 ; 0 uses
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.j, %bb.j, %bb.h, %.critedge, %bb.f
  %.4 = phi i32 [ %.248, %.critedge ], [ 0, %bb.f ], [ %.04972, %bb.h ], [ %.04972, %bb.j ], [ %.04972, %bb.j ] ; 2 uses
  %i.as = add nsw i32 %.4, 1                      ; 3 uses
  br i1 %i.f, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.critedge.thread
  %i.at = load ptr, ptr @efi_system_table, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = sext i32 %i.as to i64
  %i.az = call win64cc i64 %i.ax(i32 noundef 2, i64 noundef %i.ay, ptr noundef nonnull %i.c) #6
  br label %bb.w

bb.v:                                             ; preds = %.critedge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.ba = load ptr, ptr @efi_system_table, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 60
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = zext i32 %i.bc to i64
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.bh, align 4
  %i.bi = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.bg, i32 noundef 2, i32 noundef %i.as, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  %i.bk = call noundef i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 1)
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = call range(i64 0, -9223372034707292160) i64 @llvm.fshl.i64(i64 range(i64 0, 4294967296) %i.bl, i64 range(i64 0, 4294967296) %i.bl, i64 63)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bn = phi i64 [ %i.az, %bb.u ], [ %i.bm, %bb.v ]
  %.not63 = icmp eq i64 %i.bn, 0
  br i1 %.not63, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bo = load i64, ptr %i.c, align 8
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = sext i32 %i.as to i64
  %i.br = load ptr, ptr %i.a, align 8
  %i.bs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.bp, i64 noundef %i.bq, ptr noundef nonnull @.str.20, i32 noundef %.4, ptr noundef %i.br) #6 ; 0 uses
  %i.bt = load i64, ptr %i.c, align 8
  %i.bu = inttoptr i64 %i.bt to ptr
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %.0 = phi ptr [ %i.bu, %bb.x ], [ null, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %.0
}

; Function Attrs: noredzone nounwind optsize
define internal fastcc noundef i64 @efi_measure_tagged_event(i64 noundef %0, i64 noundef range(i64 1, 0) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 3 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %3 = alloca %struct.guid_t, align 4             ; 5 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %4 = alloca %union.efistub_event, align 4       ; 18 uses
  %i.d = alloca [3 x i64], align 16               ; 3 uses
  %5 = alloca %struct.guid_t, align 4             ; 10 uses
  %i.e = alloca ptr, align 8                      ; 14 uses
  %i.f = alloca [3 x i64], align 16               ; 3 uses
  %i.g = alloca [3 x i64], align 16               ; 3 uses
  %i.h = alloca [3 x i64], align 16               ; 3 uses
  %i.i = alloca [3 x i64], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store ptr null, ptr %i.b, align 8
  %i.j = zext nneg i32 %2 to i64
  %i.k = getelementptr inbounds nuw [64 x i8], ptr @events, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 26                 ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) @__const.efi_measure_tagged_event.tcg2_guid, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  %i.q = load i8, ptr @efi_is64, align 1, !range !5, !noundef !6
  %i.r = trunc nuw i8 %i.q to i1                  ; 4 uses
  br i1 %i.r, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr @efi_system_table, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 320
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call win64cc i64 %i.w(ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull %i.c) #6 ; 0 uses
  %i.y = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.c, label %.thread74

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.z = load ptr, ptr @efi_system_table, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 60
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = zext i32 %i.ab to i64
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 172
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.ag, align 4
  %i.ah = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.af, ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  %i.ai = load ptr, ptr %i.c, align 8             ; 3 uses
  %.not58 = icmp eq ptr %i.ai, null
  br i1 %.not58, label %bb.d, label %.thread81

.thread74:                                        ; preds = %bb.b
  store i32 %i.p, ptr %4, align 4
  %.sroa.213.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 14, ptr %.sroa.213.0..sroa_idx90, align 4
  %.sroa.314.0..sroa_idx91 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 1, ptr %.sroa.314.0..sroa_idx91, align 4
  %.sroa.415.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i32 9, ptr %.sroa.415.0..sroa_idx92, align 2
  %.sroa.516.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i32 6, ptr %.sroa.516.0..sroa_idx93, align 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %bb.j

.thread81:                                        ; preds = %.thread
  store i32 %i.p, ptr %4, align 4
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 14, ptr %.sroa.213.0..sroa_idx, align 4
  %.sroa.314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 1, ptr %.sroa.314.0..sroa_idx, align 4
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i32 9, ptr %.sroa.415.0..sroa_idx, align 2
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i32 6, ptr %.sroa.516.0..sroa_idx, align 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load i32, ptr %i.al, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) @__const.efi_measure_tagged_event.cc_guid, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8
  %i.an = load ptr, ptr @efi_system_table, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 320
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call win64cc i64 %i.ar(ptr noundef nonnull %5, ptr noundef null, ptr noundef nonnull %i.e) #6 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) @__const.efi_measure_tagged_event.cc_guid, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.at = load ptr, ptr @efi_system_table, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 60
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = zext i32 %i.av to i64
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 172
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 0, ptr %i.ba, align 4
  %i.bb = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.az, ptr noundef nonnull %5, ptr noundef null, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bc = load ptr, ptr %i.e, align 8             ; 5 uses
  %.not52 = icmp eq ptr %i.bc, null
  br i1 %.not52, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.p, ptr %4, align 4
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 14, ptr %.sroa.28.0..sroa_idx, align 4
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 1, ptr %.sroa.39.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 3 uses
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 2
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i32 6, ptr %.sroa.5.0..sroa_idx, align 2
  br i1 %i.r, label %bb.g, label %.thread60

bb.g:                                             ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call win64cc i64 %i.be(ptr noundef nonnull %i.bc, i32 noundef 9, ptr noundef nonnull %.sroa.4.0..sroa_idx) #6 ; 2 uses
  %.not53 = icmp eq i64 %i.bf, 0
  br i1 %.not53, label %.thread86, label %.thread69

.thread60:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.bh, ptr noundef nonnull %i.bc, i32 noundef 9, ptr noundef nonnull %.sroa.4.0..sroa_idx, ptr noundef nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  %i.bj = trunc i64 %i.bi to i32                  ; 3 uses
  %i.bk = call noundef i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 1)
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = call range(i64 0, -9223372034707292160) i64 @llvm.fshl.i64(i64 range(i64 0, 4294967296) %i.bl, i64 range(i64 0, 4294967296) %i.bl, i64 63)
  %.not5361 = icmp eq i32 %i.bj, 0
  br i1 %.not5361, label %bb.i, label %.thread69

.thread86:                                        ; preds = %bb.g
  %i.bn = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.j

.thread69:                                        ; preds = %bb.g, %.thread60
  %.044.ph = phi i64 [ %i.bm, %.thread60 ], [ %i.bf, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.q

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.r

bb.i:                                             ; preds = %.thread60
  %i.bq = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i32, ptr %i.br, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.k

bb.j:                                             ; preds = %.thread86, %.thread74
  %.sroa.029.180 = phi ptr [ %i.ak, %.thread74 ], [ %i.bp, %.thread86 ]
  %.14778 = phi ptr [ %i.y, %.thread74 ], [ %i.bn, %.thread86 ]
  %i.bt = load ptr, ptr @efi_system_table, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8
  %sext = shl i64 %i.o, 32
  %i.by = ashr exact i64 %sext, 32
  %i.bz = call win64cc i64 %i.bx(i32 noundef 2, i64 noundef %i.by, ptr noundef nonnull %i.b) #6
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %.thread81
  %.sroa.029.185.in.in = phi i32 [ %i.am, %.thread81 ], [ %i.bs, %bb.i ]
  %.14784 = phi ptr [ %i.ai, %.thread81 ], [ %i.bq, %bb.i ]
  %.sroa.029.185.in = zext i32 %.sroa.029.185.in.in to i64
  %.sroa.029.185 = inttoptr i64 %.sroa.029.185.in to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.ca = load ptr, ptr @efi_system_table, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 60
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = zext i32 %i.cc to i64
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 44
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.ch, align 4
  %i.ci = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.cg, i32 noundef 2, i32 noundef %i.p, ptr noundef nonnull %i.b, ptr noundef nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = call noundef i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 1)
  %i.cl = zext i32 %i.ck to i64                   ; 2 uses
  %i.cm = call range(i64 0, -9223372034707292160) i64 @llvm.fshl.i64(i64 range(i64 0, 4294967296) %i.cl, i64 range(i64 0, 4294967296) %i.cl, i64 63)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.029.179 = phi ptr [ %.sroa.029.180, %bb.j ], [ %.sroa.029.185, %bb.k ] ; 2 uses
  %.14777 = phi ptr [ %.14778, %bb.j ], [ %.14784, %bb.k ] ; 2 uses
  %i.cn = phi i64 [ %i.bz, %bb.j ], [ %i.cm, %bb.k ] ; 2 uses
  %.not54 = icmp eq i64 %i.cn, 0
  br i1 %.not54, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.co = load ptr, ptr %i.b, align 8             ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %7 = load i32, ptr %6, align 4
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.co, ptr noundef nonnull align 4 dereferenceable(18) %4, i64 18, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 18
  store i32 %7, ptr %.sroa.2.0..sroa_idx, align 1
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 22
  store i32 %i.m, ptr %.sroa.3.0..sroa_idx, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.cr = call ptr @memcpy(ptr noundef nonnull %i.cp, ptr noundef nonnull %i.cq, i64 noundef %i.n) #6 ; 0 uses
  br i1 %i.r, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cs = load ptr, ptr %i.b, align 8
  %i.ct = call win64cc i64 %.sroa.029.179(ptr noundef nonnull %.14777, i64 noundef 0, i64 noundef %0, i64 noundef %1, ptr noundef %i.cs) #6
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  %i.cu = ptrtoint ptr %.sroa.029.179 to i64
  %.sroa.029.0.extract.trunc = trunc i64 %i.cu to i32
  %i.cv = load ptr, ptr %i.b, align 8
  %i.cw = call i64 (i32, ...) @__efi64_thunk(i32 noundef %.sroa.029.0.extract.trunc, ptr noundef nonnull %.14777, i32 noundef 0, i64 noundef 0, i64 noundef %0, i64 noundef 0, i64 noundef %1, i64 noundef 0, ptr noundef %i.cv, ptr noundef nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  %i.cx = trunc i64 %i.cw to i32                  ; 2 uses
  %i.cy = call noundef i32 @llvm.fshl.i32(i32 %i.cx, i32 %i.cx, i32 1)
  %i.cz = zext i32 %i.cy to i64                   ; 2 uses
  %i.da = call range(i64 0, -9223372034707292160) i64 @llvm.fshl.i64(i64 range(i64 0, 4294967296) %i.cz, i64 range(i64 0, 4294967296) %i.cz, i64 63)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.db = phi i64 [ %i.ct, %bb.n ], [ %i.da, %bb.o ] ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.thread69, %bb.p, %bb.l
  %.145 = phi i64 [ %i.cn, %bb.l ], [ %i.db, %bb.p ], [ %.044.ph, %.thread69 ] ; 2 uses
  %i.dd = call i32 (ptr, ...) @efi_printk(ptr noundef nonnull @.str.29, i32 noundef %2, i64 noundef %.145) #6 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.h, %bb.p, %bb.q
  %.1 = phi i64 [ %.145, %bb.q ], [ -9223372036854775805, %bb.h ], [ 0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.de = load ptr, ptr %i.b, align 8             ; 3 uses
  %.not.i = icmp eq ptr %i.de, null
  br i1 %.not.i, label %__free_efi_pool.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %i.r, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.df = load ptr, ptr @efi_system_table, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 96
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 72
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call win64cc i64 %i.dj(ptr noundef nonnull %i.de) #6, !inline_history !0 ; 0 uses
  br label %__free_efi_pool.exit

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.dl = load ptr, ptr @efi_system_table, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 60
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = zext i32 %i.dn to i64
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.dr, ptr noundef nonnull %i.de, ptr noundef nonnull %i.a) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %__free_efi_pool.exit

__free_efi_pool.exit:                             ; preds = %bb.r, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret i64 %.1
}

; Function Attrs: noredzone optsize
declare hidden i32 @snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone nounwind optsize
define hidden i64 @efi_exit_boot_services(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 15 uses
  %i.b = alloca [3 x i64], align 16               ; 3 uses
  %i.c = alloca [3 x i64], align 16               ; 3 uses
  %i.d = alloca [3 x i64], align 16               ; 3 uses
  %i.e = alloca [3 x i64], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %.b = load i1, ptr @efi_disable_pci_dma, align 1
  br i1 %.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @efi_pci_disable_bridge_busmaster() #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = call i64 @efi_get_memory_map(ptr noundef nonnull %i.a, i1 noundef zeroext true) #6 ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = call i64 %2(ptr noundef %i.g, ptr noundef %1) #6 ; 3 uses
  %.not28 = icmp eq i64 %i.h, 0
  %i.i = load i8, ptr @efi_is64, align 1, !range !5, !noundef !6
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  br i1 %.not28, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr @efi_system_table, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.a, align 8
  %i.q = call win64cc i64 %i.o(ptr noundef %i.p) #6 ; 0 uses
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.r = load ptr, ptr @efi_system_table, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 60
  %i.t = load i32, ptr %i.s, align 4
  %i.u = zext i32 %i.t to i64
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load i32, ptr %i.w, align 8
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.x, ptr noundef %i.y, ptr noundef nonnull %i.b) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.q

bb.h:                                             ; preds = %bb.d
  br i1 %i.j, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr @efi_system_table, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 232
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = load ptr, ptr %i.a, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = call win64cc i64 %i.ae(ptr noundef %0, i64 noundef %i.ah) #6 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, -9223372036854775806
  br i1 %i.aj, label %bb.j, label %bb.q

.thread:                                          ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.ak = load ptr, ptr @efi_system_table, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  %i.am = load i32, ptr %i.al, align 4
  %i.an = zext i32 %i.am to i64
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = load ptr, ptr %i.a, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8
  %i.au = call i64 (i32, ...) @__efi64_thunk(i32 noundef %i.aq, ptr noundef %0, i64 noundef %i.at, ptr noundef nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  %i.av = trunc i64 %i.au to i32                  ; 3 uses
  %i.aw = call noundef i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 1)
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %i.ay = call range(i64 0, -9223372034707292160) i64 @llvm.fshl.i64(i64 range(i64 0, 4294967296) %i.ax, i64 range(i64 0, 4294967296) %i.ax, i64 63)
  %i.az = icmp eq i32 %i.av, -2147483646
  br i1 %i.az, label %bb.k, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load i64, ptr %i.bb, align 8
  store i64 %i.bc, ptr %i.ba, align 8
  %i.bd = load ptr, ptr @efi_system_table, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bn = call win64cc i64 %i.bh(ptr noundef %i.bi, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bm) #6
  br label %bb.l

bb.k:                                             ; preds = %.thread
  %i.bo = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load i64, ptr %i.bp, align 8
  store i64 %i.bq, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.br = load ptr, ptr @efi_system_table, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 60
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = zext i32 %i.bt to i64
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
end_hunk_0
