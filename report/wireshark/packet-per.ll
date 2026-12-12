Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-per?download=true
inline.NumInlined: 74
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dissect_per_length_determinant:bb.a
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #12
  unreachable

bb.bl:                                            ; preds = %bb.d
  br i1 %.not, label %.cont276, label %.else278

.else278:                                         ; preds = %bb.bl
  store i32 %i.g, ptr %5, align 4
  br label %.cont276

.cont276:                                         ; preds = %bb.bl, %.else278
  %i.ft = icmp sgt i32 %4, 0
  br i1 %i.ft, label %bb.bm, label %proto_item_set_hidden.exit

bb.bm:                                            ; preds = %.cont276
  %i.fu = lshr exact i32 %i.f, 3
  %i.fv = add nsw i32 %i.fu, -1
  %i.fw = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.fv, i32 noundef 1, i32 noundef %i.g) ; 2 uses
  %i.fx = load i8, ptr @display_internal_per_fields, align 1, !range !7, !noundef !8
  %i.fy = trunc nuw i8 %i.fx to i1
  %.not.i227 = icmp eq ptr %i.fw, null
  %or.cond291 = select i1 %i.fy, i1 true, i1 %.not.i227
  br i1 %or.cond291, label %proto_item_set_hidden.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fz = getelementptr i8, ptr %i.fw, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8            ; 2 uses
  %.not5.i228 = icmp eq ptr %i.ga, null
  br i1 %.not5.i228, label %proto_item_set_hidden.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gb = getelementptr i8, ptr %i.ga, i64 28     ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4
  %i.gd = or i32 %i.gc, 1
  store i32 %i.gd, ptr %i.gb, align 4
  br label %proto_item_set_hidden.exit

bb.bp:                                            ; preds = %bb.d
  %i.ge = and i32 %i.g, 192
  %i.gf = icmp eq i32 %i.ge, 128
  br i1 %i.gf, label %bb.bq, label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  %i.gg = and i32 %i.g, 63                        ; 2 uses
  br i1 %.not, label %.cont273, label %.else275

.else275:                                         ; preds = %bb.bq
  store i32 %i.gg, ptr %5, align 4
  br label %.cont273

.cont273:                                         ; preds = %bb.bq, %.else275
  %i.gh = shl nuw nsw i32 %i.gg, 8
  %i.gi = lshr exact i32 %i.f, 3
  %i.gj = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.gi)
  %i.gk = zext i8 %i.gj to i32
  %i.gl = or disjoint i32 %i.gh, %i.gk            ; 2 uses
  br i1 %.not, label %.cont270, label %.else272

.else272:                                         ; preds = %.cont273
  store i32 %i.gl, ptr %5, align 4
  br label %.cont270

.cont270:                                         ; preds = %.cont273, %.else272
  %i.gm = add i32 %.0188, 16                      ; 5 uses
  %i.gn = icmp sgt i32 %4, 0
  br i1 %i.gn, label %bb.br, label %proto_item_set_hidden.exit

bb.br:                                            ; preds = %.cont270
  %i.go = lshr exact i32 %i.gm, 3
  %i.gp = add nsw i32 %i.go, -2
  %i.gq = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.gp, i32 noundef 2, i32 noundef %i.gl) ; 2 uses
  %i.gr = load i8, ptr @display_internal_per_fields, align 1, !range !7, !noundef !8
  %i.gs = trunc nuw i8 %i.gr to i1
  %.not.i230 = icmp eq ptr %i.gq, null
  %or.cond292 = select i1 %i.gs, i1 true, i1 %.not.i230
  br i1 %or.cond292, label %proto_item_set_hidden.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gt = getelementptr i8, ptr %i.gq, i64 40
  %i.gu = load ptr, ptr %i.gt, align 8            ; 2 uses
  %.not5.i231 = icmp eq ptr %i.gu, null
  br i1 %.not5.i231, label %proto_item_set_hidden.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gv = getelementptr i8, ptr %i.gu, i64 28     ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = or i32 %i.gw, 1
  store i32 %i.gx, ptr %i.gv, align 4
  br label %proto_item_set_hidden.exit

bb.bu:                                            ; preds = %bb.bp
  br i1 %.not203, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gy = and i32 %i.g, 63                        ; 5 uses
  br i1 %.not, label %.cont267, label %.cont267.thread

.cont267:                                         ; preds = %bb.bv
  %i.gz = add nsw i32 %i.gy, -5
  %or.cond218 = icmp ult i32 %i.gz, -4
  br i1 %or.cond218, label %.cont264, label %.cont261

.cont267.thread:                                  ; preds = %bb.bv
  store i32 %i.gy, ptr %5, align 4
  %i.ha = add nsw i32 %i.gy, -5
  %or.cond218284 = icmp ult i32 %i.ha, -4
  br i1 %or.cond218284, label %.else266, label %.cont261.thread

.else266:                                         ; preds = %.cont267.thread
  store i32 0, ptr %5, align 4
  br label %.cont264

.cont264:                                         ; preds = %.cont267, %.else266
  %i.hb = getelementptr i8, ptr %2, i64 16
  %i.hc = load ptr, ptr %i.hb, align 8            ; 2 uses
  %i.hd = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %3, ptr noundef %i.hc, ptr noundef @ei_per_undecoded, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef @.str.4) ; 0 uses
  %i.he = getelementptr i8, ptr %i.hc, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.hf, i32 noundef 25, ptr noundef @.str.1, ptr noundef @.str.4)
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #12
  unreachable

.cont261:                                         ; preds = %.cont267
  store i8 1, ptr %6, align 1
  %i.hg = icmp sgt i32 %4, 0
  br i1 %i.hg, label %bb.bw, label %proto_item_set_hidden.exit

.cont261.thread:                                  ; preds = %.cont267.thread
  %i.hh = shl nuw nsw i32 %i.gy, 14
  store i32 %i.hh, ptr %5, align 4
  store i8 1, ptr %6, align 1
  %i.hi = icmp sgt i32 %4, 0
  br i1 %i.hi, label %.else260, label %proto_item_set_hidden.exit

bb.bw:                                            ; preds = %.cont261
  %i.hj = shl nuw nsw i32 %i.gy, 14
  br label %.cont259

.else260:                                         ; preds = %.cont261.thread
  %.else.val = load i32, ptr %5, align 4
  br label %.cont259

.cont259:                                         ; preds = %bb.bw, %.else260
  %i.hk = phi i32 [ %i.hj, %bb.bw ], [ %.else.val, %.else260 ]
  %.in = lshr exact i32 %i.f, 3
  %i.hl = add nsw i32 %.in, -1
  %i.hm = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.hl, i32 noundef 1, i32 noundef %i.hk) ; 2 uses
  %i.hn = load i8, ptr @display_internal_per_fields, align 1, !range !7, !noundef !8
  %i.ho = trunc nuw i8 %i.hn to i1
  %.not.i234 = icmp eq ptr %i.hm, null
  %or.cond293 = select i1 %i.ho, i1 true, i1 %.not.i234
  br i1 %or.cond293, label %proto_item_set_hidden.exit, label %bb.bx

bb.bx:                                            ; preds = %.cont259
  %i.hp = getelementptr i8, ptr %i.hm, i64 40
  %i.hq = load ptr, ptr %i.hp, align 8            ; 2 uses
  %.not5.i235 = icmp eq ptr %i.hq, null
  br i1 %.not5.i235, label %proto_item_set_hidden.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hr = getelementptr i8, ptr %i.hq, i64 28     ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4
  %i.ht = or i32 %i.hs, 1
  store i32 %i.ht, ptr %i.hr, align 4
  br label %proto_item_set_hidden.exit

bb.bz:                                            ; preds = %bb.bu
  br i1 %.not, label %.cont256, label %.else258

.else258:                                         ; preds = %bb.bz
  store i32 0, ptr %5, align 4
  br label %.cont256

.cont256:                                         ; preds = %bb.bz, %.else258
  %i.hu = getelementptr i8, ptr %2, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8            ; 2 uses
  %i.hw = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %3, ptr noundef %i.hv, ptr noundef @ei_per_undecoded, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef @.str.7) ; 0 uses
  %i.hx = getelementptr i8, ptr %i.hv, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.hy, i32 noundef 25, ptr noundef @.str.1, ptr noundef @.str.7)
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #12
  unreachable

proto_item_set_hidden.exit:                       ; preds = %bb.by, %bb.bx, %.cont261.thread, %bb.bt, %bb.bs, %bb.bo, %bb.bn, %bb.bj, %bb.bi, %bb.bh, %bb.bc, %bb.bb, %bb.ba, %bb.av, %bb.au, %bb.at, %.cont261, %.cont259, %.cont270, %bb.br, %.cont276, %bb.bm, %bb.as, %.cont244, %bb.az, %.cont241, %bb.bg, %.cont238
  %.1187 = phi i32 [ %.0.i, %.cont238 ], [ %i.f, %.cont276 ], [ %i.gm, %bb.bt ], [ %i.gm, %.cont270 ], [ %i.gm, %bb.bs ], [ %i.f, %bb.by ], [ %i.f, %bb.bx ], [ %i.f, %bb.bn ], [ %.0.i, %.cont244 ], [ %.0.i, %.cont241 ], [ %.0.i, %bb.as ], [ %i.f, %.cont261 ], [ %.0.i, %bb.az ], [ %.0.i, %bb.av ], [ %.0.i, %bb.bg ], [ %.0.i, %bb.bc ], [ %i.f, %bb.bm ], [ %.0.i, %bb.bj ], [ %i.gm, %bb.br ], [ %i.f, %bb.bo ], [ %i.f, %.cont259 ], [ %i.f, %.cont261.thread ], [ %.0.i, %bb.at ], [ %.0.i, %bb.au ], [ %.0.i, %bb.ba ], [ %.0.i, %bb.bb ], [ %.0.i, %bb.bh ], [ %.0.i, %bb.bi ]
  ret i32 %.1187
}

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef i32 @dissect_per_boolean(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((24, 32)) %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 10 uses
  %i.b = lshr i32 %1, 3                           ; 2 uses
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.b)
  %i.d = zext i8 %i.c to i32
  %i.e = and i32 %1, 7                            ; 3 uses
  %i.f = xor i32 %i.e, 7
  %i.g = lshr i32 %i.d, %i.f                      ; 3 uses
  %i.h = trunc nuw i32 %i.g to i8
  %i.i = and i8 %i.h, 1
  %i.j = icmp slt i32 %4, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 24
  store ptr null, ptr %i.k, align 8
  %.not49 = icmp eq ptr %5, null
  br i1 %.not49, label %bb.d, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.l = trunc i32 %i.g to i1
  %6 = lshr exact i32 128, %i.e                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %.not.not = icmp eq i32 %i.e, 0
  %i.m = and i32 %i.g, 1                          ; 2 uses
  %i.n = trunc nuw nsw i32 %i.m to i8
  %i.o = or disjoint i8 %i.n, 48                  ; 5 uses
  %i.p = select i1 %.not.not, i8 %i.o, i8 46
  store i8 %i.p, ptr %i.a, align 1
  %7 = and i32 %6, 64
  %.not = icmp eq i32 %7, 0
  %8 = select i1 %.not, i8 46, i8 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %8, ptr %i.q, align 1
  %9 = and i32 %6, 32
  %.not42 = icmp eq i32 %9, 0
  %10 = select i1 %.not42, i8 46, i8 %i.o
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %10, ptr %11, align 1
  %12 = and i32 %6, 16
  %.not43 = icmp eq i32 %12, 0
  %13 = select i1 %.not43, i8 46, i8 %i.o
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %13, ptr %14, align 1
  %15 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 32, ptr %15, align 1
  %16 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %17 = insertelement <4 x i32> poison, i32 %6, i64 0
  %18 = shufflevector <4 x i32> %17, <4 x i32> poison, <4 x i32> zeroinitializer
  %19 = and <4 x i32> %18, <i32 8, i32 4, i32 2, i32 1>
  %20 = icmp eq <4 x i32> %19, zeroinitializer
  %21 = insertelement <4 x i8> poison, i8 %i.o, i64 0
  %22 = shufflevector <4 x i8> %21, <4 x i8> poison, <4 x i32> zeroinitializer
  %23 = select <4 x i1> %20, <4 x i8> splat (i8 46), <4 x i8> %22
  store <4 x i8> %23, ptr %16, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 0, ptr %i.r, align 1
  %i.s = tail call ptr @proto_registrar_get_nth(i32 noundef %4)
  %i.t = zext nneg i32 %i.m to i64
  %i.u = load ptr, ptr %i.s, align 8
  %i.v = select i1 %i.l, ptr @.str.17, ptr @.str.18
  %i.w = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_boolean_format(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.b, i32 noundef 1, i64 noundef %i.t, ptr noundef @.str.16, ptr noundef nonnull %i.a, ptr noundef %i.u, ptr noundef nonnull %i.v)
  %i.x = getelementptr i8, ptr %2, i64 24
  store ptr %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not48 = icmp eq ptr %5, null
  br i1 %.not48, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  store i8 %i.i, ptr %5, align 1
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c, %bb.b
  %.0 = add i32 %1, 1
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define i32 @dissect_per_GeneralString(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = load i32, ptr @hf_per_GeneralString_length, align 4
  %i.c = call i32 @dissect_per_length_determinant(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %i.b, ptr noundef nonnull %i.a, ptr noundef null) ; 2 uses
  %i.d = lshr i32 %i.c, 3
  %i.e = load i32, ptr %i.a, align 4              ; 2 uses
  %i.f = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.d, i32 noundef %i.e, i32 noundef 0) ; 0 uses
  %i.g = shl i32 %i.e, 3
  %i.h = add i32 %i.g, %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.h
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef i32 @dissect_per_null(ptr noundef %0, i32 noundef returned %1, ptr nofree noundef readnone captures(none) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %1, 3
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.a, i32 noundef 0, i32 noundef 0)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.b, ptr noundef @.str.8)
  ret i32 %1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define i32 @dissect_per_sequence_of(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = load i32, ptr @hf_per_sequence_of_length, align 4
  %i.c = call i32 @dissect_per_length_determinant(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %i.b, ptr noundef nonnull %i.a, ptr noundef null)
  %i.d = call ptr @proto_registrar_get_nth(i32 noundef %4)
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8
  %i.g = lshr i32 %1, 3                           ; 3 uses
  switch i32 %i.f, label %bb.c [
    i32 3, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 35, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 10, label %bb.b
    i32 11, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.h = load i32, ptr %i.a, align 4              ; 3 uses
  %i.i = call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.g, i32 noundef 0, i32 noundef %i.h) ; 2 uses
  %i.j = icmp eq i32 %i.h, 1
  %i.k = select i1 %i.j, ptr @.str.9, ptr @.str.10
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.i, ptr noundef nonnull %i.k)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %4, ptr noundef %0, i32 noundef %i.g, i32 noundef 0, i32 noundef 0)
  %.pre = load i32, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = phi i32 [ %.pre, %bb.c ], [ %i.h, %bb.b ]
  %.0 = phi ptr [ %i.l, %bb.c ], [ %i.i, %bb.b ]  ; 2 uses
  %i.n = call ptr @proto_item_add_subtree(ptr noundef %.0, i32 noundef %5)
  %i.o = getelementptr i8, ptr %6, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load ptr, ptr %6, align 8
  %i.r = load i32, ptr %i.q, align 4
  %i.s = call fastcc i32 @dissect_per_sequence_of_helper(ptr noundef %0, i32 noundef %i.c, ptr noundef %2, ptr noundef %i.n, ptr noundef %i.p, i32 noundef %i.r, i32 noundef %i.m) ; 3 uses
  %i.t = icmp eq i32 %i.s, %1
  %i.u = add i32 %i.s, 7
  %i.v = lshr i32 %i.u, 3
  %i.w = sub nsw i32 %i.v, %i.g
  %i.x = select i1 %i.t, i32 0, i32 %i.w
  call void @proto_item_set_len(ptr noundef %.0, i32 noundef %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.s
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_registrar_get_nth(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_per_sequence_of_helper(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not30 = icmp eq i32 %6, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.029 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.a ]   ; 3 uses
  %.02528 = phi i32 [ %i.e, %bb.c ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = lshr i32 %.02528, 3                      ; 2 uses
  %i.c = load i32, ptr @ett_per_sequence_of_item, align 4
  %i.d = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %3, ptr noundef %0, i32 noundef %i.b, i32 noundef 0, i32 noundef %i.c, ptr noundef nonnull %i.a, ptr noundef @.str.172, i32 noundef %.029)
  %i.e = call i32 %4(ptr noundef %0, i32 noundef %.02528, ptr noundef %2, ptr noundef %i.d, i32 noundef %5) ; 5 uses
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = icmp eq i32 %i.e, %.02528
  %i.h = add i32 %i.e, 7
  %i.i = lshr i32 %i.h, 3
  %i.j = sub nsw i32 %i.i, %i.b
  %i.k = select i1 %i.g, i32 0, i32 %i.j
  call void @proto_item_set_len(ptr noundef %i.f, i32 noundef %i.k)
  %i.l = icmp ult i32 %.029, 9
  %.not = icmp ugt i32 %i.e, %1
  %or.cond = or i1 %i.l, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %3, ptr noundef %i.n, ptr noundef @ei_per_undecoded, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef @.str.173) ; 0 uses
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.q, i32 noundef 25, ptr noundef @.str.1, ptr noundef @.str.173)
  call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #12
  unreachable

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.r = add nuw i32 %.029, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.r, %6
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.025.lcssa = phi i32 [ %1, %bb.a ], [ %i.e, %bb.c ]
  ret i32 %.025.lcssa
}

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define i32 @dissect_per_restricted_character_string(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7, ptr nofree noundef readonly captures(none) %8, i32 noundef %9, ptr nofree noundef writeonly captures(address_is_null) %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 9 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = icmp sgt i32 %9, 127
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %.not.i = icmp eq i32 %9, 0
  br i1 %.not.i, label %sort_alphabet.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 noundef 0, i64 noundef 256, i1 noundef false) #13
  %i.d = load i8, ptr %8, align 1                 ; 6 uses
  %i.e = icmp sgt i32 %9, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %.lr.ph47.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %9 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.f = icmp eq i32 %9, 1
  br i1 %i.f, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.041.i = phi i8 [ %i.d, %.lr.ph.preheader.i.new ], [ %.1.i.1, %.lr.ph.i ] ; 2 uses
  %.02840.i = phi i8 [ %i.d, %.lr.ph.preheader.i.new ], [ %.129.i.1, %.lr.ph.i ] ; 2 uses
end_hunk_0
