Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_crtc?download=true
inline.NumInlined: 146
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@intel_crtc_vblank_off:bb.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #11
  %.pre = load ptr, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 4 uses
  %i.e = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_intel_pipe_disable, i64 8), i1 false) #13
          to label %trace_intel_pipe_disable.exit [label %arch_test_bit.exit.i.i], !srcloc !15

arch_test_bit.exit.i.i:                           ; preds = %bb.c
  %i.f = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #13, !srcloc !30
  %i.g = zext i32 %i.f to i64
  %i.h = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.g) #13, !srcloc !16 ; 2 uses
  %i.i = icmp ult i8 %i.h, 2
  tail call void @llvm.assume(i1 %i.i)
  %i.j = trunc nuw i8 %i.h to i1
  br i1 %i.j, label %bb.d, label %trace_intel_pipe_disable.exit

bb.d:                                             ; preds = %arch_test_bit.exit.i.i
  %i.k = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, ptr elementtype(i64) %i.k) #13, !srcloc !17
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !18
  %i.l = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_intel_pipe_disable, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call i32 @__SCT__tp_func_intel_pipe_disable(ptr noundef %i.n, ptr noundef %i.d) #11 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !19
  %i.p = getelementptr i8, ptr %i.k, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.p, ptr elementtype(i64) %i.p) #13, !srcloc !20
  br label %trace_intel_pipe_disable.exit

trace_intel_pipe_disable.exit:                    ; preds = %bb.c, %arch_test_bit.exit.i.i, %bb.f
  tail call void @drm_crtc_vblank_off(ptr noundef %i.d) #11
  tail call fastcc void @assert_vblank_disabled(ptr noundef %i.d) #12, !srcloc !31
  %i.q = getelementptr i8, ptr %i.d, i64 2204
  store i8 0, ptr %i.q, align 4
  %i.r = getelementptr i8, ptr %i.e, i64 1240
  %i.s = tail call zeroext i1 @flush_work(ptr noundef %i.r) #11 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_crtc_vblank_off(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @flush_work(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @intel_crtc_state_alloc(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 104), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(4808) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3264, i64 noundef 4808) #15 ; 10 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4808) %i.b, i8 0, i64 4808, i1 false)
  tail call void @__drm_atomic_helper_crtc_state_reset(ptr noundef nonnull %i.b, ptr noundef %0) #11
  %i.c = getelementptr i8, ptr %i.b, i64 880
  store i32 -1, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 4584
  store i32 -1, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 1480
  store i32 -1, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 1476
  store i32 -1, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %i.b, i64 4592
  store i32 -1, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 1232
  store i32 2147483647, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_crtc_state_reset(ptr noundef initializes((0, 4808)) %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(4808) %0, i8 0, i64 4808, i1 false)
  tail call void @__drm_atomic_helper_crtc_state_reset(ptr noundef %0, ptr noundef %1) #11
  %i.a = getelementptr i8, ptr %0, i64 880
  store i32 -1, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 4584
  store i32 -1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 1480
  store i32 -1, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 1476
  store i32 -1, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %0, i64 4592
  store i32 -1, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %0, i64 1232
  store i32 2147483647, ptr %i.f, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__drm_atomic_helper_crtc_state_reset(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @intel_crtc_init(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  %i.e = getelementptr i8, ptr %0, i64 1188       ; 3 uses
  %i.f = load i8, ptr %i.e, align 4
  %i.g = zext i8 %i.f to i32
  %i.h = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.i = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.g, i64 %i.h) #16, !srcloc !22 ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.i, 0
  %i.k = extractvalue { i32, i64 } %i.i, 1
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.k)
  %.pre = load i8, ptr %i.e, align 4
  %i.l = zext i8 %.pre to i32
  %i.m = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.n = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.l, i64 %i.m) #16, !srcloc !22 ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.n, 1
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.o)
  %i.p = extractvalue { i32, i64 } %i.n, 0
  %i.q = icmp eq i32 %i.p, 1
  %i.r = select i1 %i.q, ptr @.str.9, ptr @.str.11
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.d, i32 noundef 2, ptr noundef @.str, i32 noundef %i.j, ptr noundef nonnull %i.r) #11
  %i.s = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 1160
  %i.u = getelementptr i8, ptr %0, i64 1168       ; 7 uses
  %i.v = getelementptr i8, ptr %0, i64 1196
  %i.w = getelementptr i8, ptr %0, i64 1192
  %i.x = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.y = getelementptr i8, ptr %0, i64 48         ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %__drm_to_dev.exit, %__intel_crtc_init.exit.thread
  %indvars.iv = phi i64 [ 0, %__drm_to_dev.exit ], [ %indvars.iv.next, %__intel_crtc_init.exit.thread ] ; 3 uses
  %i.z = load i8, ptr %i.e, align 4               ; 2 uses
  %i.aa = zext i8 %i.z to i64
  %i.ab = shl nuw nsw i64 1, %indvars.iv
  %i.ac = and i64 %i.ab, %i.aa
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %__intel_crtc_init.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load i64, ptr %i.s, align 8
  %i.ae = and i64 %i.ad, 4
  %.not.i51 = icmp ne i64 %i.ae, 0
  %i.af = and i8 %i.z, 6
  %or.cond.not.i = icmp eq i8 %i.af, 6
  %or.cond = and i1 %or.cond.not.i, %.not.i51
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  br i1 %or.cond, label %bb.e, label %reorder_pipe.exit

bb.e:                                             ; preds = %bb.d
  switch i32 %i.ag, label %bb.g [
    i32 1, label %reorder_pipe.exit
    i32 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  br label %reorder_pipe.exit

bb.g:                                             ; preds = %bb.e
  br label %reorder_pipe.exit

reorder_pipe.exit:                                ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.ag, %bb.g ], [ %i.ag, %bb.d ], [ 1, %bb.f ], [ 2, %bb.e ] ; 8 uses
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.ai = tail call noalias align 8 dereferenceable_or_null(2208) ptr @__kmalloc_cache_noprof(ptr noundef %i.ah, i32 noundef 3520, i64 noundef range(i64 2208, 4809) 2208) #15 ; 23 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %__intel_crtc_init.exit.thread56.loopexit, label %bb.h

bb.h:                                             ; preds = %reorder_pipe.exit
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 104), align 8
  %i.ak = tail call noalias align 8 dereferenceable_or_null(4808) ptr @__kmalloc_cache_noprof(ptr noundef %i.aj, i32 noundef 3264, i64 noundef 4808) #15 ; 11 uses
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %bb.i, label %intel_crtc_alloc.exit.i

bb.i:                                             ; preds = %bb.h
  tail call void @kfree(ptr noundef nonnull %i.ai) #11
  br label %__intel_crtc_init.exit.thread56.loopexit

intel_crtc_alloc.exit.i:                          ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4808) %i.ak, i8 0, i64 4808, i1 false)
  tail call void @__drm_atomic_helper_crtc_state_reset(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ai) #11
  %i.al = getelementptr i8, ptr %i.ak, i64 880
  store i32 -1, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %i.ak, i64 4584
  store i32 -1, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.ak, i64 1480
  store i32 -1, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %i.ak, i64 1476
  store i32 -1, ptr %i.ao, align 4
  %i.ap = getelementptr i8, ptr %i.ak, i64 4592
  store i32 -1, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.ak, i64 1232
  store i32 2147483647, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ai, i64 1480   ; 2 uses
  store ptr %i.ak, ptr %i.ar, align 8
  %i.as = getelementptr i8, ptr %i.ai, i64 1720
  store ptr %i.ak, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.ai, i64 1648   ; 7 uses
  store volatile ptr %i.at, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.ai, i64 1656   ; 2 uses
  store volatile ptr %i.at, ptr %i.au, align 8
  %i.av = icmp ugt ptr %i.ai, inttoptr (i64 -4096 to ptr)
  br i1 %i.av, label %__intel_crtc_init.exit.thread56.loopexit, label %bb.j

__intel_crtc_init.exit.thread56.loopexit:         ; preds = %intel_crtc_alloc.exit.i, %bb.i, %reorder_pipe.exit
  %.0.i89.i = phi ptr [ %i.ai, %intel_crtc_alloc.exit.i ], [ inttoptr (i64 -12 to ptr), %bb.i ], [ inttoptr (i64 -12 to ptr), %reorder_pipe.exit ]
  %i.aw = ptrtoint ptr %.0.i89.i to i64
  %i.ax = trunc i64 %i.aw to i32
  br label %__intel_crtc_init.exit

bb.j:                                             ; preds = %intel_crtc_alloc.exit.i
  %i.ay = getelementptr i8, ptr %i.ai, i64 1664   ; 2 uses
  store i32 %.0.i, ptr %i.ay, align 8
  %i.az = zext nneg i32 %.0.i to i64              ; 2 uses
  %i.ba = getelementptr i8, ptr %i.v, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = getelementptr i8, ptr %i.ai, i64 2136   ; 2 uses
  store i32 %i.bc, ptr %i.bd, align 8
  %i.be = load i16, ptr %i.u, align 8
  %i.bf = icmp ugt i16 %i.be, 8
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = tail call ptr @skl_universal_plane_create(ptr noundef %0, i32 noundef %.0.i, i32 noundef 0) #11
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bh = tail call ptr @intel_primary_plane_create(ptr noundef %0, i32 noundef %.0.i) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.075.i = phi ptr [ %i.bg, %bb.k ], [ %i.bh, %bb.l ] ; 4 uses
  %i.bi = icmp ugt ptr %.075.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = ptrtoint ptr %.075.i to i64
  %i.bk = trunc i64 %i.bj to i32
  br label %__intel_crtc_init.exit.a

bb.o:                                             ; preds = %bb.m
  %i.bl = getelementptr i8, ptr %.075.i, i64 1356
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = getelementptr i8, ptr %i.ai, i64 1669   ; 6 uses
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = trunc i64 %i.bo to i8
  %i.bs = or i8 %i.bq, %i.br
  store i8 %i.bs, ptr %i.bp, align 1
  tail call void @intel_init_fifo_underrun_reporting(ptr noundef %0, ptr noundef nonnull %i.ai, i1 noundef zeroext false) #11
  %i.bt = getelementptr i8, ptr %i.w, i64 %i.az   ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1
  %.not95.i = icmp eq i8 %i.bu, 0
  br i1 %.not95.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %bb.t
  %.07394.i = phi i32 [ %i.ck, %bb.t ], [ 0, %bb.o ] ; 3 uses
  %i.bv = load i16, ptr %i.u, align 8
  %i.bw = icmp ugt i16 %i.bv, 8
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  %i.bx = add nuw nsw i32 %.07394.i, 1
  %i.by = tail call ptr @skl_universal_plane_create(ptr noundef %0, i32 noundef %.0.i, i32 noundef %i.bx) #11
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph.i
  %i.bz = tail call ptr @intel_sprite_plane_create(ptr noundef %0, i32 noundef %.0.i, i32 noundef %.07394.i) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.i52 = phi ptr [ %i.by, %bb.p ], [ %i.bz, %bb.q ] ; 3 uses
  %i.ca = icmp ugt ptr %.0.i52, inttoptr (i64 -4096 to ptr)
  br i1 %i.ca, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cb = ptrtoint ptr %.0.i52 to i64
  %i.cc = trunc i64 %i.cb to i32
  br label %__intel_crtc_init.exit.a

bb.t:                                             ; preds = %bb.r
  %i.cd = getelementptr i8, ptr %.0.i52, i64 1356
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw i64 1, %i.cf
  %i.ch = load i8, ptr %i.bp, align 1
  %i.ci = trunc i64 %i.cg to i8
  %i.cj = or i8 %i.ch, %i.ci
  store i8 %i.cj, ptr %i.bp, align 1
  %i.ck = add nuw nsw i32 %.07394.i, 1            ; 2 uses
  %i.cl = load i8, ptr %i.bt, align 1
  %i.cm = zext i8 %i.cl to i32
  %i.cn = icmp samesign ult i32 %i.ck, %i.cm
  br i1 %i.cn, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !32

._crit_edge.i:                                    ; preds = %bb.t, %bb.o
  %i.co = tail call ptr @intel_cursor_plane_create(ptr noundef %0, i32 noundef %.0.i) #11 ; 4 uses
  %i.cp = icmp ugt ptr %i.co, inttoptr (i64 -4096 to ptr)
  br i1 %i.cp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge.i
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = trunc i64 %i.cq to i32
  br label %__intel_crtc_init.exit.a

bb.v:                                             ; preds = %._crit_edge.i
  %i.cs = getelementptr i8, ptr %i.co, i64 1356
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = shl nuw i64 1, %i.cu
  %i.cw = load i8, ptr %i.bp, align 1
  %i.cx = trunc i64 %i.cv to i8
  %i.cy = or i8 %i.cw, %i.cx
  store i8 %i.cy, ptr %i.bp, align 1
  %i.cz = load ptr, ptr %i.t, align 8
  %i.da = getelementptr i8, ptr %i.cz, i64 46
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = and i16 %i.db, 128
  %.not.i53 = icmp eq i16 %i.dc, 0
  br i1 %.not.i53, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dd = load i64, ptr %i.s, align 8             ; 2 uses
  %i.de = and i64 %i.dd, 135266305
  %or.cond85.i = icmp eq i64 %i.de, 0
  br i1 %or.cond85.i, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.df = load i16, ptr %i.u, align 8             ; 2 uses
  %i.dg = icmp eq i16 %i.df, 4
  br i1 %i.dg, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = and i64 %i.dd, 1280
  %or.cond86.i = icmp eq i64 %i.dh, 0
  br i1 %or.cond86.i, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.di = icmp eq i16 %i.df, 3
  %i915_crtc_funcs.i8xx_crtc_funcs.i = select i1 %i.di, ptr @i915_crtc_funcs, ptr @i8xx_crtc_funcs
  br label %bb.ab

bb.aa:                                            ; preds = %bb.v
  %i.dj = load i16, ptr %i.u, align 8
  %i.dk = icmp ugt i16 %i.dj, 7
  %bdw_crtc_funcs.ilk_crtc_funcs.i = select i1 %i.dk, ptr @bdw_crtc_funcs, ptr @ilk_crtc_funcs
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %.074.i = phi ptr [ %bdw_crtc_funcs.ilk_crtc_funcs.i, %bb.aa ], [ @g4x_crtc_funcs, %bb.w ], [ @i965_crtc_funcs, %bb.x ], [ %i915_crtc_funcs.i8xx_crtc_funcs.i, %bb.z ], [ @i915gm_crtc_funcs, %bb.y ]
  %i.dl = load ptr, ptr %0, align 8
  %i.dm = add nuw nsw i32 %.0.i, 65
  %i.dn = tail call i32 (ptr, ptr, ptr, ptr, ptr, ptr, ...) @drm_crtc_init_with_planes(ptr noundef %i.dl, ptr noundef nonnull %i.ai, ptr noundef %.075.i, ptr noundef %i.co, ptr noundef %.074.i, ptr noundef @.str.12, i32 noundef %i.dm) #11 ; 2 uses
  %.not84.i = icmp eq i32 %i.dn, 0
  br i1 %.not84.i, label %bb.ac, label %__intel_crtc_init.exit.a

bb.ac:                                            ; preds = %bb.ab
  %i.do = load i16, ptr %i.u, align 8             ; 2 uses
  %i.dp = icmp ugt i16 %i.do, 10
  br i1 %i.dp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dq = tail call i32 @drm_crtc_create_scaling_filter_property(ptr noundef nonnull %i.ai, i32 noundef 3) #11 ; 0 uses
  %.pr.i = load i16, ptr %i.u, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dr = phi i16 [ %.pr.i, %bb.ad ], [ %i.do, %bb.ac ]
  %i.ds = icmp ugt i16 %i.dr, 8
  br i1 %i.ds, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @drm_crtc_attach_background_color_property(ptr noundef nonnull %i.ai) #11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  tail call void @intel_color_crtc_init(ptr noundef nonnull %i.ai) #11
  tail call void @intel_drrs_crtc_init(ptr noundef nonnull %i.ai) #11
  tail call void @intel_crtc_crc_init(ptr noundef nonnull %i.ai) #11
  %i.dt = getelementptr i8, ptr %i.ai, i64 2144
  tail call void @cpu_latency_qos_add_request(ptr noundef %i.dt, i32 noundef -1) #11
  %i.du = load i16, ptr %i.u, align 8
  %i.dv = icmp ugt i16 %i.du, 19
  br i1 %i.dv, label %bb.ah, label %.preheader

bb.ah:                                            ; preds = %bb.ag
  %i.dw = load i32, ptr %i.bd, align 8
  %i.dx = icmp sgt i32 %i.dw, 1
  br i1 %i.dx, label %bb.ai, label %.preheader

bb.ai:                                            ; preds = %bb.ah
  %i.dy = tail call i32 @drm_crtc_create_sharpness_strength_property(ptr noundef nonnull %i.ai) #11 ; 0 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.ai, %bb.ah, %bb.ag
  br label %bb.aj

bb.aj:                                            ; preds = %.preheader, %bb.ak
  %.pn.in.i.i = phi ptr [ %.pn.i.i, %bb.ak ], [ %i.x, %.preheader ]
  %.pn.i.i = load ptr, ptr %.pn.in.i.i, align 8   ; 5 uses
  %.not.i87.i = icmp eq ptr %.pn.i.i, %i.x
  br i1 %.not.i87.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dz = load i32, ptr %i.ay, align 8
  %i.ea = getelementptr i8, ptr %.pn.i.i, i64 16
  %i.eb = load i32, ptr %i.ea, align 8
  %i.ec = icmp slt i32 %i.dz, %i.eb
  br i1 %i.ec, label %bb.al, label %bb.aj, !llvm.loop !33

bb.al:                                            ; preds = %bb.ak
  %i.ed = getelementptr i8, ptr %.pn.i.i, i64 8   ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8
  store ptr %i.at, ptr %i.ed, align 8
  br label %__intel_crtc_init.exit.thread.sink.split

bb.am:                                            ; preds = %bb.aj
  %i.ef = load ptr, ptr %i.y, align 8
  store ptr %i.at, ptr %i.y, align 8
  br label %__intel_crtc_init.exit.thread.sink.split

__intel_crtc_init.exit.a:                         ; preds = %bb.ab, %bb.u, %bb.s, %bb.n
  %.2.i = phi i32 [ %i.bk, %bb.n ], [ %i.cc, %bb.s ], [ %i.cr, %bb.u ], [ %i.dn, %bb.ab ]
  %i.eg = load ptr, ptr %i.ar, align 8
  tail call void @intel_crtc_destroy_state(ptr noundef nonnull %i.ai, ptr noundef %i.eg) #11
  tail call void @kfree(ptr noundef nonnull %i.ai) #11
  br label %__intel_crtc_init.exit

__intel_crtc_init.exit:                           ; preds = %__intel_crtc_init.exit.thread56.loopexit, %__intel_crtc_init.exit.a
  %.076.i = phi i32 [ %i.ax, %__intel_crtc_init.exit.thread56.loopexit ], [ %.2.i, %__intel_crtc_init.exit.a ] ; 2 uses
  %.not50 = icmp eq i32 %.076.i, 0
  br i1 %.not50, label %__intel_crtc_init.exit.thread, label %.loopexit

__intel_crtc_init.exit.thread.sink.split:         ; preds = %bb.al, %bb.am
  %.sink80 = phi ptr [ %i.x, %bb.am ], [ %.pn.i.i, %bb.al ]
  %.sink79 = phi ptr [ %i.ef, %bb.am ], [ %i.ee, %bb.al ] ; 2 uses
  store ptr %.sink80, ptr %i.at, align 8
  store ptr %.sink79, ptr %i.au, align 8
  store volatile ptr %i.at, ptr %.sink79, align 8
  br label %__intel_crtc_init.exit.thread

__intel_crtc_init.exit.thread:                    ; preds = %__intel_crtc_init.exit.thread.sink.split, %bb.c, %__intel_crtc_init.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !34

.loopexit:                                        ; preds = %__intel_crtc_init.exit.thread, %__intel_crtc_init.exit
  %.030 = phi i32 [ %.076.i, %__intel_crtc_init.exit ], [ 0, %__intel_crtc_init.exit.thread ]
  ret i32 %.030
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__drm_dev_dbg(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2, 1) i32 @intel_crtc_get_pipe_from_crtc_id_ioctl(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = tail call ptr @drm_mode_object_find(ptr noundef %0, ptr noundef %2, i32 noundef %i.a, i32 noundef -858993460) #11 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr i8, ptr %i.b, i64 -88
  %.not11 = icmp eq ptr %i.c, null
  %.not = or i1 %.not.i, %.not11
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 1576
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %1, i64 4
  store i32 %i.e, ptr %i.f, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_wait_for_vblank_workers(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  %i.e = getelementptr i8, ptr %i.d, i64 40
  %i.f = getelementptr i8, ptr %0, i64 40
  br label %intel_crtc_needs_vblank_work.exit.thread

intel_crtc_needs_vblank_work.exit.thread:         ; preds = %intel_crtc_needs_vblank_work.exit.thread.backedge, %bb.c
  %.pn.in = phi ptr [ %i.e, %bb.c ], [ %.pn, %intel_crtc_needs_vblank_work.exit.thread.backedge ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 4 uses
  %i.g = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not18 = icmp eq ptr %i.g, null
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %intel_crtc_needs_vblank_work.exit.thread
  %i.h = tail call ptr @__drm_to_display(ptr noundef nonnull %i.g) #11
  br label %bb.e

bb.e:                                             ; preds = %intel_crtc_needs_vblank_work.exit.thread, %bb.d
  %i.i = phi ptr [ %i.h, %bb.d ], [ null, %intel_crtc_needs_vblank_work.exit.thread ]
  %i.j = getelementptr i8, ptr %i.i, i64 40
  %.not21 = icmp eq ptr %.pn, %i.j
  br i1 %.not21, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val = load ptr, ptr %i.f, align 8
  %i.k = getelementptr i8, ptr %.pn, i64 -1512
  %.0.val = load i32, ptr %i.k, align 8
  %i.l = zext i32 %.0.val to i64
  %i.m = getelementptr [56 x i8], ptr %.val, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8              ; 9 uses
  %.not20 = icmp eq ptr %i.o, null
  br i1 %.not20, label %intel_crtc_needs_vblank_work.exit.thread.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr @__drm_to_display(ptr noundef nonnull %i.q) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = phi ptr [ %i.r, %bb.h ], [ null, %bb.g ]
  %i.t = getelementptr i8, ptr %i.o, i64 344
  %i.u = load i8, ptr %i.t, align 8, !range !13, !noundef !14
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.j, label %intel_crtc_needs_vblank_work.exit.thread.backedge

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr i8, ptr %i.o, i64 851
  %i.x = load i8, ptr %i.w, align 1, !range !13, !noundef !14
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %intel_crtc_needs_vblank_work.exit.thread.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr i8, ptr %i.o, i64 10
  %.val.i = load i8, ptr %i.z, align 2            ; 2 uses
  %i.aa = and i8 %.val.i, 14
  %.not9.i = icmp eq i8 %i.aa, 0
  br i1 %.not9.i, label %bb.l, label %intel_crtc_needs_vblank_work.exit.thread.backedge

bb.l:                                             ; preds = %bb.k
  %i.ab = and i8 %.val.i, 32
  %.not.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr i8, ptr %i.o, i64 844
  %.val3.i.i = load i8, ptr %i.ac, align 4, !range !13, !noundef !14
  %i.ad = trunc nuw i8 %.val3.i.i to i1
  br i1 %i.ad, label %bb.n, label %intel_crtc_needs_vblank_work.exit.thread.backedge

intel_crtc_needs_vblank_work.exit.thread.backedge: ; preds = %bb.m, %bb.i, %bb.j, %bb.k, %bb.n, %bb.o, %bb.p, %bb.f, %intel_crtc_needs_vblank_work.exit
  br label %intel_crtc_needs_vblank_work.exit.thread, !llvm.loop !35

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ae = getelementptr i8, ptr %i.s, i64 1168
  %i.af = load i16, ptr %i.ae, align 8
  %i.ag = icmp ugt i16 %i.af, 29
  br i1 %i.ag, label %intel_crtc_needs_vblank_work.exit.thread.backedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = tail call zeroext i1 @intel_color_uses_dsb(ptr noundef nonnull %i.o) #11
  br i1 %i.ah, label %intel_crtc_needs_vblank_work.exit.thread.backedge, label %intel_crtc_needs_vblank_work.exit

intel_crtc_needs_vblank_work.exit:                ; preds = %bb.o
  %i.ai = getelementptr i8, ptr %i.o, i64 4616
  %i.aj = load i8, ptr %i.ai, align 8, !range !13, !noundef !14
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %intel_crtc_needs_vblank_work.exit.thread.backedge, label %bb.p

bb.p:                                             ; preds = %intel_crtc_needs_vblank_work.exit
  %i.al = getelementptr i8, ptr %i.o, i64 4712
  tail call void @drm_vblank_work_flush(ptr noundef %i.al) #11
  %i.am = getelementptr i8, ptr %.pn, i64 496
  tail call void @cpu_latency_qos_update_request(ptr noundef %i.am, i32 noundef -1) #11
  br label %intel_crtc_needs_vblank_work.exit.thread.backedge

bb.q:                                             ; preds = %bb.e
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_vblank_work_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cpu_latency_qos_update_request(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local i32 @intel_usecs_to_scanlines(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 42
  %i.b = load i16, ptr %i.a, align 2              ; 2 uses
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext i32 %1 to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e
  %i.h = zext i16 %i.b to i64
  %i.i = mul nuw nsw i64 %i.h, 1000               ; 2 uses
  %i.j = add nsw i64 %i.i, -1
  %i.k = add nuw i64 %i.j, %i.g
  %i.l = udiv i64 %i.k, %i.i
  %i.m = trunc i64 %i.l to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local i32 @intel_scanlines_to_usecs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 42
  %i.d = load i16, ptr %i.c, align 2
  %i.e = zext i16 %i.d to i64
  %i.f = zext i32 %1 to i64
  %i.g = mul nuw nsw i64 %i.f, 1000
  %i.h = mul nuw nsw i64 %i.g, %i.e
  %i.i = sext i32 %i.b to i64
  %i.j = add nsw i64 %i.i, -1
  %i.k = add nsw i64 %i.j, %i.h
  %i.l = zext i32 %i.b to i64
  %i.m = udiv i64 %i.k, %i.l
  %i.n = trunc i64 %i.m to i32
end_hunk_0
