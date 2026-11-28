Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sb16?download=true
inline.NumInlined: 112
inline.NumDeleted: 27
loop-unroll.NumUnrolled: 1
begin_hunk_0_@aux_timer:bb.a
  ret void
}

declare i32 @isa_register_portio_list(ptr noundef, ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @SB_read_DMA(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4              ; 4 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @qemu_loglevel, align 4
  %i.f = and i32 %i.e, 2048
  %.not57 = icmp eq i32 %i.f, 0
  br i1 %.not57, label %.loopexit, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.39, i32 noundef %i.c, i32 noundef %1, i32 noundef %2, i32 noundef %3) #9
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 628 ; 6 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.c, ptr %i.g, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = phi i32 [ %i.c, %bb.e ], [ %i.h, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 644
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.p = load i32, ptr %i.o, align 8
  %i.q = xor i32 %i.p, -1
  %i.r = and i32 %i.n, %i.q                       ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = icmp ne i32 %3, 0
  %or.cond = and i1 %i.t, %i.s
  br i1 %or.cond, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0 = phi i32 [ %i.r, %bb.g ], [ %3, %bb.f ]    ; 3 uses
  %.not52 = icmp sgt i32 %i.j, %.0
  br i1 %.not52, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp eq i32 %i.v, 0
  %spec.select = select i1 %i.w, i32 %i.j, i32 %.0
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.046 = phi i32 [ %.0, %bb.h ], [ %spec.select, %bb.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp eq i32 %1, %i.y
  %.in.v.i = select i1 %i.z, i64 200, i64 208
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i
  %i.aa = load ptr, ptr %.in.i, align 8           ; 2 uses
  %i.ab = tail call ptr @object_get_class(ptr noundef %i.aa) #9
  %i.ac = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.ab, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.9, i32 noundef 23, ptr noundef nonnull @__func__.ISADMA_GET_CLASS) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.036.i = phi i32 [ %.046, %bb.j ], [ %i.ap, %bb.l ] ; 3 uses
  %.035.i = phi i32 [ 0, %bb.j ], [ %i.as, %bb.l ] ; 2 uses
  %.034.i = phi i32 [ %2, %bb.j ], [ %i.ar, %bb.l ] ; 3 uses
  %.not.i = icmp eq i32 %.036.i, 0
  br i1 %.not.i, label %write_audio.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = sub i32 %3, %.034.i
  %i.ag = call i32 @llvm.smin.i32(i32 %.036.i, i32 %i.af)
  %i.ah = call i32 @llvm.umin.i32(i32 %i.ag, i32 4096)
  %i.ai = load ptr, ptr %i.ad, align 8
  %i.aj = call i32 %i.ai(ptr noundef %i.aa, i32 noundef %1, ptr noundef nonnull %i.a, i32 noundef %.034.i, i32 noundef %i.ah) #9, !inline_history !10
  %i.ak = load ptr, ptr %i.ae, align 8
  %i.al = load ptr, ptr %i.k, align 8
  %i.am = sext i32 %i.aj to i64
  %i.an = call i64 @audio_be_write(ptr noundef %i.ak, ptr noundef %i.al, ptr noundef nonnull %i.a, i64 noundef %i.am) #9
  %i.ao = trunc i64 %i.an to i32                  ; 4 uses
  %i.ap = sub i32 %.036.i, %i.ao
  %i.aq = add i32 %.034.i, %i.ao
  %i.ar = srem i32 %i.aq, %3
  %i.as = add i32 %.035.i, %i.ao                  ; 2 uses
  %.not37.i = icmp eq i32 %i.ao, 0
  br i1 %.not37.i, label %write_audio.exit, label %bb.k

write_audio.exit:                                 ; preds = %bb.k, %bb.l
  %.1.i = phi i32 [ %i.as, %bb.l ], [ %.035.i, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.at = add i32 %.1.i, %2
  %i.au = srem i32 %i.at, %3                      ; 3 uses
  %i.av = load i32, ptr %i.g, align 4
  %i.aw = sub i32 %i.av, %.1.i                    ; 2 uses
  store i32 %i.aw, ptr %i.g, align 4
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %write_audio.exit
  %i.ay = and i32 %1, 4
  %.not53 = icmp eq i32 %i.ay, 0
  %i.az = select i1 %.not53, i8 1, i8 2
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 798 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 2
  %i.bc = or i8 %i.bb, %i.az
  store i8 %i.bc, ptr %i.ba, align 2
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.be = load ptr, ptr %i.bd, align 8
  call void @qemu_set_irq(ptr noundef %i.be, i32 noundef 1) #9
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bj = load i32, ptr %i.bi, align 8
  %.not.i54 = icmp eq i32 %i.bj, 0                ; 2 uses
  %.in.v.i55 = select i1 %.not.i54, i64 180, i64 184
  %.in.i56 = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i55
  %i.bk = load i32, ptr %.in.i56, align 4
  %.in20.v.i = select i1 %.not.i54, i64 200, i64 208
  %.in20.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in20.v.i
  %i.bl = load ptr, ptr %.in20.i, align 8         ; 2 uses
  %i.bm = call ptr @object_get_class(ptr noundef %i.bl) #9
  %i.bn = call ptr @object_class_dynamic_cast_assert(ptr noundef %i.bm, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.9, i32 noundef 23, ptr noundef nonnull @__func__.ISADMA_GET_CLASS) #9
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 632
  store i32 0, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 136
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef %i.bl, i32 noundef %i.bk) #9, !inline_history !8
  %i.br = load ptr, ptr %i.ae, align 8
  %i.bs = load ptr, ptr %i.k, align 8
  call void @audio_be_set_active_out(ptr noundef %i.br, ptr noundef %i.bs, i1 noundef zeroext false) #9
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 0, ptr %i.bt, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.pr.pr = load i32, ptr %i.g, align 4           ; 2 uses
  %i.bu = icmp slt i32 %.pr.pr, 1
  br i1 %i.bu, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.o
  %i.bv = load i32, ptr %i.b, align 4
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %i.bw = phi i32 [ %.pr.pr, %.lr.ph ], [ %i.bx, %bb.p ]
  %i.bx = add i32 %i.bv, %i.bw                    ; 3 uses
  %i.by = icmp slt i32 %i.bx, 1
  br i1 %i.by, label %bb.p, label %..loopexit_crit_edge, !llvm.loop !11

..loopexit_crit_edge:                             ; preds = %bb.p
  store i32 %i.bx, ptr %i.g, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %write_audio.exit, %bb.o, %..loopexit_crit_edge, %bb.g, %bb.b, %bb.c
  %.047 = phi i32 [ %2, %bb.b ], [ %2, %bb.g ], [ %2, %bb.c ], [ %i.au, %..loopexit_crit_edge ], [ %i.au, %bb.o ], [ %i.au, %write_audio.exit ]
  ret i32 %.047
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #3

declare void @timer_init_full(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @mixer_write_indexb(ptr nofree noundef writeonly captures(none) initializes((664, 668)) %0, i32 %1, i32 noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i32 %2, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 256) i32 @mixer_read(ptr nofree noundef readonly captures(none) %0, i32 %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 668
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 664
  %3 = load i32, ptr %2, align 8
  %i.b = sext i32 %3 to i64
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @mixer_write_datab(ptr noundef %0, i32 %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %irq_of_magic.exit [
    i32 0, label %bb.b
    i32 128, label %bb.c
    i32 129, label %bb.f
    i32 130, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 668
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(127) %i.c, i8 noundef -1, i64 noundef 127, i1 noundef false) #9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 799
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(125) %i.d, i8 noundef -1, i64 noundef 125, i1 noundef false) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 670
  store i8 4, ptr %i.e, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 674
  store i8 4, ptr %i.f, align 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i8 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 678
  store i8 0, ptr %i.h, align 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i8 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 682
  store i8 0, ptr %i.j, align 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i8 -120, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 702
  store i8 -120, ptr %i.l, align 2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 706
  store i8 -120, ptr %i.m, align 2
  %scevgep.i = getelementptr i8, ptr %0, i64 716
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %scevgep.i, i8 32, i64 24, i1 false)
  br label %irq_of_magic.exit

bb.c:                                             ; preds = %bb.a
  %i.n = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %2)
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %.split.i, label %bb.d

.split.i:                                         ; preds = %bb.c
  %i.p = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %2, i1 true) ; 2 uses
  %i.q = icmp samesign ult i32 %i.p, 4
  br i1 %i.q, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %.split.i, %bb.c
  %i.r = load i32, ptr @qemu_loglevel, align 4
  %i.s = and i32 %i.r, 2048
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %irq_of_magic.exit, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, i32 noundef %2) #9
  br label %irq_of_magic.exit

switch.lookup:                                    ; preds = %.split.i
  %i.t = zext nneg i32 %i.p to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.mixer_write_datab, i64 %i.t
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %switch.ext, ptr %i.u, align 8
  br label %irq_of_magic.exit

bb.f:                                             ; preds = %bb.a
  %i.v = and i32 %2, 15
  %i.w = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 241) %i.v, i1 false) ; 2 uses
  %i.x = and i32 %2, 240
  %i.y = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 241) %i.x, i1 false) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %.not = icmp eq i32 %i.w, %i.aa
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ac = load i32, ptr %i.ab, align 8
  %.not22 = icmp eq i32 %i.y, %i.ac
  br i1 %.not22, label %irq_of_magic.exit, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ad = load i32, ptr @qemu_loglevel, align 4
  %i.ae = and i32 %i.ad, 2048
  %.not26 = icmp eq i32 %i.ae, 0
  br i1 %.not26, label %irq_of_magic.exit, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ag = load i32, ptr %i.af, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.12, i32 noundef %i.w, i32 noundef %i.aa, i32 noundef %i.y, i32 noundef %i.ag, i32 noundef %2) #9
  br label %irq_of_magic.exit

bb.j:                                             ; preds = %bb.a
  %i.ah = load i32, ptr @qemu_loglevel, align 4
  %i.ai = and i32 %i.ah, 2048
  %.not25 = icmp eq i32 %i.ai, 0
  br i1 %.not25, label %bb.l, label %bb.k, !prof !7

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, i32 noundef %2) #9
  br label %bb.l

irq_of_magic.exit:                                ; preds = %bb.e, %bb.d, %bb.g, %bb.i, %bb.h, %switch.lookup, %bb.a, %bb.b
  %i.aj = trunc i32 %2 to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 668
  %i.al = load i32, ptr %i.a, align 8
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr %i.ak, i64 %i.am
  store i8 %i.aj, ptr %i.an, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %irq_of_magic.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 256) i32 @dsp_read(ptr nofree noundef captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.b = load i32, ptr %i.a, align 4
  %i.c = sub i32 %1, %i.b
  switch i32 %i.c, label %bb.o [
    i32 6, label %bb.p
    i32 10, label %bb.b
    i32 12, label %bb.g
    i32 13, label %bb.h
    i32 14, label %bb.i
    i32 15, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %.not32 = icmp eq i32 %i.e, 0
  br i1 %.not32, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 570
  %i.g = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.g, ptr %i.d, align 4
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %i.k = zext i8 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 621
  store i8 %i.j, ptr %i.l, align 1
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %.not33 = icmp eq i32 %i.n, -1
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.15, i32 noundef %i.n) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  br label %bb.p

bb.g:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.s = load i32, ptr %i.r, align 8
  %.not31 = icmp eq i32 %i.s, 0
  %i.t = select i1 %.not31, i32 128, i32 0
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br label %bb.p

bb.i:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.v = load i32, ptr %i.u, align 4
  %.not28.a = icmp eq i32 %i.v, 0
  br i1 %.not28.a, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.x = load i32, ptr %i.w, align 4
  %.not29 = icmp eq i32 %i.x, 0
  %i.y = select i1 %.not29, i32 128, i32 0
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = phi i32 [ 0, %bb.i ], [ %i.y, %bb.j ]    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 798 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 2             ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %.not30 = icmp eq i8 %i.ac, 0
  br i1 %.not30, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = and i8 %i.ab, -2
  store i8 %i.ad, ptr %i.aa, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @qemu_set_irq(ptr noundef %i.af, i32 noundef 0) #9
  br label %bb.p

bb.m:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 798 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 2             ; 2 uses
  %i.ai = and i8 %i.ah, 2
  %.not = icmp eq i8 %i.ai, 0
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = and i8 %i.ah, -3
  store i8 %i.aj, ptr %i.ag, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @qemu_set_irq(ptr noundef %i.al, i32 noundef 0) #9
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.16, i32 noundef %1) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.c, %bb.l, %bb.k, %bb.n, %bb.m, %bb.a, %bb.o
  %.025 = phi i32 [ 255, %bb.o ], [ 255, %bb.m ], [ %i.k, %bb.c ], [ %i.q, %bb.f ], [ %i.t, %bb.g ], [ 0, %bb.h ], [ %i.z, %bb.l ], [ %i.z, %bb.k ], [ 255, %bb.n ], [ 255, %bb.a ]
  ret i32 %.025
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @dsp_write(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.audsettings, align 4        ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.b = load i32, ptr %i.a, align 4
  %i.c = sub i32 %1, %i.b
  switch i32 %i.c, label %complete.exit [
    i32 6, label %bb.b
    i32 12, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %bb.k [
    i32 0, label %bb.c
    i32 1, label %bb.f
    i32 3, label %bb.f
    i32 198, label %bb.g
    i32 184, label %bb.h
    i32 57, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @reset(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.d, align 4
  br label %complete.exit

bb.f:                                             ; preds = %bb.b, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 1, ptr %i.g, align 4
  br label %complete.exit

bb.g:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 0, ptr %i.h, align 4
  br label %complete.exit

bb.h:                                             ; preds = %bb.b
  tail call fastcc void @reset(ptr noundef nonnull %0)
  br label %complete.exit

bb.i:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %i.k = icmp ult i32 %i.j, 50
  br i1 %i.k, label %bb.j, label %dsp_out_data.exit

bb.j:                                             ; preds = %bb.i
  %i.l = zext nneg i32 %i.j to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 570
  %i.n = add nuw nsw i32 %i.j, 1
  store i32 %i.n, ptr %i.i, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.l
  store i8 56, ptr %i.o, align 1
  br label %dsp_out_data.exit

dsp_out_data.exit:                                ; preds = %bb.i, %bb.j
  tail call fastcc void @reset(ptr noundef nonnull %0)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 57, ptr %i.p, align 4
  br label %complete.exit

bb.k:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 %2, ptr %i.q, align 4
  br label %complete.exit

end_hunk_0
