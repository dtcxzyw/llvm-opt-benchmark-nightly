Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_color?download=true
inline.NumInlined: 670
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@i9xx_load_luts:bb.a
  %i.w = or disjoint i32 %i.v, 4
  br label %bb.f

bb.f:                                             ; preds = %intel_de_write_fw.exit34.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %intel_de_write_fw.exit34.i ] ; 3 uses
  %i.x = load ptr, ptr %i.r, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 48
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ab = shl i32 %i.aa, 3                        ; 2 uses
  %i.ac = add i32 %i.ab, %i.v
  %i.ad = add i32 %i.ac, %i.z                     ; 4 uses
  %i.ae = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv.i ; 7 uses
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = zext i16 %i.af to i32
  %reass.sub.i.i.i.i = mul nuw nsw i32 %i.ag, 1023
  %i.ah = add nuw nsw i32 %reass.sub.i.i.i.i, 32767
  %i.ai = udiv i32 %i.ah, 65535
  %i.aj = shl nuw nsw i32 %i.ai, 16
  %i.ak = and i32 %i.aj, 16711680
  %i.al = getelementptr i8, ptr %i.ae, i64 2      ; 2 uses
  %i.am = load i16, ptr %i.al, align 2
  %i.an = zext i16 %i.am to i32
  %reass.sub.i.i3.i.i = mul nuw nsw i32 %i.an, 1023
  %i.ao = add nuw nsw i32 %reass.sub.i.i3.i.i, 32767
  %i.ap = udiv i32 %i.ao, 65535
  %i.aq = shl nuw nsw i32 %i.ap, 8
  %i.ar = and i32 %i.aq, 65280
  %i.as = or disjoint i32 %i.ar, %i.ak
  %i.at = getelementptr i8, ptr %i.ae, i64 4      ; 2 uses
  %i.au = load i16, ptr %i.at, align 2
  %i.av = zext i16 %i.au to i32
  %reass.sub.i.i4.i.i = mul nuw nsw i32 %i.av, 1023
  %i.aw = add nuw nsw i32 %reass.sub.i.i4.i.i, 32767
  %i.ax = udiv i32 %i.aw, 65535
  %i.ay = and i32 %i.ax, 255
  %i.az = or disjoint i32 %i.as, %i.ay            ; 2 uses
  %i.ba = zext nneg i32 %i.az to i64
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 8), i1 false) #12
          to label %trace_i915_reg_rw.exit.i.i [label %arch_test_bit.exit.i.i.i.i], !srcloc !18

arch_test_bit.exit.i.i.i.i:                       ; preds = %bb.f
  %i.bb = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #12, !srcloc !19
  %i.bc = zext i32 %i.bb to i64
  %i.bd = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.bc) #12, !srcloc !20 ; 2 uses
  %i.be = icmp ult i8 %i.bd, 2
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = trunc nuw i8 %i.bd to i1
  br i1 %i.bf, label %bb.g, label %trace_i915_reg_rw.exit.i.i

bb.g:                                             ; preds = %arch_test_bit.exit.i.i.i.i
  %i.bg = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bg, ptr elementtype(i64) %i.bg) #12, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !22
  %i.bh = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 56), align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = getelementptr i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call i32 @__SCT__tp_func_i915_reg_rw(ptr noundef %i.bj, i1 noundef zeroext true, i32 %i.ad, i64 noundef range(i64 0, 4294967296) %i.ba, i32 noundef 4, i1 noundef zeroext true) #11 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !23
  %i.bl = getelementptr i8, ptr %i.bg, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bl, ptr elementtype(i64) %i.bl) #12, !srcloc !24
  br label %trace_i915_reg_rw.exit.i.i

trace_i915_reg_rw.exit.i.i:                       ; preds = %bb.i, %arch_test_bit.exit.i.i.i.i, %bb.f
  %.val.i.i = load ptr, ptr %i.h, align 8
  %i.bm = tail call ptr @to_intel_uncore(ptr noundef %.val.i.i) #11 ; 2 uses
  %i.bn = icmp ult i32 %i.ad, 262144
  br i1 %i.bn, label %bb.j, label %intel_de_write_fw.exit.i

bb.j:                                             ; preds = %trace_i915_reg_rw.exit.i.i
  %i.bo = getelementptr i8, ptr %i.bm, i64 36
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = add i32 %i.bp, %i.ad
  br label %intel_de_write_fw.exit.i

intel_de_write_fw.exit.i:                         ; preds = %bb.j, %trace_i915_reg_rw.exit.i.i
  %.0.i.i.i = phi i32 [ %i.bq, %bb.j ], [ %i.ad, %trace_i915_reg_rw.exit.i.i ]
  %i.br = load ptr, ptr %i.bm, align 8
  %i.bs = zext i32 %.0.i.i.i to i64
  %i.bt = getelementptr i8, ptr %i.br, i64 %i.bs
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.az, ptr elementtype(i32) %i.bt) #12, !srcloc !25
  %i.bu = load ptr, ptr %i.r, align 8
  %i.bv = getelementptr i8, ptr %i.bu, i64 48
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = add i32 %i.w, %i.ab
  %i.by = add i32 %i.bx, %i.bw                    ; 4 uses
  %i.bz = load i16, ptr %i.ae, align 2
  %i.ca = getelementptr i8, ptr %i.ae, i64 8
  %i.cb = load i16, ptr %i.ca, align 2
  %i.cc = zext i16 %i.bz to i32
  %reass.sub.i.i.i26.i = mul nuw nsw i32 %i.cc, 1023
  %i.cd = add nuw nsw i32 %reass.sub.i.i.i26.i, 32767
  %i.ce = udiv i32 %i.cd, 65535                   ; 2 uses
  %i.cf = zext i16 %i.cb to i32
  %reass.sub.i31.i.i.i = mul nuw nsw i32 %i.cf, 1023
  %i.cg = add nuw nsw i32 %reass.sub.i31.i.i.i, 32767
  %i.ch = udiv i32 %i.cg, 65535
  %i.ci = sub nsw i32 %i.ch, %i.ce                ; 4 uses
  %i.cj = tail call i32 @llvm.smax.i32(i32 %i.ci, i32 0)
  %i.ck = tail call i32 @llvm.umin.i32(i32 %i.cj, i32 127) ; 4 uses
  %i.cl = icmp sgt i32 %i.ci, 15
  br i1 %i.cl, label %select.unfold.i.i.i, label %_i9xx_lut_10_udw.exit.i.i

select.unfold.i.i.i:                              ; preds = %intel_de_write_fw.exit.i
  %i.cm = lshr i32 %i.ck, 1
  %i.cn = icmp sgt i32 %i.ci, 31
  br i1 %i.cn, label %select.unfold.i.i.i.1, label %_i9xx_lut_10_udw.exit.i.i

select.unfold.i.i.i.1:                            ; preds = %select.unfold.i.i.i
  %i.co = lshr i32 %i.ck, 2
  %i.cp = icmp sgt i32 %i.ci, 63                  ; 2 uses
  %i.cq = lshr i32 %i.ck, 3
  %spec.select = select i1 %i.cp, i32 %i.cq, i32 %i.co
  %spec.select47 = select i1 %i.cp, i32 0, i32 64
  br label %_i9xx_lut_10_udw.exit.i.i

_i9xx_lut_10_udw.exit.i.i:                        ; preds = %select.unfold.i.i.i.1, %select.unfold.i.i.i, %intel_de_write_fw.exit.i
  %.028.lcssa.i.i.i = phi i32 [ %i.ck, %intel_de_write_fw.exit.i ], [ %i.cm, %select.unfold.i.i.i ], [ %spec.select, %select.unfold.i.i.i.1 ]
  %.0.lcssa.i.i.i = phi i32 [ 192, %intel_de_write_fw.exit.i ], [ 128, %select.unfold.i.i.i ], [ %spec.select47, %select.unfold.i.i.i.1 ]
  %i.cr = load i16, ptr %i.al, align 2
  %i.cs = getelementptr i8, ptr %i.ae, i64 10
  %i.ct = load i16, ptr %i.cs, align 2
  %i.cu = zext i16 %i.cr to i32
  %reass.sub.i.i6.i.i = mul nuw nsw i32 %i.cu, 1023
  %i.cv = add nuw nsw i32 %reass.sub.i.i6.i.i, 32767
  %i.cw = udiv i32 %i.cv, 65535                   ; 2 uses
  %i.cx = zext i16 %i.ct to i32
  %reass.sub.i31.i7.i.i = mul nuw nsw i32 %i.cx, 1023
  %i.cy = add nuw nsw i32 %reass.sub.i31.i7.i.i, 32767
  %i.cz = udiv i32 %i.cy, 65535
  %i.da = sub nsw i32 %i.cz, %i.cw                ; 4 uses
  %i.db = tail call i32 @llvm.smax.i32(i32 %i.da, i32 0)
  %i.dc = tail call i32 @llvm.umin.i32(i32 %i.db, i32 127) ; 4 uses
  %i.dd = icmp sgt i32 %i.da, 15
  br i1 %i.dd, label %select.unfold.i10.i.i, label %_i9xx_lut_10_udw.exit14.i.i

select.unfold.i10.i.i:                            ; preds = %_i9xx_lut_10_udw.exit.i.i
  %i.de = lshr i32 %i.dc, 1
  %i.df = icmp sgt i32 %i.da, 31
  br i1 %i.df, label %select.unfold.i10.i.i.1, label %_i9xx_lut_10_udw.exit14.i.i

select.unfold.i10.i.i.1:                          ; preds = %select.unfold.i10.i.i
  %i.dg = lshr i32 %i.dc, 2
  %i.dh = icmp sgt i32 %i.da, 63                  ; 2 uses
  %i.di = lshr i32 %i.dc, 3
  %spec.select48 = select i1 %i.dh, i32 %i.di, i32 %i.dg
  %spec.select49 = select i1 %i.dh, i32 0, i32 16384
  br label %_i9xx_lut_10_udw.exit14.i.i

_i9xx_lut_10_udw.exit14.i.i:                      ; preds = %select.unfold.i10.i.i.1, %select.unfold.i10.i.i, %_i9xx_lut_10_udw.exit.i.i
  %.028.lcssa.i8.i.i = phi i32 [ %i.dc, %_i9xx_lut_10_udw.exit.i.i ], [ %i.de, %select.unfold.i10.i.i ], [ %spec.select48, %select.unfold.i10.i.i.1 ]
  %.0.lcssa.i9.i.i = phi i32 [ 49152, %_i9xx_lut_10_udw.exit.i.i ], [ 32768, %select.unfold.i10.i.i ], [ %spec.select49, %select.unfold.i10.i.i.1 ]
  %i.dj = load i16, ptr %i.at, align 2
  %i.dk = getelementptr i8, ptr %i.ae, i64 12
  %i.dl = load i16, ptr %i.dk, align 2
  %i.dm = zext i16 %i.dj to i32
  %reass.sub.i.i15.i.i = mul nuw nsw i32 %i.dm, 1023
  %i.dn = add nuw nsw i32 %reass.sub.i.i15.i.i, 32767
  %i.do = udiv i32 %i.dn, 65535                   ; 2 uses
  %i.dp = zext i16 %i.dl to i32
  %reass.sub.i31.i16.i.i = mul nuw nsw i32 %i.dp, 1023
  %i.dq = add nuw nsw i32 %reass.sub.i31.i16.i.i, 32767
  %i.dr = udiv i32 %i.dq, 65535
  %i.ds = sub nsw i32 %i.dr, %i.do                ; 4 uses
  %i.dt = tail call i32 @llvm.smax.i32(i32 %i.ds, i32 0)
  %i.du = tail call i32 @llvm.umin.i32(i32 %i.dt, i32 127) ; 4 uses
  %i.dv = icmp sgt i32 %i.ds, 15
  br i1 %i.dv, label %select.unfold.i19.i.i, label %i9xx_lut_10_udw.exit.i

select.unfold.i19.i.i:                            ; preds = %_i9xx_lut_10_udw.exit14.i.i
  %i.dw = lshr i32 %i.du, 1
  %i.dx = icmp sgt i32 %i.ds, 31
  br i1 %i.dx, label %select.unfold.i19.i.i.1, label %i9xx_lut_10_udw.exit.i

select.unfold.i19.i.i.1:                          ; preds = %select.unfold.i19.i.i
  %i.dy = lshr i32 %i.du, 2
  %i.dz = icmp sgt i32 %i.ds, 63                  ; 2 uses
  %i.ea = lshr i32 %i.du, 3
  %spec.select50 = select i1 %i.dz, i32 %i.ea, i32 %i.dy
  %spec.select51 = select i1 %i.dz, i32 0, i32 64
  br label %i9xx_lut_10_udw.exit.i

i9xx_lut_10_udw.exit.i:                           ; preds = %select.unfold.i19.i.i.1, %select.unfold.i19.i.i, %_i9xx_lut_10_udw.exit14.i.i
  %.028.lcssa.i17.i.i = phi i32 [ %i.du, %_i9xx_lut_10_udw.exit14.i.i ], [ %i.dw, %select.unfold.i19.i.i ], [ %spec.select50, %select.unfold.i19.i.i.1 ]
  %.0.lcssa.i18.i.i = phi i32 [ 192, %_i9xx_lut_10_udw.exit14.i.i ], [ 128, %select.unfold.i19.i.i ], [ %spec.select51, %select.unfold.i19.i.i.1 ]
  %i.eb = shl nuw nsw i32 %.028.lcssa.i.i.i, 2
  %i.ec = add nuw nsw i32 %.0.lcssa.i.i.i, %i.eb
  %i.ed = lshr i32 %i.ce, 8
  %i.ee = or i32 %i.ec, %i.ed
  %i.ef = shl i32 %i.ee, 16
  %i.eg = and i32 %i.ef, 16711680
  %i.eh = shl nuw nsw i32 %.028.lcssa.i8.i.i, 10
  %i.ei = add i32 %.0.lcssa.i9.i.i, %i.eh
  %.masked.i.i = and i32 %i.ei, 64512
  %i.ej = and i32 %i.cw, 3840
  %i.ek = shl nuw nsw i32 %.028.lcssa.i17.i.i, 2
  %i.el = add nuw nsw i32 %.0.lcssa.i18.i.i, %i.ek
  %i.em = lshr i32 %i.do, 8
  %.masked24.i.i = and i32 %i.el, 252
  %1 = or disjoint i32 %i.ej, %i.eg
  %i.en = or i32 %1, %.masked.i.i
  %i.eo = or disjoint i32 %i.en, %i.em
  %i.ep = or i32 %i.eo, %.masked24.i.i            ; 2 uses
  %i.eq = zext nneg i32 %i.ep to i64
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 8), i1 false) #12
          to label %trace_i915_reg_rw.exit.i28.i [label %arch_test_bit.exit.i.i.i27.i], !srcloc !18

arch_test_bit.exit.i.i.i27.i:                     ; preds = %i9xx_lut_10_udw.exit.i
  %i.er = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #12, !srcloc !19
  %i.es = zext i32 %i.er to i64
  %i.et = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.es) #12, !srcloc !20 ; 2 uses
  %i.eu = icmp ult i8 %i.et, 2
  tail call void @llvm.assume(i1 %i.eu)
  %i.ev = trunc nuw i8 %i.et to i1
  br i1 %i.ev, label %bb.k, label %trace_i915_reg_rw.exit.i28.i

bb.k:                                             ; preds = %arch_test_bit.exit.i.i.i27.i
  %i.ew = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ew, ptr elementtype(i64) %i.ew) #12, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !22
  %i.ex = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 56), align 8 ; 2 uses
  %.not.i.i.i31.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i31.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ey = getelementptr i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = tail call i32 @__SCT__tp_func_i915_reg_rw(ptr noundef %i.ez, i1 noundef zeroext true, i32 %i.by, i64 noundef range(i64 0, 4294967296) %i.eq, i32 noundef 4, i1 noundef zeroext true) #11 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !23
  %i.fb = getelementptr i8, ptr %i.ew, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fb, ptr elementtype(i64) %i.fb) #12, !srcloc !24
  br label %trace_i915_reg_rw.exit.i28.i

trace_i915_reg_rw.exit.i28.i:                     ; preds = %bb.m, %arch_test_bit.exit.i.i.i27.i, %i9xx_lut_10_udw.exit.i
  %.val.i29.i = load ptr, ptr %i.h, align 8
  %i.fc = tail call ptr @to_intel_uncore(ptr noundef %.val.i29.i) #11 ; 2 uses
  %i.fd = icmp ult i32 %i.by, 262144
  br i1 %i.fd, label %bb.n, label %intel_de_write_fw.exit34.i

bb.n:                                             ; preds = %trace_i915_reg_rw.exit.i28.i
  %i.fe = getelementptr i8, ptr %i.fc, i64 36
  %i.ff = load i32, ptr %i.fe, align 4
  %i.fg = add i32 %i.ff, %i.by
  br label %intel_de_write_fw.exit34.i

intel_de_write_fw.exit34.i:                       ; preds = %bb.n, %trace_i915_reg_rw.exit.i28.i
  %.0.i.i30.i = phi i32 [ %i.fg, %bb.n ], [ %i.by, %trace_i915_reg_rw.exit.i28.i ]
  %i.fh = load ptr, ptr %i.fc, align 8
  %i.fi = zext i32 %.0.i.i30.i to i64
  %i.fj = getelementptr i8, ptr %i.fh, i64 %i.fi
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.ep, ptr elementtype(i32) %i.fj) #12, !srcloc !25
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %i9xx_load_lut_10.exit, label %bb.f, !llvm.loop !95

bb.o:                                             ; preds = %bb.a
  %i.fk = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.17, ptr @.str.3, i32 1314, i32 2321, i64 16) #12, !srcloc !97
  %i.fl = load i32, ptr %i.d, align 8
  %i.fm = zext i32 %i.fl to i64
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.fk, ptr noundef @.str.18, i64 noundef %i.fm) #11
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !98
  br label %i9xx_load_lut_10.exit

i9xx_load_lut_10.exit:                            ; preds = %intel_de_write_fw.exit34.i, %bb.e, %bb.o, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @i9xx_read_luts(ptr nofree noundef captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 4400
  %i.c = load i8, ptr %i.b, align 8, !range !15, !noundef !16
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 3948
  %i.f = load i8, ptr %i.e, align 4
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr i8, ptr %0, i64 3936       ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  switch i32 %i.h, label %bb.r [
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = tail call fastcc ptr @i9xx_read_lut_8(ptr noundef %i.a) #14, !srcloc !100
  %i.j = getelementptr i8, ptr %0, i64 760
  store ptr %i.i, ptr %i.j, align 8
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__drm_to_display(ptr noundef nonnull %i.k) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = phi ptr [ %i.l, %bb.f ], [ null, %bb.e ] ; 4 uses
  %i.n = getelementptr i8, ptr %i.m, i64 1160     ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 128
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = getelementptr i8, ptr %i.a, i64 1664
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = load ptr, ptr %i.m, align 8
  %i.u = zext i32 %i.q to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call ptr @drm_property_create_blob(ptr noundef %i.t, i64 noundef %i.v, ptr noundef null) #11 ; 3 uses
  %i.x = icmp ugt ptr %i.w, inttoptr (i64 -4096 to ptr)
  br i1 %i.x, label %i9xx_read_lut_10.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.w, i64 80
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = add i32 %i.q, -1                        ; 3 uses
  %.not49.i = icmp eq i32 %i.aa, 0
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.ab = icmp slt i32 %i.s, 2
  %i.ac = shl i32 %i.s, 11
  %i.ad = add i32 %i.ac, 40960
  %i.ae = select i1 %i.ab, i32 %i.ad, i32 49152   ; 2 uses
  %i.af = or disjoint i32 %i.ae, 4
  br label %bb.i

bb.i:                                             ; preds = %intel_de_read_fw.exit45.i, %.lr.ph.i
  %.03346.i = phi i32 [ 0, %.lr.ph.i ], [ %i.dk, %intel_de_read_fw.exit45.i ] ; 3 uses
  %i.ag = load ptr, ptr %i.n, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 48
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = shl i32 %.03346.i, 3                    ; 2 uses
  %i.ak = add i32 %i.aj, %i.ae
  %i.al = add i32 %i.ak, %i.ai                    ; 4 uses
  %.val38.i = load ptr, ptr %i.m, align 8
  %i.am = tail call ptr @to_intel_uncore(ptr noundef %.val38.i) #11 ; 2 uses
  %i.an = icmp ult i32 %i.al, 262144
  br i1 %i.an, label %bb.j, label %__raw_uncore_read32.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr i8, ptr %i.am, i64 36
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = add i32 %i.ap, %i.al
  br label %__raw_uncore_read32.exit.i.i

__raw_uncore_read32.exit.i.i:                     ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi i32 [ %i.aq, %bb.j ], [ %i.al, %bb.i ]
  %i.ar = load ptr, ptr %i.am, align 8
  %i.as = zext i32 %.0.i.i.i to i64
  %i.at = getelementptr i8, ptr %i.ar, i64 %i.as
  %i.au = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.at) #12, !srcloc !29 ; 5 uses
  %i.av = zext i32 %i.au to i64
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 8), i1 false) #12
          to label %intel_de_read_fw.exit.i [label %arch_test_bit.exit.i.i.i.i], !srcloc !18

arch_test_bit.exit.i.i.i.i:                       ; preds = %__raw_uncore_read32.exit.i.i
  %i.aw = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #12, !srcloc !19
  %i.ax = zext i32 %i.aw to i64
  %i.ay = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ax) #12, !srcloc !20 ; 2 uses
  %i.az = icmp ult i8 %i.ay, 2
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = trunc nuw i8 %i.ay to i1
  br i1 %i.ba, label %bb.k, label %intel_de_read_fw.exit.i

bb.k:                                             ; preds = %arch_test_bit.exit.i.i.i.i
  %i.bb = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bb, ptr elementtype(i64) %i.bb) #12, !srcloc !21
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !22
  %i.bc = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_i915_reg_rw, i64 56), align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call i32 @__SCT__tp_func_i915_reg_rw(ptr noundef %i.be, i1 noundef zeroext false, i32 %i.al, i64 noundef range(i64 0, 4294967296) %i.av, i32 noundef 4, i1 noundef zeroext true) #11 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !23
  %i.bg = getelementptr i8, ptr %i.bb, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bg, ptr elementtype(i64) %i.bg) #12, !srcloc !24
  br label %intel_de_read_fw.exit.i

intel_de_read_fw.exit.i:                          ; preds = %bb.m, %arch_test_bit.exit.i.i.i.i, %__raw_uncore_read32.exit.i.i
  %i.bh = load ptr, ptr %i.n, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 48
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = add i32 %i.af, %i.aj
end_hunk_0
