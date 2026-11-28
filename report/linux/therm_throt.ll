Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/therm_throt?download=true
inline.NumInlined: 79
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@intel_init_thermal:bb.a
thermal_intr_init_pkg_clear_mask.exit:            ; preds = %thermal_intr_init_core_clear_mask.exit, %bb.v, %bb.w
  %i.aw = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 411) #10, !srcloc !13 ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0      ; 2 uses
  %i.ay = extractvalue { i64, i64 } %i.aw, 1
  %i.az = shl i64 %i.ay, 32
  %i.ba = or i64 %i.az, %i.ax                     ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %native_read_msr.exit84 [label %bb.x], !srcloc !12

bb.x:                                             ; preds = %thermal_intr_init_pkg_clear_mask.exit
  tail call void @do_trace_read_msr(i32 noundef 411, i64 noundef %i.ba, i32 noundef 0) #11
  br label %native_read_msr.exit84

native_read_msr.exit84:                           ; preds = %thermal_intr_init_pkg_clear_mask.exit, %bb.x
  %i.bb = trunc i64 %i.ax to i32                  ; 3 uses
  %i.bc = lshr i64 %i.ba, 32
  %i.bd = trunc nuw i64 %i.bc to i32              ; 3 uses
  %i.be = getelementptr i8, ptr %0, i64 104       ; 6 uses
  %i.bf = load volatile i64, ptr %i.be, align 8
  %i.bg = and i64 %i.bf, 16
  %.not98 = icmp eq i64 %i.bg, 0
  %.b67 = load i1, ptr @int_pln_enable, align 1   ; 2 uses
  %or.cond = select i1 %.not98, i1 true, i1 %.b67
  br i1 %or.cond, label %bb.z, label %bb.y

bb.y:                                             ; preds = %native_read_msr.exit84
  %i.bh = and i32 %i.bb, -16777220
  %i.bi = or disjoint i32 %i.bh, 3                ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 411, i32 %i.bi, i32 %i.bd) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit [label %wrmsr.exit.sink.split], !srcloc !12

bb.z:                                             ; preds = %native_read_msr.exit84
  %i.bj = load volatile i64, ptr %i.be, align 8
  %i.bk = and i64 %i.bj, 16
  %i.bl = icmp ne i64 %i.bk, 0
  %or.cond3 = select i1 %i.bl, i1 %.b67, i1 false
  br i1 %or.cond3, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bm = or i32 %i.bb, 16777219                  ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 411, i32 %i.bm, i32 %i.bd) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit [label %wrmsr.exit.sink.split], !srcloc !12

bb.ab:                                            ; preds = %bb.z
  %i.bn = or i32 %i.bb, 3                         ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 411, i32 %i.bn, i32 %i.bd) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit [label %wrmsr.exit.sink.split], !srcloc !12

wrmsr.exit.sink.split:                            ; preds = %bb.ab, %bb.aa, %bb.y
  %.sink = phi i32 [ %i.bm, %bb.aa ], [ %i.bi, %bb.y ], [ %i.bn, %bb.ab ]
  %i.bo = zext i32 %.sink to i64
  %i.bp = and i64 %i.ba, -4294967296
  %i.bq = or disjoint i64 %i.bp, %i.bo
  tail call void @do_trace_write_msr(i32 noundef range(i32 411, 435) 411, i64 noundef %i.bq, i32 noundef 0) #11
  br label %wrmsr.exit

wrmsr.exit:                                       ; preds = %wrmsr.exit.sink.split, %bb.ab, %bb.aa, %bb.y
  %i.br = load volatile i64, ptr %i.be, align 8
  %i.bs = and i64 %i.br, 64
  %.not = icmp eq i64 %i.bs, 0
  br i1 %.not, label %wrmsr.exit92, label %bb.ac

bb.ac:                                            ; preds = %wrmsr.exit
  %i.bt = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434) #10, !srcloc !13 ; 2 uses
  %i.bu = extractvalue { i64, i64 } %i.bt, 0      ; 2 uses
  %i.bv = extractvalue { i64, i64 } %i.bt, 1
  %i.bw = shl i64 %i.bv, 32
  %i.bx = or i64 %i.bw, %i.bu                     ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %native_read_msr.exit87 [label %bb.ad], !srcloc !12

bb.ad:                                            ; preds = %bb.ac
  tail call void @do_trace_read_msr(i32 noundef 434, i64 noundef %i.bx, i32 noundef 0) #11
  br label %native_read_msr.exit87

native_read_msr.exit87:                           ; preds = %bb.ac, %bb.ad
  %i.by = trunc i64 %i.bu to i32                  ; 3 uses
  %i.bz = lshr i64 %i.bx, 32
  %i.ca = trunc nuw i64 %i.bz to i32              ; 3 uses
  %i.cb = load volatile i64, ptr %i.be, align 8
  %i.cc = and i64 %i.cb, 16
  %.not99 = icmp eq i64 %i.cc, 0
  %.b65 = load i1, ptr @int_pln_enable, align 1   ; 2 uses
  %or.cond6 = select i1 %.not99, i1 true, i1 %.b65
  br i1 %or.cond6, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %native_read_msr.exit87
  %i.cd = and i32 %i.by, -16777220
  %i.ce = or disjoint i32 %i.cd, 3                ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434, i32 %i.ce, i32 %i.ca) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit88 [label %wrmsr.exit88.sink.split], !srcloc !12

bb.af:                                            ; preds = %native_read_msr.exit87
  %i.cf = load volatile i64, ptr %i.be, align 8
  %i.cg = and i64 %i.cf, 16
  %i.ch = icmp ne i64 %i.cg, 0
  %or.cond8 = select i1 %i.ch, i1 %.b65, i1 false
  br i1 %or.cond8, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ci = or i32 %i.by, 16777219                  ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434, i32 %i.ci, i32 %i.ca) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit88 [label %wrmsr.exit88.sink.split], !srcloc !12

bb.ah:                                            ; preds = %bb.af
  %i.cj = or i32 %i.by, 3                         ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434, i32 %i.cj, i32 %i.ca) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit88 [label %wrmsr.exit88.sink.split], !srcloc !12

wrmsr.exit88.sink.split:                          ; preds = %bb.ah, %bb.ag, %bb.ae
  %.sink106 = phi i32 [ %i.ci, %bb.ag ], [ %i.ce, %bb.ae ], [ %i.cj, %bb.ah ]
  %i.ck = zext i32 %.sink106 to i64
  %i.cl = and i64 %i.bx, -4294967296
  %i.cm = or disjoint i64 %i.cl, %i.ck
  tail call void @do_trace_write_msr(i32 noundef range(i32 411, 435) 434, i64 noundef %i.cm, i32 noundef 0) #11
  br label %wrmsr.exit88

wrmsr.exit88:                                     ; preds = %wrmsr.exit88.sink.split, %bb.ah, %bb.ag, %bb.ae
  %i.cn = load volatile i64, ptr %i.be, align 8
  %i.co = and i64 %i.cn, 524288
  %.not100 = icmp eq i64 %i.co, 0
  br i1 %.not100, label %wrmsr.exit92, label %bb.ai

bb.ai:                                            ; preds = %wrmsr.exit88
  %i.cp = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434) #10, !srcloc !13 ; 2 uses
  %i.cq = extractvalue { i64, i64 } %i.cp, 0      ; 2 uses
  %i.cr = extractvalue { i64, i64 } %i.cp, 1
  %i.cs = shl i64 %i.cr, 32
  %i.ct = or i64 %i.cs, %i.cq                     ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %native_read_msr.exit91 [label %bb.aj], !srcloc !12

bb.aj:                                            ; preds = %bb.ai
  tail call void @do_trace_read_msr(i32 noundef 434, i64 noundef %i.ct, i32 noundef 0) #11
  br label %native_read_msr.exit91

native_read_msr.exit91:                           ; preds = %bb.ai, %bb.aj
  %i.cu = trunc i64 %i.cq to i32
  %i.cv = lshr i64 %i.ct, 32
  %i.cw = trunc nuw i64 %i.cv to i32
  %i.cx = or i32 %i.cu, 33554432                  ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 434, i32 %i.cx, i32 %i.cw) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit92 [label %bb.ak], !srcloc !12

bb.ak:                                            ; preds = %native_read_msr.exit91
  %i.cy = zext i32 %i.cx to i64
  %i.cz = and i64 %i.ct, -4294967296
  %i.da = or disjoint i64 %i.cz, %i.cy
  tail call void @do_trace_write_msr(i32 noundef range(i32 411, 435) 434, i64 noundef %i.da, i32 noundef 0) #11
  br label %wrmsr.exit92

wrmsr.exit92:                                     ; preds = %bb.ak, %native_read_msr.exit91, %wrmsr.exit, %wrmsr.exit88
  %i.db = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 416) #10, !srcloc !13 ; 2 uses
  %i.dc = extractvalue { i64, i64 } %i.db, 0      ; 2 uses
  %i.dd = extractvalue { i64, i64 } %i.db, 1
  %i.de = shl i64 %i.dd, 32
  %i.df = or i64 %i.de, %i.dc                     ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %native_read_msr.exit93 [label %bb.al], !srcloc !12

bb.al:                                            ; preds = %wrmsr.exit92
  tail call void @do_trace_read_msr(i32 noundef 416, i64 noundef %i.df, i32 noundef 0) #11
  br label %native_read_msr.exit93

native_read_msr.exit93:                           ; preds = %wrmsr.exit92, %bb.al
  %i.dg = lshr i64 %i.df, 32
  %i.dh = trunc nuw i64 %i.dg to i32
  %i.di = trunc i64 %i.dc to i32
  %i.dj = or i32 %i.di, 8                         ; 2 uses
  tail call void asm sideeffect "1: wrmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 8 \0A .popsection\0A", "{cx},{ax},{dx},~{memory},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 416, i32 %i.dj, i32 %i.dh) #10, !srcloc !11
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_write_msr, i64 8), i1 false) #10
          to label %wrmsr.exit94 [label %bb.am], !srcloc !12

bb.am:                                            ; preds = %native_read_msr.exit93
  %i.dk = zext i32 %i.dj to i64
  %i.dl = and i64 %i.df, -4294967296
  %i.dm = or disjoint i64 %i.dl, %i.dk
  tail call void @do_trace_write_msr(i32 noundef range(i32 411, 435) 416, i64 noundef %i.dm, i32 noundef 0) #11
  br label %wrmsr.exit94

wrmsr.exit94:                                     ; preds = %native_read_msr.exit93, %bb.am
  %.b68 = load i1, ptr @intel_init_thermal.__already_done, align 1
  br i1 %.b68, label %.critedge, label %bb.an, !prof !33

bb.an:                                            ; preds = %wrmsr.exit94
  store i1 true, ptr @intel_init_thermal.__already_done, align 1
  %i.dn = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.1, ptr noundef %.not75) #14 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %wrmsr.exit94, %bb.an
  store volatile i32 1, ptr @therm_throt_en, align 4
  br label %intel_thermal_supported.exit.thread

intel_thermal_supported.exit.thread:              ; preds = %bb.a, %bb.b, %bb.f, %intel_thermal_supported.exit, %.critedge
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_write_msr(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @thermal_throttle_online(i32 noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.a ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call ptr @get_cpu_device(i32 noundef %0) #11 ; 7 uses
  %i.e = load i64, ptr %i.b, align 8
  %i.f = tail call i32 @sysfs_create_group(ptr noundef %i.d, ptr noundef @thermal_attr_group) #11 ; 2 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.b, label %thermal_throttle_add_dev.exit

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, ptrtoint (ptr @cpu_info to i64)
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 104      ; 3 uses
  %i.j = load volatile i64, ptr %i.i, align 8
  %i.k = and i64 %i.j, 16
  %i.l = icmp ne i64 %i.k, 0
  %.b30.i = load i1, ptr @int_pln_enable, align 1
  %or.cond.i = select i1 %i.l, i1 %.b30.i, i1 false
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @sysfs_add_file_to_group(ptr noundef %i.d, ptr noundef @dev_attr_core_power_limit_count, ptr noundef @.str.6) #11 ; 2 uses
  %.not31.i = icmp eq i32 %i.m, 0
  br i1 %.not31.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = load volatile i64, ptr %i.i, align 8
  %i.o = and i64 %i.n, 64
  %.not36.i = icmp eq i64 %i.o, 0
  br i1 %.not36.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call i32 @sysfs_add_file_to_group(ptr noundef %i.d, ptr noundef @dev_attr_package_throttle_count, ptr noundef @.str.6) #11 ; 2 uses
  %.not32.i = icmp eq i32 %i.p, 0
  br i1 %.not32.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.q = tail call i32 @sysfs_add_file_to_group(ptr noundef %i.d, ptr noundef @dev_attr_package_throttle_max_time_ms, ptr noundef @.str.6) #11 ; 2 uses
  %.not33.i = icmp eq i32 %i.q, 0
  br i1 %.not33.i, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.r = tail call i32 @sysfs_add_file_to_group(ptr noundef %i.d, ptr noundef @dev_attr_package_throttle_total_time_ms, ptr noundef @.str.6) #11 ; 2 uses
  %.not34.i = icmp eq i32 %i.r, 0
  br i1 %.not34.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.s = load volatile i64, ptr %i.i, align 8
  %i.t = and i64 %i.s, 16
  %i.u = icmp ne i64 %i.t, 0
  %.b.i = load i1, ptr @int_pln_enable, align 1
  %or.cond3.i = select i1 %i.u, i1 %.b.i, i1 false
  br i1 %or.cond3.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = tail call i32 @sysfs_add_file_to_group(ptr noundef %i.d, ptr noundef @dev_attr_package_power_limit_count, ptr noundef @.str.6) #11 ; 2 uses
  %.not35.i = icmp eq i32 %i.v, 0
  br i1 %.not35.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.f, %bb.e, %bb.c
  %.023.i = phi i32 [ %i.m, %bb.c ], [ %i.p, %bb.e ], [ %i.q, %bb.f ], [ %i.r, %bb.g ], [ %i.v, %bb.i ]
  tail call void @sysfs_remove_group(ptr noundef %i.d, ptr noundef @thermal_attr_group) #11
  br label %thermal_throttle_add_dev.exit

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.d
  %i.w = add i64 %i.c, ptrtoint (ptr @thermal_state to i64)
  %i.x = inttoptr i64 %i.w to ptr                 ; 12 uses
  %i.y = getelementptr i8, ptr %i.x, i64 442
  store i8 1, ptr %i.y, align 2
  %i.z = getelementptr i8, ptr %i.x, i64 138
  store i8 0, ptr %i.z, align 2
  %i.aa = getelementptr i8, ptr %i.x, i64 320
  store i64 4503599625273344, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.x, i64 328     ; 3 uses
  store volatile ptr %i.ab, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.x, i64 336
  store volatile ptr %i.ab, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %i.x, i64 344
  store ptr @throttle_active_work, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.x, i64 352
  tail call void @timer_init_key(ptr noundef %i.ae, ptr noundef @delayed_work_timer_fn, i32 noundef 2097152, ptr noundef null, ptr noundef null) #11
  %i.af = getelementptr i8, ptr %i.x, i64 16
  store i64 4503599625273344, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %i.x, i64 24      ; 3 uses
  store volatile ptr %i.ag, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %i.x, i64 32
  store volatile ptr %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %i.x, i64 40
  store ptr @throttle_active_work, ptr %i.ai, align 8
  %i.aj = getelementptr i8, ptr %i.x, i64 48
  tail call void @timer_init_key(ptr noundef %i.aj, ptr noundef @delayed_work_timer_fn, i32 noundef 2097152, ptr noundef null, ptr noundef null) #11
  %i.ak = tail call i32 @__SCT__apic_call_read(i32 noundef 816) #11
  %i.al = and i32 %i.ak, -65537
  tail call void @__SCT__apic_call_write(i32 noundef 816, i32 noundef %i.al) #11
  br label %thermal_throttle_add_dev.exit

thermal_throttle_add_dev.exit:                    ; preds = %bb.j, %bb.a, %bb.k
  %.0.i25 = phi i32 [ 0, %bb.k ], [ %i.f, %bb.a ], [ %.023.i, %bb.j ]
  ret i32 %.0.i25
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @thermal_throttle_offline(i32 noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8
  %i.d = add i64 %i.c, ptrtoint (ptr @thermal_state to i64)
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  %i.f = tail call ptr @get_cpu_device(i32 noundef %0) #11
  %i.g = tail call i32 @__SCT__apic_call_read(i32 noundef 816) #11
  %i.h = or i32 %i.g, 65536
  tail call void @__SCT__apic_call_write(i32 noundef 816, i32 noundef %i.h) #11
  %i.i = getelementptr i8, ptr %i.e, i64 320
  %i.j = tail call zeroext i1 @cancel_delayed_work_sync(ptr noundef %i.i) #11 ; 0 uses
  %i.k = getelementptr i8, ptr %i.e, i64 16
  %i.l = tail call zeroext i1 @cancel_delayed_work_sync(ptr noundef %i.k) #11 ; 0 uses
  %i.m = getelementptr i8, ptr %i.e, i64 440
  store i8 0, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.e, i64 136
  store i8 0, ptr %i.n, align 8
  tail call void @sysfs_remove_group(ptr noundef %i.f, ptr noundef @thermal_attr_group) #11
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__cpuhp_setup_state(i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @get_cpu_device(i32 noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @throttle_active_work(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -16        ; 2 uses
  %i.b = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #13, !srcloc !34 ; 3 uses
  %i.c = load volatile i64, ptr @jiffies, align 64 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 122        ; 4 uses
  %i.e = load i8, ptr %i.d, align 2
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.split7.i, label %.split.i

.split7.i:                                        ; preds = %bb.a
  %i.g = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 412) #10, !srcloc !13 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1
  %i.j = shl i64 %i.i, 32
  %i.k = or i64 %i.j, %i.h                        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %get_therm_status.exit [label %bb.b], !srcloc !12

bb.b:                                             ; preds = %.split7.i
  tail call void @do_trace_read_msr(i32 noundef 412, i64 noundef %i.k, i32 noundef 0) #11
  br label %get_therm_status.exit

.split.i:                                         ; preds = %bb.a
  %i.l = tail call { i64, i64 } asm sideeffect "1: rdmsr\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 9 \0A .popsection\0A", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 411, 435) 433) #10, !srcloc !13 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  %i.o = shl i64 %i.n, 32
  %i.p = or i64 %i.o, %i.m                        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_read_msr, i64 8), i1 false) #10
          to label %get_therm_status.exit [label %bb.c], !srcloc !12

bb.c:                                             ; preds = %.split.i
  tail call void @do_trace_read_msr(i32 noundef 433, i64 noundef %i.p, i32 noundef 0) #11
  br label %get_therm_status.exit

get_therm_status.exit:                            ; preds = %.split7.i, %bb.b, %.split.i, %bb.c
  %phi.call.i = phi i64 [ %i.k, %bb.b ], [ %i.k, %.split7.i ], [ %i.p, %.split.i ], [ %i.p, %bb.c ] ; 2 uses
  %i.q = lshr i64 %phi.call.i, 16
  %i.r = trunc i64 %i.q to i8
  %i.s = and i8 %i.r, 127                         ; 2 uses
  %i.t = and i64 %phi.call.i, 2
  %.not55 = icmp eq i64 %i.t, 0
  br i1 %.not55, label %bb.d, label %bb.h

bb.d:                                             ; preds = %get_therm_status.exit
  %i.u = getelementptr i8, ptr %0, i64 126
  %i.v = load i8, ptr %i.u, align 2
  %i.w = icmp ugt i8 %i.s, %i.v
  br i1 %i.w, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %0, i64 120        ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !range !15, !noundef !16
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.f, label %bb.g
end_hunk_0
