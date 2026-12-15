Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/meminfo?download=true
inline.NumInlined: 65
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@vm_node_stat = external dso_local global [64 x %struct.atomic64_t], align 16
@.str.41 = private unnamed_addr constant [5 x i8] c" kB\0A\00", align 1
@vm_zone_stat = external dso_local global [10 x %struct.atomic64_t], align 16
@boot_cpu_data = external dso_local global %struct.cpuinfo_x86, align 8
@llvm.compiler.used = appending global [1 x ptr] [ptr @__UNIQUE_ID_addressable_proc_meminfo_init_615], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define weak dso_local void @arch_report_meminfo(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal noundef i32 @proc_meminfo_init() #1 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @proc_create_single_data(ptr noundef @.str, i16 noundef zeroext 0, ptr noundef null, ptr noundef @meminfo_proc_show, ptr noundef null) #6
  %i.b = getelementptr i8, ptr %i.a, i64 162      ; 2 uses
  %i.c = load i8, ptr %i.b, align 2
  %i.d = or i8 %i.c, 1
  store i8 %i.d, ptr %i.b, align 2
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @proc_create_single_data(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @meminfo_proc_show(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.sysinfo, align 8            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %2, i8 0, i64 112, i1 false), !annotation !10
  call void @si_meminfo(ptr noundef nonnull %2) #6
  call void @si_swapinfo(ptr noundef nonnull %2) #6
  %i.a = call i64 @vm_memory_committed() #6
  %i.b = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 152), align 8
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 328), align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = load volatile i64, ptr @vm_node_stat, align 16
  %spec.store.select.i.i55 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.f, i64 0) ; 2 uses
  %i.g = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 8), align 8
  %spec.store.select.i.i55.1 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.g, i64 0) ; 2 uses
  %i.h = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 16), align 16
  %spec.store.select.i.i55.2 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.h, i64 0) ; 2 uses
  %i.i = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 24), align 8
  %spec.store.select.i.i55.3 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.i, i64 0) ; 2 uses
  %i.j = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 32), align 16
  %spec.store.select.i.i55.4 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.j, i64 0)
  %spec.store.select.i.i = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.b, i64 0)
  %spec.store.select.i.i.i = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.c, i64 0)
  %i.k = add i64 %i.e, %spec.store.select.i.i.i
  %i.l = sub i64 %spec.store.select.i.i, %i.k
  %spec.store.select = call i64 @llvm.smax.i64(i64 %i.l, i64 0)
  %i.m = call i64 @si_mem_available() #6
  %i.n = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 40), align 8
  %spec.store.select.i = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.n, i64 0) ; 3 uses
  %i.o = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 48), align 16
  %spec.store.select.i56 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.o, i64 0) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i64, ptr %i.p, align 8
  %i.r = shl i64 %i.q, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.1, i64 noundef %i.r, i32 noundef 8) #6
  %i.s = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = load i64, ptr %i.t, align 8
  %i.v = shl i64 %i.u, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.2, i64 noundef %i.v, i32 noundef 8) #6
  %i.w = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.x = shl i64 %i.m, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.3, i64 noundef %i.x, i32 noundef 8) #6
  %i.y = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.z = load i64, ptr %i.d, align 8
  %i.aa = shl i64 %i.z, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.4, i64 noundef %i.aa, i32 noundef 8) #6
  %i.ab = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ac = shl i64 %spec.store.select, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.5, i64 noundef %i.ac, i32 noundef 8) #6
  %i.ad = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ae = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 328), align 8
  %spec.store.select.i.i.i57 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ae, i64 0)
  %i.af = shl i64 %spec.store.select.i.i.i57, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.6, i64 noundef %i.af, i32 noundef 8) #6
  %i.ag = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ah = add nuw i64 %spec.store.select.i.i55.3, %spec.store.select.i.i55.1
  %i.ai = shl i64 %i.ah, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.7, i64 noundef %i.ai, i32 noundef 8) #6
  %i.aj = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ak = add nuw i64 %spec.store.select.i.i55.2, %spec.store.select.i.i55
  %i.al = shl i64 %i.ak, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.8, i64 noundef %i.al, i32 noundef 8) #6
  %i.am = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.an = shl i64 %spec.store.select.i.i55.1, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.9, i64 noundef %i.an, i32 noundef 8) #6
  %i.ao = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ap = shl i64 %spec.store.select.i.i55, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.10, i64 noundef %i.ap, i32 noundef 8) #6
  %i.aq = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ar = shl i64 %spec.store.select.i.i55.3, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.11, i64 noundef %i.ar, i32 noundef 8) #6
  %i.as = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.at = shl i64 %spec.store.select.i.i55.2, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.12, i64 noundef %i.at, i32 noundef 8) #6
  %i.au = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.av = shl i64 %spec.store.select.i.i55.4, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.13, i64 noundef %i.av, i32 noundef 8) #6
  %i.aw = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ax = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_zone_stat, i64 64), align 16
  %spec.store.select.i58 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ax, i64 0)
  %i.ay = shl i64 %spec.store.select.i58, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.14, i64 noundef %i.ay, i32 noundef 8) #6
  %i.az = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = shl i64 %i.bb, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.15, i64 noundef %i.bc, i32 noundef 8) #6
  %i.bd = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = shl i64 %i.bf, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.16, i64 noundef %i.bg, i32 noundef 8) #6
  %i.bh = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.bi = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 160), align 16
  %spec.store.select.i.i59 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bi, i64 0)
  %i.bj = shl i64 %spec.store.select.i.i59, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.17, i64 noundef %i.bj, i32 noundef 8) #6
  %i.bk = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.bl = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 168), align 8
  %spec.store.select.i.i60 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bl, i64 0)
  %i.bm = shl i64 %spec.store.select.i.i60, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.18, i64 noundef %i.bm, i32 noundef 8) #6
  %i.bn = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.bo = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 136), align 8
  %spec.store.select.i.i61 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bo, i64 0)
  %i.bp = shl i64 %spec.store.select.i.i61, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.19, i64 noundef %i.bp, i32 noundef 8) #6
  %i.bq = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.br = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 144), align 16
  %spec.store.select.i.i62 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.br, i64 0)
  %i.bs = shl i64 %spec.store.select.i.i62, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.20, i64 noundef %i.bs, i32 noundef 8) #6
  %i.bt = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = shl i64 %i.bv, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.21, i64 noundef %i.bw, i32 noundef 8) #6
  %i.bx = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.by = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 264), align 8
  %spec.store.select.i.i63 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.by, i64 0)
  %i.bz = add nuw i64 %spec.store.select.i.i63, %spec.store.select.i
  %i.ca = shl i64 %i.bz, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.22, i64 noundef %i.ca, i32 noundef 8) #6
  %i.cb = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cc = add nuw i64 %spec.store.select.i56, %spec.store.select.i
  %i.cd = shl i64 %i.cc, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.23, i64 noundef %i.cd, i32 noundef 8) #6
  %i.ce = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cf = shl i64 %spec.store.select.i, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.24, i64 noundef %i.cf, i32 noundef 8) #6
  %i.cg = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ch = shl i64 %spec.store.select.i56, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.25, i64 noundef %i.ch, i32 noundef 8) #6
  %i.ci = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cj = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 296), align 8
  %spec.store.select.i.i64 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cj, i64 0)
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.26, i64 noundef %spec.store.select.i.i64) #6
  %i.ck = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 304), align 16
  %spec.store.select.i.i65 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.ck, i64 0)
  %i.cl = shl i64 %spec.store.select.i.i65, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.27, i64 noundef %i.cl, i32 noundef 8) #6
  %i.cm = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cn = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 312), align 8
  %spec.store.select.i.i66 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.cn, i64 0)
  %i.co = shl i64 %spec.store.select.i.i66, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.28, i64 noundef %i.co, i32 noundef 8) #6
  %i.cp = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.29, i64 noundef 0, i32 noundef 8) #6
  %i.cq = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.30, i64 noundef 0, i32 noundef 8) #6
  %i.cr = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.31, i64 noundef 0, i32 noundef 8) #6
  %i.cs = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.ct = call i64 @vm_commit_limit() #6
  %i.cu = shl i64 %i.ct, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.32, i64 noundef %i.cu, i32 noundef 8) #6
  %i.cv = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cw = shl i64 %i.a, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.33, i64 noundef %i.cw, i32 noundef 8) #6
  %i.cx = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.cy = load i64, ptr @vmalloc_base, align 8
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 528, i32 1, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 114)) #7
          to label %bb.b [label %bb.b, label %_static_cpu_has.exit], !srcloc !11

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %_static_cpu_has.exit

_static_cpu_has.exit:                             ; preds = %bb.a, %bb.b
  %i.cz = phi i64 [ 14073748835532800, %bb.b ], [ 35184372088832, %bb.a ]
  %i.da = add i64 %i.cz, %i.cy
  %i.db = load i64, ptr @vmalloc_base, align 8
  %3 = xor i64 %i.db, -1
  %4 = add i64 %i.da, %3
  %i.dc = lshr i64 %4, 10
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.34, i64 noundef %i.dc) #6
  %i.dd = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 288), align 16
  %spec.store.select.i.i67 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dd, i64 0)
  %i.de = shl i64 %spec.store.select.i.i67, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.35, i64 noundef %i.de, i32 noundef 8) #6
  %i.df = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.36, i64 noundef 0, i32 noundef 8) #6
  %i.dg = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.dh = call i64 @pcpu_nr_pages() #6
  %i.di = shl i64 %i.dh, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.37, i64 noundef %i.di, i32 noundef 8) #6
  %i.dj = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.dk = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 480), align 16
  %spec.store.select.i.i68 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dk, i64 0)
  %i.dl = shl i64 %spec.store.select.i.i68, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.38, i64 noundef %i.dl, i32 noundef 8) #6
  %i.dm = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.dn = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 496), align 16
  %spec.store.select.i.i69 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dn, i64 0)
  %i.do = shl i64 %spec.store.select.i.i69, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.39, i64 noundef %i.do, i32 noundef 8) #6
  %i.dp = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  %i.dq = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @vm_node_stat, i64 504), align 8
  %spec.store.select.i.i70 = call range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.dq, i64 0)
  %i.dr = shl i64 %spec.store.select.i.i70, 2
  call void @seq_put_decimal_ull_width(ptr noundef %0, ptr noundef @.str.40, i64 noundef %i.dr, i32 noundef 8) #6
  %i.ds = call i32 @seq_write(ptr noundef %0, ptr noundef @.str.41, i64 noundef 4) #6 ; 0 uses
  call void @hugetlb_report_meminfo(ptr noundef %0) #6
  call void @arch_report_meminfo(ptr noundef %0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @si_meminfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @si_swapinfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @vm_memory_committed() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @si_mem_available() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @vm_commit_limit() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @pcpu_nr_pages() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @hugetlb_report_meminfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_put_decimal_ull_width(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @seq_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #5

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind }
attributes #8 = { noredzone "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{i64 2149978562, i64 2149978591, i64 2149978597, i64 2149978793, i64 2149978799, i64 2149978815, i64 2149978831, i64 2149978858, i64 2149978970, i64 2149978979, i64 2149979053, i64 2149979101, i64 2149979149, i64 2149979204, i64 2149979258, i64 2149979313, i64 2149979329, i64 2149979376, i64 2149979487, i64 2149979518, i64 2149979524, i64 2149979546, i64 2149979562, i64 2149978611, i64 2149978613, i64 2149978629, i64 2149978656, i64 2149978756, i64 2149979626, i64 2149979740, i64 2149979788, i64 2149979836, i64 2149979900, i64 2149979957, i64 2149980009, i64 2149980138, i64 2149980353, i64 2149980224, i64 2149980255, i64 2149980261, i64 2149980277, i64 2149980293, i64 2488298, i64 2488338, i64 2149980812, i64 2488376, i64 2488413, i64 2488434, i64 2488454}
end_hunk_0
