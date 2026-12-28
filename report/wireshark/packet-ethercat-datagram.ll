Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ethercat-datagram?download=true
inline.NumInlined: 41
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dissect_ecat_datagram:bb.a

bb.bu:                                            ; preds = %bb.bt
  %i.nn = zext nneg i32 %.0291 to i64
  %i.no = getelementptr [4 x i8], ptr @hf_ecat_sub_data, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4
  %i.nq = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.np, ptr noundef %0, i32 noundef %.0288391, i32 noundef %.0287392, i32 noundef 0) ; 2 uses
  %.not.i358 = icmp eq ptr %i.nq, null
  br i1 %.not.i358, label %proto_item_set_hidden.exit354, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.nr = getelementptr i8, ptr %i.nq, i64 40
  %i.ns = load ptr, ptr %i.nr, align 8            ; 2 uses
  %.not5.i359 = icmp eq ptr %i.ns, null
  br i1 %.not5.i359, label %proto_item_set_hidden.exit354, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nt = getelementptr i8, ptr %i.ns, i64 28     ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = or i32 %i.nu, 1
  store i32 %i.nv, ptr %i.nt, align 4
  br label %proto_item_set_hidden.exit354

proto_item_set_hidden.exit354:                    ; preds = %proto_item_set_hidden.exit345.thread.thread.thread397, %bb.au, %bb.bw, %bb.bv, %bb.bu, %bb.bc, %proto_item_set_hidden.exit351, %proto_item_set_hidden.exit345.thread.thread, %proto_item_set_hidden.exit345.thread, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.br, %bb.bt, %bb.bj
  br i1 %.not, label %proto_item_set_hidden.exit363, label %bb.bx

bb.bx:                                            ; preds = %proto_item_set_hidden.exit354
  %i.nw = load i32, ptr @hf_ecat_cnt, align 4
  %i.nx = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.nw, ptr noundef %0, i32 noundef %i.eq, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ny = icmp ult i32 %.0291, 10
  br i1 %i.ny, label %bb.by, label %proto_item_set_hidden.exit363

bb.by:                                            ; preds = %bb.bx
  %i.nz = zext nneg i32 %.0291 to i64
  %i.oa = getelementptr [4 x i8], ptr @hf_ecat_sub_cnt, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4
  %i.oc = call ptr @proto_tree_add_item(ptr noundef %.0290, i32 noundef %i.ob, ptr noundef %0, i32 noundef %i.eq, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %.not.i361 = icmp eq ptr %i.oc, null
  br i1 %.not.i361, label %proto_item_set_hidden.exit363, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.od = getelementptr i8, ptr %i.oc, i64 40
  %i.oe = load ptr, ptr %i.od, align 8            ; 2 uses
  %.not5.i362 = icmp eq ptr %i.oe, null
  br i1 %.not5.i362, label %proto_item_set_hidden.exit363, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.of = getelementptr i8, ptr %i.oe, i64 28     ; 2 uses
  %i.og = load i32, ptr %i.of, align 4
  %i.oh = or i32 %i.og, 1
  store i32 %i.oh, ptr %i.of, align 4
  br label %proto_item_set_hidden.exit363

proto_item_set_hidden.exit363:                    ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx, %proto_item_set_hidden.exit354
  %i.oi = add i32 %.0293, %i.en                   ; 4 uses
  %i.oj = add i32 %.0291, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  %i.ok = icmp ult i32 %i.oi, %i.d
  %i.ol = icmp slt i16 %i.ej, 0
  %i.om = select i1 %i.ok, i1 %i.ol, i1 false
  br i1 %i.om, label %bb.m, label %bb.cb, !llvm.loop !8

bb.cb:                                            ; preds = %proto_item_set_hidden.exit363
  %.not318 = icmp eq i32 %i.d, %i.u
  br i1 %.not318, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.on = load i32, ptr @hf_ecat_padding, align 4
  %i.oo = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.oi)
  %i.op = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.on, ptr noundef %0, i32 noundef %i.oi, i32 noundef %i.oo, i32 noundef 0) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.oq = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret i32 %i.oq
}

; Function Attrs: null_pointer_is_valid
declare ptr @register_heur_dissector_list_with_description(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_ecat() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ecat_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.745, i32 noundef 1, ptr noundef %i.a)
  %i.b = load i32, ptr @proto_ecat_datagram, align 4
  %i.c = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.746, i32 noundef %i.b)
  store ptr %i.c, ptr @ecat_mailbox_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc range(i32 -1, 1) i32 @dissect_esc_register(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2048) %4, ptr nofree noundef readonly captures(none) %5, i16 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %5, align 4
  switch i8 %i.a, label %.loopexit [
    i8 1, label %bb.c
    i8 7, label %bb.c
    i8 4, label %bb.c
    i8 2, label %.thread
    i8 3, label %.thread
    i8 5, label %.thread
    i8 6, label %.thread
    i8 8, label %.thread
    i8 9, label %.thread
    i8 13, label %.thread
    i8 14, label %.thread
  ]

.thread:                                          ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.b = getelementptr i8, ptr %5, i64 6
  %i.c = trunc nuw nsw i32 %4 to i16
  br label %.split.preheader

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.d = getelementptr i8, ptr %5, i64 6          ; 2 uses
  %i.e = trunc nuw nsw i32 %4 to i16              ; 2 uses
  %i.f = icmp eq i16 %6, 0
  br i1 %i.f, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %.thread, %bb.c
  %i.g = phi i16 [ %i.c, %.thread ], [ %i.e, %bb.c ]
  %i.h = phi ptr [ %i.b, %.thread ], [ %i.d, %bb.c ] ; 2 uses
  br label %.split

.split.us:                                        ; preds = %bb.c
  %i.i = load i16, ptr %i.d, align 2              ; 2 uses
  %i.j = zext i16 %i.i to i32                     ; 3 uses
  %i.k = add nuw nsw i32 %4, %i.j
  %i.l = add i16 %i.i, %i.e
  %i.m = zext i16 %i.l to i32                     ; 2 uses
  %broadcast.splatinsert95 = insertelement <4 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat96 = shufflevector <4 x i32> %broadcast.splatinsert95, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert97 = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat98 = shufflevector <4 x i32> %broadcast.splatinsert97, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.split.us.us, %.split.us
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %._crit_edge.split.us.us ], [ 0, %.split.us ] ; 2 uses
  %.04764.us = phi i32 [ %.1.lcssa.us, %._crit_edge.split.us.us ], [ -1, %.split.us ] ; 4 uses
  %i.n = getelementptr [40 x i8], ptr @ecat_esc_registers, i64 %indvars.iv73 ; 3 uses
  %i.o = load i16, ptr %i.n, align 8
  %i.p = zext i16 %i.o to i32                     ; 4 uses
  %i.q = icmp samesign ult i32 %i.k, %i.p
  br i1 %i.q, label %.loopexit, label %.preheader.us

.preheader.us:                                    ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.n, i64 4
  %i.s = load i16, ptr %i.r, align 4              ; 3 uses
  %i.t = zext i16 %i.s to i32                     ; 3 uses
  %.not67 = icmp eq i16 %i.s, 0
  br i1 %.not67, label %._crit_edge.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.u = getelementptr i8, ptr %i.n, i64 2
  %i.v = load i16, ptr %i.u, align 2
  %.fr = freeze i16 %i.v
  %i.w = zext i16 %.fr to i32                     ; 3 uses
  %min.iters.check = icmp ult i16 %i.s, 8
  br i1 %min.iters.check, label %._crit_edge77.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us
  %n.vec = and i32 %i.t, 65528                    ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.w, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.x = mul nuw i32 %n.vec, %i.w
  %i.y = add i32 %i.x, %i.p
  %i.z = shl nuw nsw <4 x i32> %broadcast.splat, splat (i32 2) ; 2 uses
  %broadcast.splatinsert99 = insertelement <4 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat100 = shufflevector <4 x i32> %broadcast.splatinsert99, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aa = mul nuw nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add nuw nsw <4 x i32> %broadcast.splat100, %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi101 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %step.add = add nuw <4 x i32> %vec.ind, %i.z    ; 3 uses
  %i.ab = icmp sge <4 x i32> %vec.ind, %broadcast.splat96
  %i.ac = icmp sge <4 x i32> %step.add, %broadcast.splat96
  %i.ad = add nuw <4 x i32> %vec.ind, %broadcast.splat
  %i.ae = add nuw <4 x i32> %step.add, %broadcast.splat
  %i.af = icmp sle <4 x i32> %i.ad, %broadcast.splat98
  %i.ag = icmp sle <4 x i32> %i.ae, %broadcast.splat98
  %.not105 = select <4 x i1> %i.ab, <4 x i1> %i.af, <4 x i1> zeroinitializer
  %.not108 = select <4 x i1> %i.ac, <4 x i1> %i.ag, <4 x i1> zeroinitializer
  %i.ah = or <4 x i1> %vec.phi, %.not105          ; 2 uses
  %i.ai = or <4 x i1> %vec.phi101, %.not108       ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %step.add, %i.z
  %i.aj = icmp eq i32 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.ai, %i.ah
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %i.ak = bitcast <4 x i1> %bin.rdx.fr to i4
  %.not109 = icmp eq i4 %i.ak, 0
  %rdx.select = select i1 %.not109, i32 %.04764.us, i32 0 ; 2 uses
  %cmp.n = icmp eq i32 %n.vec, %i.t
  br i1 %cmp.n, label %._crit_edge.split.us.us, label %._crit_edge77.preheader

._crit_edge77.preheader:                          ; preds = %.lr.ph.us, %middle.block
  %.04662.us.us.ph = phi i32 [ %i.p, %.lr.ph.us ], [ %i.y, %middle.block ]
  %.161.us.us.ph = phi i32 [ %.04764.us, %.lr.ph.us ], [ %rdx.select, %middle.block ]
  %.04860.us.us.ph = phi i32 [ 0, %.lr.ph.us ], [ %n.vec, %middle.block ]
  br label %._crit_edge77

._crit_edge77:                                    ; preds = %._crit_edge77.preheader, %._crit_edge77
  %.04662.us.us = phi i32 [ %.pre, %._crit_edge77 ], [ %.04662.us.us.ph, %._crit_edge77.preheader ] ; 2 uses
  %.161.us.us = phi i32 [ %.2.us.us, %._crit_edge77 ], [ %.161.us.us.ph, %._crit_edge77.preheader ]
  %.04860.us.us = phi i32 [ %i.am, %._crit_edge77 ], [ %.04860.us.us.ph, %._crit_edge77.preheader ]
  %.not56.us.us = icmp slt i32 %.04662.us.us, %i.j
  %.pre = add nuw i32 %.04662.us.us, %i.w         ; 2 uses
  %.not57.us.us = icmp sgt i32 %.pre, %i.m
  %i.al = select i1 %.not56.us.us, i1 true, i1 %.not57.us.us
  %.2.us.us = select i1 %i.al, i32 %.161.us.us, i32 0 ; 2 uses
  %i.am = add nuw nsw i32 %.04860.us.us, 1        ; 2 uses
  %exitcond72.not = icmp eq i32 %i.am, %i.t
  br i1 %exitcond72.not, label %._crit_edge.split.us.us, label %._crit_edge77, !llvm.loop !10

._crit_edge.split.us.us:                          ; preds = %._crit_edge77, %middle.block, %.preheader.us
  %.1.lcssa.us = phi i32 [ %.04764.us, %.preheader.us ], [ %rdx.select, %middle.block ], [ %.2.us.us, %._crit_edge77 ] ; 2 uses
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond76.not = icmp eq i64 %indvars.iv.next74, 108
  br i1 %exitcond76.not, label %.loopexit, label %bb.d, !llvm.loop !11

.split:                                           ; preds = %.split.preheader, %._crit_edge.split
  %indvars.iv = phi i64 [ 0, %.split.preheader ], [ %indvars.iv.next, %._crit_edge.split ] ; 2 uses
  %.04764 = phi i32 [ -1, %.split.preheader ], [ %.1.lcssa, %._crit_edge.split ] ; 3 uses
  %i.an = load i16, ptr %i.h, align 2
  %i.ao = zext i16 %i.an to i32
  %i.ap = add nuw nsw i32 %4, %i.ao
  %i.aq = getelementptr [40 x i8], ptr @ecat_esc_registers, i64 %indvars.iv ; 7 uses
  %i.ar = load i16, ptr %i.aq, align 8
  %i.as = zext i16 %i.ar to i32                   ; 2 uses
  %i.at = icmp samesign ult i32 %i.ap, %i.as
  br i1 %i.at, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.split
  %i.au = getelementptr i8, ptr %i.aq, i64 4
  %i.av = load i16, ptr %i.au, align 4            ; 2 uses
  %i.aw = zext i16 %i.av to i32
  %.not66 = icmp eq i16 %i.av, 0
  br i1 %.not66, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ax = getelementptr i8, ptr %i.aq, i64 2
  %i.ay = getelementptr i8, ptr %i.aq, i64 32
  %i.az = getelementptr i8, ptr %i.aq, i64 16
  %i.ba = getelementptr i8, ptr %i.aq, i64 8      ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aq, i64 24
  %.pre.pre = load i16, ptr %i.ax, align 2        ; 2 uses
  %i.bc = zext i16 %.pre.pre to i32               ; 2 uses
  %.pre78 = zext i16 %.pre.pre to i32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.04662 = phi i32 [ %i.as, %.lr.ph ], [ %.pre-phi81, %bb.l ] ; 6 uses
  %.161 = phi i32 [ %.04764, %.lr.ph ], [ %.2, %bb.l ] ; 2 uses
  %.04860 = phi i32 [ 0, %.lr.ph ], [ %i.bz, %bb.l ]
  %i.bd = load i16, ptr %i.h, align 2             ; 2 uses
  %i.be = zext i16 %i.bd to i32                   ; 4 uses
  %.not56 = icmp slt i32 %.04662, %i.be
  br i1 %.not56, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.e
  %.pre80 = add nsw i32 %.04662, %.pre78
  br label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.bf = add nuw i32 %.04662, %i.bc              ; 5 uses
  %i.bg = add i16 %i.bd, %i.g
  %i.bh = zext i16 %i.bg to i32
  %.not57 = icmp sgt i32 %i.bf, %i.bh
  br i1 %.not57, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not58 = icmp eq ptr %i.bi, null
  br i1 %.not58, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = add i32 %.04662, %3
  %i.bk = sub i32 %i.bj, %i.be
  %i.bl = tail call i32 %i.bi(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.bk) ; 0 uses
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not59 = icmp eq ptr %i.bm, null
  br i1 %.not59, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = add i32 %.04662, %3
  %i.bo = sub i32 %i.bn, %i.be
  %i.bp = load ptr, ptr %i.ba, align 8
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = load ptr, ptr %i.bb, align 8
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = tail call ptr @proto_tree_add_bitmask(ptr noundef %1, ptr noundef %2, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %i.bs, ptr noundef nonnull %i.bm, i32 noundef -2147483648) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.ba, align 8
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = add i32 %.04662, %3
  %i.bx = sub i32 %i.bw, %i.be
  %i.by = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.bv, ptr noundef %2, i32 noundef %i.bx, i32 noundef %i.bc, i32 noundef -2147483648) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.j, %bb.k, %bb.h, %bb.f
  %.pre-phi81 = phi i32 [ %.pre80, %._crit_edge ], [ %i.bf, %bb.j ], [ %i.bf, %bb.k ], [ %i.bf, %bb.h ], [ %i.bf, %bb.f ]
  %.2 = phi i32 [ %.161, %._crit_edge ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.h ], [ %.161, %bb.f ] ; 2 uses
  %i.bz = add nuw nsw i32 %.04860, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bz, %i.aw
  br i1 %exitcond.not, label %._crit_edge.split, label %bb.e, !llvm.loop !12

._crit_edge.split:                                ; preds = %bb.l, %.preheader
  %.1.lcssa = phi i32 [ %.04764, %.preheader ], [ %.2, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next, 108
  br i1 %exitcond71.not, label %.loopexit, label %.split, !llvm.loop !11

.loopexit:                                        ; preds = %._crit_edge.split, %.split, %._crit_edge.split.us.us, %bb.d, %bb.b, %bb.a
  %.3 = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ %.04764.us, %bb.d ], [ %.1.lcssa.us, %._crit_edge.split.us.us ], [ %.1.lcssa, %._crit_edge.split ], [ %.04764, %.split ]
  ret i32 %.3
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @init_mbx_header(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector_only(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @dissector_try_heuristic(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

end_hunk_0
