Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/savevm?download=true
inline.NumInlined: 269
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@configuration_post_load:bb.a
.lr.ph.i:                                         ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.s = load ptr, ptr %i.r, align 8              ; 6 uses
  %i.t = add i32 %i.q, 2147483647
  %or.cond = icmp ult i32 %i.t, -2147483645
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i32 %i.q, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ad, %vector.body ]
  %vec.phi53 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ae, %vector.body ]
  %i.u = sext i32 %index to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %wide.load = load <2 x i32>, ptr %i.v, align 4
  %wide.load54 = load <2 x i32>, ptr %i.w, align 4
  %i.x = and <2 x i32> %wide.load, splat (i32 63)
  %i.y = and <2 x i32> %wide.load54, splat (i32 63)
  %i.z = zext nneg <2 x i32> %i.x to <2 x i64>
  %i.aa = zext nneg <2 x i32> %i.y to <2 x i64>
  %i.ab = shl nuw <2 x i64> splat (i64 1), %i.z
  %i.ac = shl nuw <2 x i64> splat (i64 1), %i.aa
  %i.ad = or <2 x i64> %i.ab, %vec.phi            ; 2 uses
  %i.ae = or <2 x i64> %i.ac, %vec.phi53          ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.af = icmp eq i32 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ae, %i.ad
  %i.ag = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.q, %n.vec
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.01720.i.ph = phi i32 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 3 uses
  %.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.ag, %middle.block ] ; 2 uses
  %xtraiter = and i32 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.01720.i.prol = phi i32 [ %i.ap, %scalar.ph.prol ], [ %.01720.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ah = phi i64 [ %i.ao, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ai = sext i32 %.01720.i.prol to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = and i32 %i.ak, 63
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl nuw i64 1, %i.am
  %i.ao = or i64 %i.an, %i.ah                     ; 3 uses
  %i.ap = add nuw i32 %.01720.i.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !70

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa61.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ao, %scalar.ph.prol ]
  %.01720.i.unr = phi i32 [ %.01720.i.ph, %scalar.ph.preheader ], [ %i.ap, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ao, %scalar.ph.prol ]
  %i.aq = sub i32 %.01720.i.ph, %i.q
  %i.ar = icmp ugt i32 %i.aq, -4
  br i1 %i.ar, label %.preheader.i, label %scalar.ph

.preheader.i:                                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.e
  %.lcssa.i = phi i64 [ 0, %bb.e ], [ %i.ag, %middle.block ], [ %.lcssa61.unr, %scalar.ph.prol.loopexit ], [ %i.by, %scalar.ph ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 1080
  br label %.outer

.outer:                                           ; preds = %.thread, %.preheader.i
  %indvars.iv.i.ph = phi i64 [ %indvars.iv.next.i21, %.thread ], [ 0, %.preheader.i ]
  %.022.i.ph = phi i1 [ false, %.thread ], [ true, %.preheader.i ]
  br label %bb.f

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01720.i = phi i32 [ %i.bz, %scalar.ph ], [ %.01720.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.at = phi i64 [ %i.by, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ]
  %i.au = sext i32 %.01720.i to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = and i32 %i.aw, 63
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = shl nuw i64 1, %i.ay
  %i.ba = or i64 %i.az, %i.at
  %i.bb = add nuw i32 %.01720.i, 1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = and i32 %i.be, 63
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = or i64 %i.bh, %i.ba
  %i.bj = add nuw i32 %.01720.i, 2
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = and i32 %i.bm, 63
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = or i64 %i.bp, %i.bi
  %i.br = add nuw i32 %.01720.i, 3
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = and i32 %i.bu, 63
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = or i64 %i.bx, %i.bq                     ; 2 uses
  %i.bz = add nuw i32 %.01720.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i32 %i.bz, %i.q
  br i1 %exitcond.not.i.3, label %.preheader.i, label %scalar.ph, !llvm.loop !71

bb.f:                                             ; preds = %.outer, %bb.h
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %indvars.iv.i.ph, %.outer ] ; 5 uses
  %i.ca = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  switch i32 %i.ca, label %bb.h [
    i32 20, label %bb.g
    i32 13, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.cb = lshr i64 %.lcssa.i, %indvars.iv.i
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = and i32 %i.cc, 1                        ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv.i
  %i.cf = load i8, ptr %i.ce, align 1, !range !15, !noundef !16 ; 2 uses
  %i.cg = zext nneg i8 %i.cf to i32
  %.not19.i = icmp eq i32 %i.cd, %i.cg
  br i1 %.not19.i, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond25.not.i = icmp eq i64 %indvars.iv.next.i, 21
  br i1 %exitcond25.not.i, label %configuration_validate_capabilities.exit, label %bb.f, !llvm.loop !72

.thread:                                          ; preds = %bb.g
  %i.ch = trunc nuw i8 %i.cf to i1
  %.not.i = icmp eq i32 %i.cd, 0
  %i.ci = tail call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef %i.ca) #16
  %i.cj = select i1 %i.ch, ptr @.str.106, ptr @.str.107
  %i.ck = select i1 %.not.i, ptr @.str.107, ptr @.str.106
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.105, ptr noundef %i.ci, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.ck) #16
  %indvars.iv.next.i21 = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond25.not.i22 = icmp eq i64 %indvars.iv.next.i21, 21
  br i1 %exitcond25.not.i22, label %configuration_validate_capabilities.exit.thread, label %.outer, !llvm.loop !72

configuration_validate_capabilities.exit:         ; preds = %bb.h
  br i1 %.022.i.ph, label %bb.i, label %configuration_validate_capabilities.exit.thread

configuration_validate_capabilities.exit.thread:  ; preds = %.thread, %configuration_validate_capabilities.exit
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.3, i32 noundef 402, ptr noundef nonnull @__func__.configuration_post_load, ptr noundef nonnull @.str.104) #16
  br label %bb.i

bb.i:                                             ; preds = %configuration_validate_capabilities.exit, %configuration_validate_capabilities.exit.thread, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.d ], [ true, %configuration_validate_capabilities.exit ], [ false, %configuration_validate_capabilities.exit.thread ]
  %i.cl = load ptr, ptr %i.f, align 8
  tail call void @g_free(ptr noundef %i.cl) #16
  store ptr null, ptr %i.f, align 8
  store i32 0, ptr %i.h, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8
  tail call void @g_free(ptr noundef %i.cn) #16
  store ptr null, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.co, align 4
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @configuration_pre_save(ptr nofree noundef captures(none) initializes((100, 120), (128, 144)) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr @current_machine, align 8
  %i.b = tail call ptr @object_get_class(ptr noundef %i.a) #16
  %i.c = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.b, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.58, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE_GET_CLASS) #16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = tail call ptr @migrate_get_current() #16 ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #19
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %i.h, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.e, ptr %i.j, align 8
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 4), align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %i.k, ptr %i.l, align 8
  %i.m = tail call ptr @migrate_get_current() #16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1093
  %i.o = load i8, ptr %i.n, align 1, !range !15, !noundef !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1100
  %i.q = load i8, ptr %i.p, align 1, !range !15, !noundef !16
  %narrow.i = add nuw nsw i8 %i.q, %i.o           ; 2 uses
  %spec.select.20.i = zext nneg i8 %narrow.i to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %spec.select.20.i, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = zext nneg i8 %narrow.i to i64
  %i.v = tail call ptr @g_realloc_n(ptr noundef %i.t, i64 noundef %i.u, i64 noundef 4) #16
  store ptr %i.v, ptr %i.s, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 1093
  %i.x = load i8, ptr %i.w, align 1, !range !15, !noundef !16
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %2 = load ptr, ptr %i.s, align 8
  store i32 13, ptr %2, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1.13 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 1100
  %i.aa = load i8, ptr %i.z, align 1, !range !15, !noundef !16
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.s, align 8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.1.13
  store i32 20, ptr %i.ad, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 4 dereferenceable(16) @qemu_uuid, i64 16, i1 false)
  ret i1 true
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @configuration_post_save(ptr nofree noundef captures(none) initializes((116, 120)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @g_free(ptr noundef %i.b) #16
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.c, align 4
  ret void
}

declare i32 @migration_legacy_page_bits() local_unnamed_addr #2

declare ptr @qapi_enum_lookup(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @g_realloc_n(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext i1 @vmstate_target_page_bits_needed(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @target_page, i64 4), align 4
  %i.b = tail call i32 @migration_legacy_page_bits() #16
  %i.c = icmp sgt i32 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @vmstate_capabilites_needed(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = tail call ptr @migrate_get_current() #16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1093
  %i.c = load i8, ptr %i.b, align 1, !range !15, !noundef !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1100
  %i.e = load i8, ptr %i.d, align 1, !range !15, !noundef !16
  %i.f = or i8 %i.e, %i.c
  %i.g = icmp ne i8 %i.f, 0
  ret i1 %i.g
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @load_capability(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 %2, ptr nofree readnone captures(none) %3, ptr noundef %4) #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false), !annotation !19
  %i.b = tail call i32 @qemu_get_byte(ptr noundef %0) #16
  %i.c = and i32 %i.b, 255
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %i.e = call i64 @qemu_get_buffer(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d) #16 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  store i8 0, ptr %i.f, align 1
  %i.g = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 0) #16
  %i.h = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.014.lcssa = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ], [ 16, %bb.r ], [ 17, %bb.s ], [ 18, %bb.t ], [ 19, %bb.u ], [ 20, %bb.v ]
  store i32 %.014.lcssa, ptr %1, align 4
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.i = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 1) #16
  %i.j = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.1 = icmp eq i32 %i.j, 0
  br i1 %.not.1, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 2) #16
  %i.l = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.2 = icmp eq i32 %i.l, 0
  br i1 %.not.2, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 3) #16
  %i.n = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.3 = icmp eq i32 %i.n, 0
  br i1 %.not.3, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 4) #16
  %i.p = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.4 = icmp eq i32 %i.p, 0
  br i1 %.not.4, label %bb.b, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 5) #16
  %i.r = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.5 = icmp eq i32 %i.r, 0
  br i1 %.not.5, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 6) #16
  %i.t = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.6 = icmp eq i32 %i.t, 0
  br i1 %.not.6, label %bb.b, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 7) #16
  %i.v = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.7 = icmp eq i32 %i.v, 0
  br i1 %.not.7, label %bb.b, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 8) #16
  %i.x = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.8 = icmp eq i32 %i.x, 0
  br i1 %.not.8, label %bb.b, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 9) #16
  %i.z = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.9 = icmp eq i32 %i.z, 0
  br i1 %.not.9, label %bb.b, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 10) #16
  %i.ab = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.10 = icmp eq i32 %i.ab, 0
  br i1 %.not.10, label %bb.b, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 11) #16
  %i.ad = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.11 = icmp eq i32 %i.ad, 0
  br i1 %.not.11, label %bb.b, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 12) #16
  %i.af = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.12 = icmp eq i32 %i.af, 0
  br i1 %.not.12, label %bb.b, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 13) #16
  %i.ah = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.13 = icmp eq i32 %i.ah, 0
  br i1 %.not.13, label %bb.b, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 14) #16
  %i.aj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.14 = icmp eq i32 %i.aj, 0
  br i1 %.not.14, label %bb.b, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 15) #16
  %i.al = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.15 = icmp eq i32 %i.al, 0
  br i1 %.not.15, label %bb.b, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 16) #16
  %i.an = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.am, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.16 = icmp eq i32 %i.an, 0
  br i1 %.not.16, label %bb.b, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 17) #16
  %i.ap = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.17 = icmp eq i32 %i.ap, 0
  br i1 %.not.17, label %bb.b, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 18) #16
  %i.ar = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aq, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.18 = icmp eq i32 %i.ar, 0
  br i1 %.not.18, label %bb.b, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 19) #16
  %i.at = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.as, ptr noundef nonnull dereferenceable(1) %i.a) #19
  %.not.19 = icmp eq i32 %i.at, 0
  br i1 %.not.19, label %bb.b, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = call ptr @qapi_enum_lookup(ptr noundef nonnull @MigrationCapability_lookup, i32 noundef 20) #16
  %i.av = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(1) %i.a) #19
end_hunk_0
