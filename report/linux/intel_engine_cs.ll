Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_engine_cs?download=true
inline.NumInlined: 384
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 24
begin_hunk_0_@intel_clamp_stop_timeout_ms:bb.a
; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local range(i64 0, 4294967296) i64 @intel_clamp_timeslice_duration_ms(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 1905
  %.val = load i8, ptr %i.c, align 1, !range !17, !noundef !18
  %i.d = trunc nuw i8 %.val to i1
  %minmaxop = select i1 %i.d, i64 100000, i64 4294967295
  %i.e = tail call i64 @llvm.umin.i64(i64 %minmaxop, i64 %1)
  ret i64 %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_engines_release(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @intel_gt_gpu_reset_clobbers_display(ptr noundef %0) #19
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @intel_gt_reset_all_engines(ptr noundef %0) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr i8, ptr %0, i64 4024
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.g
  %indvars.iv = phi i64 [ 0, %bb.c ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load ptr, ptr %i.d, align 8              ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr i8, ptr %i.e, i64 928      ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr i8, ptr %i.e, i64 352
  %i.i = tail call i32 @intel_wakeref_wait_for_idle(ptr noundef %i.h) #19 ; 0 uses
  %i.j = load ptr, ptr %i.f, align 8
  tail call void %i.j(ptr noundef nonnull %i.e) #19
  store ptr null, ptr %i.f, align 8
  %i.k = getelementptr i8, ptr %i.e, i64 800
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 27
  br i1 %exitcond.not, label %bb.h, label %bb.d, !llvm.loop !42

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 2360     ; 2 uses
  %i.n = tail call ptr asm sideeffect "xchgq ${0:q}, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) %i.m, ptr null, ptr elementtype(ptr) %i.m) #18, !srcloc !43 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_gt_gpu_reset_clobbers_display(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_gt_reset_all_engines(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_wakeref_wait_for_idle(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_engine_free_request_pool(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 152        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @i915_request_slab_cache() #19
  %i.d = load ptr, ptr %i.a, align 8
  tail call void @kmem_cache_free(ptr noundef %i.c, ptr noundef %i.d) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kmem_cache_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_request_slab_cache() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_engines_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @rcu_barrier() #19
  %i.a = getelementptr i8, ptr %0, i64 4024
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.b = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 152      ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %intel_engine_free_request_pool.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @i915_request_slab_cache() #19
  %i.g = load ptr, ptr %i.d, align 8
  tail call void @kmem_cache_free(ptr noundef %i.f, ptr noundef %i.g) #19
  br label %intel_engine_free_request_pool.exit

intel_engine_free_request_pool.exit:              ; preds = %bb.c, %bb.d
  tail call void @kfree(ptr noundef nonnull %i.c) #19
  store ptr null, ptr %i.b, align 8
  br label %bb.e

bb.e:                                             ; preds = %intel_engine_free_request_pool.exit, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 27
  br i1 %exitcond.not, label %bb.f, label %bb.b, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rcu_barrier() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @intel_engines_init_mmio(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 14 uses
  %i.b = load ptr, ptr %0, align 8                ; 12 uses
  %i.c = getelementptr i8, ptr %0, i64 4936       ; 9 uses
  %i.d = getelementptr i8, ptr %i.b, i64 1659     ; 2 uses
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp ult i8 %i.e, 11
  %.sink76.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  %.sink76.i.sroa.gep205 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %i.f, label %engine_mask_apply_media_fuses.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 144
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 %i.j(ptr noundef %i.h, i32 37184, i1 noundef zeroext true) #19, !inline_history !44
  %i.l = load i8, ptr %i.d, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 8
  %i.o = getelementptr i8, ptr %i.b, i64 1660
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %i.r = or disjoint i32 %i.n, %i.q               ; 2 uses
  %i.s = icmp samesign ult i32 %i.r, 3127
  %i.t = sext i1 %i.s to i32
  %spec.select.i.i = xor i32 %i.k, %i.t           ; 3 uses
  %i.u = trunc i32 %spec.select.i.i to i16
  %i.v = and i16 %i.u, 255
  %i.w = lshr i32 %spec.select.i.i, 16
  %i.x = trunc nuw i32 %i.w to i16                ; 2 uses
  %i.y = and i16 %i.x, 15                         ; 2 uses
  %i.z = icmp samesign ugt i32 %i.r, 3126
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 %i.ac(ptr noundef %i.aa, i32 37148, i1 noundef zeroext true) #19, !inline_history !44
  %i.ae = lshr i32 %i.ad, 24
  %i.af = trunc nuw i32 %i.ae to i8
  %i.ag = and i8 %i.af, 15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i8 [ %i.ag, %bb.c ], [ -1, %bb.b ]
  %i.ah = getelementptr i8, ptr %0, i64 4949      ; 2 uses
  store i8 %.sink.i.i, ptr %i.ah, align 1
  %i.ai = getelementptr i8, ptr %0, i64 4940      ; 12 uses
  %i.aj = getelementptr i8, ptr %0, i64 4950      ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.n, %bb.d
  %indvars.iv.i.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.i, %bb.n ] ; 8 uses
  %.096.i.i = phi i32 [ 0, %bb.d ], [ %.1.i.i, %bb.n ] ; 4 uses
  %.07492.i.i = phi i16 [ %i.v, %bb.d ], [ %.175.i.i, %bb.n ] ; 4 uses
  %i.ak = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 1024, %indvars.iv.i.i   ; 2 uses
  %i.an = and i64 %i.am, %i.al
  %.not79.i.i = icmp eq i64 %i.an, 0
  br i1 %.not79.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = trunc i64 %indvars.iv.i.i to i16
  %1 = shl nuw nsw i16 1, %i.ao
  %i.ap = xor i16 %1, -1
  %i.aq = and i16 %.07492.i.i, %i.ap
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %2 = shl nuw nsw i64 1, %indvars.iv.i.i         ; 2 uses
  %i.ar = zext nneg i16 %.07492.i.i to i64        ; 2 uses
  %i.as = and i64 %2, %i.ar
  %.not80.i.i = icmp eq i64 %i.as, 0
  br i1 %.not80.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.at = trunc nuw nsw i64 %i.am to i32
  %i.au = xor i32 %i.at, -1
  %i.av = and i32 %i.ak, %i.au
  store i32 %i.av, ptr %i.ai, align 4
  %i.aw = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %__drm_to_dev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  br label %__drm_to_dev.exit.i.i

__drm_to_dev.exit.i.i:                            ; preds = %bb.i, %bb.h
  %i.az = phi ptr [ %i.ay, %bb.i ], [ null, %bb.h ]
  %i.ba = load i32, ptr %i.c, align 8
  %i.bb = trunc nuw nsw i64 %indvars.iv.i.i to i32
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.az, i32 noundef 1, ptr noundef @.str.24, i32 noundef %i.ba, i32 noundef %i.bb) #19
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.bc = load i8, ptr %i.ah, align 1
  %i.bd = zext i8 %i.bc to i64
  %i.be = lshr i64 %indvars.iv.i.i, 1
  %i.bf = and i64 %i.be, 2147483647
  %i.bg = shl nuw nsw i64 1, %i.bf
  %i.bh = and i64 %i.bg, %i.bd
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %gen11_vdbox_has_sfc.exit.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %0, align 8
  %i.bk = getelementptr i8, ptr %i.bj, i64 1659
  %i.bl = load i8, ptr %i.bk, align 1             ; 2 uses
  %i.bm = icmp ugt i8 %i.bl, 11
  br i1 %i.bm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bn = and i64 %indvars.iv.i.i, 1
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %gen11_vdbox_has_sfc.exit.thread89.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.l
  %i.bp = add nsw i64 %indvars.iv.i.i, -1
  %i.bq = shl nuw nsw i64 1, %i.bp
  %i.br = and i64 %i.bq, %i.ar
  %.not.i81.i.i = icmp eq i64 %i.br, 0
  br i1 %.not.i81.i.i, label %gen11_vdbox_has_sfc.exit.thread89.i.i, label %gen11_vdbox_has_sfc.exit.thread.i.i

bb.m:                                             ; preds = %bb.k
  %i.bs = icmp eq i8 %i.bl, 11
  %i.bt = and i32 %.096.i.i, 1
  %i.bu = icmp eq i32 %i.bt, 0
  %or.cond.i.i = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond.i.i, label %gen11_vdbox_has_sfc.exit.thread89.i.i, label %gen11_vdbox_has_sfc.exit.thread.i.i

gen11_vdbox_has_sfc.exit.thread89.i.i:            ; preds = %bb.m, %.split.i.i, %bb.l
  %i.bv = load i8, ptr %i.aj, align 2
  %i.bw = trunc nuw i64 %2 to i8
  %i.bx = or i8 %i.bv, %i.bw
  store i8 %i.bx, ptr %i.aj, align 2
  br label %gen11_vdbox_has_sfc.exit.thread.i.i

gen11_vdbox_has_sfc.exit.thread.i.i:              ; preds = %gen11_vdbox_has_sfc.exit.thread89.i.i, %bb.m, %.split.i.i, %bb.j
  %i.by = add i32 %.096.i.i, 1
  br label %bb.n

bb.n:                                             ; preds = %gen11_vdbox_has_sfc.exit.thread.i.i, %__drm_to_dev.exit.i.i, %bb.f
  %.175.i.i = phi i16 [ %.07492.i.i, %gen11_vdbox_has_sfc.exit.thread.i.i ], [ %.07492.i.i, %__drm_to_dev.exit.i.i ], [ %i.aq, %bb.f ] ; 2 uses
  %.1.i.i = phi i32 [ %i.by, %gen11_vdbox_has_sfc.exit.thread.i.i ], [ %.096.i.i, %__drm_to_dev.exit.i.i ], [ %.096.i.i, %bb.f ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 8
  br i1 %exitcond.not.i.i, label %bb.o, label %bb.e, !llvm.loop !45

bb.o:                                             ; preds = %bb.n
  %i.bz = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i82.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i82.i.i, label %__drm_to_dev.exit83.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = getelementptr i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  br label %__drm_to_dev.exit83.i.i

__drm_to_dev.exit83.i.i:                          ; preds = %bb.p, %bb.o
  %i.cc = phi ptr [ %i.cb, %bb.p ], [ null, %bb.o ]
  %i.cd = load i32, ptr %i.c, align 8
  %i.ce = zext nneg i16 %.175.i.i to i32
  %i.cf = load i32, ptr %i.ai, align 4
  %i.cg = lshr i32 %i.cf, 10
  %i.ch = and i32 %i.cg, 255
  %i.ci = zext nneg i32 %i.ch to i64
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cc, i32 noundef 1, ptr noundef @.str.25, i32 noundef %i.cd, i32 noundef %i.ce, i64 noundef %i.ci) #19
  %i.cj = load i32, ptr %i.ai, align 4            ; 4 uses
  %i.ck = zext i32 %i.cj to i64                   ; 3 uses
  %i.cl = and i64 %i.ck, 262144
  %.not.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %__drm_to_dev.exit83.i.i
  %i.cm = and i16 %i.x, 14
  br label %bb.u

bb.r:                                             ; preds = %__drm_to_dev.exit83.i.i
  %i.cn = and i32 %spec.select.i.i, 65536
  %.not78.i.i = icmp eq i32 %i.cn, 0
  br i1 %.not78.i.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.co = and i32 %i.cj, -262145
  store i32 %i.co, ptr %i.ai, align 4
  %i.cp = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i84.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i84.i.i, label %__drm_to_dev.exit85.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = getelementptr i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  br label %__drm_to_dev.exit85.i.i

__drm_to_dev.exit85.i.i:                          ; preds = %bb.t, %bb.s
  %i.cs = phi ptr [ %i.cr, %bb.t ], [ null, %bb.s ]
  %i.ct = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cs, i32 noundef 1, ptr noundef @.str.26, i32 noundef %i.ct, i32 noundef 0) #19
  %.pre.i.i = load i32, ptr %i.ai, align 4        ; 2 uses
  %.pre105.i.i.a = zext i32 %.pre.i.i to i64
  br label %bb.u

bb.u:                                             ; preds = %__drm_to_dev.exit85.i.i, %bb.r, %bb.q
  %.pre-phi.i.i = phi i64 [ %i.ck, %bb.r ], [ %.pre105.i.i.a, %__drm_to_dev.exit85.i.i ], [ %i.ck, %bb.q ] ; 3 uses
  %i.cu = phi i32 [ %i.cj, %bb.r ], [ %.pre.i.i, %__drm_to_dev.exit85.i.i ], [ %i.cj, %bb.q ] ; 3 uses
  %.177.i.i = phi i16 [ %i.y, %bb.r ], [ %i.y, %__drm_to_dev.exit85.i.i ], [ %i.cm, %bb.q ] ; 4 uses
  %i.cv = and i64 %.pre-phi.i.i, 524288
  %.not.1.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.1.i.i, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = and i16 %.177.i.i, 2
  %.not78.1.i.i = icmp eq i16 %i.cw, 0
  br i1 %.not78.1.i.i, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cx = and i32 %i.cu, -524289
  store i32 %i.cx, ptr %i.ai, align 4
  %i.cy = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i84.1.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i84.1.i.i, label %__drm_to_dev.exit85.1.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cz = getelementptr i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  br label %__drm_to_dev.exit85.1.i.i

__drm_to_dev.exit85.1.i.i:                        ; preds = %bb.x, %bb.w
  %i.db = phi ptr [ %i.da, %bb.x ], [ null, %bb.w ]
  %i.dc = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.db, i32 noundef 1, ptr noundef @.str.26, i32 noundef %i.dc, i32 noundef 1) #19
  %.pre103.i.i.a = load i32, ptr %i.ai, align 4   ; 2 uses
  %.pre106.i.i = zext i32 %.pre103.i.i.a to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  %i.dd = and i16 %.177.i.i, 13
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %__drm_to_dev.exit85.1.i.i, %bb.v
  %.pre-phi107.i.i = phi i64 [ %.pre-phi.i.i, %bb.y ], [ %.pre106.i.i, %__drm_to_dev.exit85.1.i.i ], [ %.pre-phi.i.i, %bb.v ] ; 3 uses
  %i.de = phi i32 [ %i.cu, %bb.y ], [ %.pre103.i.i.a, %__drm_to_dev.exit85.1.i.i ], [ %i.cu, %bb.v ] ; 3 uses
  %.177.1.i.i = phi i16 [ %i.dd, %bb.y ], [ %.177.i.i, %__drm_to_dev.exit85.1.i.i ], [ %.177.i.i, %bb.v ] ; 4 uses
  %i.df = and i64 %.pre-phi107.i.i, 1048576
  %.not.2.i.i = icmp eq i64 %i.df, 0
  br i1 %.not.2.i.i, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dg = and i16 %.177.1.i.i, 4
  %.not78.2.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not78.2.i.i, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.dh = and i32 %i.de, -1048577
  store i32 %i.dh, ptr %i.ai, align 4
  %i.di = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i84.2.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i84.2.i.i, label %__drm_to_dev.exit85.2.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dj = getelementptr i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  br label %__drm_to_dev.exit85.2.i.i

__drm_to_dev.exit85.2.i.i:                        ; preds = %bb.ac, %bb.ab
  %i.dl = phi ptr [ %i.dk, %bb.ac ], [ null, %bb.ab ]
  %i.dm = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dl, i32 noundef 1, ptr noundef @.str.26, i32 noundef %i.dm, i32 noundef 2) #19
  %.pre104.i.i = load i32, ptr %i.ai, align 4     ; 2 uses
  %.pre108.i.i = zext i32 %.pre104.i.i to i64
  br label %bb.ae

bb.ad:                                            ; preds = %bb.z
  %i.dn = and i16 %.177.1.i.i, -5
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %__drm_to_dev.exit85.2.i.i, %bb.aa
  %.pre-phi109.i.i = phi i64 [ %.pre-phi107.i.i, %bb.ad ], [ %.pre108.i.i, %__drm_to_dev.exit85.2.i.i ], [ %.pre-phi107.i.i, %bb.aa ]
  %i.do = phi i32 [ %i.de, %bb.ad ], [ %.pre104.i.i, %__drm_to_dev.exit85.2.i.i ], [ %i.de, %bb.aa ]
  %.177.2.i.i = phi i16 [ %i.dn, %bb.ad ], [ %.177.1.i.i, %__drm_to_dev.exit85.2.i.i ], [ %.177.1.i.i, %bb.aa ] ; 4 uses
  %i.dp = and i64 %.pre-phi109.i.i, 2097152
  %.not.3.i.i = icmp eq i64 %i.dp, 0
  br i1 %.not.3.i.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dq = and i16 %.177.2.i.i, 8
  %.not78.3.i.i = icmp eq i16 %i.dq, 0
  br i1 %.not78.3.i.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.dr = and i32 %i.do, -2097153
  store i32 %i.dr, ptr %i.ai, align 4
  %i.ds = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i84.3.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i84.3.i.i, label %__drm_to_dev.exit85.3.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8
  br label %__drm_to_dev.exit85.3.i.i

__drm_to_dev.exit85.3.i.i:                        ; preds = %bb.ah, %bb.ag
  %i.dv = phi ptr [ %i.du, %bb.ah ], [ null, %bb.ag ]
  %i.dw = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dv, i32 noundef 1, ptr noundef @.str.26, i32 noundef %i.dw, i32 noundef 3) #19
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ae
  %i.dx = and i16 %.177.2.i.i, -9
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %__drm_to_dev.exit85.3.i.i, %bb.af
  %.177.3.i.i = phi i16 [ %.177.2.i.i, %bb.af ], [ %.177.2.i.i, %__drm_to_dev.exit85.3.i.i ], [ %i.dx, %bb.ai ]
  %i.dy = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i86.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i86.i.i, label %__drm_to_dev.exit87.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dz = getelementptr i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  br label %__drm_to_dev.exit87.i.i

__drm_to_dev.exit87.i.i:                          ; preds = %bb.ak, %bb.aj
  %i.eb = phi ptr [ %i.ea, %bb.ak ], [ null, %bb.aj ]
  %i.ec = load i32, ptr %i.c, align 8
  %i.ed = zext nneg i16 %.177.3.i.i to i32
  %i.ee = load i32, ptr %i.ai, align 4
  %i.ef = lshr i32 %i.ee, 18
  %i.eg = and i32 %i.ef, 15
  %i.eh = zext nneg i32 %i.eg to i64
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.eb, i32 noundef 1, ptr noundef @.str.27, i32 noundef %i.ec, i32 noundef %i.ed, i64 noundef %i.eh) #19
  %.pre.i = load ptr, ptr %0, align 8
  br label %engine_mask_apply_media_fuses.exit.i
end_hunk_0
