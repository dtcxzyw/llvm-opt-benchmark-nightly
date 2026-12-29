Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/cpu?download=true
inline.NumInlined: 210
inline.NumDeleted: 87
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL30try_initialize_global_cpu_infov:bb.a
  %i.cr = trunc nuw nsw i64 %indvars.iv36.i.i to i32 ; 3 uses
  %i.cs = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.cr) #17 ; 0 uses
  %i.ct = call noalias ptr @fopen(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7) ; 4 uses
  %.not.i.i6.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i6.i, label %bb.r, label %.preheader58.i.i.i

bb.r:                                             ; preds = %.lr.ph24.i.i
  %i.cu = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %i.cr) #17 ; 0 uses
  %i.cv = call noalias ptr @fopen(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7) ; 4 uses
  %.not46.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not46.i.i.i, label %.thread.i.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.r, %.noexc50.i.i
  %.030.i.i.i = phi i32 [ %spec.select.i.i.i, %.noexc50.i.i ], [ 0, %bb.r ] ; 3 uses
  %i.cw = call i32 @feof(ptr noundef nonnull %i.cv) #17
  %.not47.i.i.i = icmp eq i32 %i.cw, 0
  br i1 %.not47.i.i.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.preheader.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !14
  %i.cx = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.cv, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.c)
          to label %.noexc50.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc50.i.i:                                     ; preds = %bb.s
  %.not48.i.i.i = icmp eq i32 %i.cx, 1
  %i.cy = load i32, ptr %i.c, align 4
  %spec.select.i.i.i = call i32 @llvm.smax.i32(i32 %i.cy, i32 %.030.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br i1 %.not48.i.i.i, label %.preheader.i.i.i, label %bb.t

bb.t:                                             ; preds = %.noexc50.i.i, %.preheader.i.i.i
  %i.cz = call i32 @fclose(ptr noundef nonnull %i.cv) ; 0 uses
  %.not49.i.i.i = icmp eq i32 %.030.i.i.i, 0
  br i1 %.not49.i.i.i, label %.thread.i.i.i, label %bb.z

.thread.i.i.i:                                    ; preds = %bb.t, %bb.r
  %i.da = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.cr) #17 ; 0 uses
  %i.db = call noalias ptr @fopen(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7) ; 3 uses
  %.not51.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not51.i.i.i, label %bb.z, label %bb.u

bb.u:                                             ; preds = %.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 -1, ptr %i.d, align 4, !tbaa !14
  %i.dc = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.db, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.d)
          to label %.noexc51.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc51.i.i:                                     ; preds = %bb.u
  %.not52.i.i.i = icmp eq i32 %i.dc, 1
  br i1 %.not52.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.noexc51.i.i
  %i.dd = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.de = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dd, ptr noundef nonnull @.str.20, i32 noundef %i.dc) #26 ; 0 uses
  %i.df = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc.i.i.i = call i32 @fputc(i32 10, ptr %i.df) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.noexc51.i.i
  %i.dg = call i32 @fclose(ptr noundef nonnull %i.db) ; 0 uses
  %i.dh = load i32, ptr %i.d, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.z

.preheader58.i.i.i:                               ; preds = %.lr.ph24.i.i, %.noexc52.i.i
  %.0.i.i.i = phi i32 [ %spec.select55.i.i.i, %.noexc52.i.i ], [ 0, %.lr.ph24.i.i ] ; 2 uses
  %i.di = call i32 @feof(ptr noundef nonnull %i.ct) #17
  %.not53.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not53.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.preheader58.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !tbaa !14
  %i.dj = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.ct, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.e)
          to label %.noexc52.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc52.i.i:                                     ; preds = %bb.x
  %.not54.i.i.i = icmp eq i32 %i.dj, 1
  %i.dk = load i32, ptr %i.e, align 4
  %spec.select55.i.i.i = call i32 @llvm.smax.i32(i32 %i.dk, i32 %.0.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br i1 %.not54.i.i.i, label %.preheader58.i.i.i, label %bb.y

bb.y:                                             ; preds = %.noexc52.i.i, %.preheader58.i.i.i
  %i.dl = call i32 @fclose(ptr noundef nonnull %i.ct) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w, %.thread.i.i.i, %bb.t
  %.138.i.i.i = phi i32 [ %.0.i.i.i, %bb.y ], [ %i.dh, %bb.w ], [ %.030.i.i.i, %bb.t ], [ -1, %.thread.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i.i, i64 %indvars.iv36.i.i
  store i32 %.138.i.i.i, ptr %i.dm, align 4, !tbaa !14
  %spec.select.i7.i = call i32 @llvm.smax.i32(i32 %.138.i.i.i, i32 %.03922.i.i) ; 3 uses
  %.142.i.i = call i32 @llvm.smin.i32(i32 %.138.i.i.i, i32 %.04121.i.i) ; 2 uses
  %indvars.iv.next37.i.i = add nuw nsw i64 %indvars.iv36.i.i, 1 ; 2 uses
  %i.dn = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp slt i64 %indvars.iv.next37.i.i, %i.do
  br i1 %i.dp, label %.lr.ph24.i.i, label %._crit_edge25.i.i, !llvm.loop !28

.loopexit.i5.thread.i:                            ; preds = %._crit_edge25.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL26g_cpu_affinity_mask_little, i8 0, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_big, ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_all, i64 128, i1 false), !tbaa.struct !33
  br label %.loopexit.thread.i.i

.lr.ph29.i.i:                                     ; preds = %.preheader.i8.i, %_ZN4ncnn6CpuSet6enableEi.exit54.i.i
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i, %_ZN4ncnn6CpuSet6enableEi.exit54.i.i ], [ 0, %.preheader.i8.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.dq = trunc nuw nsw i64 %indvars.iv39.i.i to i32 ; 2 uses
  %i.dr = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef %i.dq) #17 ; 0 uses
  %i.ds = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 2 uses
  %.not.i53.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i53.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph29.i.i
  %i.dt = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.dq) #17 ; 0 uses
  %i.du = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 2 uses
  %.not18.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not18.i.i.i, label %.thread.i9.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph29.i.i
  %.014.i.i.i = phi ptr [ %i.ds, %.lr.ph29.i.i ], [ %i.du, %bb.aa ] ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.dv = call i32 @feof(ptr noundef nonnull %.014.i.i.i) #17
  %.not19.i.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not19.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dw = call i32 @fgetc(ptr noundef nonnull %.014.i.i.i)
  %i.dx = and i32 %i.dw, 254
  %or.cond.i.i.i = icmp eq i32 %i.dx, 44
  br i1 %or.cond.i.i.i, label %bb.af, label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  %i.dy = call i32 @fclose(ptr noundef nonnull %.014.i.i.i) ; 0 uses
  br label %.thread.i9.i

bb.af:                                            ; preds = %bb.ad
  %i.dz = call i32 @fclose(ptr noundef nonnull %.014.i.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ea = icmp samesign ult i64 %indvars.iv39.i.i, 1024
  br i1 %i.ea, label %_ZN4ncnn6CpuSet6enableEi.exit54.sink.split.i.i, label %_ZN4ncnn6CpuSet6enableEi.exit54.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.x, %bb.u
  %lpad.loopexit.split-lp118 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i10.i = icmp eq ptr %.sroa.01.0.i.i, null
  br i1 %.not.i.i.i.i10.i, label %common.resume.i, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eb = ptrtoint ptr %.sroa.11.0.i.i to i64
  %i.ec = ptrtoint ptr %.sroa.01.0.i.i to i64
  %i.ed = sub i64 %i.eb, %i.ec
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef %i.ed) #23
  br label %common.resume.i

.thread.i9.i:                                     ; preds = %bb.ae, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i.i, i64 %indvars.iv39.i.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !14
  %i.eg = icmp slt i32 %i.ef, %i.co
  %i.eh = icmp samesign ult i64 %indvars.iv39.i.i, 1024
  %_ZL26g_cpu_affinity_mask_little._ZL23g_cpu_affinity_mask_big.i.i = select i1 %i.eg, ptr @_ZL26g_cpu_affinity_mask_little, ptr @_ZL23g_cpu_affinity_mask_big
  br i1 %i.eh, label %_ZN4ncnn6CpuSet6enableEi.exit54.sink.split.i.i, label %_ZN4ncnn6CpuSet6enableEi.exit54.i.i

_ZN4ncnn6CpuSet6enableEi.exit54.sink.split.i.i:   ; preds = %.thread.i9.i, %bb.af
  %_ZL23g_cpu_affinity_mask_big.sink.i.i = phi ptr [ %_ZL26g_cpu_affinity_mask_little._ZL23g_cpu_affinity_mask_big.i.i, %.thread.i9.i ], [ @_ZL23g_cpu_affinity_mask_big, %bb.af ]
  %i.ei = and i64 %indvars.iv39.i.i, 63
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = lshr i64 %indvars.iv39.i.i, 6
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %_ZL23g_cpu_affinity_mask_big.sink.i.i, i64 %i.ek ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !10
  %i.en = or i64 %i.em, %i.ej
  store i64 %i.en, ptr %i.el, align 8, !tbaa !10
  br label %_ZN4ncnn6CpuSet6enableEi.exit54.i.i

_ZN4ncnn6CpuSet6enableEi.exit54.i.i:              ; preds = %_ZN4ncnn6CpuSet6enableEi.exit54.sink.split.i.i, %.thread.i9.i, %bb.af
  %indvars.iv.next40.i.i = add nuw nsw i64 %indvars.iv39.i.i, 1 ; 2 uses
  %i.eo = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14
  %i.ep = sext i32 %i.eo to i64
  %i.eq = icmp slt i64 %indvars.iv.next40.i.i, %i.ep
  br i1 %i.eq, label %.lr.ph29.i.i, label %.loopexit.i5.i, !llvm.loop !29

.loopexit.i5.i:                                   ; preds = %_ZN4ncnn6CpuSet6enableEi.exit54.i.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i.i
  %.not.i.i.i57.i.i = icmp eq ptr %.sroa.01.0.i.i, null
  br i1 %.not.i.i.i57.i.i, label %_ZL35initialize_cpu_thread_affinity_maskRN4ncnn6CpuSetES1_S1_.exit.i, label %.loopexit.thread.i.i

.loopexit.thread.i.i:                             ; preds = %.loopexit.i5.i, %.loopexit.i5.thread.i, %.preheader.i8.i
  %i.er = ptrtoint ptr %.sroa.11.0.i.i to i64
  %i.es = ptrtoint ptr %.sroa.01.0.i.i to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef %i.et) #23
  br label %_ZL35initialize_cpu_thread_affinity_maskRN4ncnn6CpuSetES1_S1_.exit.i

_ZL35initialize_cpu_thread_affinity_maskRN4ncnn6CpuSetES1_S1_.exit.i: ; preds = %.loopexit.thread.i.i, %.loopexit.i5.i
  call fastcc void @_ZL13get_elf_hwcapj(i32 noundef 16)
  call fastcc void @_ZL13get_elf_hwcapj(i32 noundef 26)
  %i.eu = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) 0) #27, !srcloc !34
  %i.ev = extractvalue { i32, i32, i32, i32 } %i.eu, 0 ; 3 uses
  %i.ew = icmp slt i32 %i.ev, 1                   ; 2 uses
  br i1 %i.ew, label %_ZL23get_cpu_support_x86_avxv.exit.thread.i, label %_ZL9x86_cpuidiPj.exit6.i.i

_ZL23get_cpu_support_x86_avxv.exit.thread.i:      ; preds = %_ZL35initialize_cpu_thread_affinity_maskRN4ncnn6CpuSetES1_S1_.exit.i
  store i32 0, ptr @_ZL21g_cpu_support_x86_avx, align 4, !tbaa !14
  br label %_ZL23get_cpu_support_x86_fmav.exit.i

_ZL9x86_cpuidiPj.exit6.i.i:                       ; preds = %_ZL35initialize_cpu_thread_affinity_maskRN4ncnn6CpuSetES1_S1_.exit.i
  %i.ex = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) 1) #27
  %i.ey = extractvalue { i32, i32, i32, i32 } %i.ex, 2 ; 2 uses
  %i.ez = and i32 %i.ey, 469762048
  %or.cond5.not.i.i = icmp eq i32 %i.ez, 469762048
  br i1 %or.cond5.not.i.i, label %_ZL23get_cpu_support_x86_avxv.exit.i, label %_ZL23get_cpu_support_x86_avxv.exit.thread131.i

_ZL23get_cpu_support_x86_avxv.exit.i:             ; preds = %_ZL9x86_cpuidiPj.exit6.i.i
  %i.fa = call noundef i32 asm ".byte 0x0f, 0x01, 0xd0", "={ax},{cx},~{edx},~{dirflag},~{fpsr},~{flags}"(i32 0) #27, !srcloc !35
  %i.fb = and i32 %i.fa, 6
  %.not4.i.i = icmp eq i32 %i.fb, 6               ; 2 uses
  %..i.i = zext i1 %.not4.i.i to i32
  store i32 %..i.i, ptr @_ZL21g_cpu_support_x86_avx, align 4, !tbaa !14
  %i.fc = icmp samesign ult i32 %i.ev, 7
  br i1 %i.fc, label %_ZL23get_cpu_support_x86_fmav.exit.i, label %_ZL9x86_cpuidiPj.exit6.i15.i

_ZL23get_cpu_support_x86_avxv.exit.thread131.i:   ; preds = %_ZL9x86_cpuidiPj.exit6.i.i
  store i32 0, ptr @_ZL21g_cpu_support_x86_avx, align 4, !tbaa !14
  %i.fd = icmp samesign ult i32 %i.ev, 7
  br label %_ZL23get_cpu_support_x86_fmav.exit.i

_ZL9x86_cpuidiPj.exit6.i15.i:                     ; preds = %_ZL23get_cpu_support_x86_avxv.exit.i
  %i.fe = and i32 %i.ey, 4096
  %spec.select.i19.i = select i1 %.not4.i.i, i32 %i.fe, i32 0
  br label %_ZL23get_cpu_support_x86_fmav.exit.i

_ZL23get_cpu_support_x86_fmav.exit.i:             ; preds = %_ZL9x86_cpuidiPj.exit6.i15.i, %_ZL23get_cpu_support_x86_avxv.exit.thread131.i, %_ZL23get_cpu_support_x86_avxv.exit.i, %_ZL23get_cpu_support_x86_avxv.exit.thread.i
  %i.ff = phi i1 [ true, %_ZL23get_cpu_support_x86_avxv.exit.i ], [ %i.fd, %_ZL23get_cpu_support_x86_avxv.exit.thread131.i ], [ false, %_ZL9x86_cpuidiPj.exit6.i15.i ], [ true, %_ZL23get_cpu_support_x86_avxv.exit.thread.i ]
  %.0.i17.i = phi i32 [ 0, %_ZL23get_cpu_support_x86_avxv.exit.i ], [ 0, %_ZL23get_cpu_support_x86_avxv.exit.thread131.i ], [ %spec.select.i19.i, %_ZL9x86_cpuidiPj.exit6.i15.i ], [ 0, %_ZL23get_cpu_support_x86_avxv.exit.thread.i ]
  store i32 %.0.i17.i, ptr @_ZL21g_cpu_support_x86_fma, align 4, !tbaa !14
  %i.fg = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) -2147483648) #27, !srcloc !34
  %i.fh = extractvalue { i32, i32, i32, i32 } %i.fg, 0
  %or.cond.i.i = icmp ult i32 %i.fh, -2147483647
  br i1 %or.cond.i.i, label %_ZL23get_cpu_support_x86_xopv.exit.i, label %_ZL9x86_cpuidiPj.exit1.i.i

_ZL9x86_cpuidiPj.exit1.i.i:                       ; preds = %_ZL23get_cpu_support_x86_fmav.exit.i
  %i.fi = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) -2147483647) #27, !srcloc !36
  %i.fj = extractvalue { i32, i32, i32, i32 } %i.fi, 2
  %i.fk = and i32 %i.fj, 2048
  br label %_ZL23get_cpu_support_x86_xopv.exit.i

_ZL23get_cpu_support_x86_xopv.exit.i:             ; preds = %_ZL9x86_cpuidiPj.exit1.i.i, %_ZL23get_cpu_support_x86_fmav.exit.i
  %.0.i20.i = phi i32 [ %i.fk, %_ZL9x86_cpuidiPj.exit1.i.i ], [ 0, %_ZL23get_cpu_support_x86_fmav.exit.i ]
  store i32 %.0.i20.i, ptr @_ZL21g_cpu_support_x86_xop, align 4, !tbaa !14
  br i1 %i.ew, label %_ZL24get_cpu_support_x86_f16cv.exit.i, label %_ZL9x86_cpuidiPj.exit2.i.i

_ZL9x86_cpuidiPj.exit2.i.i:                       ; preds = %_ZL23get_cpu_support_x86_xopv.exit.i
  %i.fl = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) 1) #27, !srcloc !36
  %i.fm = extractvalue { i32, i32, i32, i32 } %i.fl, 2
  %i.fn = and i32 %i.fm, 536870912
  br label %_ZL24get_cpu_support_x86_f16cv.exit.i

_ZL24get_cpu_support_x86_f16cv.exit.i:            ; preds = %_ZL9x86_cpuidiPj.exit2.i.i, %_ZL23get_cpu_support_x86_xopv.exit.i
  %.0.i21.i = phi i32 [ %i.fn, %_ZL9x86_cpuidiPj.exit2.i.i ], [ 0, %_ZL23get_cpu_support_x86_xopv.exit.i ]
  store i32 %.0.i21.i, ptr @_ZL22g_cpu_support_x86_f16c, align 4, !tbaa !14
  br i1 %i.ff, label %_ZL31get_cpu_support_x86_avx512_bf16v.exit.i, label %_ZL9x86_cpuidiPj.exit6.i22.i

_ZL9x86_cpuidiPj.exit6.i22.i:                     ; preds = %_ZL24get_cpu_support_x86_f16cv.exit.i
  %i.fo = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483646) 1) #27
  %i.fp = extractvalue { i32, i32, i32, i32 } %i.fo, 2
  %i.fq = and i32 %i.fp, 469762048
  %or.cond5.not.i23.i = icmp eq i32 %i.fq, 469762048
  br i1 %or.cond5.not.i23.i, label %bb.ah, label %_ZL9x86_cpuidiPj.exit7.i48.i

bb.ah:                                            ; preds = %_ZL9x86_cpuidiPj.exit6.i22.i
  %i.fr = call noundef i32 asm ".byte 0x0f, 0x01, 0xd0", "={ax},{cx},~{edx},~{dirflag},~{fpsr},~{flags}"(i32 0) #27, !srcloc !35 ; 2 uses
  %i.fs = and i32 %i.fr, 6
  %.not4.i25.i = icmp eq i32 %i.fs, 6             ; 2 uses
  br i1 %.not4.i25.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ft = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #27, !srcloc !37
  %i.fu = extractvalue { i32, i32, i32, i32 } %i.ft, 1
  %i.fv = and i32 %i.fu, 32
  %i.fw = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 1) #27 ; 2 uses
  %i.fx = extractvalue { i32, i32, i32, i32 } %i.fw, 0
  %i.fy = and i32 %i.fx, 16
  %i.fz = extractvalue { i32, i32, i32, i32 } %i.fw, 3 ; 3 uses
  %i.ga = and i32 %i.fz, 16
  %i.gb = and i32 %i.fz, 1024
  %i.gc = and i32 %i.fz, 32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %.sink42 = phi i32 [ %i.fv, %bb.ai ], [ 0, %bb.ah ]
  %.sink41 = phi i32 [ %i.fy, %bb.ai ], [ 0, %bb.ah ]
  %.sink40 = phi i32 [ %i.ga, %bb.ai ], [ 0, %bb.ah ]
  %.sink = phi i32 [ %i.gb, %bb.ai ], [ 0, %bb.ah ]
  %.0.i40.ph.ph.i = phi i32 [ %i.gc, %bb.ai ], [ 0, %bb.ah ]
  store i32 %.sink42, ptr @_ZL22g_cpu_support_x86_avx2, align 4, !tbaa !14
  store i32 %.sink41, ptr @_ZL26g_cpu_support_x86_avx_vnni, align 4, !tbaa !14
  store i32 %.sink40, ptr @_ZL31g_cpu_support_x86_avx_vnni_int8, align 4, !tbaa !14
  store i32 %.sink, ptr @_ZL32g_cpu_support_x86_avx_vnni_int16, align 4, !tbaa !14
  store i32 %.0.i40.ph.ph.i, ptr @_ZL32g_cpu_support_x86_avx_ne_convert, align 4, !tbaa !14
  %i.gd = and i32 %i.fr, 230
  %or.cond19.i.i = icmp eq i32 %i.gd, 230         ; 2 uses
  br i1 %or.cond19.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ge = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #27 ; 2 uses
  %i.gf = extractvalue { i32, i32, i32, i32 } %i.ge, 1 ; 2 uses
  %i.gg = and i32 %i.gf, 1342373888
  %or.cond13.not.i.i = icmp eq i32 %i.gg, 1342373888
  %.lobit.i.i = lshr i32 %i.gf, 31
  %i.gh = select i1 %or.cond13.not.i.i, i32 %.lobit.i.i, i32 0
  %i.gi = extractvalue { i32, i32, i32, i32 } %i.ge, 2
  %i.gj = and i32 %i.gi, 2048
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %.sink43 = phi i32 [ %i.gh, %bb.ak ], [ 0, %bb.aj ]
  %.0.i43.ph.ph.i = phi i32 [ %i.gj, %bb.ak ], [ 0, %bb.aj ]
  store i32 %.sink43, ptr @_ZL24g_cpu_support_x86_avx512, align 4, !tbaa !14
  store i32 %.0.i43.ph.ph.i, ptr @_ZL29g_cpu_support_x86_avx512_vnni, align 4, !tbaa !14
  br i1 %.not4.i25.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gk = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 1) #27, !srcloc !37
  %i.gl = extractvalue { i32, i32, i32, i32 } %i.gk, 0
  %i.gm = and i32 %i.gl, 32
  br label %bb.an

_ZL31get_cpu_support_x86_avx512_bf16v.exit.i:     ; preds = %_ZL24get_cpu_support_x86_f16cv.exit.i
  store i32 0, ptr @_ZL22g_cpu_support_x86_avx2, align 4, !tbaa !14
  store i32 0, ptr @_ZL26g_cpu_support_x86_avx_vnni, align 4, !tbaa !14
  store i32 0, ptr @_ZL31g_cpu_support_x86_avx_vnni_int8, align 4, !tbaa !14
  store i32 0, ptr @_ZL32g_cpu_support_x86_avx_vnni_int16, align 4, !tbaa !14
  store i32 0, ptr @_ZL32g_cpu_support_x86_avx_ne_convert, align 4, !tbaa !14
  store i32 0, ptr @_ZL24g_cpu_support_x86_avx512, align 4, !tbaa !14
  store i32 0, ptr @_ZL29g_cpu_support_x86_avx512_vnni, align 4, !tbaa !14
  store i32 0, ptr @_ZL29g_cpu_support_x86_avx512_bf16, align 4, !tbaa !14
  br label %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i

_ZL9x86_cpuidiPj.exit7.i48.i:                     ; preds = %_ZL9x86_cpuidiPj.exit6.i22.i
  store i32 0, ptr @_ZL22g_cpu_support_x86_avx2, align 4, !tbaa !14
  store i32 0, ptr @_ZL26g_cpu_support_x86_avx_vnni, align 4, !tbaa !14
  store i32 0, ptr @_ZL31g_cpu_support_x86_avx_vnni_int8, align 4, !tbaa !14
  store i32 0, ptr @_ZL32g_cpu_support_x86_avx_vnni_int16, align 4, !tbaa !14
  store i32 0, ptr @_ZL32g_cpu_support_x86_avx_ne_convert, align 4, !tbaa !14
  store i32 0, ptr @_ZL24g_cpu_support_x86_avx512, align 4, !tbaa !14
  store i32 0, ptr @_ZL29g_cpu_support_x86_avx512_vnni, align 4, !tbaa !14
  store i32 0, ptr @_ZL29g_cpu_support_x86_avx512_bf16, align 4, !tbaa !14
  br label %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0.i46.ph.ph.i = phi i32 [ %i.gm, %bb.am ], [ 0, %bb.al ]
  store i32 %.0.i46.ph.ph.i, ptr @_ZL29g_cpu_support_x86_avx512_bf16, align 4, !tbaa !14
  br i1 %or.cond19.i.i, label %bb.ao, label %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.gn = call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #27, !srcloc !37
  %i.go = extractvalue { i32, i32, i32, i32 } %i.gn, 3
  %i.gp = and i32 %i.go, 8388608
  br label %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i

_ZL31get_cpu_support_x86_avx512_fp16v.exit.i:     ; preds = %bb.ao, %bb.an, %_ZL9x86_cpuidiPj.exit7.i48.i, %_ZL31get_cpu_support_x86_avx512_bf16v.exit.i
  %.0.i50.i = phi i32 [ 0, %_ZL31get_cpu_support_x86_avx512_bf16v.exit.i ], [ 0, %_ZL9x86_cpuidiPj.exit7.i48.i ], [ 0, %bb.an ], [ %i.gp, %bb.ao ]
  store i32 %.0.i50.i, ptr @_ZL29g_cpu_support_x86_avx512_fp16, align 4, !tbaa !14
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i
  %index = phi i64 [ 0, %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i ], [ %i.he, %vector.body ]
  %vec.phi91 = phi <2 x i32> [ zeroinitializer, %_ZL31get_cpu_support_x86_avx512_fp16v.exit.i ], [ %i.hf, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.gq = lshr i64 %index, 6
  %i.gr = lshr i64 %index, 6
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.gq
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.gr
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.gu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !10
  %broadcast.splatinsert92 = insertelement <2 x i64> poison, i64 %i.gv, i64 0
  %broadcast.splat93 = shufflevector <2 x i64> %broadcast.splatinsert92, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.gw = and <2 x i64> %vec.ind, splat (i64 63)
  %i.gx = and <2 x i64> %step.add, splat (i64 63)
  %i.gy = lshr <2 x i64> %broadcast.splat, %i.gw
  %i.gz = lshr <2 x i64> %broadcast.splat93, %i.gx
  %i.ha = trunc <2 x i64> %i.gy to <2 x i32>
  %i.hb = and <2 x i32> %i.ha, splat (i32 1)
  %i.hc = trunc <2 x i64> %i.gz to <2 x i32>
  %i.hd = and <2 x i32> %i.hc, splat (i32 1)
  %i.he = add <2 x i32> %i.hb, %vec.phi           ; 2 uses
  %i.hf = add <2 x i32> %i.hd, %vec.phi91         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.hg = icmp eq i64 %index.next, 1024
  br i1 %i.hg, label %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i.i, label %vector.body, !llvm.loop !30

_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i.i:       ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.hf, %i.he
  %i.hh = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %_ZL27get_big_cpu_data_cache_sizei.exit.i.i, label %.preheader.i.i51.i

.preheader.i.i51.i:                               ; preds = %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i.i
  %i.hj = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.hk = icmp sgt i32 %i.hj, 0
  br i1 %i.hk, label %.lr.ph.preheader.i.i.i, label %_ZL27get_big_cpu_data_cache_sizei.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i51.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.hj to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i ] ; 5 uses
  %i.hl = icmp samesign ult i64 %indvars.iv.i.i.i, 1024
  br i1 %i.hl, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i.i, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i

_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i.i:        ; preds = %.lr.ph.i.i.i
  %i.hm = lshr i64 %indvars.iv.i.i.i, 6
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.hm
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !10
  %i.hp = and i64 %indvars.iv.i.i.i, 63
  %i.hq = lshr i64 %i.ho, %i.hp
  %i.hr = trunc i64 %i.hq to i1
  br i1 %i.hr, label %bb.ap, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i

_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i: ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i.i, %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZL27get_big_cpu_data_cache_sizei.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !31

bb.ap:                                            ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i.i
  %i.hs = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  br label %_ZL27get_big_cpu_data_cache_sizei.exit.i.i

_ZL27get_big_cpu_data_cache_sizei.exit.i.i:       ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i, %bb.ap, %.preheader.i.i51.i, %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i.i
  %.sink.i.i.i = phi i32 [ %i.hs, %bb.ap ], [ 0, %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i.i ], [ 0, %.preheader.i.i51.i ], [ 0, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i.i ]
  %i.ht = call fastcc noundef range(i32 -2147483648, 2147482625) i32 @_ZL19get_data_cache_sizeii(i32 noundef %.sink.i.i.i, i32 noundef 2) ; 2 uses
  %i.hu = icmp slt i32 %i.ht, 1
  br i1 %i.hu, label %bb.aq, label %_ZL24get_cpu_level2_cachesizev.exit.i

bb.aq:                                            ; preds = %_ZL27get_big_cpu_data_cache_sizei.exit.i.i
  %i.hv = call i64 @sysconf(i32 noundef 191) #17
  %i.hw = trunc i64 %i.hv to i32                  ; 2 uses
  %i.hx = icmp slt i32 %i.hw, 1
  br i1 %i.hx, label %bb.ar, label %_ZL24get_cpu_level2_cachesizev.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.hy = load i32, ptr @_ZL21g_cpu_support_x86_avx, align 4, !tbaa !14
  %.not.i53.i = icmp eq i32 %i.hy, 0
  %spec.store.select.i.i = select i1 %.not.i53.i, i32 65536, i32 131072
  %i.hz = load i32, ptr @_ZL22g_cpu_support_x86_avx2, align 4, !tbaa !14
  %.not6.i.i = icmp eq i32 %i.hz, 0
  %spec.store.select1.i.i = select i1 %.not6.i.i, i32 %spec.store.select.i.i, i32 262144
  %i.ia = load i32, ptr @_ZL24g_cpu_support_x86_avx512, align 4, !tbaa !14
  %.not7.i.i = icmp eq i32 %i.ia, 0
  %spec.store.select2.i.i = select i1 %.not7.i.i, i32 %spec.store.select1.i.i, i32 1048576
  br label %_ZL24get_cpu_level2_cachesizev.exit.i

_ZL24get_cpu_level2_cachesizev.exit.i:            ; preds = %bb.ar, %bb.aq, %_ZL27get_big_cpu_data_cache_sizei.exit.i.i
  %.1.i.i = phi i32 [ %spec.store.select2.i.i, %bb.ar ], [ %i.hw, %bb.aq ], [ %i.ht, %_ZL27get_big_cpu_data_cache_sizei.exit.i.i ]
  store i32 %.1.i.i, ptr @_ZL22g_cpu_level2_cachesize, align 4, !tbaa !14
  br label %vector.body95

vector.body95:                                    ; preds = %vector.body95, %_ZL24get_cpu_level2_cachesizev.exit.i
  %index96 = phi i64 [ 0, %_ZL24get_cpu_level2_cachesizev.exit.i ], [ %index.next105, %vector.body95 ] ; 3 uses
  %vec.ind97 = phi <2 x i64> [ <i64 0, i64 1>, %_ZL24get_cpu_level2_cachesizev.exit.i ], [ %vec.ind.next106, %vector.body95 ] ; 3 uses
  %vec.phi98 = phi <2 x i32> [ zeroinitializer, %_ZL24get_cpu_level2_cachesizev.exit.i ], [ %i.ip, %vector.body95 ]
  %vec.phi99 = phi <2 x i32> [ zeroinitializer, %_ZL24get_cpu_level2_cachesizev.exit.i ], [ %i.iq, %vector.body95 ]
  %step.add100 = add nuw <2 x i64> %vec.ind97, splat (i64 2)
  %i.ib = lshr i64 %index96, 6
  %i.ic = lshr i64 %index96, 6
  %i.id = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.ib
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.ic
  %i.if = load i64, ptr %i.id, align 8, !tbaa !10
  %broadcast.splatinsert101 = insertelement <2 x i64> poison, i64 %i.if, i64 0
  %broadcast.splat102 = shufflevector <2 x i64> %broadcast.splatinsert101, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !10
  %broadcast.splatinsert103 = insertelement <2 x i64> poison, i64 %i.ig, i64 0
  %broadcast.splat104 = shufflevector <2 x i64> %broadcast.splatinsert103, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ih = and <2 x i64> %vec.ind97, splat (i64 63)
  %i.ii = and <2 x i64> %step.add100, splat (i64 63)
  %i.ij = lshr <2 x i64> %broadcast.splat102, %i.ih
  %i.ik = lshr <2 x i64> %broadcast.splat104, %i.ii
  %i.il = trunc <2 x i64> %i.ij to <2 x i32>
  %i.im = and <2 x i32> %i.il, splat (i32 1)
  %i.in = trunc <2 x i64> %i.ik to <2 x i32>
  %i.io = and <2 x i32> %i.in, splat (i32 1)
  %i.ip = add <2 x i32> %i.im, %vec.phi98         ; 2 uses
  %i.iq = add <2 x i32> %i.io, %vec.phi99         ; 2 uses
  %index.next105 = add nuw i64 %index96, 4        ; 2 uses
  %vec.ind.next106 = add nuw <2 x i64> %vec.ind97, splat (i64 4)
  %i.ir = icmp eq i64 %index.next105, 1024
  br i1 %i.ir, label %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i60.i, label %vector.body95, !llvm.loop !32

_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i60.i:     ; preds = %vector.body95
  %bin.rdx108 = add <2 x i32> %i.iq, %i.ip
  %i.is = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx108)
  %i.it = icmp eq i32 %i.is, 0
  br i1 %i.it, label %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i, label %.preheader.i.i61.i

.preheader.i.i61.i:                               ; preds = %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i60.i
  %i.iu = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.iv = icmp sgt i32 %i.iu, 0
  br i1 %i.iv, label %.lr.ph.preheader.i.i65.i, label %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i

.lr.ph.preheader.i.i65.i:                         ; preds = %.preheader.i.i61.i
  %wide.trip.count.i.i66.i = zext nneg i32 %i.iu to i64
  br label %.lr.ph.i.i67.i

.lr.ph.i.i67.i:                                   ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i, %.lr.ph.preheader.i.i65.i
  %indvars.iv.i.i68.i = phi i64 [ 0, %.lr.ph.preheader.i.i65.i ], [ %indvars.iv.next.i.i70.i, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i ] ; 5 uses
  %i.iw = icmp samesign ult i64 %indvars.iv.i.i68.i, 1024
  br i1 %i.iw, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i72.i, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i

_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i72.i:      ; preds = %.lr.ph.i.i67.i
  %i.ix = lshr i64 %indvars.iv.i.i68.i, 6
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.ix
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !10
  %i.ja = and i64 %indvars.iv.i.i68.i, 63
  %i.jb = lshr i64 %i.iz, %i.ja
  %i.jc = trunc i64 %i.jb to i1
  br i1 %i.jc, label %bb.as, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i

_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i: ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i72.i, %.lr.ph.i.i67.i
  %indvars.iv.next.i.i70.i = add nuw nsw i64 %indvars.iv.i.i68.i, 1 ; 2 uses
  %exitcond.not.i.i71.i = icmp eq i64 %indvars.iv.next.i.i70.i, %wide.trip.count.i.i66.i
  br i1 %exitcond.not.i.i71.i, label %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i, label %.lr.ph.i.i67.i, !llvm.loop !31

bb.as:                                            ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.i.i72.i
  %i.jd = trunc nuw nsw i64 %indvars.iv.i.i68.i to i32
  br label %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i

_ZL27get_big_cpu_data_cache_sizei.exit.i62.i:     ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i, %bb.as, %.preheader.i.i61.i, %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i60.i
  %.sink.i.i63.i = phi i32 [ %i.jd, %bb.as ], [ 0, %_ZNK4ncnn6CpuSet11num_enabledEv.exit.i.i60.i ], [ 0, %.preheader.i.i61.i ], [ 0, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread.i.i69.i ]
  %i.je = call fastcc noundef range(i32 -2147483648, 2147482625) i32 @_ZL19get_data_cache_sizeii(i32 noundef %.sink.i.i63.i, i32 noundef 3) ; 2 uses
  %i.jf = icmp slt i32 %i.je, 1
  br i1 %i.jf, label %bb.at, label %_ZL26initialize_global_cpu_infov.exit

bb.at:                                            ; preds = %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i
  %i.jg = call i64 @sysconf(i32 noundef 194) #17
  %i.jh = trunc i64 %i.jg to i32
  br label %_ZL26initialize_global_cpu_infov.exit

_ZL26initialize_global_cpu_infov.exit:            ; preds = %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i, %bb.at
  %.0.i64.i = phi i32 [ %i.jh, %bb.at ], [ %i.je, %_ZL27get_big_cpu_data_cache_sizei.exit.i62.i ]
  store i32 %.0.i64.i, ptr @_ZL22g_cpu_level3_cachesize, align 4, !tbaa !14
  store i1 true, ptr @_ZL22g_cpu_info_initialized, align 4
  br label %bb.au

bb.au:                                            ; preds = %_ZL26initialize_global_cpu_infov.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZL13get_elf_hwcapj(i32 noundef range(i32 16, 27) %0) unnamed_addr #9 {
bb.a:
  %1 = alloca %struct.anon, align 4               ; 5 uses
  %i.a = tail call noalias ptr @fopen(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.7) ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.24, i64 28, i64 1, ptr %i.b) #28 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc.i = tail call i32 @fputc(i32 10, ptr %i.c) ; 0 uses
  br label %_ZL33get_elf_hwcap_from_proc_self_auxvj.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.e = tail call i32 @feof(ptr noundef nonnull %i.a) #17
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %bb.d
  %i.f = call i64 @fread(ptr noundef nonnull %1, i64 noundef 8, i64 noundef 1, ptr noundef nonnull %i.a)
  %i.g = and i64 %i.f, 4294967295
  %.not15.i = icmp eq i64 %i.g, 1
  br i1 %.not15.i, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  %i.h = load i32, ptr %1, align 4, !tbaa !39     ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  %i.j = load i32, ptr %i.d, align 4
  %i.k = icmp eq i32 %i.j, 0
  %or.cond.i = select i1 %i.i, i1 %i.k, i1 false
  %i.l = icmp eq i32 %i.h, %0
  %or.cond = or i1 %or.cond.i, %i.l
  br i1 %or.cond, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.f, %bb.e, %bb.d
  %i.m = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %_ZL33get_elf_hwcap_from_proc_self_auxvj.exit

_ZL33get_elf_hwcap_from_proc_self_auxvj.exit:     ; preds = %bb.b, %.thread.i
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL19get_thread_siblingsi(i32 noundef %0) unnamed_addr #7 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.e = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %0) #17 ; 0 uses
  %i.f = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %0) #17 ; 0 uses
  %i.g = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 5 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.h = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.b)
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.c, label %.loopexit23

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.b, align 4, !tbaa !14
  %i.k = shl nuw i32 1, %i.j                      ; 2 uses
  %i.l = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %.lr.ph, label %.loopexit23

.lr.ph:                                           ; preds = %bb.c, %.loopexit
  %.01726 = phi i32 [ %.3, %.loopexit ], [ %i.k, %bb.c ]
  %i.n = load i8, ptr %i.c, align 1, !tbaa !18    ; 2 uses
  %i.o = icmp eq i8 %i.n, 44
  %i.p = load i32, ptr %i.d, align 4              ; 6 uses
  %i.q = shl nuw i32 1, %i.p
  %i.r = select i1 %i.o, i32 %i.q, i32 0
  %.1 = or i32 %i.r, %.01726                      ; 3 uses
  %i.s = icmp eq i8 %i.n, 45
  %i.t = load i32, ptr %i.b, align 4              ; 5 uses
  %i.u = icmp slt i32 %i.t, %i.p
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.lr.ph
  %i.v = sub i32 %i.p, %i.t
  %xtraiter = and i32 %i.v, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %.0.in25.prol = phi i32 [ %.0.prol, %.preheader.prol ], [ %i.t, %.preheader.preheader ]
  %.224.prol = phi i32 [ %i.x, %.preheader.prol ], [ %.1, %.preheader.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %.0.prol = add nsw i32 %.0.in25.prol, 1         ; 3 uses
  %i.w = shl nuw i32 1, %.0.prol
  %i.x = or i32 %i.w, %.224.prol                  ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !40

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.lcssa.unr = phi i32 [ poison, %.preheader.preheader ], [ %i.x, %.preheader.prol ]
  %.0.in25.unr = phi i32 [ %i.t, %.preheader.preheader ], [ %.0.prol, %.preheader.prol ]
  %.224.unr = phi i32 [ %.1, %.preheader.preheader ], [ %i.x, %.preheader.prol ]
  %i.y = sub i32 %i.t, %i.p
  %i.z = icmp ugt i32 %i.y, -8
  br i1 %i.z, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.0.in25 = phi i32 [ %.0.7, %.preheader ], [ %.0.in25.unr, %.preheader.prol.loopexit ] ; 8 uses
  %.224 = phi i32 [ %i.ap, %.preheader ], [ %.224.unr, %.preheader.prol.loopexit ]
  %.0 = add nsw i32 %.0.in25, 1
  %i.aa = shl nuw i32 1, %.0
  %i.ab = or i32 %i.aa, %.224
  %.0.1 = add nsw i32 %.0.in25, 2
  %i.ac = shl nuw i32 1, %.0.1
  %i.ad = or i32 %i.ac, %i.ab
  %.0.2 = add nsw i32 %.0.in25, 3
  %i.ae = shl nuw i32 1, %.0.2
  %i.af = or i32 %i.ae, %i.ad
  %.0.3 = add nsw i32 %.0.in25, 4
  %i.ag = shl nuw i32 1, %.0.3
  %i.ah = or i32 %i.ag, %i.af
  %.0.4 = add nsw i32 %.0.in25, 5
  %i.ai = shl nuw i32 1, %.0.4
  %i.aj = or i32 %i.ai, %i.ah
  %.0.5 = add nsw i32 %.0.in25, 6
  %i.ak = shl nuw i32 1, %.0.5
  %i.al = or i32 %i.ak, %i.aj
  %.0.6 = add nsw i32 %.0.in25, 7
  %i.am = shl nuw i32 1, %.0.6
  %i.an = or i32 %i.am, %i.al
  %.0.7 = add nsw i32 %.0.in25, 8                 ; 3 uses
  %i.ao = shl nuw i32 1, %.0.7
  %i.ap = or i32 %i.ao, %i.an                     ; 2 uses
  %exitcond.not.7 = icmp eq i32 %.0.7, %i.p
  br i1 %exitcond.not.7, label %.loopexit, label %.preheader, !llvm.loop !41

.loopexit:                                        ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph
  %.3 = phi i32 [ %.1, %.lr.ph ], [ %.lcssa.unr, %.preheader.prol.loopexit ], [ %i.ap, %.preheader ] ; 2 uses
  store i32 %i.p, ptr %i.b, align 4, !tbaa !14
  %i.aq = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.ar = icmp eq i32 %i.aq, 2
  br i1 %i.ar, label %.lr.ph, label %.loopexit23, !llvm.loop !42

.loopexit23:                                      ; preds = %.loopexit, %bb.c, %bb.b
  %.4 = phi i32 [ -1, %bb.b ], [ %i.k, %bb.c ], [ %.3, %.loopexit ]
  %i.as = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.loopexit23
  %.018 = phi i32 [ %.4, %.loopexit23 ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.018
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

declare i32 @__isoc23_fscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fgetc(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -2147483648, 2147482625) i32 @_ZL19get_data_cache_sizeii(i32 noundef %0, i32 noundef range(i32 2, 4) %1) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 13 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 7 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %2 = alloca %"class.ncnn::CpuSet", align 8      ; 11 uses
  %i.e = alloca [256 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.f = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %0, i32 noundef 0) #17 ; 0 uses
  %i.g = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 2 uses
  %.not165 = icmp eq ptr %i.g, null
  br i1 %.not165, label %.thread143, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %i.h = phi ptr [ %i.z, %bb.e ], [ %i.g, %bb.a ] ; 2 uses
  %.076166 = phi i32 [ %i.x, %bb.e ], [ 0, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 -1, ptr %i.b, align 4, !tbaa !14
  %i.i = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.b)
  %i.j = call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  %.not91 = icmp eq i32 %i.i, 1
  %i.k = load i32, ptr %i.b, align 4
  %.not92 = icmp eq i32 %i.k, %1
  %or.cond108 = select i1 %.not91, i1 %.not92, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br i1 %or.cond108, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.l = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %0, i32 noundef %.076166) #17 ; 0 uses
  %i.m = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 3 uses
  %.not93 = icmp eq ptr %i.m, null
  br i1 %.not93, label %.thread143, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.n = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.c)
  %i.o = call i32 @fclose(ptr noundef nonnull %i.m) ; 0 uses
  %.not94 = icmp eq i32 %i.n, 1
  br i1 %.not94, label %bb.d, label %.thread140

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.c, align 16
  %i.q = xor i32 %i.p, 1635017028
  %i.r = getelementptr i8, ptr %i.c, i64 4
  %i.s = load i8, ptr %i.r, align 4
  %i.t = zext i8 %i.s to i32
  %i.u = or i32 %i.q, %i.t
  %i.v = icmp ne i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %.not95 = icmp eq i32 %i.w, 0
  %lhsv = load i64, ptr %i.c, align 16
  %.not97 = icmp eq i64 %lhsv, 28259001035222613
  %or.cond109 = select i1 %.not95, i1 true, i1 %.not97
  br i1 %or.cond109, label %bb.f, label %.thread140

.thread140:                                       ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.e

bb.e:                                             ; preds = %.thread140, %.lr.ph
  %i.x = add nuw nsw i32 %.076166, 1              ; 2 uses
  %i.y = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %0, i32 noundef %i.x) #17 ; 0 uses
  %i.z = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %.thread143, label %.lr.ph, !llvm.loop !44

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.aa = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %0, i32 noundef %.076166) #17 ; 0 uses
  %i.ab = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 3 uses
  %.not98 = icmp eq ptr %i.ab, null
  br i1 %.not98, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.ab, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.d) ; 2 uses
  %i.ad = call i32 @fclose(ptr noundef nonnull %i.ab) ; 0 uses
  %.not99 = icmp eq i32 %i.ac, 1
  br i1 %.not99, label %.critedge111, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.af = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ae, ptr noundef nonnull @.str.32, i32 noundef %i.ac) #26 ; 0 uses
  %i.ag = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = call i32 @fputc(i32 10, ptr %i.ag)     ; 0 uses
  br label %.critedge

.critedge111:                                     ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false)
  %i.ah = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef %0, i32 noundef %.076166) #17 ; 0 uses
  %i.ai = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7) ; 3 uses
  %.not100 = icmp eq ptr %i.ai, null
  br i1 %.not100, label %.critedge113, label %bb.i

bb.i:                                             ; preds = %.critedge111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.aj = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.e) ; 2 uses
  %i.ak = call i32 @fclose(ptr noundef nonnull %i.ai) ; 0 uses
  %.not101 = icmp eq i32 %i.aj, 1
  br i1 %.not101, label %bb.j, label %.thread145

.thread145:                                       ; preds = %bb.i
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.am = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.al, ptr noundef nonnull @.str.35, i32 noundef %i.aj) #26 ; 0 uses
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc106 = call i32 @fputc(i32 10, ptr %i.an)  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %.critedge113

bb.j:                                             ; preds = %bb.i
  %i.ao = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #29
  %i.ap = trunc i64 %i.ao to i32                  ; 2 uses
  %i.aq = load i8, ptr %i.e, align 16, !tbaa !18
  %i.ar = icmp eq i8 %i.aq, 48
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 120
  %or.cond = select i1 %i.ar, i1 %i.au, i1 false
  %i.av = add nsw i32 %i.ap, -2
  %spec.select = select i1 %or.cond, i32 %i.av, i32 %i.ap ; 2 uses
  %i.aw = icmp sgt i32 %spec.select, 0
  br i1 %i.aw, label %.lr.ph172.preheader, label %._crit_edge

.lr.ph172.preheader:                              ; preds = %bb.j
  %i.ax = zext nneg i32 %spec.select to i64
  br label %.lr.ph172

.lr.ph172:                                        ; preds = %.lr.ph172.preheader, %_ZN4ncnn6CpuSet6enableEi.exit119
  %indvars.iv194 = phi i64 [ 0, %.lr.ph172.preheader ], [ %indvars.iv.next195, %_ZN4ncnn6CpuSet6enableEi.exit119 ] ; 10 uses
  %indvars.iv = phi i64 [ %i.ax, %.lr.ph172.preheader ], [ %indvars.iv.next, %_ZN4ncnn6CpuSet6enableEi.exit119 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !18  ; 4 uses
  %.not102 = trunc i8 %i.az to i1
  %i.ba = icmp samesign ult i64 %indvars.iv194, 1024 ; 4 uses
  %or.cond146 = select i1 %.not102, i1 %i.ba, i1 false
  br i1 %or.cond146, label %bb.k, label %_ZN4ncnn6CpuSet6enableEi.exit

bb.k:                                             ; preds = %.lr.ph172
  %i.bb = and i64 %indvars.iv194, 60
  %i.bc = shl nuw nsw i64 1, %i.bb
  %i.bd = lshr i64 %indvars.iv194, 6
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bd ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !10
  %i.bg = or i64 %i.bf, %i.bc
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !10
  br label %_ZN4ncnn6CpuSet6enableEi.exit

_ZN4ncnn6CpuSet6enableEi.exit:                    ; preds = %bb.k, %.lr.ph172
  %i.bh = and i8 %i.az, 2
  %.not103 = icmp ne i8 %i.bh, 0
  %or.cond147 = select i1 %.not103, i1 %i.ba, i1 false
  br i1 %or.cond147, label %bb.l, label %_ZN4ncnn6CpuSet6enableEi.exit117

bb.l:                                             ; preds = %_ZN4ncnn6CpuSet6enableEi.exit
  %i.bi = and i64 %indvars.iv194, 60
  %i.bj = shl nuw nsw i64 2, %i.bi
  %i.bk = lshr i64 %indvars.iv194, 6
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.bk ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !10
  %i.bn = or i64 %i.bm, %i.bj
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !10
  br label %_ZN4ncnn6CpuSet6enableEi.exit117

_ZN4ncnn6CpuSet6enableEi.exit117:                 ; preds = %bb.l, %_ZN4ncnn6CpuSet6enableEi.exit
  %i.bo = and i8 %i.az, 4
  %.not104 = icmp ne i8 %i.bo, 0
  %or.cond148 = select i1 %.not104, i1 %i.ba, i1 false
  br i1 %or.cond148, label %bb.m, label %_ZN4ncnn6CpuSet6enableEi.exit118

bb.m:                                             ; preds = %_ZN4ncnn6CpuSet6enableEi.exit117
  %i.bp = and i64 %indvars.iv194, 60
  %i.bq = shl nuw nsw i64 4, %i.bp
  %i.br = lshr i64 %indvars.iv194, 6
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.br ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !10
  %i.bu = or i64 %i.bt, %i.bq
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !10
  br label %_ZN4ncnn6CpuSet6enableEi.exit118

_ZN4ncnn6CpuSet6enableEi.exit118:                 ; preds = %bb.m, %_ZN4ncnn6CpuSet6enableEi.exit117
  %i.bv = and i8 %i.az, 8
  %.not105 = icmp ne i8 %i.bv, 0
  %or.cond149 = select i1 %.not105, i1 %i.ba, i1 false
  br i1 %or.cond149, label %bb.n, label %_ZN4ncnn6CpuSet6enableEi.exit119

bb.n:                                             ; preds = %_ZN4ncnn6CpuSet6enableEi.exit118
  %i.bw = and i64 %indvars.iv194, 60
  %i.bx = shl nuw i64 8, %i.bw
  %i.by = lshr i64 %indvars.iv194, 6
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.by ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !10
  %i.cb = or i64 %i.ca, %i.bx
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !10
  br label %_ZN4ncnn6CpuSet6enableEi.exit119

_ZN4ncnn6CpuSet6enableEi.exit119:                 ; preds = %bb.n, %_ZN4ncnn6CpuSet6enableEi.exit118
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 4
  %i.cc = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.cc, label %.lr.ph172, label %._crit_edge, !llvm.loop !45

._crit_edge:                                      ; preds = %_ZN4ncnn6CpuSet6enableEi.exit119, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %._crit_edge
  %index = phi i64 [ 0, %._crit_edge ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %._crit_edge ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %._crit_edge ], [ %i.cr, %vector.body ]
  %vec.phi236 = phi <2 x i32> [ zeroinitializer, %._crit_edge ], [ %i.cs, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.cd = lshr i64 %index, 6
  %i.ce = lshr i64 %index, 6
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cd
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ce
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ch, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !10
  %broadcast.splatinsert237 = insertelement <2 x i64> poison, i64 %i.ci, i64 0
  %broadcast.splat238 = shufflevector <2 x i64> %broadcast.splatinsert237, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.cj = and <2 x i64> %vec.ind, splat (i64 63)
  %i.ck = and <2 x i64> %step.add, splat (i64 63)
  %i.cl = lshr <2 x i64> %broadcast.splat, %i.cj
  %i.cm = lshr <2 x i64> %broadcast.splat238, %i.ck
  %i.cn = trunc <2 x i64> %i.cl to <2 x i32>
  %i.co = and <2 x i32> %i.cn, splat (i32 1)
  %i.cp = trunc <2 x i64> %i.cm to <2 x i32>
  %i.cq = and <2 x i32> %i.cp, splat (i32 1)
  %i.cr = add <2 x i32> %i.co, %vec.phi           ; 2 uses
  %i.cs = add <2 x i32> %i.cq, %vec.phi236        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ct = icmp eq i64 %index.next, 1024
  br i1 %i.ct, label %_ZNK4ncnn6CpuSet11num_enabledEv.exit, label %vector.body, !llvm.loop !46

_ZNK4ncnn6CpuSet11num_enabledEv.exit:             ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.cs, %i.cr
  %i.cu = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  %i.cv = icmp eq i32 %i.cu, 1
  br i1 %i.cv, label %bb.o, label %.lr.ph182

bb.o:                                             ; preds = %_ZNK4ncnn6CpuSet11num_enabledEv.exit
  %i.cw = load i32, ptr %i.d, align 4, !tbaa !14
  %i.cx = shl nsw i32 %i.cw, 10
  br label %.critedge113

._crit_edge183:                                   ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread
  %.not.i.i.i = icmp eq ptr %.sroa.0.2, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge183
  %i.cy = ptrtoint ptr %.sroa.14.2 to i64
  %i.cz = ptrtoint ptr %.sroa.0.2 to i64
  %i.da = sub i64 %i.cy, %i.cz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.2, i64 noundef %i.da) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge183, %bb.p
  %i.db = load i32, ptr %i.d, align 4, !tbaa !14
  %i.dc = sdiv i32 %i.db, %.3
  %i.dd = add nsw i32 %i.dc, 3
  %i.de = sdiv i32 %i.dd, 4
  %i.df = shl nsw i32 %i.de, 12
  br label %.critedge113

.lr.ph182:                                        ; preds = %_ZNK4ncnn6CpuSet11num_enabledEv.exit, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread
  %indvars.iv199 = phi i64 [ %indvars.iv.next200, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread ], [ 0, %_ZNK4ncnn6CpuSet11num_enabledEv.exit ] ; 5 uses
  %.068180 = phi i32 [ %.3, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread ], [ 0, %_ZNK4ncnn6CpuSet11num_enabledEv.exit ] ; 5 uses
  %.sroa.14.0179 = phi ptr [ %.sroa.14.2, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread ], [ null, %_ZNK4ncnn6CpuSet11num_enabledEv.exit ] ; 9 uses
  %.sroa.10.0178 = phi ptr [ %.sroa.10.2, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread ], [ null, %_ZNK4ncnn6CpuSet11num_enabledEv.exit ] ; 10 uses
  %.sroa.0.0177 = phi ptr [ %.sroa.0.2, %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread ], [ null, %_ZNK4ncnn6CpuSet11num_enabledEv.exit ] ; 14 uses
  %i.dg = icmp samesign ult i64 %indvars.iv199, 1024
  br i1 %i.dg, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread

_ZNK4ncnn6CpuSet10is_enabledEi.exit:              ; preds = %.lr.ph182
  %i.dh = lshr i64 %indvars.iv199, 6
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !10
  %i.dk = and i64 %indvars.iv199, 63
  %i.dl = lshr i64 %i.dj, %i.dk
  %i.dm = trunc i64 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread

bb.q:                                             ; preds = %_ZNK4ncnn6CpuSet10is_enabledEi.exit
  %i.dn = trunc nuw nsw i64 %indvars.iv199 to i32
  %i.do = invoke fastcc noundef i32 @_ZL19get_thread_siblingsi(i32 noundef %i.dn)
          to label %bb.r unwind label %bb.y       ; 4 uses

bb.r:                                             ; preds = %bb.q
  %i.dp = icmp eq i32 %i.do, -1
  br i1 %i.dp, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.r
  %i.dq = ptrtoint ptr %.sroa.10.0178 to i64
  %i.dr = ptrtoint ptr %.sroa.0.0177 to i64       ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr                    ; 5 uses
  %i.dt = ashr exact i64 %i.ds, 2                 ; 4 uses
  %.not186 = icmp eq ptr %.sroa.10.0178, %.sroa.0.0177
  br i1 %.not186, label %.critedge115.thread, label %.lr.ph174

bb.s:                                             ; preds = %.lr.ph174
  %i.du = add nuw i64 %.0173, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.du, %i.dt
  br i1 %exitcond.not, label %.critedge115, label %.lr.ph174, !llvm.loop !47

.lr.ph174:                                        ; preds = %.preheader, %bb.s
  %.0173 = phi i64 [ %i.du, %bb.s ], [ 0, %.preheader ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0177, i64 %.0173
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !14
  %i.dx = icmp eq i32 %i.dw, %i.do
  br i1 %i.dx, label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread, label %bb.s

.critedge115:                                     ; preds = %bb.s
  %.not.i = icmp eq ptr %.sroa.10.0178, %.sroa.14.0179
  br i1 %.not.i, label %bb.u, label %bb.t

.critedge115.thread:                              ; preds = %.preheader
  %.not.i216 = icmp eq ptr %.sroa.10.0178, %.sroa.14.0179
  br i1 %.not.i216, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, label %bb.t

bb.t:                                             ; preds = %.critedge115.thread, %.critedge115
  store i32 %i.do, ptr %.sroa.10.0178, align 4, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.u:                                             ; preds = %.critedge115
  %i.dy = icmp eq i64 %i.ds, 9223372036854775804
  br i1 %i.dy, label %bb.v, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #24
          to label %.noexc unwind label %.thread217

.noexc:                                           ; preds = %bb.v
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %.critedge115.thread, %bb.u
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dt, i64 1)
  %i.dz = add nsw i64 %.sroa.speculated.i.i.i, %i.dt ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.dt
  %i.eb = call i64 @llvm.umin.i64(i64 %i.dz, i64 2305843009213693951)
  %i.ec = select i1 %i.ea, i64 2305843009213693951, i64 %i.eb ; 3 uses
  %.not.i.i.i120 = icmp ne i64 %i.ec, 0
  call void @llvm.assume(i1 %.not.i.i.i120)
  %i.ed = shl nuw nsw i64 %i.ec, 2
  %i.ee = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ed) #25
          to label %.noexc121 unwind label %bb.y  ; 4 uses

.noexc121:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 %i.ds ; 2 uses
  store i32 %i.do, ptr %i.ef, align 4, !tbaa !14
  %i.eg = icmp sgt i64 %i.ds, 0
  br i1 %i.eg, label %bb.w, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.w:                                             ; preds = %.noexc121
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ee, ptr align 4 %.sroa.0.0177, i64 %i.ds, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.w, %.noexc121
  %.not.i17.i.i = icmp eq ptr %.sroa.0.0177, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.eh = ptrtoint ptr %.sroa.14.0179 to i64
  %i.ei = sub i64 %i.eh, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0177, i64 noundef %i.ei) #23
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ec
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.t
  %.sroa.0.3 = phi ptr [ %i.ee, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0.0177, %bb.t ]
  %.pn = phi ptr [ %i.ef, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.10.0178, %bb.t ]
  %.sroa.14.3 = phi ptr [ %i.ej, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.14.0179, %bb.t ]
  %.sroa.10.3 = getelementptr inbounds nuw i8, ptr %.pn, i64 4
  %i.ek = add nsw i32 %.068180, 1
  br label %_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread

.thread217:                                       ; preds = %bb.v
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.q
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %.sroa.0.0177, null
  br i1 %.not.i.i.i122, label %_ZNSt6vectorIiSaIiEED2Ev.exit123, label %bb.z

bb.z:                                             ; preds = %.thread217, %bb.y
  %lpad.phi220 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.thread217 ], [ %lpad.loopexit, %bb.y ]
  %i.el = ptrtoint ptr %.sroa.14.0179 to i64
  %i.em = ptrtoint ptr %.sroa.0.0177 to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0177, i64 noundef %i.en) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit123

_ZNSt6vectorIiSaIiEED2Ev.exit123:                 ; preds = %bb.y, %bb.z
  %lpad.phi221 = phi { ptr, i32 } [ %lpad.loopexit, %bb.y ], [ %lpad.phi220, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  resume { ptr, i32 } %lpad.phi221

_ZNK4ncnn6CpuSet10is_enabledEi.exit.thread:       ; preds = %.lr.ph174, %.lr.ph182, %bb.r, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNK4ncnn6CpuSet10is_enabledEi.exit
  %.sroa.0.2 = phi ptr [ %.sroa.0.0177, %.lr.ph182 ], [ %.sroa.0.0177, %_ZNK4ncnn6CpuSet10is_enabledEi.exit ], [ %.sroa.0.0177, %bb.r ], [ %.sroa.0.3, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.0.0177, %.lr.ph174 ] ; 4 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.0178, %.lr.ph182 ], [ %.sroa.10.0178, %_ZNK4ncnn6CpuSet10is_enabledEi.exit ], [ %.sroa.10.0178, %bb.r ], [ %.sroa.10.3, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.10.0178, %.lr.ph174 ]
  %.sroa.14.2 = phi ptr [ %.sroa.14.0179, %.lr.ph182 ], [ %.sroa.14.0179, %_ZNK4ncnn6CpuSet10is_enabledEi.exit ], [ %.sroa.14.0179, %bb.r ], [ %.sroa.14.3, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.14.0179, %.lr.ph174 ] ; 2 uses
  %.3 = phi i32 [ %.068180, %.lr.ph182 ], [ %.068180, %_ZNK4ncnn6CpuSet10is_enabledEi.exit ], [ %.068180, %bb.r ], [ %i.ek, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.068180, %.lr.ph174 ] ; 2 uses
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %i.eo = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14
  %i.ep = sext i32 %i.eo to i64
  %i.eq = icmp slt i64 %indvars.iv.next200, %i.ep
  br i1 %i.eq, label %.lr.ph182, label %._crit_edge183, !llvm.loop !48

.critedge113:                                     ; preds = %.thread145, %.critedge111, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.o
  %.482 = phi i32 [ %i.cx, %bb.o ], [ %i.df, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ 0, %.thread145 ], [ 0, %.critedge111 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.f, %.critedge113
  %.583 = phi i32 [ %.482, %.critedge113 ], [ 0, %bb.h ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %.thread143

.thread143:                                       ; preds = %bb.e, %bb.b, %bb.a, %.critedge
  %.684 = phi i32 [ %.583, %.critedge ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.684
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20cpu_support_arm_neonEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn21cpu_support_arm_vfpv4Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn23cpu_support_arm_asimdhpEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn21cpu_support_arm_cpuidEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn23cpu_support_arm_asimddpEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn24cpu_support_arm_asimdfhmEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20cpu_support_arm_bf16Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20cpu_support_arm_i8mmEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn19cpu_support_arm_sveEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20cpu_support_arm_sve2Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn23cpu_support_arm_svebf16Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn23cpu_support_arm_svei8mmEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn24cpu_support_arm_svef32mmEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN4ncnn19cpu_support_x86_avxEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL21g_cpu_support_x86_avx, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 4097) i32 @_ZN4ncnn19cpu_support_x86_fmaEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL21g_cpu_support_x86_fma, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 2049) i32 @_ZN4ncnn19cpu_support_x86_xopEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL21g_cpu_support_x86_xop, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 536870913) i32 @_ZN4ncnn20cpu_support_x86_f16cEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_support_x86_f16c, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 33) i32 @_ZN4ncnn20cpu_support_x86_avx2Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_support_x86_avx2, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 17) i32 @_ZN4ncnn24cpu_support_x86_avx_vnniEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL26g_cpu_support_x86_avx_vnni, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 17) i32 @_ZN4ncnn29cpu_support_x86_avx_vnni_int8Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL31g_cpu_support_x86_avx_vnni_int8, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 1025) i32 @_ZN4ncnn30cpu_support_x86_avx_vnni_int16Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL32g_cpu_support_x86_avx_vnni_int16, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 33) i32 @_ZN4ncnn30cpu_support_x86_avx_ne_convertEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL32g_cpu_support_x86_avx_ne_convert, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN4ncnn22cpu_support_x86_avx512Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL24g_cpu_support_x86_avx512, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 2049) i32 @_ZN4ncnn27cpu_support_x86_avx512_vnniEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL29g_cpu_support_x86_avx512_vnni, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 33) i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL29g_cpu_support_x86_avx512_bf16, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 8388609) i32 @_ZN4ncnn27cpu_support_x86_avx512_fp16Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL29g_cpu_support_x86_avx512_fp16, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20cpu_support_mips_msaEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn25cpu_support_loongarch_lsxEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn26cpu_support_loongarch_lasxEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn24cpu_support_loongson_mmiEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn19cpu_support_riscv_vEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn21cpu_support_riscv_zfhEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn22cpu_support_riscv_zvfhEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn30cpu_support_riscv_xtheadvectorEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn15cpu_riscv_vlenbEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn13get_cpu_countEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn20get_little_cpu_countEv() local_unnamed_addr #7 {
vector.ph:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi1 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.a = lshr i64 %index, 6
  %i.b = lshr i64 %index, 6
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @_ZL26g_cpu_affinity_mask_little, i64 %i.a
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @_ZL26g_cpu_affinity_mask_little, i64 %i.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.e, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = load i64, ptr %i.d, align 8, !tbaa !10
  %broadcast.splatinsert2 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat3 = shufflevector <2 x i64> %broadcast.splatinsert2, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.g = and <2 x i64> %vec.ind, splat (i64 63)
  %i.h = and <2 x i64> %step.add, splat (i64 63)
  %i.i = lshr <2 x i64> %broadcast.splat, %i.g
  %i.j = lshr <2 x i64> %broadcast.splat3, %i.h
  %i.k = trunc <2 x i64> %i.i to <2 x i32>
  %i.l = and <2 x i32> %i.k, splat (i32 1)
  %i.m = trunc <2 x i64> %i.j to <2 x i32>
  %i.n = and <2 x i32> %i.m, splat (i32 1)
  %i.o = add <2 x i32> %i.l, %vec.phi             ; 2 uses
  %i.p = add <2 x i32> %i.n, %vec.phi1            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.q = icmp eq i64 %index.next, 1024
  br i1 %i.q, label %_ZNK4ncnn6CpuSet11num_enabledEv.exit, label %vector.body, !llvm.loop !49

_ZNK4ncnn6CpuSet11num_enabledEv.exit:             ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  ret i32 %i.r
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(128) ptr @_ZN4ncnn28get_cpu_thread_affinity_maskEi(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = icmp ult i32 %0, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.36, i32 noundef %0) #26 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = tail call i32 @fputc(i32 10, ptr %i.d) ; 0 uses
  br label %bb.c

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4ncnn17set_cpu_powersaveEi, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.c

bb.c:                                             ; preds = %switch.lookup, %bb.b
  %.0 = phi ptr [ @_ZL23g_cpu_affinity_mask_all, %bb.b ], [ %switch.load, %switch.lookup ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn17get_big_cpu_countEv() local_unnamed_addr #7 {
vector.ph:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi2 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.a = lshr i64 %index, 6
  %i.b = lshr i64 %index, 6
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.a
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.e, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = load i64, ptr %i.d, align 8, !tbaa !10
  %broadcast.splatinsert3 = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat4 = shufflevector <2 x i64> %broadcast.splatinsert3, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.g = and <2 x i64> %vec.ind, splat (i64 63)
  %i.h = and <2 x i64> %step.add, splat (i64 63)
  %i.i = lshr <2 x i64> %broadcast.splat, %i.g
  %i.j = lshr <2 x i64> %broadcast.splat4, %i.h
  %i.k = trunc <2 x i64> %i.i to <2 x i32>
  %i.l = and <2 x i32> %i.k, splat (i32 1)
  %i.m = trunc <2 x i64> %i.j to <2 x i32>
  %i.n = and <2 x i32> %i.m, splat (i32 1)
  %i.o = add <2 x i32> %i.l, %vec.phi             ; 2 uses
  %i.p = add <2 x i32> %i.n, %vec.phi2            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.q = icmp eq i64 %index.next, 1024
  br i1 %i.q, label %_ZNK4ncnn6CpuSet11num_enabledEv.exit, label %vector.body, !llvm.loop !50

_ZNK4ncnn6CpuSet11num_enabledEv.exit:             ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %.not = icmp eq i32 %i.r, 0
  %i.s = load i32, ptr @_ZL10g_cpucount, align 4
  %i.t = select i1 %.not, i32 %i.s, i32 %i.r
  ret i32 %i.t
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn22get_physical_cpu_countEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL19g_physical_cpucount, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn29get_physical_little_cpu_countEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL19g_physical_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.b = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %vector.ph, label %bb.b

vector.ph:                                        ; preds = %bb.a
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi5 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.d = lshr i64 %index, 6
  %i.e = lshr i64 %index, 6
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZL26g_cpu_affinity_mask_little, i64 %i.d
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @_ZL26g_cpu_affinity_mask_little, i64 %i.e
  %i.h = load i64, ptr %i.f, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.i = load i64, ptr %i.g, align 8, !tbaa !10
  %broadcast.splatinsert6 = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splat7 = shufflevector <2 x i64> %broadcast.splatinsert6, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.j = and <2 x i64> %vec.ind, splat (i64 63)
  %i.k = and <2 x i64> %step.add, splat (i64 63)
  %i.l = lshr <2 x i64> %broadcast.splat, %i.j
  %i.m = lshr <2 x i64> %broadcast.splat7, %i.k
  %i.n = trunc <2 x i64> %i.l to <2 x i32>
  %i.o = and <2 x i32> %i.n, splat (i32 1)
  %i.p = trunc <2 x i64> %i.m to <2 x i32>
  %i.q = and <2 x i32> %i.p, splat (i32 1)
  %i.r = add <2 x i32> %i.o, %vec.phi             ; 2 uses
  %i.s = add <2 x i32> %i.q, %vec.phi5            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.t = icmp eq i64 %index.next, 1024
  br i1 %i.t, label %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit, label %vector.body, !llvm.loop !51

bb.b:                                             ; preds = %bb.a
  %i.u = shl nsw i32 %i.a, 1
  %i.v = sub nsw i32 %i.u, %i.b
  br label %_ZN4ncnn20get_little_cpu_countEv.exit

_ZN4ncnn20get_little_cpu_countEv.exit.loopexit:   ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.s, %i.r
  %i.w = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  br label %_ZN4ncnn20get_little_cpu_countEv.exit

_ZN4ncnn20get_little_cpu_countEv.exit:            ; preds = %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit, %bb.b
  %.0 = phi i32 [ %i.v, %bb.b ], [ %i.w, %_ZN4ncnn20get_little_cpu_countEv.exit.loopexit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL19g_physical_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.b = load i32, ptr @_ZL10g_cpucount, align 4, !tbaa !14 ; 2 uses
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %vector.ph, label %bb.b

vector.ph:                                        ; preds = %bb.a
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi5 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.d = lshr i64 %index, 6
  %i.e = lshr i64 %index, 6
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.d
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @_ZL23g_cpu_affinity_mask_big, i64 %i.e
  %i.h = load i64, ptr %i.f, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.i = load i64, ptr %i.g, align 8, !tbaa !10
  %broadcast.splatinsert6 = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %broadcast.splat7 = shufflevector <2 x i64> %broadcast.splatinsert6, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.j = and <2 x i64> %vec.ind, splat (i64 63)
  %i.k = and <2 x i64> %step.add, splat (i64 63)
  %i.l = lshr <2 x i64> %broadcast.splat, %i.j
  %i.m = lshr <2 x i64> %broadcast.splat7, %i.k
  %i.n = trunc <2 x i64> %i.l to <2 x i32>
  %i.o = and <2 x i32> %i.n, splat (i32 1)
  %i.p = trunc <2 x i64> %i.m to <2 x i32>
  %i.q = and <2 x i32> %i.p, splat (i32 1)
  %i.r = add <2 x i32> %i.o, %vec.phi             ; 2 uses
  %i.s = add <2 x i32> %i.q, %vec.phi5            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.t = icmp eq i64 %index.next, 1024
  br i1 %i.t, label %_ZN4ncnn17get_big_cpu_countEv.exit, label %vector.body, !llvm.loop !52

_ZN4ncnn17get_big_cpu_countEv.exit:               ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.s, %i.r
  %i.u = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  %i.v = load i32, ptr @_ZL10g_cpucount, align 4
  %i.w = select i1 %.not.i, i32 %i.v, i32 %i.u
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = sub nsw i32 %i.b, %i.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4ncnn17get_big_cpu_countEv.exit
  %.0 = phi i32 [ %i.w, %_ZN4ncnn17get_big_cpu_countEv.exit ], [ %i.x, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, -2147483648) i32 @_ZN4ncnn25get_cpu_level2_cache_sizeEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_level2_cachesize, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn25get_cpu_level3_cache_sizeEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL22g_cpu_level3_cachesize, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 3) i32 @_ZN4ncnn17get_cpu_powersaveEv() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.a = load i32, ptr @_ZL11g_powersave, align 4, !tbaa !14
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn17set_cpu_powersaveEi(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %or.cond = icmp ugt i32 %0, 2
  br i1 %or.cond, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.36, i32 noundef %0) #26 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = tail call i32 @fputc(i32 10, ptr %i.c) ; 0 uses
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  %i.d = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4ncnn17set_cpu_powersaveEi, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.e = tail call noundef i32 @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE(ptr noundef nonnull align 8 dereferenceable(128) %switch.load)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  store i32 %0, ptr @_ZL11g_powersave, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %switch.lookup, %bb.b
  %.1 = phi i32 [ -1, %bb.b ], [ 0, %bb.c ], [ -1, %switch.lookup ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
vector.ph:
  %i.a = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.std::vector", align 8       ; 9 uses
  %i.b = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi20 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.c = lshr i64 %index, 6
  %i.d = lshr i64 %index, 6
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !10
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = load i64, ptr %i.f, align 8, !tbaa !10
  %broadcast.splatinsert21 = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat22 = shufflevector <2 x i64> %broadcast.splatinsert21, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.i = and <2 x i64> %vec.ind, splat (i64 63)
  %i.j = and <2 x i64> %step.add, splat (i64 63)
  %i.k = lshr <2 x i64> %broadcast.splat, %i.i
  %i.l = lshr <2 x i64> %broadcast.splat22, %i.j
  %i.m = trunc <2 x i64> %i.k to <2 x i32>
  %i.n = and <2 x i32> %i.m, splat (i32 1)
  %i.o = trunc <2 x i64> %i.l to <2 x i32>
  %i.p = and <2 x i32> %i.o, splat (i32 1)
  %i.q = add <2 x i32> %i.n, %vec.phi             ; 2 uses
  %i.r = add <2 x i32> %i.p, %vec.phi20           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.s = icmp eq i64 %index.next, 1024
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.r, %i.q
  %i.t = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 5 uses
  store i32 %i.t, ptr %i.a, align 4, !tbaa !14
  tail call void @omp_set_num_threads(i32 noundef %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %.not.i.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %.noexc11

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %middle.block
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !55
  br label %.loopexit

.noexc11:                                         ; preds = %middle.block
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 3 uses
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #25 ; 4 uses
  store ptr %i.w, ptr %1, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.x, ptr %i.y, align 8, !tbaa !56
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.w, i8 0, i64 %i.v, i1 false), !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  br label %.loopexit

.loopexit:                                        ; preds = %.noexc11, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.z, %.noexc11 ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !57
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.b, i32 %i.t)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE.omp_outlined, ptr nonnull %i.a, ptr nonnull %1, ptr nonnull %0)
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %.not1016 = icmp sgt i32 %i.ab, 0
  %.pr.pre = load ptr, ptr %1, align 8, !tbaa !21 ; 4 uses
  br i1 %.not1016, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.b, !llvm.loop !54

bb.b:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.pr.pre, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !14
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.a, label %.thread

._crit_edge:                                      ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %._crit_edge
  %spec.select14 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.a ], [ -1, %bb.b ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !56
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %.pr.pre to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %.pr.pre, i64 noundef %i.ai) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge, %.thread
  %spec.select15 = phi i32 [ 0, %._crit_edge ], [ %spec.select14, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %spec.select15
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn19set_omp_num_threadsEi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @omp_set_num_threads(i32 noundef %0)
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnn23set_cpu_thread_affinityERKNS_6CpuSetE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(128) %4) #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not14 = icmp sgt i32 %i.k, %i.j
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.l = sext i32 %i.k to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit
  %indvars.iv = phi i64 [ %i.l, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit ] ; 3 uses
  %i.m = call i64 (i64, ...) @syscall(i64 noundef 186) #17
  %i.n = trunc i64 %i.m to i32
  %i.o = call i64 (i64, ...) @syscall(i64 noundef 203, i32 noundef %i.n, i64 noundef 128, ptr noundef nonnull align 8 dereferenceable(128) %4) #17
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.37, i32 noundef %i.p) #26 ; 0 uses
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc.i = call i32 @fputc(i32 10, ptr %i.s)    ; 0 uses
  br label %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit

_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit:     ; preds = %.lr.ph, %bb.c
  %.0.i = phi i32 [ -1, %bb.c ], [ 0, %.lr.ph ]
  %i.t = load ptr, ptr %3, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  store i32 %.0.i, ptr %i.u, align 4, !tbaa !14
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.v = load i32, ptr %i.b, align 4, !tbaa !14
  %i.w = sext i32 %i.v to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.w
  br i1 %.not.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZL18set_sched_affinityRKN4ncnn6CpuSetE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare !callback !23 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #17

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn36is_current_thread_running_on_a53_a55Ev() local_unnamed_addr #7 {
bb.a:
  tail call fastcc void @_ZL30try_initialize_global_cpu_infov()
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn19get_omp_num_threadsEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_num_threads()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_num_threads() local_unnamed_addr #1

; Function Attrs: nounwind
declare void @omp_set_num_threads(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn15get_omp_dynamicEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_dynamic()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_dynamic() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4ncnn15set_omp_dynamicEi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @omp_set_dynamic(i32 noundef %0)
  ret void
}

; Function Attrs: nounwind
declare void @omp_set_dynamic(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4ncnn18get_omp_thread_numEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @omp_get_thread_num()
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @omp_get_thread_num() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn17get_kmp_blocktimeEv() local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @kmp_get_blocktime()
  ret i32 %i.a
}

declare i32 @kmp_get_blocktime() local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn17set_kmp_blocktimeEi(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  tail call void @kmp_set_blocktime(i32 noundef %0)
  ret void
}

declare void @kmp_set_blocktime(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn18ThreadLocalStorageD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !59
  %i.b = tail call i32 @pthread_key_delete(i32 noundef %i.a) #17 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @pthread_key_create(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_key_delete(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN4ncnn19get_flush_denormalsEv() local_unnamed_addr #19 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn19set_flush_denormalsEi(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %or.cond = icmp ugt i32 %0, 3
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.39, i32 noundef %0) #26 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !17
  %fputc = tail call i32 @fputc(i32 10, ptr %i.c) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_cpu.cpp() #20 section ".text.startup" {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_all, i8 0, i64 128, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL26g_cpu_affinity_mask_little, i8 0, i64 128, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @_ZL23g_cpu_affinity_mask_big, i8 0, i64 128, i1 false)
  %i.a = tail call i32 @pthread_key_create(ptr noundef nonnull @_ZN4ncnnL19tls_flush_denormalsE, ptr noundef null) #17 ; 0 uses
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4ncnn18ThreadLocalStorageD2Ev, ptr nonnull @_ZN4ncnnL19tls_flush_denormalsE, ptr nonnull @__dso_handle) #17 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #21

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind }
attributes #18 = { nofree nounwind }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { cold nounwind }
attributes #27 = { nounwind memory(none) }
attributes #28 = { cold }
attributes #29 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = !{!6, !6, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"p1 int", !15, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 0}
!22 = !{i64 2, i64 -1, i64 -1, i1 true}
!23 = !{!22}
!24 = distinct !{!24, !11, !12, !13}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, !11, !12, !13}
!31 = distinct !{!31, !11}
!32 = distinct !{!32, !11, !12, !13}
!33 = !{i64 0, i64 128, !18}
!34 = !{i64 2151865042, i64 2151865124, i64 2151865205}
!35 = !{i64 14777}
!36 = !{i64 2151865418, i64 2151865500, i64 2151865581}
!37 = !{i64 2151924927, i64 2151925009, i64 2151925090}
!38 = !{!"_ZTSZL33get_elf_hwcap_from_proc_self_auxvjE3$_0", !6, i64 0, !6, i64 4}
!39 = !{!38, !6, i64 0}
!40 = distinct !{!40, !43}
!41 = distinct !{!41, !11}
!42 = distinct !{!42, !11}
!43 = !{!"llvm.loop.unroll.disable"}
!44 = distinct !{!44, !11}
!45 = distinct !{!45, !11}
!46 = distinct !{!46, !11, !12, !13}
!47 = distinct !{!47, !11}
!48 = distinct !{!48, !11}
!49 = distinct !{!49, !11, !12, !13}
!50 = distinct !{!50, !11, !12, !13}
!51 = distinct !{!51, !11, !12, !13}
!52 = distinct !{!52, !11, !12, !13}
!53 = distinct !{!53, !11, !12, !13}
!54 = distinct !{!54, !11}
!55 = !{!19, !19, i64 0}
!56 = !{!20, !19, i64 16}
!57 = !{!20, !19, i64 8}
!58 = !{!"_ZTSN4ncnn18ThreadLocalStorageE", !6, i64 0}
!59 = !{!58, !6, i64 0}
end_hunk_0
