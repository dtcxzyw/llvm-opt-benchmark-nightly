Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_uc_fw?download=true
inline.NumInlined: 150
inline.NumDeleted: 66
begin_hunk_0_@intel_uc_fw_cleanup_fetch:bb.a

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @intel_uc_fw_copy_rsa(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 720
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 392
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %2) ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 404
  %i.i = load i32, ptr %i.h, align 4
  %i.j = add i32 %i.i, 128
  %i.k = getelementptr i8, ptr %0, i64 396
  %i.l = load i32, ptr %i.k, align 4
  %i.m = add i32 %i.j, %i.l                       ; 2 uses
  %i.n = lshr i32 %i.m, 12                        ; 2 uses
  %i.o = and i32 %i.m, 4095                       ; 2 uses
  %i.p = tail call zeroext i1 @i915_gem_object_has_struct_page(ptr noundef %i.b) #10
  %i.q = load ptr, ptr %i.a, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 760
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.s, align 8              ; 9 uses
  %.not.i132 = icmp eq ptr %i.t, null             ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i132, label %.loopexit, label %__sgt_iter.exit133

__sgt_iter.exit133:                               ; preds = %bb.b
  %.pre = load i64, ptr @vmemmap_base, align 8    ; 4 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !noalias !44 ; 3 uses
  %.val = load i64, ptr %i.t, align 8
  %i.w = and i64 %.val, -4                        ; 2 uses
  %i.x = sub i64 %i.w, %.pre                      ; 2 uses
  %i.y = icmp eq i64 %i.w, %.pre
  %i.z = inttoptr i64 %.pre to ptr
  %i.aa = lshr i32 %i.v, 12
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr i8, ptr %i.z, i64 %i.x
  %i.ad = getelementptr [64 x i8], ptr %i.ac, i64 %i.ab ; 2 uses
  %.not122201215 = icmp eq ptr %i.ad, null
  %.not122216 = select i1 %i.y, i1 true, i1 %.not122201215
  br i1 %.not122216, label %.loopexit, label %.lr.ph226.preheader

.lr.ph226.preheader:                              ; preds = %__sgt_iter.exit133
  %i.ae = getelementptr i8, ptr %i.t, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !noalias !44
  %i.ag = add i32 %i.af, %i.v
  %i.ah = ashr exact i64 %i.x, 6
  br label %.lr.ph226

.lr.ph226:                                        ; preds = %.lr.ph226.preheader, %__sgt_iter.exit131
  %i.ai = phi ptr [ %i.bw, %__sgt_iter.exit131 ], [ %i.ad, %.lr.ph226.preheader ]
  %i.aj = phi i64 [ %i.br, %__sgt_iter.exit131 ], [ %.pre, %.lr.ph226.preheader ]
  %.0225 = phi ptr [ %.1.ph, %__sgt_iter.exit131 ], [ %1, %.lr.ph226.preheader ] ; 3 uses
  %.095224 = phi i32 [ %.196.ph, %__sgt_iter.exit131 ], [ %i.g, %.lr.ph226.preheader ] ; 3 uses
  %.0101223 = phi i32 [ %.1102.ph, %__sgt_iter.exit131 ], [ %i.o, %.lr.ph226.preheader ] ; 3 uses
  %.sroa.0.0222 = phi ptr [ %.sroa.0.1, %__sgt_iter.exit131 ], [ %i.t, %.lr.ph226.preheader ] ; 3 uses
  %.sroa.10.0221 = phi i64 [ %.sroa.10.1, %__sgt_iter.exit131 ], [ %i.ah, %.lr.ph226.preheader ]
  %.0105220 = phi i32 [ %.1106.ph, %__sgt_iter.exit131 ], [ %i.n, %.lr.ph226.preheader ] ; 2 uses
  %.0109219 = phi i64 [ %.1110.ph, %__sgt_iter.exit131 ], [ 0, %.lr.ph226.preheader ] ; 2 uses
  %.sroa.19.0218 = phi i32 [ %.sroa.19.1, %__sgt_iter.exit131 ], [ %i.ag, %.lr.ph226.preheader ] ; 2 uses
  %.sroa.13.0217 = phi i32 [ %.sroa.13.1, %__sgt_iter.exit131 ], [ %i.v, %.lr.ph226.preheader ]
  %i.ak = icmp sgt i32 %.0105220, 0
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph226
  %i.al = add nsw i32 %.0105220, -1
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph226
  %i.am = sub nuw nsw i32 4096, %.0101223
  %i.an = tail call i32 @llvm.umin.i32(i32 %.095224, i32 %i.am) ; 2 uses
  %i.ao = zext nneg i32 %.0101223 to i64
  %i.ap = zext nneg i32 %i.an to i64              ; 3 uses
  %i.aq = ptrtoint ptr %i.ai to i64
  %i.ar = sub i64 %i.aq, %i.aj
  %i.as = shl i64 %i.ar, 6
  %i.at = load i64, ptr @page_offset_base, align 8
  %i.au = add i64 %i.at, %i.as
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr i8, ptr %i.av, i64 %i.ao
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0225, ptr align 1 %i.aw, i64 range(i64 0, 4294967296) %i.ap, i1 false)
  %i.ax = getelementptr i8, ptr %.0225, i64 %i.ap
  %i.ay = sub nuw i32 %.095224, %i.an             ; 2 uses
  %i.az = add i64 %.0109219, %i.ap                ; 2 uses
  %.not123 = icmp eq i32 %i.ay, 0
  br i1 %.not123, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.1110.ph = phi i64 [ %i.az, %bb.d ], [ %.0109219, %bb.c ] ; 2 uses
  %.1106.ph = phi i32 [ 0, %bb.d ], [ %i.al, %bb.c ]
  %.1102.ph = phi i32 [ 0, %bb.d ], [ %.0101223, %bb.c ]
  %.196.ph = phi i32 [ %i.ay, %bb.d ], [ %.095224, %bb.c ]
  %.1.ph = phi ptr [ %i.ax, %bb.d ], [ %.0225, %bb.c ]
  %i.ba = add i32 %.sroa.13.0217, 4096            ; 2 uses
  %.not124 = icmp ult i32 %i.ba, %.sroa.19.0218
  br i1 %.not124, label %__sgt_iter.exit131, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load i64, ptr %.sroa.0.0222, align 8
  %i.bb = and i64 %.val.i, 2
  %.not.i135 = icmp eq i64 %i.bb, 0
  br i1 %.not.i135, label %bb.g, label %__sgt_iter.exit131

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr i8, ptr %.sroa.0.0222, i64 32 ; 2 uses
  %.val.i.i = load i64, ptr %i.bc, align 8        ; 2 uses
  %i.bd = trunc i64 %.val.i.i to i1
  br i1 %i.bd, label %bb.h, label %__sg_next.exit, !prof !16

bb.h:                                             ; preds = %bb.g
  %i.be = and i64 %.val.i.i, -4
  %i.bf = inttoptr i64 %i.be to ptr
  br label %__sg_next.exit

__sg_next.exit:                                   ; preds = %bb.g, %bb.h
  %i.bg = phi ptr [ %i.bc, %bb.g ], [ %i.bf, %bb.h ] ; 5 uses
  %.not.i130 = icmp eq ptr %i.bg, null
  br i1 %.not.i130, label %__sgt_iter.exit131, label %bb.i

bb.i:                                             ; preds = %__sg_next.exit
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !noalias !45 ; 2 uses
  %.val134 = load i64, ptr %i.bg, align 8
  %i.bj = and i64 %.val134, -4
  %i.bk = load i64, ptr @vmemmap_base, align 8, !noalias !45
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 6
  %i.bn = getelementptr i8, ptr %i.bg, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !noalias !45
  %i.bp = add i32 %i.bo, %i.bi
  br label %__sgt_iter.exit131

__sgt_iter.exit131:                               ; preds = %bb.f, %bb.i, %__sg_next.exit, %bb.e
  %.sroa.13.1 = phi i32 [ %i.ba, %bb.e ], [ 0, %__sg_next.exit ], [ %i.bi, %bb.i ], [ 0, %bb.f ] ; 2 uses
  %.sroa.19.1 = phi i32 [ %.sroa.19.0218, %bb.e ], [ 0, %__sg_next.exit ], [ %i.bp, %bb.i ], [ 0, %bb.f ]
  %.sroa.10.1 = phi i64 [ %.sroa.10.0221, %bb.e ], [ 0, %__sg_next.exit ], [ %i.bm, %bb.i ], [ 0, %bb.f ] ; 3 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0222, %bb.e ], [ null, %__sg_next.exit ], [ %i.bg, %bb.i ], [ null, %bb.f ]
  %i.bq = icmp eq i64 %.sroa.10.1, 0
  %i.br = load i64, ptr @vmemmap_base, align 8    ; 2 uses
  %i.bs = inttoptr i64 %i.br to ptr
  %i.bt = lshr i32 %.sroa.13.1, 12
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr [64 x i8], ptr %i.bs, i64 %.sroa.10.1
  %i.bw = getelementptr [64 x i8], ptr %i.bv, i64 %i.bu ; 2 uses
  %.not122201 = icmp eq ptr %i.bw, null
  %.not122 = select i1 %i.bq, i1 true, i1 %.not122201
  br i1 %.not122, label %.loopexit, label %.lr.ph226, !llvm.loop !38

bb.j:                                             ; preds = %bb.a
  br i1 %.not.i132, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = getelementptr i8, ptr %i.t, i64 24
  %i.by = load i32, ptr %i.bx, align 8, !noalias !46 ; 2 uses
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.ca = getelementptr i8, ptr %i.t, i64 8
  %i.cb = load i32, ptr %i.ca, align 8, !noalias !46 ; 3 uses
  %i.cc = getelementptr i8, ptr %i.t, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !46 ; 2 uses
  %i.ce = add i32 %i.by, %i.cb
  %i.cf = zext i32 %i.cb to i64
  %i.cg = add i64 %i.cd, %i.cf
  %i.ch = getelementptr i8, ptr %i.d, i64 48
  %i.ci = getelementptr i8, ptr %i.d, i64 40
  br label %bb.l

bb.l:                                             ; preds = %__sgt_iter.exit, %.lr.ph
  %i.cj = phi i64 [ %i.cg, %.lr.ph ], [ %i.dz, %__sgt_iter.exit ]
  %.2213 = phi ptr [ %1, %.lr.ph ], [ %.3.ph, %__sgt_iter.exit ] ; 3 uses
  %.297212 = phi i32 [ %i.g, %.lr.ph ], [ %.398.ph, %__sgt_iter.exit ] ; 3 uses
  %.2103211 = phi i32 [ %i.o, %.lr.ph ], [ %.3104.ph, %__sgt_iter.exit ] ; 3 uses
  %.sroa.0.2210 = phi ptr [ %i.t, %.lr.ph ], [ %.sroa.0.3, %__sgt_iter.exit ] ; 3 uses
  %.sroa.10.2209 = phi i64 [ %i.cd, %.lr.ph ], [ %.sroa.10.3, %__sgt_iter.exit ]
  %.2107208 = phi i32 [ %i.n, %.lr.ph ], [ %.3108.ph, %__sgt_iter.exit ] ; 2 uses
  %.3112207 = phi i64 [ 0, %.lr.ph ], [ %.4.ph, %__sgt_iter.exit ] ; 2 uses
  %.sroa.19.2206 = phi i32 [ %i.ce, %.lr.ph ], [ %.sroa.19.3, %__sgt_iter.exit ] ; 2 uses
  %.sroa.13.2205 = phi i32 [ %i.cb, %.lr.ph ], [ %.sroa.13.3, %__sgt_iter.exit ]
  %i.ck = icmp sgt i32 %.2107208, 0
  br i1 %i.ck, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cl = add nsw i32 %.2107208, -1
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.cm = sub nuw nsw i32 4096, %.2103211
  %i.cn = tail call i32 @llvm.umin.i32(i32 %.297212, i32 %i.cm) ; 2 uses
  %i.co = zext nneg i32 %.2103211 to i64
  %i.cp = load i64, ptr %i.ch, align 8
  %i.cq = sub i64 %i.cj, %i.cp
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #11, !srcloc !47
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !48
  %i.cr = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !49
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = getelementptr i8, ptr %i.cs, i64 2900   ; 4 uses
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !50
  %.val.i136 = load ptr, ptr %i.ci, align 8
  %i.cw = getelementptr i8, ptr %.val.i136, i64 %i.cq
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.co
  %i.cy = zext nneg i32 %i.cn to i64              ; 3 uses
  tail call void @memcpy_fromio(ptr noundef %.2213, ptr noundef %i.cx, i64 noundef %i.cy) #10
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !51
  %i.cz = load i32, ptr %i.ct, align 4
  %i.da = add i32 %i.cz, -1
  store i32 %i.da, ptr %i.ct, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !52
  %i.db = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #11, !srcloc !53 ; 2 uses
  %i.dc = icmp ult i8 %i.db, 2
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = trunc nuw i8 %i.db to i1
  br i1 %i.dd, label %bb.o, label %io_mapping_unmap_atomic.exit, !prof !16

bb.o:                                             ; preds = %bb.n
  %i.de = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.df = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.de) #11, !srcloc !54
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.df)
  br label %io_mapping_unmap_atomic.exit

io_mapping_unmap_atomic.exit:                     ; preds = %bb.n, %bb.o
  %i.dg = getelementptr i8, ptr %.2213, i64 %i.cy
  %i.dh = sub i32 %.297212, %i.cn                 ; 2 uses
  %i.di = add i64 %.3112207, %i.cy                ; 2 uses
  %.not120 = icmp eq i32 %i.dh, 0
  br i1 %.not120, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.m, %io_mapping_unmap_atomic.exit
  %.4.ph = phi i64 [ %i.di, %io_mapping_unmap_atomic.exit ], [ %.3112207, %bb.m ] ; 4 uses
  %.3108.ph = phi i32 [ 0, %io_mapping_unmap_atomic.exit ], [ %i.cl, %bb.m ]
  %.3104.ph = phi i32 [ 0, %io_mapping_unmap_atomic.exit ], [ %.2103211, %bb.m ]
  %.398.ph = phi i32 [ %i.dh, %io_mapping_unmap_atomic.exit ], [ %.297212, %bb.m ]
  %.3.ph = phi ptr [ %i.dg, %io_mapping_unmap_atomic.exit ], [ %.2213, %bb.m ]
  %i.dj = add i32 %.sroa.13.2205, 4096            ; 2 uses
  %.not121 = icmp ult i32 %i.dj, %.sroa.19.2206
  br i1 %.not121, label %__sgt_iter.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val.i137 = load i64, ptr %.sroa.0.2210, align 8
  %i.dk = and i64 %.val.i137, 2
  %.not.i138 = icmp eq i64 %i.dk, 0
  br i1 %.not.i138, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr i8, ptr %.sroa.0.2210, i64 32 ; 2 uses
  %.val.i.i139 = load i64, ptr %i.dl, align 8     ; 2 uses
  %i.dm = trunc i64 %.val.i.i139 to i1
  br i1 %i.dm, label %bb.s, label %__sg_next.exit140, !prof !16

bb.s:                                             ; preds = %bb.r
  %i.dn = and i64 %.val.i.i139, -4
  %i.do = inttoptr i64 %i.dn to ptr
  br label %__sg_next.exit140

__sg_next.exit140:                                ; preds = %bb.r, %bb.s
  %i.dp = phi ptr [ %i.dl, %bb.r ], [ %i.do, %bb.s ] ; 5 uses
  %.not200 = icmp eq ptr %i.dp, null
  br i1 %.not200, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %__sg_next.exit140
  %i.dq = getelementptr i8, ptr %i.dp, i64 24
  %i.dr = load i32, ptr %i.dq, align 8, !noalias !55 ; 2 uses
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dt = getelementptr i8, ptr %i.dp, i64 8
  %i.du = load i32, ptr %i.dt, align 8, !noalias !55 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.dp, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !noalias !55
  %i.dx = add i32 %i.dr, %i.du
  br label %__sgt_iter.exit

__sgt_iter.exit:                                  ; preds = %bb.u, %bb.p
  %.sroa.13.3 = phi i32 [ %i.dj, %bb.p ], [ %i.du, %bb.u ] ; 2 uses
  %.sroa.19.3 = phi i32 [ %.sroa.19.2206, %bb.p ], [ %i.dx, %bb.u ]
  %.sroa.10.3 = phi i64 [ %.sroa.10.2209, %bb.p ], [ %i.dw, %bb.u ] ; 2 uses
  %.sroa.0.3 = phi ptr [ %.sroa.0.2210, %bb.p ], [ %i.dp, %bb.u ]
  %i.dy = zext i32 %.sroa.13.3 to i64
  %i.dz = add i64 %.sroa.10.3, %i.dy
  br label %bb.l, !llvm.loop !43

.loopexit:                                        ; preds = %bb.q, %__sg_next.exit140, %bb.t, %io_mapping_unmap_atomic.exit, %__sgt_iter.exit131, %bb.d, %bb.j, %bb.k, %bb.b, %__sgt_iter.exit133
  %.6 = phi i64 [ 0, %bb.b ], [ 0, %bb.j ], [ 0, %__sgt_iter.exit133 ], [ %i.az, %bb.d ], [ 0, %bb.k ], [ %.1110.ph, %__sgt_iter.exit131 ], [ %.4.ph, %bb.t ], [ %i.di, %io_mapping_unmap_atomic.exit ], [ %.4.ph, %bb.q ], [ %.4.ph, %__sg_next.exit140 ]
  ret i64 %.6
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @i915_gem_object_has_struct_page(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @memcpy_fromio(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_uc_fw_dump(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %0, align 8
  switch i32 %i.a, label %bb.d [
    i32 0, label %intel_uc_fw_type_repr.exit
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %intel_uc_fw_type_repr.exit

bb.c:                                             ; preds = %bb.a
  br label %intel_uc_fw_type_repr.exit

bb.d:                                             ; preds = %bb.a
  br label %intel_uc_fw_type_repr.exit

intel_uc_fw_type_repr.exit:                       ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ @.str.57, %bb.d ], [ @.str.56, %bb.c ], [ @.str.55, %bb.b ], [ @.str.54, %bb.a ]
  %i.b = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.9, ptr noundef nonnull %.0.i, ptr noundef %i.c) #10
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, %i.f
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %intel_uc_fw_type_repr.exit
  %i.g = load i32, ptr %0, align 8
  switch i32 %i.g, label %bb.h [
    i32 0, label %intel_uc_fw_type_repr.exit40
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  br label %intel_uc_fw_type_repr.exit40

bb.g:                                             ; preds = %bb.e
  br label %intel_uc_fw_type_repr.exit40

bb.h:                                             ; preds = %bb.e
  br label %intel_uc_fw_type_repr.exit40

intel_uc_fw_type_repr.exit40:                     ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %.0.i39 = phi ptr [ @.str.57, %bb.h ], [ @.str.56, %bb.g ], [ @.str.55, %bb.f ], [ @.str.54, %bb.e ]
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.10, ptr noundef nonnull %.0.i39, ptr noundef %i.f) #10
  br label %bb.i

bb.i:                                             ; preds = %intel_uc_fw_type_repr.exit40, %intel_uc_fw_type_repr.exit
  %i.h = getelementptr i8, ptr %0, i64 4
  %i.i = load i32, ptr %i.h, align 4
  switch i32 %i.i, label %bb.u [
    i32 -1, label %intel_uc_fw_status_repr.exit
    i32 0, label %bb.j
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 5, label %bb.o
    i32 6, label %bb.p
    i32 7, label %bb.q
    i32 8, label %bb.r
    i32 9, label %bb.s
    i32 10, label %bb.t
  ]

bb.j:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.k:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.l:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.m:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.n:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.o:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.p:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.q:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.r:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.s:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.t:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

bb.u:                                             ; preds = %bb.i
  br label %intel_uc_fw_status_repr.exit

intel_uc_fw_status_repr.exit:                     ; preds = %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.0.i41 = phi ptr [ @.str.80, %bb.u ], [ @.str.79, %bb.t ], [ @.str.69, %bb.j ], [ @.str.70, %bb.k ], [ @.str.71, %bb.l ], [ @.str.72, %bb.m ], [ @.str.73, %bb.n ], [ @.str.74, %bb.o ], [ @.str.75, %bb.p ], [ @.str.76, %bb.q ], [ @.str.77, %bb.r ], [ @.str.78, %bb.s ], [ @.str.68, %bb.i ]
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.11, ptr noundef nonnull %.0.i41) #10
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = load i32, ptr %i.j, align 8              ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp ult i32 %i.k, %i.m
  br i1 %i.n, label %intel_uc_fw_status_repr.exit._crit_edge, label %bb.v

intel_uc_fw_status_repr.exit._crit_edge:          ; preds = %intel_uc_fw_status_repr.exit
  %.phi.trans.insert42 = getelementptr i8, ptr %0, i64 20
  %.pre43 = load i32, ptr %.phi.trans.insert42, align 4
  %.phi.trans.insert44 = getelementptr i8, ptr %0, i64 44
  %.pre45 = load i32, ptr %.phi.trans.insert44, align 4
  br label %bb.z

bb.v:                                             ; preds = %intel_uc_fw_status_repr.exit
  %i.o = icmp eq i32 %i.k, %i.m
  %i.p = getelementptr i8, ptr %0, i64 44
  %i.q = load i32, ptr %i.p, align 4              ; 6 uses
  br i1 %i.o, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.r = getelementptr i8, ptr %0, i64 20
  %i.s = load i32, ptr %i.r, align 4              ; 3 uses
  %i.t = icmp ult i32 %i.q, %i.s
  br i1 %i.t, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.u = icmp eq i32 %i.q, %i.s
  br i1 %i.u, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.v = getelementptr i8, ptr %0, i64 48
  %i.w = load i32, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %0, i64 24
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp ult i32 %i.w, %i.y
  br i1 %i.z, label %bb.z, label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.y, %bb.x
  %i.aa = getelementptr i8, ptr %0, i64 48
  %i.ab = load i32, ptr %i.aa, align 8
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.13, i32 noundef %i.k, i32 noundef %i.q, i32 noundef %i.ab) #10
  br label %bb.aa

bb.z:                                             ; preds = %intel_uc_fw_status_repr.exit._crit_edge, %bb.w, %bb.y
  %i.ac = phi i32 [ %.pre45, %intel_uc_fw_status_repr.exit._crit_edge ], [ %i.q, %bb.w ], [ %i.q, %bb.y ]
  %i.ad = phi i32 [ %.pre43, %intel_uc_fw_status_repr.exit._crit_edge ], [ %i.s, %bb.w ], [ %i.q, %bb.y ]
  %i.ae = getelementptr i8, ptr %0, i64 24
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %0, i64 48
  %i.ah = load i32, ptr %i.ag, align 8
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.12, i32 noundef %i.m, i32 noundef %i.ad, i32 noundef %i.af, i32 noundef %i.k, i32 noundef %i.ac, i32 noundef %i.ah) #10
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge, %bb.z
  %i.ai = getelementptr i8, ptr %0, i64 396
  %i.aj = load i32, ptr %i.ai, align 4
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.14, i32 noundef %i.aj) #10
  %i.ak = getelementptr i8, ptr %0, i64 392
  %i.al = load i32, ptr %i.ak, align 8
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %1, ptr noundef @.str.15, i32 noundef %i.al) #10
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_platform_name(i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @firmware_request_nowarn(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_huc_fw_get_binary_info(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_gsc_fw_get_binary_info(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -71, 1) i32 @__check_ccs_header(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ult i64 %2, 128
  br i1 %i.a, label %bb.b, label %bb.g, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.b, %bb.c
  %i.e = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ]
  %i.f = getelementptr i8, ptr %0, i64 4936
  %i.g = load i32, ptr %i.f, align 8
  %i.h = load i32, ptr %3, align 8
  switch i32 %i.h, label %bb.f [
    i32 0, label %intel_uc_fw_type_repr.exit
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %__drm_to_dev.exit
  br label %intel_uc_fw_type_repr.exit

bb.e:                                             ; preds = %__drm_to_dev.exit
  br label %intel_uc_fw_type_repr.exit

bb.f:                                             ; preds = %__drm_to_dev.exit
  br label %intel_uc_fw_type_repr.exit

intel_uc_fw_type_repr.exit:                       ; preds = %__drm_to_dev.exit, %bb.d, %bb.e, %bb.f
  %.0.i = phi ptr [ @.str.57, %bb.f ], [ @.str.56, %bb.e ], [ @.str.55, %bb.d ], [ @.str.54, %__drm_to_dev.exit ]
  %i.i = getelementptr i8, ptr %3, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.e, ptr noundef @.str.62, i32 noundef %i.g, ptr noundef nonnull %.0.i, ptr noundef %i.j, i64 noundef %2, i64 noundef 128) #9
  br label %bb.ai

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 1              ; 2 uses
  %i.m = getelementptr i8, ptr %1, i64 28         ; 2 uses
  %i.n = load i32, ptr %i.m, align 1
  %i.o = getelementptr i8, ptr %1, i64 32
  %i.p = load i32, ptr %i.o, align 1
  %i.q = getelementptr i8, ptr %1, i64 36
  %i.r = load i32, ptr %i.q, align 1
  %i.s = add i32 %i.n, %i.p
  %i.t = add i32 %i.s, %i.r
  %i.u = sub i32 %i.l, %i.t
  %.not = icmp eq i32 %i.u, 32
  br i1 %.not, label %bb.m, label %bb.h, !prof !56

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i50 = icmp eq ptr %i.v, null
  br i1 %.not.i50, label %__drm_to_dev.exit51, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  br label %__drm_to_dev.exit51

__drm_to_dev.exit51:                              ; preds = %bb.h, %bb.i
  %i.y = phi ptr [ %i.x, %bb.i ], [ null, %bb.h ]
  %i.z = getelementptr i8, ptr %0, i64 4936
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = load i32, ptr %3, align 8
  switch i32 %i.ab, label %bb.l [
    i32 0, label %intel_uc_fw_type_repr.exit53
    i32 1, label %bb.j
    i32 2, label %bb.k
  ]

bb.j:                                             ; preds = %__drm_to_dev.exit51
  br label %intel_uc_fw_type_repr.exit53

bb.k:                                             ; preds = %__drm_to_dev.exit51
  br label %intel_uc_fw_type_repr.exit53

bb.l:                                             ; preds = %__drm_to_dev.exit51
  br label %intel_uc_fw_type_repr.exit53

intel_uc_fw_type_repr.exit53:                     ; preds = %__drm_to_dev.exit51, %bb.j, %bb.k, %bb.l
  %.0.i52 = phi ptr [ @.str.57, %bb.l ], [ @.str.56, %bb.k ], [ @.str.55, %bb.j ], [ @.str.54, %__drm_to_dev.exit51 ]
  %i.ac = getelementptr i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.y, ptr noundef @.str.63, i32 noundef %i.aa, ptr noundef nonnull %.0.i52, ptr noundef %i.ad, i64 noundef %2, i64 noundef 128) #9
  br label %bb.ai

bb.m:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %1, i64 24
  %i.af = load i32, ptr %i.ae, align 1
  %i.ag = sub i32 %i.af, %i.l
  %i.ah = shl i32 %i.ag, 2                        ; 3 uses
  %i.ai = getelementptr i8, ptr %3, i64 396
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = load i32, ptr %i.m, align 1
  %i.ak = shl i32 %i.aj, 2                        ; 2 uses
  %i.al = getelementptr i8, ptr %3, i64 392
  store i32 %i.ak, ptr %i.al, align 8
  %i.am = zext i32 %i.ah to i64
  %i.an = add nuw nsw i64 %i.am, 128
  %i.ao = zext i32 %i.ak to i64
  %i.ap = add nuw nsw i64 %i.an, %i.ao            ; 2 uses
  %i.aq = icmp ult i64 %2, %i.ap
  br i1 %i.aq, label %bb.n, label %bb.s, !prof !16

bb.n:                                             ; preds = %bb.m
  %i.ar = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i54 = icmp eq ptr %i.ar, null
  br i1 %.not.i54, label %__drm_to_dev.exit55, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  br label %__drm_to_dev.exit55

__drm_to_dev.exit55:                              ; preds = %bb.n, %bb.o
  %i.au = phi ptr [ %i.at, %bb.o ], [ null, %bb.n ]
  %i.av = getelementptr i8, ptr %0, i64 4936
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = load i32, ptr %3, align 8
  switch i32 %i.ax, label %bb.r [
    i32 0, label %intel_uc_fw_type_repr.exit57
    i32 1, label %bb.p
    i32 2, label %bb.q
  ]

bb.p:                                             ; preds = %__drm_to_dev.exit55
  br label %intel_uc_fw_type_repr.exit57

bb.q:                                             ; preds = %__drm_to_dev.exit55
  br label %intel_uc_fw_type_repr.exit57

bb.r:                                             ; preds = %__drm_to_dev.exit55
  br label %intel_uc_fw_type_repr.exit57

intel_uc_fw_type_repr.exit57:                     ; preds = %__drm_to_dev.exit55, %bb.p, %bb.q, %bb.r
  %.0.i56 = phi ptr [ @.str.57, %bb.r ], [ @.str.56, %bb.q ], [ @.str.55, %bb.p ], [ @.str.54, %__drm_to_dev.exit55 ]
  %i.ay = getelementptr i8, ptr %3, i64 32
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.au, ptr noundef @.str.62, i32 noundef %i.aw, ptr noundef nonnull %.0.i56, ptr noundef %i.az, i64 noundef %2, i64 noundef %i.ap) #9
  br label %bb.ai

bb.s:                                             ; preds = %bb.m
  %i.ba = add i32 %i.ah, 128                      ; 2 uses
  %i.bb = getelementptr i8, ptr %0, i64 3064
  %i.bc = load i32, ptr %i.bb, align 8            ; 2 uses
  %.not49 = icmp ult i32 %i.ba, %i.bc
  br i1 %.not49, label %bb.y, label %bb.t, !prof !56

bb.t:                                             ; preds = %bb.s
  %i.bd = zext i32 %i.ba to i64
  %i.be = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i58 = icmp eq ptr %i.be, null
  br i1 %.not.i58, label %__drm_to_dev.exit59, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %__drm_to_dev.exit59

__drm_to_dev.exit59:                              ; preds = %bb.t, %bb.u
  %i.bh = phi ptr [ %i.bg, %bb.u ], [ null, %bb.t ]
  %i.bi = getelementptr i8, ptr %0, i64 4936
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = load i32, ptr %3, align 8
  switch i32 %i.bk, label %bb.x [
    i32 0, label %intel_uc_fw_type_repr.exit61
    i32 1, label %bb.v
    i32 2, label %bb.w
  ]

bb.v:                                             ; preds = %__drm_to_dev.exit59
  br label %intel_uc_fw_type_repr.exit61

bb.w:                                             ; preds = %__drm_to_dev.exit59
  br label %intel_uc_fw_type_repr.exit61

bb.x:                                             ; preds = %__drm_to_dev.exit59
  br label %intel_uc_fw_type_repr.exit61

intel_uc_fw_type_repr.exit61:                     ; preds = %__drm_to_dev.exit59, %bb.v, %bb.w, %bb.x
  %.0.i60 = phi ptr [ @.str.57, %bb.x ], [ @.str.56, %bb.w ], [ @.str.55, %bb.v ], [ @.str.54, %__drm_to_dev.exit59 ]
  %i.bl = getelementptr i8, ptr %3, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = zext i32 %i.bc to i64
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.bh, ptr noundef @.str.64, i32 noundef %i.bj, ptr noundef nonnull %.0.i60, ptr noundef %i.bm, i64 noundef %i.bd, i64 noundef %i.bn) #9
  br label %bb.ai

bb.y:                                             ; preds = %bb.s
  %i.bo = getelementptr i8, ptr %3, i64 40
  %i.bp = getelementptr i8, ptr %1, i64 64
  %i.bq = load i32, ptr %i.bp, align 1            ; 3 uses
  %i.br = lshr i32 %i.bq, 16
  %i.bs = and i32 %i.br, 255                      ; 3 uses
  store i32 %i.bs, ptr %i.bo, align 8
  %i.bt = lshr i32 %i.bq, 8
  %i.bu = and i32 %i.bt, 255                      ; 3 uses
  %i.bv = getelementptr i8, ptr %3, i64 44
  store i32 %i.bu, ptr %i.bv, align 4
  %i.bw = and i32 %i.bq, 255
  %i.bx = getelementptr i8, ptr %3, i64 48
  store i32 %i.bw, ptr %i.bx, align 8
  %i.by = load i32, ptr %3, align 8
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.z, label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.ca = icmp samesign ugt i32 %i.bs, 69
  br i1 %i.ca, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.cb = icmp samesign ugt i32 %i.bu, 5
  br i1 %i.cb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cc = getelementptr i8, ptr %3, i64 1284
  %i.cd = getelementptr i8, ptr %1, i64 68
  %i.ce = load i32, ptr %i.cd, align 1            ; 3 uses
  %i.cf = lshr i32 %i.ce, 16
  %i.cg = and i32 %i.cf, 255
  store i32 %i.cg, ptr %i.cc, align 4
  %i.ch = lshr i32 %i.ce, 8
  %i.ci = and i32 %i.ch, 255
  %i.cj = getelementptr i8, ptr %3, i64 1288
  store i32 %i.ci, ptr %i.cj, align 8
  %i.ck = and i32 %i.ce, 255
  %i.cl = getelementptr i8, ptr %3, i64 1292
  store i32 %i.ck, ptr %i.cl, align 4
  br label %guc_read_css_info.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cm = icmp samesign ugt i32 %i.bu, 2
  %i.cn = getelementptr i8, ptr %3, i64 1284
  store i32 1, ptr %i.cn, align 4
  %i.co = getelementptr i8, ptr %3, i64 1288      ; 2 uses
  %i.cp = getelementptr i8, ptr %3, i64 1292      ; 2 uses
  br i1 %i.cm, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr %i.co, align 8
  store i32 0, ptr %i.cp, align 4
  br label %guc_read_css_info.exit

bb.ae:                                            ; preds = %bb.ac
  store i32 0, ptr %i.co, align 8
  store i32 0, ptr %i.cp, align 4
  br label %guc_read_css_info.exit

bb.af:                                            ; preds = %bb.z
  %i.cq = icmp eq i32 %i.bs, 69
  %i.cr = getelementptr i8, ptr %3, i64 1284
  store i32 0, ptr %i.cr, align 4
  %i.cs = getelementptr i8, ptr %3, i64 1288      ; 2 uses
  %i.ct = getelementptr i8, ptr %3, i64 1292      ; 2 uses
  br i1 %i.cq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 10, ptr %i.cs, align 8
  store i32 0, ptr %i.ct, align 4
  br label %guc_read_css_info.exit

bb.ah:                                            ; preds = %bb.af
  store i32 1, ptr %i.cs, align 8
  store i32 0, ptr %i.ct, align 4
  br label %guc_read_css_info.exit

guc_read_css_info.exit:                           ; preds = %bb.ab, %bb.ad, %bb.ae, %bb.ag, %bb.ah
  %i.cu = getelementptr i8, ptr %1, i64 120
  %i.cv = load i32, ptr %i.cu, align 1
  %i.cw = getelementptr i8, ptr %3, i64 400
  store i32 %i.cv, ptr %i.cw, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.y, %guc_read_css_info.exit, %intel_uc_fw_type_repr.exit61, %intel_uc_fw_type_repr.exit57, %intel_uc_fw_type_repr.exit53, %intel_uc_fw_type_repr.exit
  %.0 = phi i32 [ -61, %intel_uc_fw_type_repr.exit ], [ -71, %intel_uc_fw_type_repr.exit53 ], [ -8, %intel_uc_fw_type_repr.exit57 ], [ -7, %intel_uc_fw_type_repr.exit61 ], [ 0, %guc_read_css_info.exit ], [ 0, %bb.y ]
  ret i32 %.0
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_get(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_uncore_forcewake_put(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__intel_wait_for_register_fw(ptr noundef, i32, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_guc_allocate_vma(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @i915_gem_object_pin_map_unlocked(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_gt_coherent_map_type(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i915_vma_unpin_and_release(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_clflush_sg(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @i915_gem_object_is_lmem(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @i915_gem_get_pat_index(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_gem_object_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #6 = { nocallback nounwind }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { nounwind }
attributes #12 = { noredzone "no-builtin-wcslen" }
attributes #13 = { nounwind memory(none) }

!llvm.named.register.rsp = !{!1}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{!0, !14}
!1 = !{!"rsp"}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2148651596, i64 2148651635, i64 2148651656, i64 2148651693, i64 2148651716, i64 2148651587}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = distinct !{!17, !14}
!18 = distinct !{!18, !14}
!19 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!20 = distinct !{!20, !14}
!21 = !{i64 27492}
!22 = !{i64 28172}
!23 = !{i64 2161162732, i64 2161162759, i64 2161163148, i64 2161163181, i64 2161163216, i64 2161163232, i64 2161164073, i64 2161164131, i64 2161164180, i64 2161163990, i64 2161163291, i64 2161163323}
!24 = !{i64 2161161063}
!25 = !{i64 22165}
!26 = !{i64 22377}
!27 = !{i64 2155699109}
!28 = !{i64 2155696716}
!29 = !{i64 37548}
!30 = distinct !{null}
!31 = !{i64 38107}
!32 = !{i64 2148661427, i64 2148661466, i64 2148661487, i64 2148661524, i64 2148661547, i64 2148661556}
!33 = !{i64 2150798034}
!34 = distinct !{!34, i1 true, !"__sgt_iter"}
!35 = distinct !{!35, !34, !"__sgt_iter: argument 0"}
!36 = distinct !{!36, i1 true, !"__sgt_iter"}
!37 = distinct !{!37, !36, !"__sgt_iter: argument 0"}
!38 = distinct !{!38, !14}
!39 = distinct !{!39, i1 true, !"__sgt_iter"}
!40 = distinct !{!40, !39, !"__sgt_iter: argument 0"}
!41 = distinct !{!41, i1 true, !"__sgt_iter"}
!42 = distinct !{!42, !41, !"__sgt_iter: argument 0"}
!43 = distinct !{!43, !14}
!44 = !{!35}
!45 = !{!37}
!46 = !{!40}
!47 = !{i64 2148160709}
!48 = !{i64 2160277225}
!49 = !{i64 2149793980}
!50 = !{i64 2153609582}
!51 = !{i64 2153609785}
!52 = !{i64 2160278377}
!53 = !{i64 2148166890}
!54 = !{i64 2160278559}
!55 = !{!42}
!56 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
