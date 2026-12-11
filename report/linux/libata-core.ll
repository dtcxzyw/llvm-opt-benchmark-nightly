Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/libata-core?download=true
inline.NumInlined: 502
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ata_devres_release:bb.a
  %i.j = phi i32 [ %i.e, %bb.c ], [ %.pre, %bb.d ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = add nuw i32 %.013, 1                     ; 2 uses
  %i.l = icmp ult i32 %i.k, %i.j
  br i1 %i.l, label %bb.b, label %._crit_edge, !llvm.loop !175

._crit_edge:                                      ; preds = %bb.e, %bb.a
  store ptr null, ptr %i.a, align 8
  tail call void @ata_host_put(ptr noundef %.val) #34
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @devres_add(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @devres_remove_group(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @devres_release_group(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @ata_host_alloc_pinfo(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @ata_host_alloc(ptr noundef %0, i32 noundef %2) #34 ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 24       ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not43 = icmp eq i32 %i.c, 0
  br i1 %.not43, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr i8, ptr %i.a, i64 104
  %i.e = getelementptr i8, ptr %i.a, i64 40       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.042 = phi i32 [ 0, %.lr.ph ], [ %spec.select39, %bb.d ] ; 2 uses
  %.02941 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %bb.d ] ; 2 uses
  %.03040 = phi ptr [ @ata_dummy_port_info, %.lr.ph ], [ %spec.select, %bb.d ]
  %i.f = sext i32 %.02941 to i64
  %i.g = getelementptr [8 x i8], ptr %i.d, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 6 uses
  %i.i = sext i32 %.042 to i64
  %i.j = getelementptr [8 x i8], ptr %1, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not36 = icmp ne ptr %i.k, null                ; 2 uses
  %spec.select = select i1 %.not36, ptr %i.k, ptr %.03040 ; 7 uses
  %i.l = zext i1 %.not36 to i32
  %spec.select39 = add i32 %.042, %i.l
  %i.m = getelementptr i8, ptr %spec.select, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.h, i64 288
  store i32 %i.n, ptr %i.o, align 32
  %i.p = getelementptr i8, ptr %spec.select, i64 20
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr i8, ptr %i.h, i64 292
  store i32 %i.q, ptr %i.r, align 4
  %i.s = getelementptr i8, ptr %spec.select, i64 24
  %i.t = load i32, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %i.h, i64 296
  store i32 %i.t, ptr %i.u, align 8
  %i.v = load i64, ptr %spec.select, align 8
  %i.w = getelementptr i8, ptr %i.h, i64 24       ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = or i64 %i.x, %i.v
  store i64 %i.y, ptr %i.w, align 8
  %i.z = getelementptr i8, ptr %spec.select, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.h, i64 9040    ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 16
  %i.ad = trunc i64 %i.aa to i32
  %i.ae = or i32 %i.ac, %i.ad
  store i32 %i.ae, ptr %i.ab, align 16
  %i.af = getelementptr i8, ptr %spec.select, i64 32
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.ah = getelementptr i8, ptr %i.h, i64 8
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.e, align 8
  %.not37 = icmp ne ptr %i.ai, null
  %.not38 = icmp eq ptr %i.ag, @ata_dummy_port_ops
  %or.cond = select i1 %.not37, i1 true, i1 %.not38
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.ag, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aj = add nuw i32 %.02941, 1                  ; 2 uses
  %i.ak = load i32, ptr %i.b, align 8
  %i.al = icmp ult i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.b, label %.loopexit, !llvm.loop !176

.loopexit:                                        ; preds = %bb.d, %.preheader, %bb.a
  ret ptr %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @ata_host_start(ptr nofree noundef captures(none) %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 2
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call fastcc void @ata_finalize_port_ops(ptr noundef %i.e) #34, !srcloc !180
  %i.f = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %i.g = load i32, ptr %i.f, align 8
  %.not96 = icmp eq i32 %i.g, 0
  br i1 %.not96, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %.04588 = phi i32 [ 0, %.lr.ph ], [ %i.s, %bb.f ] ; 2 uses
  %.04987 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.f ]
  %i.i = sext i32 %.04588 to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 8        ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call fastcc void @ata_finalize_port_ops(ptr noundef %i.m) #34, !srcloc !181
  %i.n = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not69 = icmp eq ptr %i.n, null
  %.pre103 = load ptr, ptr %i.l, align 8          ; 5 uses
  br i1 %.not69, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not79 = icmp eq ptr %.pre103, @ata_dummy_port_ops
  br i1 %.not79, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %.pre103, ptr %i.d, align 8
  %.pre = load ptr, ptr %i.l, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.o = phi ptr [ %.pre103, %bb.e ], [ null, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.p = phi ptr [ %.pre, %bb.e ], [ %.pre103, %bb.d ], [ %.pre103, %bb.c ]
  %i.q = getelementptr i8, ptr %i.p, i64 288
  %i.r = load ptr, ptr %i.q, align 8
  %.not71 = icmp eq ptr %i.r, null
  %spec.select = select i1 %.not71, i32 %.04987, i32 1 ; 2 uses
  %i.s = add nuw i32 %.04588, 1                   ; 2 uses
  %i.t = load i32, ptr %i.f, align 8              ; 3 uses
  %i.u = icmp ult i32 %i.s, %i.t
  br i1 %i.u, label %bb.c, label %._crit_edge, !llvm.loop !177

._crit_edge:                                      ; preds = %bb.f
  %i.v = icmp eq i32 %spec.select, 0              ; 2 uses
  %.not60 = icmp eq ptr %i.o, null
  br i1 %.not60, label %select.unfold, label %bb.g

._crit_edge.thread:                               ; preds = %bb.b
  %.pre104 = load ptr, ptr %i.d, align 8          ; 2 uses
  %.not60115 = icmp eq ptr %.pre104, null
  br i1 %.not60115, label %._crit_edge92.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.049.lcssa117 = phi i1 [ true, %._crit_edge.thread ], [ %i.v, %._crit_edge ]
  %i.w = phi ptr [ %.pre104, %._crit_edge.thread ], [ %i.o, %._crit_edge ]
  %i.x = phi i32 [ 0, %._crit_edge.thread ], [ %i.t, %._crit_edge ]
  %i.y = getelementptr i8, ptr %i.w, i64 296
  %i.z = load ptr, ptr %i.y, align 8
  %.not61 = icmp eq ptr %i.z, null
  %or.cond = select i1 %.not61, i1 %.049.lcssa117, i1 false
  br i1 %or.cond, label %bb.h, label %.thread

select.unfold:                                    ; preds = %._crit_edge
  br i1 %i.v, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.g, %select.unfold
  %i.aa = tail call noalias ptr @__devres_alloc_node(ptr noundef @ata_host_stop, i64 noundef 0, i32 noundef 3264, i32 noundef -1, ptr noundef @.str.89) #29 ; 2 uses
  %.not63 = icmp eq ptr %i.aa, null
  br i1 %.not63, label %bb.p, label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread
  %.pre105 = load i32, ptr %i.f, align 8
  br label %bb.h

bb.h:                                             ; preds = %.thread._crit_edge, %bb.g, %select.unfold
  %i.ab = phi i32 [ %.pre105, %.thread._crit_edge ], [ %i.t, %select.unfold ], [ %i.x, %bb.g ]
  %.048 = phi ptr [ %i.aa, %.thread._crit_edge ], [ null, %select.unfold ], [ null, %bb.g ] ; 3 uses
  %.not97 = icmp eq i32 %i.ab, 0
  br i1 %.not97, label %._crit_edge92, label %.lr.ph91

.lr.ph91:                                         ; preds = %bb.h
  %i.ac = getelementptr i8, ptr %0, i64 104       ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph91, %bb.l
  %indvars.iv = phi i32 [ -1, %.lr.ph91 ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %.14689 = phi i32 [ 0, %.lr.ph91 ], [ %i.aq, %bb.l ] ; 4 uses
  %i.ad = sext i32 %.14689 to i64
  %i.ae = getelementptr [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 280
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not65 = icmp eq ptr %i.aj, null
  br i1 %.not65, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = tail call i32 %i.aj(ptr noundef %i.af) #29 ; 3 uses
  switch i32 %i.ak, label %bb.k [
    i32 0, label %bb.l
    i32 -19, label %.loopexit
  ]

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.am, ptr noundef @.str.90, i32 noundef %.14689, i32 noundef %i.ak) #32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.k
  %i.an = add i32 %.14689, -1
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %.lr.ph94.preheader, label %._crit_edge95

.lr.ph94.preheader:                               ; preds = %.loopexit
  %i.ap = zext i32 %indvars.iv to i64
  br label %.lr.ph94

bb.l:                                             ; preds = %bb.i, %bb.j
  tail call void @ata_eh_freeze_port(ptr noundef %i.af) #29
  %i.aq = add nuw i32 %.14689, 1                  ; 2 uses
  %i.ar = load i32, ptr %i.f, align 8
  %i.as = icmp ult i32 %i.aq, %i.ar
  %indvars.iv.next = add i32 %indvars.iv, 1
  br i1 %i.as, label %bb.i, label %._crit_edge92, !llvm.loop !178

._crit_edge92:                                    ; preds = %bb.l, %bb.h
  %.not64 = icmp eq ptr %.048, null
  br i1 %.not64, label %._crit_edge92.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge92
  %i.at = getelementptr i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  tail call void @devres_add(ptr noundef %i.au, ptr noundef nonnull %.048) #29
  br label %._crit_edge92.thread

._crit_edge92.thread:                             ; preds = %._crit_edge.thread, %bb.m, %._crit_edge92
  %i.av = load i64, ptr %i.a, align 8
  %i.aw = or i64 %i.av, 2
  store i64 %i.aw, ptr %i.a, align 8
  br label %bb.p

.lr.ph94:                                         ; preds = %.lr.ph94.preheader, %bb.o
  %indvars.iv.a = phi i64 [ %i.ap, %.lr.ph94.preheader ], [ %indvars.iv.next.a, %bb.o ] ; 3 uses
  %i.ax = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv.a
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 288
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not68 = icmp eq ptr %i.bc, null
  br i1 %.not68, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph94
  tail call void %i.bc(ptr noundef %i.ay) #29
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph94
  %indvars.iv.next.a = add nsw i64 %indvars.iv.a, -1
  %i.bd = icmp sgt i64 %indvars.iv.a, 0
  br i1 %i.bd, label %.lr.ph94, label %._crit_edge95, !llvm.loop !179

._crit_edge95:                                    ; preds = %bb.o, %.loopexit
  tail call void @devres_free(ptr noundef %.048) #29
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.a, %._crit_edge95, %._crit_edge92.thread
  %.052 = phi i32 [ 0, %bb.a ], [ -12, %.thread ], [ %i.ak, %._crit_edge95 ], [ 0, %._crit_edge92.thread ]
  ret i32 %.052
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ata_finalize_port_ops(ptr nofree noundef captures(address) %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 472        ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.bu, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8
  %.not27 = icmp eq ptr %i.b, null
  br i1 %.not27, label %bb.bu, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_raw_spin_lock(ptr noundef @ata_finalize_port_ops.lock) #29
  %.02433 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not2834 = icmp ne ptr %.02433, null
  %i.c = icmp ult ptr %0, %i.a
  %or.cond = and i1 %.not2834, %i.c
  br i1 %or.cond, label %.preheader30.us, label %.preheader

.preheader30.us:                                  ; preds = %bb.c, %._crit_edge.us
  %.02435.us = phi ptr [ %.024.us, %._crit_edge.us ], [ %.02433, %bb.c ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.m, %.preheader30.us
  %.032.us = phi ptr [ %.02435.us, %.preheader30.us ], [ %i.t, %bb.m ] ; 5 uses
  %.02331.us = phi ptr [ %0, %.preheader30.us ], [ %i.s, %bb.m ] ; 6 uses
  %i.d = load ptr, ptr %.02331.us, align 8
  %.not29.us = icmp eq ptr %i.d, null
  br i1 %.not29.us, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %.032.us, align 8
  store ptr %i.e, ptr %.02331.us, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.f = getelementptr i8, ptr %.02331.us, i64 8  ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not29.us.1 = icmp eq ptr %i.g, null
  br i1 %.not29.us.1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr i8, ptr %.032.us, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  store ptr %i.i, ptr %i.f, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.j = getelementptr i8, ptr %.02331.us, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not29.us.2 = icmp eq ptr %i.k, null
  br i1 %.not29.us.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr i8, ptr %.032.us, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %i.j, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr i8, ptr %.02331.us, i64 24 ; 3 uses
  %i.o = getelementptr i8, ptr %.032.us, i64 24
  %i.p = icmp ult ptr %i.n, %i.a
  br i1 %i.p, label %bb.k, label %._crit_edge.us

bb.k:                                             ; preds = %bb.j
  %i.q = load ptr, ptr %i.n, align 8
  %.not29.us.3 = icmp eq ptr %i.q, null
  br i1 %.not29.us.3, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.r = load ptr, ptr %i.o, align 8
  store ptr %i.r, ptr %i.n, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr i8, ptr %.02331.us, i64 32
  %i.t = getelementptr i8, ptr %.032.us, i64 32
  br label %bb.d

._crit_edge.us:                                   ; preds = %bb.j
  %i.u = getelementptr i8, ptr %.02435.us, i64 472
  %.024.us = load ptr, ptr %i.u, align 8          ; 2 uses
  %.not28.us = icmp eq ptr %.024.us, null
  br i1 %.not28.us, label %.preheader, label %.preheader30.us, !llvm.loop !182

.preheader:                                       ; preds = %._crit_edge.us, %bb.c
  %i.v = icmp ult ptr %0, %i.a
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.w = load ptr, ptr %0, align 8
  %i.x = icmp ugt ptr %i.w, inttoptr (i64 -4096 to ptr)
  br i1 %i.x, label %bb.n, label %.lr.ph.1

bb.n:                                             ; preds = %.lr.ph.preheader
  store ptr null, ptr %0, align 8
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.preheader, %bb.n
  %i.y = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp ugt ptr %i.z, inttoptr (i64 -4096 to ptr)
  br i1 %i.aa, label %bb.o, label %.lr.ph.2

bb.o:                                             ; preds = %.lr.ph.1
  store ptr null, ptr %i.y, align 8
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.o, %.lr.ph.1
  %i.ab = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp ugt ptr %i.ac, inttoptr (i64 -4096 to ptr)
  br i1 %i.ad, label %bb.p, label %.lr.ph.3

bb.p:                                             ; preds = %.lr.ph.2
  store ptr null, ptr %i.ab, align 8
  br label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.p, %.lr.ph.2
  %i.ae = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = icmp ugt ptr %i.af, inttoptr (i64 -4096 to ptr)
  br i1 %i.ag, label %bb.q, label %.lr.ph.4

bb.q:                                             ; preds = %.lr.ph.3
  store ptr null, ptr %i.ae, align 8
  br label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.q, %.lr.ph.3
  %i.ah = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp ugt ptr %i.ai, inttoptr (i64 -4096 to ptr)
  br i1 %i.aj, label %bb.r, label %.lr.ph.5

bb.r:                                             ; preds = %.lr.ph.4
  store ptr null, ptr %i.ah, align 8
  br label %.lr.ph.5

.lr.ph.5:                                         ; preds = %bb.r, %.lr.ph.4
  %i.ak = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = icmp ugt ptr %i.al, inttoptr (i64 -4096 to ptr)
  br i1 %i.am, label %bb.s, label %.lr.ph.6

bb.s:                                             ; preds = %.lr.ph.5
  store ptr null, ptr %i.ak, align 8
  br label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.s, %.lr.ph.5
  %i.an = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
end_hunk_0
