Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_display?download=true
inline.NumInlined: 1324
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@hsw_crtc_disable:bb.a

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr i8, ptr %i.bl, i64 336
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %.not23.i41 = icmp eq ptr %i.bp, null
  br i1 %.not23.i41, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void %i.bp(ptr noundef %0, ptr noundef %i.bl, ptr noundef %i.ba, ptr noundef %i.bj) #24, !inline_history !18
  %.pre.i42 = load i32, ptr %i.k, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.bq = phi i32 [ %i.be, %bb.n ], [ %.pre.i42, %bb.p ], [ %i.be, %bb.o ], [ %i.be, %bb.m ] ; 2 uses
  %indvars.iv.next.i40 = add nuw nsw i64 %indvars.iv.i37, 1 ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp slt i64 %indvars.iv.next.i40, %i.br
  br i1 %i.bs, label %bb.m, label %intel_encoders_post_pll_disable.exit, !llvm.loop !19

intel_encoders_post_pll_disable.exit:             ; preds = %bb.q, %intel_encoders_post_disable.exit
  %i.bt = getelementptr i8, ptr %i.j, i64 4403    ; 5 uses
  br label %bb.r

bb.r:                                             ; preds = %intel_encoders_post_pll_disable.exit, %bb.u
  %indvars.iv = phi i64 [ 0, %intel_encoders_post_pll_disable.exit ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.bu = trunc nuw nsw i64 %indvars.iv to i32
  %i.bv = and i32 %i.bu, 3
  %i.bw = tail call ptr @intel_crtc_for_pipe(ptr noundef %i.d, i32 noundef %i.bv) #24 ; 2 uses
  %.not23 = icmp eq ptr %i.bw, null
  br i1 %.not23, label %bb.u, label %is_bigjoiner.exit.i

.critedge:                                        ; preds = %bb.u
  ret void

is_bigjoiner.exit.i:                              ; preds = %bb.r
  %i.bx = load ptr, ptr %i.j, align 8
  %.val.i43 = load i8, ptr %i.bt, align 1
  %i.by = zext i8 %.val.i43 to i32
  %i.bz = tail call i64 @llvm.read_register.i64(metadata !20)
  %i.ca = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.by, i64 %i.bz) #23, !srcloc !31 ; 2 uses
  %i.cb = extractvalue { i32, i64 } %i.ca, 1
  tail call void @llvm.write_register.i64(metadata !20, i64 %i.cb)
  %i.cc = extractvalue { i32, i64 } %i.ca, 0
  %i.cd = icmp ugt i32 %i.cc, 1
  br i1 %i.cd, label %is_bigjoiner.exit.i.i, label %bb.s

bb.s:                                             ; preds = %is_bigjoiner.exit.i
  %i.ce = getelementptr i8, ptr %i.bx, i64 1664
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = trunc i64 %i.ch to i8
  %.val.i.i44.pre = load i8, ptr %i.bt, align 1
  br label %_intel_modeset_primary_pipes.exit

is_bigjoiner.exit.i.i:                            ; preds = %is_bigjoiner.exit.i
  %.val.i.i = load i8, ptr %i.bt, align 1
  %i.cj = zext i8 %.val.i.i to i32
  %i.ck = tail call i64 @llvm.read_register.i64(metadata !20)
  %i.cl = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.cj, i64 %i.ck) #23, !srcloc !31 ; 2 uses
  %i.cm = extractvalue { i32, i64 } %i.cl, 1
  tail call void @llvm.write_register.i64(metadata !20, i64 %i.cm)
  %.val.i.i44.pre60.pre = load i8, ptr %i.bt, align 1 ; 4 uses
  %i.cn = extractvalue { i32, i64 } %i.cl, 0
  %i.co = icmp ugt i32 %i.cn, 1
  br i1 %i.co, label %joiner_primary_pipe.exit.i.i, label %_intel_modeset_primary_pipes.exit

joiner_primary_pipe.exit.i.i:                     ; preds = %is_bigjoiner.exit.i.i
  %i.cp = zext i8 %.val.i.i44.pre60.pre to i32
  %i.cq = tail call i32 asm "bsfl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cp, i32 -1) #23, !srcloc !32
  %i.cr = shl i32 85, %i.cq
  %i.cs = trunc i32 %i.cr to i8
  %i.ct = and i8 %.val.i.i44.pre60.pre, %i.cs
  br label %_intel_modeset_primary_pipes.exit

_intel_modeset_primary_pipes.exit:                ; preds = %bb.s, %is_bigjoiner.exit.i.i, %joiner_primary_pipe.exit.i.i
  %.val.i.i44 = phi i8 [ %.val.i.i44.pre, %bb.s ], [ %.val.i.i44.pre60.pre, %joiner_primary_pipe.exit.i.i ], [ %.val.i.i44.pre60.pre, %is_bigjoiner.exit.i.i ]
  %.0.i = phi i8 [ %i.ci, %bb.s ], [ %i.ct, %joiner_primary_pipe.exit.i.i ], [ 0, %is_bigjoiner.exit.i.i ]
  %i.cu = zext i8 %.0.i to i64                    ; 2 uses
  %i.cv = zext i8 %.val.i.i44 to i32
  %i.cw = tail call i64 @llvm.read_register.i64(metadata !20)
  %i.cx = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.cv, i64 %i.cw) #23, !srcloc !31 ; 2 uses
  %i.cy = extractvalue { i32, i64 } %i.cx, 1
  tail call void @llvm.write_register.i64(metadata !20, i64 %i.cy)
  %i.cz = extractvalue { i32, i64 } %i.cx, 0
  %i.da = icmp ugt i32 %i.cz, 1
  br i1 %i.da, label %joiner_primary_pipe.exit.i.i46, label %_intel_modeset_secondary_pipes.exit

joiner_primary_pipe.exit.i.i46:                   ; preds = %_intel_modeset_primary_pipes.exit
  %i.db = load i8, ptr %i.bt, align 1             ; 2 uses
  %i.dc = zext i8 %i.db to i32
  %i.dd = tail call i32 asm "bsfl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dc, i32 -1) #23, !srcloc !32
  %i.de = shl i32 170, %i.dd
  %i.df = trunc i32 %i.de to i8
  %i.dg = and i8 %i.db, %i.df
  %i.dh = zext i8 %i.dg to i64
  %i.di = shl nuw nsw i64 %i.dh, 4
  %i.dj = or i64 %i.di, %i.cu
  br label %_intel_modeset_secondary_pipes.exit

_intel_modeset_secondary_pipes.exit:              ; preds = %_intel_modeset_primary_pipes.exit, %joiner_primary_pipe.exit.i.i46
  %.0.i.i = phi i64 [ %i.dj, %joiner_primary_pipe.exit.i.i46 ], [ %i.cu, %_intel_modeset_primary_pipes.exit ]
  %i.dk = shl nuw nsw i64 1, %indvars.iv
  %i.dl = and i64 %.0.i.i, %i.dk
  %.not24 = icmp eq i64 %i.dl, 0
  br i1 %.not24, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_intel_modeset_secondary_pipes.exit
  %.val = load ptr, ptr %i.e, align 8
  %i.dm = getelementptr i8, ptr %i.bw, i64 136
  %.val25 = load i32, ptr %i.dm, align 8
  %i.dn = zext i32 %.val25 to i64
  %i.do = getelementptr [56 x i8], ptr %.val, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8
  tail call void @intel_dmc_disable_pipe(ptr noundef %i.dq) #24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_intel_modeset_secondary_pipes.exit, %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.critedge, label %bb.r, !llvm.loop !491
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @skl_commit_modeset_enables(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %1 = alloca [4 x %struct.skl_ddb_entry], align 16 ; 10 uses
  %i.a = getelementptr i8, ptr %0, i64 8          ; 15 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #24 ; 2 uses
  %.pr = load ptr, ptr %i.a, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %.not226 = icmp eq ptr %.pr, null
  br i1 %.not226, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__drm_to_display(ptr noundef nonnull %.pr) #24
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.b, %bb.c
  %i.e = phi ptr [ %i.c, %bb.c ], [ %i.c, %bb.b ], [ null, %.thread ] ; 9 uses
  %i.f = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ], [ null, %.thread ]
  %i.g = getelementptr i8, ptr %i.f, i64 40
  %i.h = getelementptr i8, ptr %0, i64 40         ; 7 uses
  br label %.outer384

.outer384:                                        ; preds = %bb.l, %bb.d
  %.0196.ph = phi i8 [ %i.aj, %bb.l ], [ 0, %bb.d ] ; 6 uses
  %.0189.ph = phi i8 [ %.0189.ph386, %bb.l ], [ 0, %bb.d ]
  %.pn.in.ph = phi ptr [ %.pn, %bb.l ], [ %i.g, %bb.d ]
  br label %.outer385

.outer385:                                        ; preds = %.outer384, %bb.k
  %.0189.ph386 = phi i8 [ %.0189.ph, %.outer384 ], [ %i.ag, %bb.k ] ; 5 uses
  %.pn.in.ph387 = phi ptr [ %.pn.in.ph, %.outer384 ], [ %.pn, %bb.k ]
  br label %bb.e

bb.e:                                             ; preds = %.backedge388, %.outer385
  %.pn.in = phi ptr [ %.pn.in.ph387, %.outer385 ], [ %.pn, %.backedge388 ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 6 uses
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not227 = icmp eq ptr %i.i, null
  br i1 %.not227, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @__drm_to_display(ptr noundef nonnull %i.i) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.k = phi ptr [ %i.j, %bb.f ], [ null, %bb.e ]
  %i.l = getelementptr i8, ptr %i.k, i64 40
  %.not327 = icmp eq ptr %.pn, %i.l
  br i1 %.not327, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val264 = load ptr, ptr %i.h, align 8
  %i.m = getelementptr i8, ptr %.pn, i64 -1512
  %.0.val = load i32, ptr %i.m, align 8
  %i.n = zext i32 %.0.val to i64
  %i.o = getelementptr [56 x i8], ptr %.val264, i64 %i.n ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not263 = icmp eq ptr %i.q, null
  br i1 %.not263, label %.backedge388, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %i.o, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %.pn, i64 16
  %i.u = load i32, ptr %i.t, align 8              ; 3 uses
  %i.v = getelementptr i8, ptr %i.q, i64 344
  %i.w = load i8, ptr %i.v, align 8, !range !34, !noundef !35
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.j, label %.backedge388

.backedge388:                                     ; preds = %bb.i, %bb.h
  br label %bb.e, !llvm.loop !492

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %i.q, i64 10
  %.val274 = load i8, ptr %i.y, align 2
  %i.z = and i8 %.val274, 14
  %.not337 = icmp eq i8 %i.z, 0
  br i1 %.not337, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %2 = sext i32 %i.u to i64
  %i.aa = getelementptr [4 x i8], ptr %1, i64 %2
  %i.ab = getelementptr i8, ptr %i.s, i64 3600
  %i.ac = load i32, ptr %i.ab, align 4
  store i32 %i.ac, ptr %i.aa, align 4
  %i.ad = zext nneg i32 %i.u to i64
  %i.ae = shl nuw i64 1, %i.ad
  %i.af = trunc i64 %i.ae to i8
  %i.ag = or i8 %.0189.ph386, %i.af
  br label %.outer385, !llvm.loop !492

bb.l:                                             ; preds = %bb.j
  %3 = zext nneg i32 %i.u to i64
  %i.ah = shl nuw i64 1, %3
  %i.ai = trunc i64 %i.ah to i8
  %i.aj = or i8 %.0196.ph, %i.ai
  br label %.outer384, !llvm.loop !492

bb.m:                                             ; preds = %bb.g
  %i.ak = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not229 = icmp eq ptr %i.ak, null
  br i1 %.not229, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = tail call ptr @__drm_to_display(ptr noundef nonnull %i.ak) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.am = phi ptr [ %i.al, %bb.n ], [ null, %bb.m ]
  %i.an = getelementptr i8, ptr %i.am, i64 40
  %i.ao = zext i8 %.0189.ph386 to i64
  br label %bb.p

bb.p:                                             ; preds = %.backedge383, %bb.o
  %.pn230.in = phi ptr [ %i.an, %bb.o ], [ %.pn230, %.backedge383 ]
  %.pn230 = load ptr, ptr %.pn230.in, align 8     ; 5 uses
  %.1 = getelementptr i8, ptr %.pn230, i64 -1648
  %i.ap = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not231 = icmp eq ptr %i.ap, null
  br i1 %.not231, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call ptr @__drm_to_display(ptr noundef nonnull %i.ap) #24
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.ar = phi ptr [ %i.aq, %bb.q ], [ null, %bb.p ]
  %i.as = getelementptr i8, ptr %i.ar, i64 40
  %.not328 = icmp eq ptr %.pn230, %i.as
  br i1 %.not328, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val271 = load ptr, ptr %i.h, align 8
  %i.at = getelementptr i8, ptr %.pn230, i64 -1512
  %.1.val = load i32, ptr %i.at, align 8
  %i.au = zext i32 %.1.val to i64
  %i.av = getelementptr [56 x i8], ptr %.val271, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  %.not262 = icmp eq ptr %i.ax, null
  br i1 %.not262, label %.backedge383, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr i8, ptr %.pn230, i64 16
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = and i64 %i.bb, %i.ao
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %.backedge383, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @intel_pre_update_crtc(ptr noundef %0, ptr noundef %.1) #26, !srcloc !500
  br label %.backedge383

.backedge383:                                     ; preds = %bb.u, %bb.t, %bb.s
  br label %bb.p, !llvm.loop !493

bb.v:                                             ; preds = %bb.r
  tail call void @intel_dbuf_mbus_pre_ddb_update(ptr noundef %0) #24
  %.not233338 = icmp eq i8 %.0189.ph386, 0
  br i1 %.not233338, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %bb.aa
  %.not233 = icmp eq i8 %.5194, 0
  br i1 %.not233, label %._crit_edge, label %.lr.ph, !llvm.loop !494

.lr.ph:                                           ; preds = %bb.v, %.loopexit
  %.4193339 = phi i8 [ %.5194, %.loopexit ], [ %.0189.ph386, %bb.v ]
  %i.be = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not256 = icmp eq ptr %i.be, null
  br i1 %.not256, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph
  %i.bf = call ptr @__drm_to_display(ptr noundef nonnull %i.be) #24
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.w
  %i.bg = phi ptr [ %i.bf, %bb.w ], [ null, %.lr.ph ]
  %i.bh = getelementptr i8, ptr %i.bg, i64 48
  br label %bb.y

bb.y:                                             ; preds = %skl_ddb_entry_equal.exit.thread, %bb.x
  %.5194 = phi i8 [ %.4193339, %bb.x ], [ %.7, %skl_ddb_entry_equal.exit.thread ] ; 7 uses
  %.pn257.in = phi ptr [ %i.bh, %bb.x ], [ %i.cs, %skl_ddb_entry_equal.exit.thread ]
  %.pn257 = load ptr, ptr %.pn257.in, align 8     ; 5 uses
  %.2 = getelementptr i8, ptr %.pn257, i64 -1648  ; 2 uses
  %i.bi = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not258 = icmp eq ptr %i.bi, null
  br i1 %.not258, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = call ptr @__drm_to_display(ptr noundef nonnull %i.bi) #24
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.bk = phi ptr [ %i.bj, %bb.z ], [ null, %bb.y ]
  %i.bl = getelementptr i8, ptr %i.bk, i64 40
  %.not329 = icmp eq ptr %.pn257, %i.bl
  br i1 %.not329, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val = load ptr, ptr %i.h, align 8
  %i.bm = getelementptr i8, ptr %.pn257, i64 -1512
  %.2.val = load i32, ptr %i.bm, align 8
  %i.bn = zext i32 %.2.val to i64
  %i.bo = getelementptr [56 x i8], ptr %.val, i64 %i.bn ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr i8, ptr %i.bo, i64 24
  %i.bs = load ptr, ptr %i.br, align 8            ; 3 uses
  %.not260 = icmp eq ptr %i.bs, null
  br i1 %.not260, label %skl_ddb_entry_equal.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = getelementptr i8, ptr %.pn257, i64 16
  %i.bu = load i32, ptr %i.bt, align 8            ; 3 uses
  %i.bv = zext i8 %.5194 to i64
  %i.bw = zext nneg i32 %i.bu to i64
  %i.bx = shl nuw i64 1, %i.bw                    ; 2 uses
  %i.by = and i64 %i.bx, %i.bv
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %skl_ddb_entry_equal.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = getelementptr i8, ptr %i.bs, i64 3600   ; 3 uses
  %i.cb = call zeroext i1 @skl_ddb_allocation_overlaps(ptr noundef %i.ca, ptr noundef nonnull %1, i32 noundef 4, i32 noundef %i.bu) #24
  br i1 %i.cb, label %skl_ddb_entry_equal.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cc = sext i32 %i.bu to i64
  %i.cd = getelementptr [4 x i8], ptr %1, i64 %i.cc
  %i.ce = load i32, ptr %i.ca, align 4
  store i32 %i.ce, ptr %i.cd, align 4
  %i.cf = trunc i64 %i.bx to i8
  %i.cg = xor i8 %i.cf, -1
  %i.ch = and i8 %.5194, %i.cg                    ; 4 uses
  call fastcc void @intel_update_crtc(ptr noundef %0, ptr noundef %.2) #26, !srcloc !501
  %i.ci = getelementptr i8, ptr %i.bq, i64 3600
  %i.cj = load i16, ptr %i.ca, align 4
  %i.ck = load i16, ptr %i.ci, align 2
  %i.cl = icmp eq i16 %i.cj, %i.ck
  br i1 %i.cl, label %bb.af, label %skl_ddb_entry_equal.exit

bb.af:                                            ; preds = %bb.ae
  %i.cm = getelementptr i8, ptr %i.bs, i64 3602
  %i.cn = load i16, ptr %i.cm, align 2
  %i.co = getelementptr i8, ptr %i.bq, i64 3602
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = icmp eq i16 %i.cn, %i.cp
  %i.cr = or i8 %i.ch, %.0196.ph
  %.not261 = icmp eq i8 %i.cr, 0
  %or.cond = select i1 %i.cq, i1 true, i1 %.not261
  br i1 %or.cond, label %skl_ddb_entry_equal.exit.thread, label %bb.ag

skl_ddb_entry_equal.exit:                         ; preds = %bb.ae
  %.old = or i8 %i.ch, %.0196.ph
  %.not261.old = icmp eq i8 %.old, 0
  br i1 %.not261.old, label %skl_ddb_entry_equal.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %skl_ddb_entry_equal.exit
  call void @intel_crtc_wait_for_next_vblank(ptr noundef %.2) #24
  br label %skl_ddb_entry_equal.exit.thread

skl_ddb_entry_equal.exit.thread:                  ; preds = %bb.af, %bb.ac, %bb.ad, %bb.ag, %skl_ddb_entry_equal.exit, %bb.ab
  %.7 = phi i8 [ %.5194, %bb.ab ], [ %.5194, %bb.ad ], [ %.5194, %bb.ac ], [ %i.ch, %bb.ag ], [ 0, %skl_ddb_entry_equal.exit ], [ %i.ch, %bb.af ]
  %i.cs = getelementptr i8, ptr %.pn257, i64 8
  br label %bb.y, !llvm.loop !495

._crit_edge:                                      ; preds = %.loopexit, %bb.v
  call void @intel_dbuf_mbus_post_ddb_update(ptr noundef %0) #24
  %i.ct = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not234 = icmp eq ptr %i.ct, null
  br i1 %.not234, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge
  %i.cu = call ptr @__drm_to_display(ptr noundef nonnull %i.ct) #24
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge, %bb.ah
  %i.cv = phi ptr [ %i.cu, %bb.ah ], [ null, %._crit_edge ]
  %i.cw = getelementptr i8, ptr %i.cv, i64 40
  br label %.outer377

.outer377:                                        ; preds = %bb.aq, %bb.ai
  %.4200.ph = phi i8 [ %i.eh, %bb.aq ], [ %.0196.ph, %bb.ai ] ; 3 uses
  %.pn235.in.ph = phi ptr [ %.pn235, %bb.aq ], [ %i.cw, %bb.ai ]
  %i.cx = zext i8 %.4200.ph to i64
  br label %bb.aj

bb.aj:                                            ; preds = %.backedge378, %.outer377
  %.pn235.in = phi ptr [ %.pn235.in.ph, %.outer377 ], [ %.pn235, %.backedge378 ]
  %.pn235 = load ptr, ptr %.pn235.in, align 8     ; 6 uses
  %i.cy = load ptr, ptr %i.a, align 8             ; 2 uses
end_hunk_0
