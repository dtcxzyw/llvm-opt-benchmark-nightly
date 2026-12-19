Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/mshv-cpu?download=true
inline.NumInlined: 129
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@mshv_set_generic_regs:bb.a
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = zext i16 %i.t to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i64 noundef %2, i32 noundef %i.v) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @mshv_hvcall(i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @error_report(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -1, 1) i32 @mshv_get_generic_regs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load i32, ptr %i.d, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.j, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.e, ptr %i.k, align 1
  %.not41 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %min.iters.check = icmp ult i64 %2, 25
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.m = add i64 %2, -1                           ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = icmp ugt i32 %i.n, 2147483646
  %i.p = icmp ugt i64 %i.m, 4294967295
  %i.q = or i1 %i.o, %i.p
  br i1 %i.q, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.r = shl nuw nsw i64 %2, 2
  %i.s = getelementptr i8, ptr %i.g, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = shl nuw nsw i64 %2, 5
  %i.v = getelementptr i8, ptr %1, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -28
  %bound0 = icmp ult ptr %i.l, %i.w
  %bound1 = icmp ult ptr %1, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.x = and i64 %2, 7                            ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 8, i64 %i.x
  %n.vec = sub nsw i64 %2, %i.z                   ; 3 uses
  %i.aa = trunc i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.ab = getelementptr inbounds [32 x i8], ptr %1, i64 %index
  %i.ac = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ad = getelementptr i8, ptr %i.ac, i64 32
  %i.ae = getelementptr [32 x i8], ptr %1, i64 %index
  %i.af = getelementptr i8, ptr %i.ae, i64 64
  %i.ag = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ah = getelementptr i8, ptr %i.ag, i64 96
  %i.ai = getelementptr [32 x i8], ptr %1, i64 %index
  %i.aj = getelementptr i8, ptr %i.ai, i64 128
  %i.ak = getelementptr [32 x i8], ptr %1, i64 %index
  %i.al = getelementptr i8, ptr %i.ak, i64 160
  %i.am = getelementptr [32 x i8], ptr %1, i64 %index
  %i.an = getelementptr i8, ptr %i.am, i64 192
  %i.ao = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ap = getelementptr i8, ptr %i.ao, i64 224
  %i.aq = load i32, ptr %i.ab, align 8, !alias.scope !16
  %i.ar = load i32, ptr %i.ad, align 8, !alias.scope !16
  %i.as = load i32, ptr %i.af, align 8, !alias.scope !16
  %i.at = load i32, ptr %i.ah, align 8, !alias.scope !16
  %i.au = insertelement <4 x i32> poison, i32 %i.aq, i64 0
  %i.av = insertelement <4 x i32> %i.au, i32 %i.ar, i64 1
  %i.aw = insertelement <4 x i32> %i.av, i32 %i.as, i64 2
  %i.ax = insertelement <4 x i32> %i.aw, i32 %i.at, i64 3
  %i.ay = load i32, ptr %i.aj, align 8, !alias.scope !16
  %i.az = load i32, ptr %i.al, align 8, !alias.scope !16
  %i.ba = load i32, ptr %i.an, align 8, !alias.scope !16
  %i.bb = load i32, ptr %i.ap, align 8, !alias.scope !16
  %i.bc = insertelement <4 x i32> poison, i32 %i.ay, i64 0
  %i.bd = insertelement <4 x i32> %i.bc, i32 %i.az, i64 1
  %i.be = insertelement <4 x i32> %i.bd, i32 %i.ba, i64 2
  %i.bf = insertelement <4 x i32> %i.be, i32 %i.bb, i64 3
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store <4 x i32> %i.ax, ptr %i.bg, align 1, !alias.scope !17, !noalias !16
  store <4 x i32> %i.bf, ptr %i.bh, align 1, !alias.scope !17, !noalias !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %scalar.ph.preheader, label %vector.body, !llvm.loop !13

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %vector.scevcheck, %.lr.ph
  %.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec, %vector.body ]
  %.038.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %i.aa, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.bj = phi i64 [ %i.bo, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.038 = phi i32 [ %i.bn, %scalar.ph ], [ %.038.ph, %scalar.ph.preheader ]
  %i.bk = getelementptr inbounds [32 x i8], ptr %1, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.bj
  store i32 %i.bl, ptr %i.bm, align 1
  %i.bn = add i32 %.038, 1                        ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = icmp ugt i64 %2, %i.bo
  br i1 %i.bp, label %scalar.ph, label %._crit_edge, !llvm.loop !14

._crit_edge:                                      ; preds = %scalar.ph, %bb.a
  %i.bq = ptrtoint ptr %i.g to i64
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bq, ptr %i.br, align 8
  %i.bs = ptrtoint ptr %i.i to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.bs, ptr %i.bt, align 8
  %.tr = trunc i64 %2 to i16
  %i.bu = insertelement <4 x i16> <i16 0, i16 poison, i16 poison, i16 poison>, i16 %.tr, i64 1
  %i.bv = shufflevector <4 x i16> %i.bu, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.bw = shl <4 x i16> %i.bv, <i16 0, i16 0, i16 2, i16 4>
  %i.bx = add <4 x i16> %i.bw, <i16 80, i16 0, i16 16, i16 0>
  store <4 x i16> %i.bx, ptr %3, align 8
  %i.by = call i32 @mshv_hvcall(i32 noundef %i.c, ptr noundef nonnull %3) #11
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %.loopexit

bb.c:                                             ; preds = %._crit_edge
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.cb = load i16, ptr %i.ca, align 2            ; 2 uses
  %i.cc = zext i16 %i.cb to i64
  %.not = icmp eq i64 %2, %i.cc
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  br i1 %.not41, label %.loopexit, label %.lr.ph40

bb.d:                                             ; preds = %bb.c
  %i.cd = zext i16 %i.cb to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef %2, i32 noundef %i.cd) #11
  br label %.loopexit

.lr.ph40:                                         ; preds = %.preheader, %.lr.ph40
  %i.ce = phi i64 [ %i.cj, %.lr.ph40 ], [ 0, %.preheader ] ; 2 uses
  %.139 = phi i32 [ %i.ci, %.lr.ph40 ], [ 0, %.preheader ]
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i64 16, i1 false)
  %i.ci = add i32 %.139, 1                        ; 2 uses
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = icmp ugt i64 %2, %i.cj
  br i1 %i.ck, label %.lr.ph40, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %.lr.ph40, %.preheader, %bb.d, %bb.b
  %.033 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ 0, %.preheader ], [ 0, %.lr.ph40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @mshv_arch_load_vcpu_state(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %2 = alloca %struct.mshv_get_set_vp_state, align 8 ; 9 uses
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %4 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %i.a = tail call fastcc i32 @get_standard_regs(ptr noundef %0)
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %get_vcpu_events.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @get_special_regs(ptr noundef %0) ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %get_vcpu_events.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16496
  tail call void @x86_update_hflags(ptr noundef nonnull %i.f) #11
  %i.g = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.l = load i32, ptr %i.k, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.l, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 262149, ptr %i.s, align 1
  %i.t = ptrtoint ptr %i.n to i64
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.t, ptr %i.u, align 8
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.v, ptr %i.w, align 8
  store i64 4503685526782032, ptr %4, align 8
  %i.x = call i32 @mshv_hvcall(i32 noundef %i.j, ptr noundef nonnull %4) #11
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %get_xc_reg.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %.not.i.i = icmp eq i16 %i.aa, 1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = zext i16 %i.aa to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef 1, i32 noundef %i.ab) #11
  br label %get_xc_reg.exit.thread

get_xc_reg.exit.thread:                           ; preds = %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.12) #11
  br label %get_vcpu_events.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.56.16.copyload.i = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 28128
  store i64 %.sroa.56.16.copyload.i, ptr %i.ac, align 16
  %i.ad = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 46 uses
  %i.ae = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = load i32, ptr %i.k, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8            ; 11 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8            ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.al, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ai, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %i.ag, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> <i32 196608, i32 196609, i32 196610, i32 196611>, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store <4 x i32> <i32 196612, i32 196613, i32 196614, i32 196615>, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store <4 x i32> <i32 196616, i32 196617, i32 196618, i32 196619>, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store <4 x i32> <i32 196620, i32 196621, i32 196622, i32 196623>, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store <4 x i32> <i32 196624, i32 196625, i32 196626, i32 196627>, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  store <4 x i32> <i32 196628, i32 196629, i32 196630, i32 196631>, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  store i32 196632, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 116
  store i32 196633, ptr %i.au, align 1
  %i.av = ptrtoint ptr %i.ai to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = ptrtoint ptr %i.ak to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.ax, ptr %i.ay, align 8
  store i64 117094105709412432, ptr %3, align 8
  %i.az = call i32 @mshv_hvcall(i32 noundef %i.af, ptr noundef nonnull %3) #11
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %get_fpu.exit

bb.i:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.bc = load i16, ptr %i.bb, align 2            ; 2 uses
  %.not.i.i29 = icmp eq i16 %i.bc, 26
  br i1 %.not.i.i29, label %get_fpu.exit.thread, label %bb.j

get_fpu.exit.thread:                              ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 224
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 240
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ak, i64 256
  %.sroa.8532.528.copyload.i = load i64, ptr %i.bs, align 8
  %.sroa.87.528..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 264
  %.sroa.87.528.copyload.i = load i64, ptr %.sroa.87.528..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ak, i64 272
  %.sroa.9033.560.copyload.i = load i64, ptr %i.bt, align 8
  %.sroa.92.560..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  %.sroa.92.560.copyload.i = load i64, ptr %.sroa.92.560..sroa_idx.i, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  %.sroa.9534.592.copyload.i = load i64, ptr %i.bu, align 8
  %.sroa.97.592..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  %.sroa.97.592.copyload.i = load i64, ptr %.sroa.97.592..sroa_idx.i, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ak, i64 304
  %.sroa.10035.624.copyload.i = load i64, ptr %i.bv, align 8
  %.sroa.102.624..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 312
  %.sroa.102.624.copyload.i = load i64, ptr %.sroa.102.624..sroa_idx.i, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 320
  %.sroa.10536.656.copyload.i = load i64, ptr %i.bw, align 8
  %.sroa.107.656..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  %.sroa.107.656.copyload.i = load i64, ptr %.sroa.107.656..sroa_idx.i, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ak, i64 336
  %.sroa.11037.688.copyload.i = load i64, ptr %i.bx, align 8
  %.sroa.112.688..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 344
  %.sroa.112.688.copyload.i = load i64, ptr %.sroa.112.688..sroa_idx.i, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  %.sroa.11538.720.copyload.i = load i64, ptr %i.by, align 8
  %.sroa.117.720..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  %.sroa.117.720.copyload.i = load i64, ptr %.sroa.117.720..sroa_idx.i, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ak, i64 368
  %.sroa.12039.752.copyload.i = load i64, ptr %i.bz, align 8
  %.sroa.122.752..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 376
  %.sroa.122.752.copyload.i = load i64, ptr %.sroa.122.752..sroa_idx.i, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 384
  %.sroa.12540.784.copyload.i = load i16, ptr %i.ca, align 8
  %.sroa.127.784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 386
  %.sroa.127.784.copyload.i = load i16, ptr %.sroa.127.784..sroa_idx.i, align 2 ; 2 uses
  %.sroa.128.784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 388
  %.sroa.128.784.copyload.i = load i8, ptr %.sroa.128.784..sroa_idx.i, align 4 ; 3 uses
  %.sroa.12941.784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 390
  %.sroa.12941.784.copyload.i = load i16, ptr %.sroa.12941.784..sroa_idx.i, align 2
  %.sroa.130.784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 392
  %.sroa.135.816..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 408
  %.sroa.135.816.copyload.i = load i32, ptr %.sroa.135.816..sroa_idx.i, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ad, i64 17456
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ad, i64 17520
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ad, i64 17584
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ad, i64 17648
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ad, i64 17712
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ad, i64 17776
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ad, i64 17840
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ad, i64 17904
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ad, i64 17968
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ad, i64 18032
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 18096
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ad, i64 18160
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ad, i64 18224
  %i.co = getelementptr inbounds nuw i8, ptr %i.ad, i64 18288
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ad, i64 18352
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ad, i64 18416
  %i.cr = getelementptr i8, ptr %i.ad, i64 17248
  %i.cs = trunc i64 %.sroa.87.528.copyload.i to i16
  %i.ct = getelementptr i8, ptr %i.ad, i64 17256
  %i.cu = getelementptr i8, ptr %i.ad, i64 17264
  %i.cv = trunc i64 %.sroa.92.560.copyload.i to i16
  %i.cw = getelementptr i8, ptr %i.ad, i64 17272
  %i.cx = getelementptr i8, ptr %i.ad, i64 17280
  %i.cy = trunc i64 %.sroa.97.592.copyload.i to i16
  %i.cz = getelementptr i8, ptr %i.ad, i64 17288
  %i.da = getelementptr i8, ptr %i.ad, i64 17296
  %i.db = trunc i64 %.sroa.102.624.copyload.i to i16
  %i.dc = getelementptr i8, ptr %i.ad, i64 17304
  %i.dd = getelementptr i8, ptr %i.ad, i64 17312
  %i.de = trunc i64 %.sroa.107.656.copyload.i to i16
  %i.df = getelementptr i8, ptr %i.ad, i64 17320
  %i.dg = getelementptr i8, ptr %i.ad, i64 17328
  %i.dh = trunc i64 %.sroa.112.688.copyload.i to i16
  %i.di = getelementptr i8, ptr %i.ad, i64 17336
  %i.dj = getelementptr i8, ptr %i.ad, i64 17344
  %i.dk = trunc i64 %.sroa.117.720.copyload.i to i16
  %i.dl = getelementptr i8, ptr %i.ad, i64 17352
  %i.dm = getelementptr i8, ptr %i.ad, i64 17360
  %i.dn = trunc i64 %.sroa.122.752.copyload.i to i16
  %i.do = getelementptr i8, ptr %i.ad, i64 17368
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ad, i64 17238
  %i.dq = and i16 %.sroa.127.784.copyload.i, -14337
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ad, i64 17236
  %i.ds = lshr i16 %.sroa.127.784.copyload.i, 11
  %i.dt = and i16 %i.ds, 7
  %i.du = zext nneg i16 %i.dt to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ad, i64 17232
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ad, i64 17240
  %i.dx = and i8 %.sroa.128.784.copyload.i, 1
  %i.dy = xor i8 %i.dx, 1
  %i.dz = xor i8 %.sroa.128.784.copyload.i, -1    ; 6 uses
  %i.ea = lshr i8 %i.dz, 1
  %i.eb = and i8 %i.ea, 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ad, i64 17241
  %i.ed = lshr i8 %i.dz, 2
  %i.ee = and i8 %i.ed, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ad, i64 17242
  %i.eg = lshr i8 %i.dz, 3
  %i.eh = and i8 %i.eg, 1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ad, i64 17243
  %i.ej = lshr i8 %i.dz, 4
  %i.ek = and i8 %i.ej, 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.ad, i64 17244
  %i.em = lshr i8 %i.dz, 5
  %i.en = and i8 %i.em, 1
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ad, i64 17245
  %i.ep = lshr i8 %i.dz, 6
  %i.eq = and i8 %i.ep, 1
  %i.er = getelementptr inbounds nuw i8, ptr %i.ad, i64 17246
  %isnotneg.i.i = icmp sgt i8 %.sroa.128.784.copyload.i, -1
  %i.es = zext i1 %isnotneg.i.i to i8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ad, i64 17247
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ad, i64 17376
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ad, i64 17384
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ad, i64 17440
  %i.ex = load <2 x i64>, ptr %i.ak, align 8
  %i.ey = load <2 x i64>, ptr %i.bd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %i.ez = load <2 x i64>, ptr %.sroa.130.784..sroa_idx.i, align 8
  %i.fa = load <2 x i64>, ptr %i.be, align 8
  %i.fb = load <2 x i64>, ptr %i.bf, align 8
  %i.fc = load <2 x i64>, ptr %i.bg, align 8
  %i.fd = load <2 x i64>, ptr %i.bh, align 8
  %i.fe = load <2 x i64>, ptr %i.bi, align 8
  %i.ff = load <2 x i64>, ptr %i.bj, align 8
  %i.fg = load <2 x i64>, ptr %i.bk, align 8
  %i.fh = load <2 x i64>, ptr %i.bl, align 8
  %i.fi = load <2 x i64>, ptr %i.bm, align 8
  %i.fj = load <2 x i64>, ptr %i.bn, align 8
  %i.fk = load <2 x i64>, ptr %i.bo, align 8
  %i.fl = load <2 x i64>, ptr %i.bp, align 8
  %i.fm = load <2 x i64>, ptr %i.bq, align 8
  %i.fn = load <2 x i64>, ptr %i.br, align 8
  store <2 x i64> %i.ex, ptr %i.cb, align 16
  store <2 x i64> %i.ey, ptr %i.cc, align 16
  store <2 x i64> %i.fa, ptr %i.cd, align 16
  store <2 x i64> %i.fb, ptr %i.ce, align 16
  store <2 x i64> %i.fc, ptr %i.cf, align 16
  store <2 x i64> %i.fd, ptr %i.cg, align 16
  store <2 x i64> %i.fe, ptr %i.ch, align 16
  store <2 x i64> %i.ff, ptr %i.ci, align 16
  store <2 x i64> %i.fg, ptr %i.cj, align 16
  store <2 x i64> %i.fh, ptr %i.ck, align 16
  store <2 x i64> %i.fi, ptr %i.cl, align 16
  store <2 x i64> %i.fj, ptr %i.cm, align 16
  store <2 x i64> %i.fk, ptr %i.cn, align 16
  store <2 x i64> %i.fl, ptr %i.co, align 16
  store <2 x i64> %i.fm, ptr %i.cp, align 16
  store <2 x i64> %i.fn, ptr %i.cq, align 16
  store i64 %.sroa.8532.528.copyload.i, ptr %i.cr, align 16
  store i16 %i.cs, ptr %i.ct, align 8
  store i64 %.sroa.9033.560.copyload.i, ptr %i.cu, align 16
  store i16 %i.cv, ptr %i.cw, align 8
  store i64 %.sroa.9534.592.copyload.i, ptr %i.cx, align 16
  store i16 %i.cy, ptr %i.cz, align 8
  store i64 %.sroa.10035.624.copyload.i, ptr %i.da, align 16
  store i16 %i.db, ptr %i.dc, align 8
  store i64 %.sroa.10536.656.copyload.i, ptr %i.dd, align 16
  store i16 %i.de, ptr %i.df, align 8
  store i64 %.sroa.11037.688.copyload.i, ptr %i.dg, align 16
  store i16 %i.dh, ptr %i.di, align 8
  store i64 %.sroa.11538.720.copyload.i, ptr %i.dj, align 16
  store i16 %i.dk, ptr %i.dl, align 8
  store i64 %.sroa.12039.752.copyload.i, ptr %i.dm, align 16
  store i16 %i.dn, ptr %i.do, align 8
  store i16 %.sroa.12540.784.copyload.i, ptr %i.dp, align 2
  store i16 %i.dq, ptr %i.dr, align 4
  store i32 %i.du, ptr %i.dv, align 16
  store i8 %i.dy, ptr %i.dw, align 8
  store i8 %i.eb, ptr %i.ec, align 1
  store i8 %i.ee, ptr %i.ef, align 2
  store i8 %i.eh, ptr %i.ei, align 1
  store i8 %i.ek, ptr %i.el, align 4
  store i8 %i.en, ptr %i.eo, align 1
  store i8 %i.eq, ptr %i.er, align 2
  store i8 %i.es, ptr %i.et, align 1
  store i16 %.sroa.12941.784.copyload.i, ptr %i.eu, align 16
  store i32 %.sroa.135.816.copyload.i, ptr %i.ew, align 16
  store <2 x i64> %i.ez, ptr %i.ev, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.fo = zext i16 %i.bc to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef 26, i32 noundef %i.fo) #11
  br label %get_fpu.exit

get_fpu.exit:                                     ; preds = %bb.h, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.11) #11
  %i.fp = tail call ptr @__errno_location() #12
  %i.fq = load i32, ptr %i.fp, align 4
  %i.fr = sub i32 0, %i.fq                        ; 2 uses
  %i.fs = icmp slt i32 %i.fr, 0
  br i1 %i.fs, label %get_vcpu_events.exit, label %bb.k

bb.k:                                             ; preds = %get_fpu.exit.thread, %get_fpu.exit
  %i.ft = call i32 @mshv_get_msrs(ptr noundef nonnull %0) #11 ; 2 uses
  %i.fu = icmp slt i32 %i.ft, 0
  br i1 %i.fu, label %get_vcpu_events.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fv = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 4 uses
  %i.fw = load ptr, ptr %i.h, align 8
  %i.fx = load i32, ptr %i.fw, align 8
  %i.fy = call ptr @qemu_memalign(i64 noundef 4096, i64 noundef 4096) #11 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4096) %i.fy, i8 noundef 0, i64 noundef 4096, i1 noundef false) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i8 1, ptr %2, align 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %5, i8 0, i64 3, i1 false)
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 4096, ptr %6, align 4
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ga = ptrtoint ptr %i.fy to i64
  store i64 %i.ga, ptr %i.fz, align 8
  %i.gb = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.fx, i64 noundef 3222321153, ptr noundef nonnull %2) #11
  %i.gc = icmp slt i32 %i.gb, 0
  br i1 %i.gc, label %get_xsave_state.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 16496
  %i.ge = call i32 @decompact_xsave_area(ptr noundef nonnull %i.fy, i64 noundef 4096, ptr noundef nonnull %i.gd) #11 ; 2 uses
  call void @g_free(ptr noundef nonnull %i.fy) #11
  %i.gf = icmp slt i32 %i.ge, 0
  br i1 %i.gf, label %get_xsave_state.exit.thread, label %get_xsave_state.exit.thread37

get_xsave_state.exit.thread:                      ; preds = %bb.m
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.14) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %get_vcpu_events.exit

get_xsave_state.exit.thread37:                    ; preds = %bb.m
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fv, i64 31376
  %i.gh = load ptr, ptr %i.gg, align 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fv, i64 31384
  %i.gj = load i32, ptr %i.gi, align 8
  call void @x86_cpu_xrstor_all_areas(ptr noundef nonnull %i.fv, ptr noundef %i.gh, i32 noundef %i.gj) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.n

get_xsave_state.exit:                             ; preds = %bb.l
  %i.gk = tail call ptr @__errno_location() #12   ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = call ptr @strerror(i32 noundef %i.gl) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.13, ptr noundef %i.gm) #11
  %i.gn = load i32, ptr %i.gk, align 4
  %i.go = sub i32 0, %i.gn                        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.gp = icmp slt i32 %i.go, 0
  br i1 %i.gp, label %get_vcpu_events.exit, label %bb.n

bb.n:                                             ; preds = %get_xsave_state.exit.thread37, %get_xsave_state.exit
  %i.gq = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 11 uses
  %i.gr = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.gs = load i32, ptr %i.gr, align 8
  %i.gt = load i32, ptr %i.k, align 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8            ; 6 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.gy, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gv, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store i32 %i.gt, ptr %i.gz, align 1
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store i32 65538, ptr %i.ha, align 1
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 20
  store i32 65539, ptr %i.hb, align 1
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  store i32 65540, ptr %i.hc, align 1
  %i.hd = ptrtoint ptr %i.gv to i64
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.hd, ptr %i.he, align 8
  %i.hf = ptrtoint ptr %i.gx to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.hf, ptr %i.hg, align 8
  store i64 13510919141392464, ptr %1, align 8
  %i.hh = call i32 @mshv_hvcall(i32 noundef %i.gs, ptr noundef nonnull %1) #11
  %i.hi = icmp slt i32 %i.hh, 0
  br i1 %i.hi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.hk = load i16, ptr %i.hj, align 2            ; 2 uses
  %.not.i.i31 = icmp eq i16 %i.hk, 3
  br i1 %.not.i.i31, label %.lr.ph40.i.preheader.i33, label %bb.q

.lr.ph40.i.preheader.i33:                         ; preds = %bb.p
  %.sroa.568.16.copyload.i = load i64, ptr %i.gx, align 8 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %.sroa.970.48.copyload.i = load i64, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %.sroa.1372.80.copyload.i = load i32, ptr %i.hm, align 8 ; 3 uses
  %.sroa.15.80..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 36
  %.sroa.15.80.copyload.i = load i32, ptr %.sroa.15.80..sroa_idx.i, align 4
  %.sroa.16.80..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  %.sroa.16.80.copyload.i = load i64, ptr %.sroa.16.80..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %.sroa.08.0.extract.trunc.i = trunc i64 %.sroa.568.16.copyload.i to i32 ; 6 uses
  %.sroa.13.0.extract.shift.i = lshr i64 %.sroa.568.16.copyload.i, 32
  %.sroa.13.0.extract.trunc.i = trunc nuw i64 %.sroa.13.0.extract.shift.i to i32 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gq, i64 31304 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gq, i64 31308
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gq, i64 31310 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gq, i64 31309
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gq, i64 31300 ; 4 uses
  store i32 -1, ptr %i.hr, align 4
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gq, i64 31311 ; 3 uses
  store i64 4294967295, ptr %i.hn, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gq, i64 29936 ; 4 uses
  store i32 0, ptr %i.ht, align 16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gq, i64 31312 ; 2 uses
  store i8 0, ptr %i.hu, align 16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gq, i64 31320 ; 2 uses
  store i64 0, ptr %i.hv, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gq, i64 30116 ; 2 uses
  store i8 0, ptr %i.hw, align 4
  %i.hx = and i32 %.sroa.08.0.extract.trunc.i, 1
  %.not.i = icmp eq i32 %i.hx, 0
  br i1 %.not.i, label %bb.z, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.hy = zext i16 %i.hk to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef 3, i32 noundef %i.hy) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.15) #11
  br label %get_vcpu_events.exit

bb.s:                                             ; preds = %.lr.ph40.i.preheader.i33
  %i.hz = lshr i32 %.sroa.08.0.extract.trunc.i, 1
  %i.ia = and i32 %i.hz, 7                        ; 2 uses
  switch i32 %i.ia, label %bb.y [
    i32 0, label %bb.t
    i32 2, label %bb.u
    i32 3, label %bb.v
    i32 4, label %bb.w
    i32 6, label %bb.x
    i32 5, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.ib = lshr i32 %.sroa.08.0.extract.trunc.i, 16
  store i32 %i.ib, ptr %i.hn, align 8
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  store i8 1, ptr %i.hw, align 4
  br label %bb.z

bb.v:                                             ; preds = %bb.s
  store i8 1, ptr %i.hp, align 2
  %i.ic = lshr i32 %.sroa.08.0.extract.trunc.i, 16
  store i32 %i.ic, ptr %i.hr, align 4
  %i.id = trunc i64 %.sroa.568.16.copyload.i to i8
  %i.ie = lshr i8 %i.id, 4
  %i.if = and i8 %i.ie, 1
  store i8 %i.if, ptr %i.hs, align 1
  store i32 %.sroa.13.0.extract.trunc.i, ptr %i.ht, align 16
  br label %bb.z

bb.w:                                             ; preds = %bb.s
  %i.ig = lshr i32 %.sroa.08.0.extract.trunc.i, 16
  store i32 %i.ig, ptr %i.hn, align 8
  store i8 1, ptr %i.ho, align 4
  br label %bb.z

bb.x:                                             ; preds = %bb.s, %bb.s
  store i8 1, ptr %i.hp, align 2
  %i.ih = lshr i32 %.sroa.08.0.extract.trunc.i, 16
  store i32 %i.ih, ptr %i.hr, align 4
  %i.ii = trunc i64 %.sroa.568.16.copyload.i to i8
  %i.ij = lshr i8 %i.ii, 4
  %i.ik = and i8 %i.ij, 1
  store i8 %i.ik, ptr %i.hs, align 1
  store i32 %.sroa.13.0.extract.trunc.i, ptr %i.ht, align 16
  br label %bb.z

bb.y:                                             ; preds = %bb.s
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.16, i32 noundef %i.ia) #11
  br label %get_vcpu_events.exit

bb.z:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %.lr.ph40.i.preheader.i33
  %i.il = getelementptr inbounds nuw i8, ptr %i.gq, i64 16800 ; 2 uses
  %i.im = trunc i64 %.sroa.970.48.copyload.i to i32 ; 2 uses
  %i.in = shl i32 %i.im, 3
  %i.io = load <2 x i32>, ptr %i.il, align 16
  %i.ip = and <2 x i32> %i.io, <i32 -9, i32 -5>
  %i.iq = shl i32 %i.im, 1
  %i.ir = insertelement <2 x i32> poison, i32 %i.in, i64 0
  %i.is = insertelement <2 x i32> %i.ir, i32 %i.iq, i64 1
  %i.it = and <2 x i32> %i.is, <i32 8, i32 4>
  %i.iu = or disjoint <2 x i32> %i.ip, %i.it
  store <2 x i32> %i.iu, ptr %i.il, align 16
  %i.iv = and i32 %.sroa.1372.80.copyload.i, 1
  %.not64.i = icmp eq i32 %i.iv, 0
  br i1 %.not64.i, label %get_vcpu_events.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %i.hq, align 1
  %i.iw = lshr i32 %.sroa.1372.80.copyload.i, 16
  store i32 %i.iw, ptr %i.hr, align 4
  %i.ix = lshr i32 %.sroa.1372.80.copyload.i, 8
  %i.iy = trunc i32 %i.ix to i8
end_hunk_0
begin_hunk_1_@get_special_regs:._crit_edge.i
  %mask17.i40.i = and i16 %rev16.i39.i, -4352
  %i.bx = zext i16 %mask17.i40.i to i32
  %i.by = lshr i16 %.sroa.23.80.copyload, 14
  %i.bz = and i16 %i.by, 1
  %i.ca = zext nneg i16 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 22
  %i.cc = or disjoint i32 %i.cb, %i.bx
  %i.cd = and i16 %rev16.i39.i, 4096
  %i.ce = zext nneg i16 %i.cd to i32
  %i.cf = or disjoint i32 %i.cc, %i.ce
  %.mask18.i41.i = and i16 %.sroa.23.80.copyload, -20480
  %.zext19.i42.i = zext i16 %.mask18.i41.i to i32
  %i.cg = shl nuw nsw i32 %.zext19.i42.i, 8
  %i.ch = or disjoint i32 %i.cf, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 16828
  store i32 %i.ch, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 16904 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 16912
  store i64 %.sroa.2618.112.copyload, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 16920
  store i32 %.sroa.28.112.copyload, ptr %i.cl, align 8
  %i.cm = zext i16 %.sroa.29.112.copyload to i32
  store i32 %i.cm, ptr %i.cj, align 8
  %rev16.i43.i = shl i16 %.sroa.30.112.copyload, 8 ; 2 uses
  %mask17.i44.i = and i16 %rev16.i43.i, -4352
  %i.cn = zext i16 %mask17.i44.i to i32
  %i.co = lshr i16 %.sroa.30.112.copyload, 14
  %i.cp = and i16 %i.co, 1
  %i.cq = zext nneg i16 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 22
  %i.cs = or disjoint i32 %i.cr, %i.cn
  %i.ct = and i16 %rev16.i43.i, 4096
  %i.cu = zext nneg i16 %i.ct to i32
  %i.cv = or disjoint i32 %i.cs, %i.cu
  %.mask18.i45.i = and i16 %.sroa.30.112.copyload, -20480
  %.zext19.i46.i = zext i16 %.mask18.i45.i to i32
  %i.cw = shl nuw nsw i32 %.zext19.i46.i, 8
  %i.cx = or disjoint i32 %i.cv, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 16924
  store i32 %i.cx, ptr %i.cy, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 16928 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 16936
  store i64 %.sroa.3319.144.copyload, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 16944
  store i32 %.sroa.35.144.copyload, ptr %i.db, align 8
  %i.dc = zext i16 %.sroa.36.144.copyload to i32
  store i32 %i.dc, ptr %i.cz, align 8
  %rev16.i47.i = shl i16 %.sroa.37.144.copyload, 8 ; 2 uses
  %mask17.i48.i = and i16 %rev16.i47.i, -4352
  %i.dd = zext i16 %mask17.i48.i to i32
  %i.de = lshr i16 %.sroa.37.144.copyload, 14
  %i.df = and i16 %i.de, 1
  %i.dg = zext nneg i16 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 22
  %i.di = or disjoint i32 %i.dh, %i.dd
  %i.dj = and i16 %rev16.i47.i, 4096
  %i.dk = zext nneg i16 %i.dj to i32
  %i.dl = or disjoint i32 %i.di, %i.dk
  %.mask18.i49.i = and i16 %.sroa.37.144.copyload, -20480
  %.zext19.i50.i = zext i16 %.mask18.i49.i to i32
  %i.dm = shl nuw nsw i32 %.zext19.i50.i, 8
  %i.dn = or disjoint i32 %i.dl, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16948
  store i32 %i.dn, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 16856 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 16864
  store i64 %.sroa.4020.176.copyload, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 16872
  store i32 %.sroa.42.176.copyload, ptr %i.dr, align 8
  %i.ds = zext i16 %.sroa.43.176.copyload to i32
  store i32 %i.ds, ptr %i.dp, align 8
  %rev16.i51.i = shl i16 %.sroa.44.176.copyload, 8 ; 2 uses
  %mask17.i52.i = and i16 %rev16.i51.i, -4352
  %i.dt = zext i16 %mask17.i52.i to i32
  %i.du = lshr i16 %.sroa.44.176.copyload, 14
  %i.dv = and i16 %i.du, 1
  %i.dw = zext nneg i16 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 22
  %i.dy = or disjoint i32 %i.dx, %i.dt
  %i.dz = and i16 %rev16.i51.i, 4096
  %i.ea = zext nneg i16 %i.dz to i32
  %i.eb = or disjoint i32 %i.dy, %i.ea
  %.mask18.i53.i = and i16 %.sroa.44.176.copyload, -20480
  %.zext19.i54.i = zext i16 %.mask18.i53.i to i32
  %i.ec = shl nuw nsw i32 %.zext19.i54.i, 8
  %i.ed = or disjoint i32 %i.eb, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 16876
  store i32 %i.ed, ptr %i.ee, align 4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 16976 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 16984
  store i64 %.sroa.4721.208.copyload, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 16992
  store i32 %.sroa.49.208.copyload, ptr %i.eh, align 8
  %i.ei = zext i16 %.sroa.50.208.copyload to i32
  store i32 %i.ei, ptr %i.ef, align 8
  %rev16.i55.i = shl i16 %.sroa.51.208.copyload, 8 ; 2 uses
  %mask17.i56.i = and i16 %rev16.i55.i, -4352
  %i.ej = zext i16 %mask17.i56.i to i32
  %i.ek = lshr i16 %.sroa.51.208.copyload, 14
  %i.el = and i16 %i.ek, 1
  %i.em = zext nneg i16 %i.el to i32
  %i.en = shl nuw nsw i32 %i.em, 22
  %i.eo = or disjoint i32 %i.en, %i.ej
  %i.ep = and i16 %rev16.i55.i, 4096
  %i.eq = zext nneg i16 %i.ep to i32
  %i.er = or disjoint i32 %i.eo, %i.eq
  %.mask18.i57.i = and i16 %.sroa.51.208.copyload, -20480
  %.zext19.i58.i = zext i16 %.mask18.i57.i to i32
  %i.es = shl nuw nsw i32 %.zext19.i58.i, 8
  %i.et = or disjoint i32 %i.er, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 16996
  store i32 %i.et, ptr %i.eu, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 16952 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 16960
  store i64 %.sroa.5422.240.copyload, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 16968
  store i32 %.sroa.56.240.copyload, ptr %i.ex, align 8
  %i.ey = zext i16 %.sroa.57.240.copyload to i32
  store i32 %i.ey, ptr %i.ev, align 8
  %rev16.i59.i = shl i16 %.sroa.58.240.copyload, 8 ; 2 uses
  %mask17.i60.i = and i16 %rev16.i59.i, -4352
  %i.ez = zext i16 %mask17.i60.i to i32
  %i.fa = lshr i16 %.sroa.58.240.copyload, 14
  %i.fb = and i16 %i.fa, 1
  %i.fc = zext nneg i16 %i.fb to i32
  %i.fd = shl nuw nsw i32 %i.fc, 22
  %i.fe = or disjoint i32 %i.fd, %i.ez
  %i.ff = and i16 %rev16.i59.i, 4096
  %i.fg = zext nneg i16 %i.ff to i32
  %i.fh = or disjoint i32 %i.fe, %i.fg
  %.mask18.i61.i = and i16 %.sroa.58.240.copyload, -20480
  %.zext19.i62.i = zext i16 %.mask18.i61.i to i32
  %i.fi = shl nuw nsw i32 %.zext19.i62.i, 8
  %i.fj = or disjoint i32 %i.fh, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 16972
  store i32 %i.fj, ptr %i.fk, align 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 17000
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 17008
  store i64 %.sroa.63.272.copyload, ptr %i.fm, align 8
  %i.fn = zext i16 %.sroa.62.272.copyload to i32
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 17016
  store i32 %i.fn, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 17024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i8 noundef 0, i64 noundef 24, i1 noundef false) #11
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 17032
  store i64 %.sroa.68.304.copyload, ptr %i.fq, align 8
  %i.fr = zext i16 %.sroa.67.304.copyload to i32
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 17040
  store i32 %i.fr, ptr %i.fs, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 17048
  store i64 %.sroa.7123.336.copyload, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 17064
  store i64 %.sroa.7525.368.copyload, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 17072
  store i64 %.sroa.7927.400.copyload, ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 17080
  store i64 %.sroa.8329.432.copyload, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 32960 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 16
  %i.fz = trunc i64 %.sroa.8731.464.copyload to i8
  call void @cpu_set_apic_tpr(ptr noundef %i.fy, i8 noundef zeroext %i.fz) #11
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 17224
  store i64 %.sroa.9133.496.copyload, ptr %i.ga, align 8
  %i.gb = load ptr, ptr %i.fx, align 16
  %i.gc = call i32 @cpu_set_apic_base(ptr noundef %i.gb, i64 noundef %.sroa.9535.528.copyload) #11 ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.gd = zext i16 %i.y to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef 17, i32 noundef %i.gd) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.11) #11
  %i.ge = tail call ptr @__errno_location() #12
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = sub i32 0, %i.gf
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph40.i.preheader, %bb.d
  %.010 = phi i32 [ %i.gg, %bb.d ], [ 0, %.lr.ph40.i.preheader ]
  ret i32 %.010
}

declare i32 @mshv_get_msrs(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @mshv_arch_store_vcpu_state(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %.sroa.677 = alloca [12 x i8], align 4          ; 5 uses
  %.sroa.881 = alloca [12 x i8], align 4          ; 5 uses
  %.sroa.1085 = alloca [12 x i8], align 4         ; 5 uses
  %2 = alloca %struct.mshv_get_set_vp_state, align 8 ; 8 uses
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %.sroa.648 = alloca [12 x i8], align 4          ; 5 uses
  %.sroa.8 = alloca [12 x i8], align 4            ; 5 uses
  %.sroa.10 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.12 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.14 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.16 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.18 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.20 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.22 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.24 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.26 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.28 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.30 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.32 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.34 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.36 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.38 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.41 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.44 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.47 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.50 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.53 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.56 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.59 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.62 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.69 = alloca [12 x i8], align 4           ; 5 uses
  %4 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %i.a = tail call fastcc i32 @set_standard_regs(ptr noundef %0) ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @set_special_regs(ptr noundef %0)
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.y, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 28128
  %i.g = load i64, ptr %i.f, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.l = load i32, ptr %i.k, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.l, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 262149, ptr %i.p, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.g, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 48, ptr %i.q, align 4
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.r, ptr %i.s, align 8
  store i32 65617, ptr %4, align 8
  %i.t = call i32 @mshv_hvcall(i32 noundef %i.j, ptr noundef nonnull %4) #11
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str) #11
  br label %set_xc_reg.exit

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.w = load i16, ptr %i.v, align 2              ; 2 uses
  %.not.i.i = icmp eq i16 %i.w, 1
  br i1 %.not.i.i, label %set_xc_reg.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = zext i16 %i.w to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i64 noundef 1, i32 noundef %i.x) #11
  br label %set_xc_reg.exit

set_xc_reg.exit.thread:                           ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.g

set_xc_reg.exit:                                  ; preds = %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.19) #11
  %i.y = tail call ptr @__errno_location() #12
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sub i32 0, %i.z                         ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.y, label %bb.g

bb.g:                                             ; preds = %set_xc_reg.exit.thread, %set_xc_reg.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.648)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.36)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.38)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.44)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.47)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.50)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.62)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.69)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.648, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.10, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.18, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.20, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.22, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.24, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.26, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.28, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.30, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.32, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.34, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.36, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.38, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.41, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.44, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.47, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.50, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.53, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.56, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.59, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.62, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.69, i8 0, i64 12, i1 false)
  %i.ac = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 40 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 17456
  %i.ae = load <2 x i64>, ptr %i.ad, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 17520
  %i.ag = load <2 x i64>, ptr %i.af, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 17584
  %i.ai = load <2 x i64>, ptr %i.ah, align 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 17648
  %i.ak = load <2 x i64>, ptr %i.aj, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 17712
  %i.am = load <2 x i64>, ptr %i.al, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 17776
  %i.ao = load <2 x i64>, ptr %i.an, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 17840
  %i.aq = load <2 x i64>, ptr %i.ap, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 17904
  %i.as = load <2 x i64>, ptr %i.ar, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 17968
  %i.au = load <2 x i64>, ptr %i.at, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 18032
  %i.aw = load <2 x i64>, ptr %i.av, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 18096
  %i.ay = load <2 x i64>, ptr %i.ax, align 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ac, i64 18160
  %i.ba = load <2 x i64>, ptr %i.az, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 18224
  %i.bc = load <2 x i64>, ptr %i.bb, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 18288
  %i.be = load <2 x i64>, ptr %i.bd, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 18352
  %i.bg = load <2 x i64>, ptr %i.bf, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ac, i64 18416
  %i.bi = load <2 x i64>, ptr %i.bh, align 16
  %i.bj = getelementptr i8, ptr %i.ac, i64 17248
  %i.bk = load i64, ptr %i.bj, align 16
  %i.bl = getelementptr i8, ptr %i.ac, i64 17256
  %i.bm = load i16, ptr %i.bl, align 8
  %i.bn = zext i16 %i.bm to i64
  %i.bo = getelementptr i8, ptr %i.ac, i64 17264
  %i.bp = load i64, ptr %i.bo, align 16
  %i.bq = getelementptr i8, ptr %i.ac, i64 17272
  %i.br = load i16, ptr %i.bq, align 8
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr i8, ptr %i.ac, i64 17280
  %i.bu = load i64, ptr %i.bt, align 16
  %i.bv = getelementptr i8, ptr %i.ac, i64 17288
  %i.bw = load i16, ptr %i.bv, align 8
  %i.bx = zext i16 %i.bw to i64
end_hunk_1
begin_hunk_2_@mshv_arch_store_vcpu_state:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.34.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.34, i64 12, i1 false)
  %.sroa.3464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 480
  store <2 x i64> %i.bg, ptr %.sroa.3464.0..sroa_idx, align 1
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 496
  store i32 196623, ptr %.sroa.35.0..sroa_idx, align 1
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.36.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.36, i64 12, i1 false)
  %.sroa.3665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 512
  store <2 x i64> %i.bi, ptr %.sroa.3665.0..sroa_idx, align 1
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 528
  store i32 196624, ptr %.sroa.37.0..sroa_idx, align 1
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.38.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.38, i64 12, i1 false)
  %.sroa.3866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 544
  store i64 %i.bk, ptr %.sroa.3866.0..sroa_idx, align 1
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 552
  store i64 %i.bn, ptr %.sroa.39.0..sroa_idx, align 1
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 560
  store i32 196625, ptr %.sroa.40.0..sroa_idx, align 1
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 564
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.41.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.41, i64 12, i1 false)
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 576
  store i64 %i.bp, ptr %.sroa.4167.0..sroa_idx, align 1
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 584
  store i64 %i.bs, ptr %.sroa.42.0..sroa_idx, align 1
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 592
  store i32 196626, ptr %.sroa.43.0..sroa_idx, align 1
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.44, i64 12, i1 false)
  %.sroa.4468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 608
  store i64 %i.bu, ptr %.sroa.4468.0..sroa_idx, align 1
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 616
  store i64 %i.bx, ptr %.sroa.45.0..sroa_idx, align 1
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 624
  store i32 196627, ptr %.sroa.46.0..sroa_idx, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.47, i64 12, i1 false)
  %.sroa.4769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 640
  store i64 %i.bz, ptr %.sroa.4769.0..sroa_idx, align 1
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 648
  store i64 %i.cc, ptr %.sroa.48.0..sroa_idx, align 1
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 656
  store i32 196628, ptr %.sroa.49.0..sroa_idx, align 1
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.50.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.50, i64 12, i1 false)
  %.sroa.5070.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 672
  store i64 %i.ce, ptr %.sroa.5070.0..sroa_idx, align 1
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 680
  store i64 %i.ch, ptr %.sroa.51.0..sroa_idx, align 1
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 688
  store i32 196629, ptr %.sroa.52.0..sroa_idx, align 1
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 692
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.53.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.53, i64 12, i1 false)
  %.sroa.5371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 704
  store i64 %i.cj, ptr %.sroa.5371.0..sroa_idx, align 1
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 712
  store i64 %i.cm, ptr %.sroa.54.0..sroa_idx, align 1
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 720
  store i32 196630, ptr %.sroa.55.0..sroa_idx, align 1
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.56, i64 12, i1 false)
  %.sroa.5672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 736
  store i64 %i.co, ptr %.sroa.5672.0..sroa_idx, align 1
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 744
  store i64 %i.cr, ptr %.sroa.57.0..sroa_idx, align 1
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 752
  store i32 196631, ptr %.sroa.58.0..sroa_idx, align 1
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 756
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.59.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.59, i64 12, i1 false)
  %.sroa.5973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 768
  store i64 %i.ct, ptr %.sroa.5973.0..sroa_idx, align 1
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 776
  store i64 %i.cw, ptr %.sroa.60.0..sroa_idx, align 1
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 784
  store i32 196632, ptr %.sroa.61.0..sroa_idx, align 1
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.62.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.62, i64 12, i1 false)
  %.sroa.6274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 800
  store i16 %i.cy, ptr %.sroa.6274.0..sroa_idx, align 1
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 802
  store i16 %i.dg, ptr %.sroa.63.0..sroa_idx, align 1
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 804
  store i8 %i.eg, ptr %.sroa.64.0..sroa_idx, align 1
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 805
  store i8 0, ptr %.sroa.65.0..sroa_idx, align 1
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 806
  store i16 %i.ei, ptr %.sroa.66.0..sroa_idx, align 1
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 808
  store i64 %i.ek, ptr %.sroa.67.0..sroa_idx, align 1
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 816
  store i32 196633, ptr %.sroa.68.0..sroa_idx, align 1
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.69.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.69, i64 12, i1 false)
  %.sroa.6975.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 832
  store i64 %i.eo, ptr %.sroa.6975.0..sroa_idx, align 1
  %.sroa.70.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 840
  store i32 %i.em, ptr %.sroa.70.0..sroa_idx, align 1
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 844
  store i32 65535, ptr %.sroa.71.0..sroa_idx, align 1
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 848, ptr %i.ew, align 4
  %i.ex = ptrtoint ptr %i.et to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.ex, ptr %i.ey, align 8
  store i32 1704017, ptr %3, align 8
  %i.ez = call i32 @mshv_hvcall(i32 noundef %i.eq, ptr noundef nonnull %3) #11
  %i.fa = icmp slt i32 %i.ez, 0
  br i1 %i.fa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str) #11
  br label %set_fpu.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.fc = load i16, ptr %i.fb, align 2            ; 2 uses
  %.not.i.i28 = icmp eq i16 %i.fc, 26
  br i1 %.not.i.i28, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fd = zext i16 %i.fc to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i64 noundef 26, i32 noundef %i.fd) #11
  br label %set_fpu.exit.thread

set_fpu.exit.thread:                              ; preds = %bb.h, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.20) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.648)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.41)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.44)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.47)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.50)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69)
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.648)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.34)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.41)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.44)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.47)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.50)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69)
  %i.fe = call i32 @mshv_set_msrs(ptr noundef nonnull %0) #11 ; 2 uses
  %i.ff = icmp slt i32 %i.fe, 0
  br i1 %i.ff, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fg = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16496
  %i.fi = load ptr, ptr %i.h, align 8
  %i.fj = load i32, ptr %i.fi, align 8
  %i.fk = call ptr @qemu_memalign(i64 noundef 4096, i64 noundef 4096) #11 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 31376
  %i.fm = load ptr, ptr %i.fl, align 16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 31384
  %i.fo = load i32, ptr %i.fn, align 8
  call void @x86_cpu_xsave_all_areas(ptr noundef %i.fg, ptr noundef %i.fm, i32 noundef %i.fo) #11
  %i.fp = call i32 @compact_xsave_area(ptr noundef nonnull %i.fh, ptr noundef %i.fk, i64 noundef 4096) #11 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i8 1, ptr %2, align 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %5, i8 0, i64 3, i1 false)
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 4096, ptr %6, align 4
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fr = ptrtoint ptr %i.fk to i64
  store i64 %i.fr, ptr %i.fq, align 8
  %i.fs = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.fj, i64 noundef 3222321154, ptr noundef nonnull %2) #11
  call void @g_free(ptr noundef %i.fk) #11
  %i.ft = icmp slt i32 %i.fs, 0
  br i1 %i.ft, label %set_xsave_state.exit, label %set_xsave_state.exit.thread

set_xsave_state.exit.thread:                      ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.m

set_xsave_state.exit:                             ; preds = %bb.l
  %i.fu = tail call ptr @__errno_location() #12   ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4
  %i.fw = call ptr @strerror(i32 noundef %i.fv) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.21, ptr noundef %i.fw) #11
  %i.fx = load i32, ptr %i.fu, align 4
  %i.fy = sub i32 0, %i.fx                        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %bb.y, label %bb.m

bb.m:                                             ; preds = %set_xsave_state.exit.thread, %set_xsave_state.exit
  %i.ga = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.677)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.881)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1085)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 31310
  %i.gc = load i8, ptr %i.gb, align 2
  %.not.i = icmp eq i8 %i.gc, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 31300
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = shl i32 %i.ge, 16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 31311
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = shl i8 %i.gh, 4
  %i.gj = and i8 %i.gi, 16
  %i.gk = zext nneg i8 %i.gj to i32
  %i.gl = or disjoint i32 %i.gf, %i.gk
  %i.gm = or disjoint i32 %i.gl, 7
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ga, i64 29936
  %i.go = load i32, ptr %i.gn, align 16
  %i.gp = zext i32 %i.go to i64
  %i.gq = shl nuw i64 %i.gp, 32
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ga, i64 30116
  %i.gs = load i8, ptr %i.gr, align 4
  %.not49.i = icmp eq i8 %i.gs, 0
  br i1 %.not49.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ga, i64 31304
  %i.gu = load i32, ptr %i.gt, align 8            ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, -1
  br i1 %i.gv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ga, i64 31308
  %i.gx = load i8, ptr %i.gw, align 4
  %.not50.i = icmp eq i8 %i.gx, 0
  %i.gy = select i1 %.not50.i, i32 1, i32 9
  %i.gz = shl i32 %i.gu, 16
  %i.ha = or disjoint i32 %i.gy, %i.gz
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %.sroa.09.0.i = phi i32 [ %i.gm, %bb.n ], [ 0, %bb.p ], [ %i.ha, %bb.q ], [ 131077, %bb.o ]
  %.sroa.24.0.i = phi i64 [ %i.gq, %bb.n ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.o ]
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16800
  %i.hc = load i32, ptr %i.hb, align 16
  %i.hd = lshr i32 %i.hc, 3
  %i.he = and i32 %i.hd, 1
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ga, i64 16804
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = lshr i32 %i.hg, 1
  %i.hi = and i32 %i.hh, 2
  %i.hj = or disjoint i32 %i.hi, %i.he
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ga, i64 31309
  %i.hm = load i8, ptr %i.hl, align 1
  %.not51.i = icmp eq i8 %i.hm, 0
  br i1 %.not51.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ga, i64 31300
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = shl i32 %i.ho, 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ga, i64 31311
  %i.hr = load i8, ptr %i.hq, align 1
  %i.hs = and i8 %i.hr, 1
  %i.ht = zext nneg i8 %i.hs to i32
  %i.hu = shl nuw nsw i32 %i.ht, 8
  %i.hv = or disjoint i32 %i.hu, %i.hp
  %i.hw = or disjoint i32 %i.hv, 1
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ga, i64 29936
  %i.hy = load i32, ptr %i.hx, align 16
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ga, i64 31320
  %i.ia = load i64, ptr %i.hz, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i = phi i32 [ %i.hw, %bb.s ], [ 0, %bb.r ]
  %.sroa.10.0.i = phi i32 [ %i.hy, %bb.s ], [ 0, %bb.r ]
  %.sroa.11.0.i = phi i64 [ %i.ia, %bb.s ], [ 0, %bb.r ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.677, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.881, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.1085, i8 0, i64 12, i1 false)
  %.sroa.09.0.insert.ext.i = zext i32 %.sroa.09.0.i to i64
  %.sroa.09.0.insert.insert.i = or disjoint i64 %.sroa.24.0.i, %.sroa.09.0.insert.ext.i
  %i.ib = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8
  %i.id = load i32, ptr %i.k, align 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.if = load ptr, ptr %i.ie, align 8            ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.if, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store i32 %i.id, ptr %i.ig, align 1
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store i32 65538, ptr %i.ih, align 1
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.677.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.677, i64 12, i1 false)
  %.sroa.678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  store i64 %.sroa.09.0.insert.insert.i, ptr %.sroa.678.0..sroa_idx, align 1
  %.sroa.779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  store i64 0, ptr %.sroa.779.0..sroa_idx, align 1
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  store i32 65539, ptr %.sroa.780.0..sroa_idx, align 1
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.881.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.881, i64 12, i1 false)
  %.sroa.882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 64
  store i64 %i.hk, ptr %.sroa.882.0..sroa_idx, align 1
  %.sroa.983.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 72
  store i64 0, ptr %.sroa.983.0..sroa_idx, align 1
  %.sroa.984.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 80
  store i32 65540, ptr %.sroa.984.0..sroa_idx, align 1
  %.sroa.1085.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.1085.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.1085, i64 12, i1 false)
  %.sroa.1086.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 96
  store i32 %.sroa.0.0.i, ptr %.sroa.1086.0..sroa_idx, align 1
  %.sroa.1187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 100
  store i32 %.sroa.10.0.i, ptr %.sroa.1187.0..sroa_idx, align 1
  %.sroa.1288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 104
  store i64 %.sroa.11.0.i, ptr %.sroa.1288.0..sroa_idx, align 1
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 112, ptr %i.ii, align 4
  %i.ij = ptrtoint ptr %i.if to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ij, ptr %i.ik, align 8
  store i32 196689, ptr %1, align 8
  %i.il = call i32 @mshv_hvcall(i32 noundef %i.ic, ptr noundef nonnull %1) #11
  %i.im = icmp slt i32 %i.il, 0
  br i1 %i.im, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str) #11
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.io = load i16, ptr %i.in, align 2            ; 2 uses
  %.not.i.i31 = icmp eq i16 %i.io, 3
  br i1 %.not.i.i31, label %set_vcpu_events.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ip = zext i16 %i.io to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i64 noundef 3, i32 noundef %i.ip) #11
  br label %bb.x

set_vcpu_events.exit:                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.677)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.881)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1085)
  br label %bb.y

bb.x:                                             ; preds = %bb.u, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.22) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.677)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.881)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1085)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %set_vcpu_events.exit, %set_fpu.exit.thread, %set_xsave_state.exit, %bb.k, %set_xc_reg.exit, %bb.b, %bb.a
  %.0 = phi i32 [ %i.fy, %set_xsave_state.exit ], [ %i.a, %bb.a ], [ -1, %bb.b ], [ %i.aa, %set_xc_reg.exit ], [ -1, %set_fpu.exit.thread ], [ %i.fe, %bb.k ], [ -1, %bb.x ], [ 0, %set_vcpu_events.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @set_standard_regs(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
end_hunk_2
