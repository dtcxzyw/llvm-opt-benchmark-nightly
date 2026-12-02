Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/dmi_scan?download=true
inline.NumInlined: 32
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dmi_get_date:bb.a

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.d, %bb.h, %bb.g, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %spec.store.select, %bb.h ], [ %spec.store.select, %bb.g ], [ 0, %bb.b ], [ %spec.store.select, %bb.d ], [ %spec.store.select, %bb.c ]
  %.038 = phi i32 [ 0, %bb.a ], [ %i.p, %bb.h ], [ %i.p, %bb.g ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.h ], [ %i.z, %bb.g ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  %.not56 = icmp eq ptr %1, null
  br i1 %.not56, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.1, ptr %1, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not57 = icmp eq ptr %2, null
  br i1 %.not57, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %.038, ptr %2, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not58 = icmp eq ptr %3, null
  br i1 %.not58, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 %.0, ptr %3, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %i.e
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @simple_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @dmi_get_bios_year() #6 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !annotation !14
  %i.b = call zeroext i1 @dmi_get_date(i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null) #20
  %i.c = load i32, ptr %i.a, align 4              ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  %i.d = select i1 %.not, i32 -34, i32 %i.c
  %.0 = select i1 %i.b, i32 %i.d, i32 -61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @dmi_walk(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @dmi_available, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr @dmi_base, align 8
  %i.c = load i32, ptr @dmi_len, align 4
  %i.d = zext i32 %i.c to i64
  %i.e = tail call ptr @memremap(i64 noundef %i.b, i64 noundef %i.d, i64 noundef 1) #16 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %i.e to i64                 ; 6 uses
  %.pre66.i = load i32, ptr @dmi_len, align 4     ; 3 uses
  %.not37.i10 = icmp ult i32 %.pre66.i, 4
  br i1 %.not37.i10, label %.critedge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = icmp ult i8 %i.i, 4
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph41

.lr.ph:                                           ; preds = %.backedge
  %i.k = getelementptr i8, ptr %.146.i, i64 3
  %i.l = load i8, ptr %i.k, align 1               ; 2 uses
  %i.m = icmp ult i8 %i.l, 4
  br i1 %i.m, label %.lr.ph._crit_edge, label %.lr.ph41

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi i64 [ 0, %.lr.ph.preheader ], [ %i.am, %.lr.ph ]
  %.03352.i12.lcssa = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ai, %.lr.ph ]
  %.03253.i11.lcssa = phi ptr [ %i.e, %.lr.ph.preheader ], [ %i.ah, %.lr.ph ]
  %i.n = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.28, i64 noundef %.lcssa, i32 noundef %.03352.i12.lcssa) #17 ; 0 uses
  %.pre = load i32, ptr @dmi_len, align 4
  br label %.critedge.i

.lr.ph41:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.o = phi i8 [ %i.l, %.lr.ph ], [ %i.i, %.lr.ph.preheader ]
  %i.p = phi i32 [ %i.ag, %.lr.ph ], [ %.pre66.i, %.lr.ph.preheader ] ; 3 uses
  %.03253.i1140 = phi ptr [ %i.ah, %.lr.ph ], [ %i.e, %.lr.ph.preheader ] ; 4 uses
  %.03352.i1239 = phi i32 [ %i.ai, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.q = phi i64 [ %i.al, %.lr.ph ], [ %i.g, %.lr.ph.preheader ]
  %i.r = zext i8 %i.o to i64
  %i.s = getelementptr i8, ptr %.03253.i1140, i64 %i.r ; 3 uses
  %i.t = add i32 %i.p, -1
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.v, %i.g
  %i.x = icmp slt i64 %i.w, %i.u
  br i1 %i.x, label %.lr.ph.preheader.i, label %.critedge2.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph41
  %scevgep.i = getelementptr i8, ptr %.03253.i1140, i64 %i.g
  %i.y = sub i64 %i.u, %i.q
  %scevgep65.i = getelementptr i8, ptr %scevgep.i, i64 %i.y
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge4.i, %.lr.ph.preheader.i
  %.149.i = phi ptr [ %i.ac, %.critedge4.i ], [ %i.s, %.lr.ph.preheader.i ] ; 4 uses
  %i.z = load i8, ptr %.149.i, align 1
  %.not38.i = icmp eq i8 %i.z, 0
  br i1 %.not38.i, label %bb.d, label %.critedge4.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = getelementptr i8, ptr %.149.i, i64 1
  %i.ab = load i8, ptr %i.aa, align 1
  %.not39.i = icmp eq i8 %i.ab, 0
  br i1 %.not39.i, label %bb.e, label %.critedge4.i

.critedge4.i:                                     ; preds = %bb.d, %.lr.ph.i
  %i.ac = getelementptr i8, ptr %.149.i, i64 1    ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.g
  %i.af = icmp slt i64 %i.ae, %i.u
  br i1 %i.af, label %.lr.ph.i, label %.critedge2.i, !llvm.loop !1

bb.e:                                             ; preds = %bb.d
  tail call void %0(ptr noundef %.03253.i1140, ptr noundef %1) #16, !inline_history !31
  %.pre.i = load i32, ptr @dmi_len, align 4
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %.critedge4.i, %bb.e, %.lr.ph41
  %i.ag = phi i32 [ %.pre.i, %bb.e ], [ %i.p, %.lr.ph41 ], [ %i.p, %.critedge4.i ] ; 5 uses
  %.146.i = phi ptr [ %.149.i, %bb.e ], [ %i.s, %.lr.ph41 ], [ %scevgep65.i, %.critedge4.i ] ; 2 uses
  %i.ah = getelementptr i8, ptr %.146.i, i64 2    ; 6 uses
  %i.ai = add i32 %.03352.i1239, 1                ; 3 uses
  %i.aj = load i16, ptr @dmi_num, align 2         ; 2 uses
  %.not40.i = icmp eq i16 %i.aj, 0
  br i1 %.not40.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge2.i
  %i.ak = load i8, ptr %.03253.i1140, align 1
  %.not.i = icmp eq i8 %i.ak, 127
  br i1 %.not.i, label %.critedge.i, label %.backedge

.backedge:                                        ; preds = %bb.f, %bb.g
  %i.al = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.am = sub i64 %i.al, %i.g                     ; 2 uses
  %i.an = add i64 %i.am, 4
  %i.ao = zext i32 %i.ag to i64
  %.not37.i = icmp ugt i64 %i.an, %i.ao
  br i1 %.not37.i, label %.critedge.i, label %.lr.ph

bb.g:                                             ; preds = %.critedge2.i
  %.old.i = zext i16 %i.aj to i32
  %.old74.i = icmp slt i32 %i.ai, %.old.i
  br i1 %.old74.i, label %.backedge, label %.critedge.i

.critedge.i:                                      ; preds = %.backedge, %bb.f, %bb.g, %bb.c, %.lr.ph._crit_edge
  %i.ap = phi i32 [ %.pre, %.lr.ph._crit_edge ], [ %.pre66.i, %bb.c ], [ %i.ag, %bb.g ], [ %i.ag, %bb.f ], [ %i.ag, %.backedge ]
  %.3.i = phi ptr [ %.03253.i11.lcssa, %.lr.ph._crit_edge ], [ %i.e, %bb.c ], [ %i.ah, %bb.g ], [ %i.ah, %bb.f ], [ %i.ah, %.backedge ]
  %i.aq = zext i32 %i.ap to i64
  %i.ar = ptrtoint ptr %.3.i to i64
  %i.as = sub i64 %i.ar, %i.g                     ; 2 uses
  %i.at = icmp slt i64 %i.as, %i.aq
  br i1 %i.at, label %bb.h, label %dmi_decode_table.exit

bb.h:                                             ; preds = %.critedge.i
  %i.au = trunc i64 %i.as to i32
  store i32 %i.au, ptr @dmi_len, align 4
  br label %dmi_decode_table.exit

dmi_decode_table.exit:                            ; preds = %.critedge.i, %bb.h
  tail call void @memunmap(ptr noundef nonnull %i.e) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.a, %dmi_decode_table.exit
  %.0 = phi i32 [ -6, %bb.a ], [ 0, %dmi_decode_table.exit ], [ -12, %bb.b ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @memremap(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @dmi_decode_table(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #6 align 16 prefalign(16) {
.lr.ph54:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %.pre66 = load i32, ptr @dmi_len, align 4       ; 3 uses
  %.not3780 = icmp ult i32 %.pre66, 4
  br i1 %.not3780, label %.critedge, label %.lr.ph83

.lr.ph83:                                         ; preds = %.lr.ph54
  %i.b = ptrtoint ptr %0 to i64
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph83, %.backedge
  %i.c = phi i64 [ 0, %.lr.ph83 ], [ %i.ae, %.backedge ]
  %i.d = phi i64 [ %i.b, %.lr.ph83 ], [ %i.ad, %.backedge ]
  %.0335282 = phi i32 [ 0, %.lr.ph83 ], [ %i.aa, %.backedge ] ; 2 uses
  %.0325381 = phi ptr [ %0, %.lr.ph83 ], [ %i.z, %.backedge ] ; 6 uses
  %i.e = phi i32 [ %.pre66, %.lr.ph83 ], [ %i.y, %.backedge ] ; 3 uses
  %i.f = getelementptr i8, ptr %.0325381, i64 1
  %i.g = load i8, ptr %i.f, align 1               ; 2 uses
  %i.h = icmp ult i8 %i.g, 4
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.28, i64 noundef %i.c, i32 noundef %.0335282) #17 ; 0 uses
  %.pre67 = load i32, ptr @dmi_len, align 4
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.j = zext i8 %i.g to i64
  %i.k = getelementptr i8, ptr %.0325381, i64 %i.j ; 3 uses
  %i.l = add i32 %i.e, -1
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = sub i64 %i.n, %i.a
  %i.p = icmp slt i64 %i.o, %i.m
  br i1 %i.p, label %.lr.ph.preheader, label %.critedge2

.lr.ph.preheader:                                 ; preds = %bb.c
  %scevgep = getelementptr i8, ptr %.0325381, i64 %i.a
  %i.q = sub i64 %i.m, %i.d
  %scevgep65 = getelementptr i8, ptr %scevgep, i64 %i.q
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge4
  %.149 = phi ptr [ %i.u, %.critedge4 ], [ %i.k, %.lr.ph.preheader ] ; 4 uses
  %i.r = load i8, ptr %.149, align 1
  %.not38 = icmp eq i8 %i.r, 0
  br i1 %.not38, label %bb.d, label %.critedge4

bb.d:                                             ; preds = %.lr.ph
  %i.s = getelementptr i8, ptr %.149, i64 1
  %i.t = load i8, ptr %i.s, align 1
  %.not39 = icmp eq i8 %i.t, 0
  br i1 %.not39, label %bb.e, label %.critedge4

.critedge4:                                       ; preds = %.lr.ph, %bb.d
  %i.u = getelementptr i8, ptr %.149, i64 1       ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.a
  %i.x = icmp slt i64 %i.w, %i.m
  br i1 %i.x, label %.lr.ph, label %.critedge2, !llvm.loop !1

bb.e:                                             ; preds = %bb.d
  tail call void %1(ptr noundef %.0325381, ptr noundef %2) #16
  %.pre = load i32, ptr @dmi_len, align 4
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge4, %bb.c, %bb.e
  %i.y = phi i32 [ %.pre, %bb.e ], [ %i.e, %bb.c ], [ %i.e, %.critedge4 ] ; 5 uses
  %.146 = phi ptr [ %.149, %bb.e ], [ %i.k, %bb.c ], [ %scevgep65, %.critedge4 ]
  %i.z = getelementptr i8, ptr %.146, i64 2       ; 5 uses
  %i.aa = add i32 %.0335282, 1                    ; 2 uses
  %i.ab = load i16, ptr @dmi_num, align 2         ; 2 uses
  %.not40 = icmp eq i16 %i.ab, 0
  br i1 %.not40, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge2
  %i.ac = load i8, ptr %.0325381, align 1
  %.not = icmp eq i8 %i.ac, 127
  br i1 %.not, label %.critedge, label %.backedge

bb.g:                                             ; preds = %.critedge2
  %.old = zext i16 %i.ab to i32
  %.old74 = icmp slt i32 %i.aa, %.old
  br i1 %.old74, label %.backedge, label %.critedge

.backedge:                                        ; preds = %bb.g, %bb.f
  %i.ad = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ae = sub i64 %i.ad, %i.a                     ; 2 uses
  %i.af = add i64 %i.ae, 4
  %i.ag = zext i32 %i.y to i64
  %.not37 = icmp ugt i64 %i.af, %i.ag
  br i1 %.not37, label %.critedge, label %bb.a

.critedge:                                        ; preds = %bb.f, %bb.g, %.backedge, %.lr.ph54, %bb.b
  %3 = phi i32 [ %.pre67, %bb.b ], [ %.pre66, %.lr.ph54 ], [ %i.y, %.backedge ], [ %i.y, %bb.g ], [ %i.y, %bb.f ]
  %.3 = phi ptr [ %.0325381, %bb.b ], [ %0, %.lr.ph54 ], [ %i.z, %.backedge ], [ %i.z, %bb.g ], [ %i.z, %bb.f ]
  %i.ah = zext i32 %3 to i64
  %i.ai = ptrtoint ptr %.3 to i64
  %i.aj = sub i64 %i.ai, %i.a                     ; 2 uses
  %i.ak = icmp slt i64 %i.aj, %i.ah
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.al = trunc i64 %i.aj to i32
  store i32 %i.al, ptr @dmi_len, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @memunmap(ptr noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local zeroext i1 @dmi_match(i32 noundef %0, ptr nofree noundef readonly captures(address) %1) #9 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr [8 x i8], ptr @dmi_ident, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %1) #16
  %.not = icmp eq i32 %i.g, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.f, %bb.b ], [ %.not, %bb.c ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @dmi_memdev_name(i16 noundef zeroext %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #10 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @dmi_memdev, align 8       ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load i32, ptr @dmi_memdev_nr, align 4    ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !32

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.e = getelementptr [32 x i8], ptr %i.a, i64 %indvars.iv ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 24
  %i.g = load i16, ptr %i.f, align 8
  %i.h = icmp eq i16 %0, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.i = getelementptr i8, ptr %i.e, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  store ptr %i.j, ptr %1, align 8
  %i.k = load ptr, ptr %i.e, align 8
  store ptr %i.k, ptr %2, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader, %bb.c, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define dso_local i64 @dmi_memdev_size(i16 noundef zeroext %0) #7 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @dmi_memdev, align 8       ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i32, ptr @dmi_memdev_nr, align 4    ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !33

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = getelementptr [32 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load i16, ptr %i.e, align 8
  %i.g = icmp eq i16 %0, %i.f
  br i1 %i.g, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.d, i64 16
  %i.i = load i64, ptr %i.h, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader, %bb.a, %bb.c
  %.06 = phi i64 [ %i.i, %bb.c ], [ -1, %bb.a ], [ -1, %.preheader ], [ -1, %bb.b ]
  ret i64 %.06
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define dso_local zeroext i8 @dmi_memdev_type(i16 noundef zeroext %0) #7 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @dmi_memdev, align 8       ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i32, ptr @dmi_memdev_nr, align 4    ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !34

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = getelementptr [32 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load i16, ptr %i.e, align 8
  %i.g = icmp eq i16 %0, %i.f
  br i1 %i.g, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.d, i64 26
  %i.i = load i8, ptr %i.h, align 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader, %bb.a, %bb.c
  %.06 = phi i8 [ %i.i, %bb.c ], [ 0, %bb.a ], [ 0, %.preheader ], [ 0, %bb.b ]
  ret i8 %.06
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local zeroext i16 @dmi_memdev_handle(i32 noundef %0) #9 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @dmi_memdev, align 8       ; 2 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = icmp sgt i32 %0, -1
  %or.cond = and i1 %i.c, %i.b
  %i.d = load i32, ptr @dmi_memdev_nr, align 4
  %i.e = icmp slt i32 %0, %i.d
  %or.cond8 = select i1 %or.cond, i1 %i.e, i1 false
  br i1 %or.cond8, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %0 to i64
  %i.g = getelementptr [32 x i8], ptr %i.a, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 24
  %i.i = load i16, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i16 [ %i.i, %bb.b ], [ -1, %bb.a ]
  ret i16 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @kobject_create_and_add(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @sysfs_create_bin_file(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sysfs_remove_bin_file(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kobject_del(ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kobject_put(ptr noundef) local_unnamed_addr #5
end_hunk_0
