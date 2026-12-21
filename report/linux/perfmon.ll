Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/perfmon?download=true
inline.NumInlined: 113
inline.NumDeleted: 30
begin_hunk_0_@alloc_iommu_pmu:bb.a
  %i.ai = getelementptr i8, ptr %i.r, i64 20
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = trunc nuw nsw i64 %i.l to i32
  %i.ak = getelementptr i8, ptr %i.r, i64 12      ; 8 uses
  store i32 %i.aj, ptr %i.ak, align 4
  %i.al = shl nuw nsw i64 %i.l, 3
  %i.am = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 34359738361) %i.al, i32 noundef 3520) #14 ; 2 uses
  %i.an = getelementptr i8, ptr %i.r, i64 64      ; 5 uses
  store ptr %i.am, ptr %i.an, align 8
  %.not146 = icmp eq ptr %i.am, null
  br i1 %.not146, label %bb.q, label %.preheader170

.preheader170:                                    ; preds = %_kmalloc_array_noprof.exit
  %i.ao = load i32, ptr %i.ak, align 4
  %.not191 = icmp eq i32 %i.ao, 0
  br i1 %.not191, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader170, %.lr.ph
  %.0125171 = phi i32 [ %i.az, %.lr.ph ], [ 0, %.preheader170 ] ; 3 uses
  %i.ap = load ptr, ptr %0, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 896
  %i.ar = shl i32 %.0125171, 3
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %i.aq, i64 %i.as
  %i.au = tail call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.at) #11, !srcloc !11
  %i.av = and i64 %i.au, 268435455
  %i.aw = load ptr, ptr %i.an, align 8
  %i.ax = sext i32 %.0125171 to i64
  %i.ay = getelementptr [8 x i8], ptr %i.aw, i64 %i.ax
  store i64 %i.av, ptr %i.ay, align 8
  %i.az = add nuw i32 %.0125171, 1                ; 2 uses
  %i.ba = load i32, ptr %i.ak, align 4
  %i.bb = icmp ult i32 %i.az, %i.ba
  br i1 %i.bb, label %.lr.ph, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph, %.preheader170
  %i.bc = load i32, ptr %i.t, align 8
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 34359738361) %i.be, i32 noundef 3520) #14 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.r, i64 72      ; 8 uses
  store ptr %i.bf, ptr %i.bg, align 8
  %.not147 = icmp eq ptr %i.bf, null
  br i1 %.not147, label %bb.p, label %.preheader169

.preheader169:                                    ; preds = %._crit_edge
  %i.bh = load i32, ptr %i.t, align 8
  %.not192 = icmp eq i32 %i.bh, 0
  br i1 %.not192, label %._crit_edge177, label %.lr.ph176.preheader

.lr.ph176.preheader:                              ; preds = %.preheader169
  %.pre = load i32, ptr %i.ak, align 4
  br label %.lr.ph176

.lr.ph176:                                        ; preds = %._crit_edge174, %.lr.ph176.preheader
  %i.bi = phi i32 [ %i.cg, %._crit_edge174 ], [ %.pre, %.lr.ph176.preheader ]
  %.1175 = phi i32 [ %i.ch, %._crit_edge174 ], [ 0, %.lr.ph176.preheader ] ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 2
  %i.bl = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 34359738361) %i.bk, i32 noundef 3520) #14
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = sext i32 %.1175 to i64                  ; 3 uses
  %i.bo = getelementptr [8 x i8], ptr %i.bm, i64 %i.bn
  store ptr %i.bl, ptr %i.bo, align 8
  %i.bp = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bq = getelementptr [8 x i8], ptr %i.bp, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8
  %.not151 = icmp eq ptr %i.br, null
  br i1 %.not151, label %.preheader, label %.preheader168

.preheader168:                                    ; preds = %.lr.ph176
  %i.bs = load i32, ptr %i.ak, align 4
  %.not193 = icmp eq i32 %i.bs, 0
  br i1 %.not193, label %._crit_edge174, label %.lr.ph173

.preheader:                                       ; preds = %.lr.ph176
  %i.bt = load i32, ptr %i.t, align 8
  %.not197 = icmp eq i32 %i.bt, 0
  br i1 %.not197, label %._crit_edge190, label %.lr.ph189

.lr.ph173:                                        ; preds = %.preheader168, %.lr.ph173
  %.0127172 = phi i32 [ %i.cd, %.lr.ph173 ], [ 0, %.preheader168 ] ; 2 uses
  %i.bu = load ptr, ptr %i.an, align 8
  %i.bv = sext i32 %.0127172 to i64               ; 2 uses
  %i.bw = getelementptr [8 x i8], ptr %i.bu, i64 %i.bv
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = trunc i64 %i.bx to i32
  %i.bz = load ptr, ptr %i.bg, align 8
  %i.ca = getelementptr [8 x i8], ptr %i.bz, i64 %i.bn
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr [4 x i8], ptr %i.cb, i64 %i.bv
  store i32 %i.by, ptr %i.cc, align 4
  %i.cd = add nuw i32 %.0127172, 1                ; 2 uses
  %i.ce = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.cf = icmp ult i32 %i.cd, %i.ce
  br i1 %i.cf, label %.lr.ph173, label %._crit_edge174, !llvm.loop !27

._crit_edge174:                                   ; preds = %.lr.ph173, %.preheader168
  %i.cg = phi i32 [ 0, %.preheader168 ], [ %i.ce, %.lr.ph173 ]
  %i.ch = add nuw i32 %.1175, 1                   ; 2 uses
  %i.ci = load i32, ptr %i.t, align 8
  %i.cj = icmp ult i32 %i.ch, %i.ci
  br i1 %i.cj, label %.lr.ph176, label %._crit_edge177, !llvm.loop !28

._crit_edge177:                                   ; preds = %._crit_edge174, %.preheader169
  %i.ck = load ptr, ptr %0, align 8
  %i.cl = getelementptr i8, ptr %i.ck, i64 784
  %i.cm = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cl) #11, !srcloc !14
  %i.cn = load ptr, ptr %0, align 8               ; 2 uses
  %i.co = zext i32 %i.cm to i64
  %i.cp = getelementptr i8, ptr %i.cn, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.r, i64 40      ; 3 uses
  store ptr %i.cp, ptr %i.cq, align 8
  %i.cr = getelementptr i8, ptr %i.cn, i64 796
  %i.cs = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cr) #11, !srcloc !14
  %i.ct = load ptr, ptr %0, align 8               ; 2 uses
  %i.cu = zext i32 %i.cs to i64
  %i.cv = getelementptr i8, ptr %i.ct, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.r, i64 48
  store ptr %i.cv, ptr %i.cw, align 8
  %i.cx = getelementptr i8, ptr %i.ct, i64 792
  %i.cy = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cx) #11, !srcloc !14
  %i.cz = load ptr, ptr %0, align 8
  %i.da = zext i32 %i.cy to i64
  %i.db = getelementptr i8, ptr %i.cz, i64 %i.da
  %i.dc = getelementptr i8, ptr %i.r, i64 56
  store ptr %i.db, ptr %i.dc, align 8
  %i.dd = load i32, ptr %i.t, align 8
  %.not194 = icmp eq i32 %i.dd, 0
  br i1 %.not194, label %._crit_edge187, label %.lr.ph186

.lr.ph186:                                        ; preds = %._crit_edge177, %.loopexit
  %.2183 = phi i32 [ %i.eu, %.loopexit ], [ 0, %._crit_edge177 ] ; 6 uses
  %i.de = load ptr, ptr %i.cq, align 8
  %i.df = shl i32 %.2183, 8
  %i.dg = sext i32 %i.df to i64                   ; 2 uses
  %i.dh = getelementptr i8, ptr %i.de, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 128
  %i.dj = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.di) #11, !srcloc !14 ; 4 uses
  %i.dk = and i32 %i.dj, 1
  %.not148 = icmp eq i32 %i.dk, 0
  br i1 %.not148, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.lr.ph186
  %i.dl = lshr i32 %i.dj, 8
  %i.dm = and i32 %i.dl, 255
  %i.dn = load i32, ptr %i.z, align 8
  %.not149 = icmp ne i32 %i.dm, %i.dn
  %i.do = and i32 %i.dj, 65536
  %.not150 = icmp eq i32 %i.do, 0
  %or.cond = or i1 %.not150, %.not149
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %.2183, ptr %i.t, align 8
  %i.dp = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.1, i32 noundef %.2183) #13 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.dq = load i32, ptr %i.ak, align 4
  %.not195 = icmp eq i32 %i.dq, 0
  br i1 %.not195, label %.preheader167, label %.lr.ph180

.lr.ph180:                                        ; preds = %bb.m
  %i.dr = sext i32 %.2183 to i64
  br label %bb.n

.preheader167:                                    ; preds = %bb.n, %bb.m
  %.not196 = icmp ult i32 %i.dj, 268435456
  br i1 %.not196, label %.loopexit, label %.lr.ph182

.lr.ph182:                                        ; preds = %.preheader167
  %i.ds = sext i32 %.2183 to i64
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph180, %bb.n
  %.1128178 = phi i32 [ 0, %.lr.ph180 ], [ %i.dy, %bb.n ] ; 2 uses
  %i.dt = load ptr, ptr %i.bg, align 8
  %i.du = getelementptr [8 x i8], ptr %i.dt, i64 %i.dr
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = sext i32 %.1128178 to i64
  %i.dx = getelementptr [4 x i8], ptr %i.dv, i64 %i.dw
  store i32 0, ptr %i.dx, align 4
  %i.dy = add nuw i32 %.1128178, 1                ; 2 uses
  %i.dz = load i32, ptr %i.ak, align 4
  %i.ea = icmp ult i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.n, label %.preheader167, !llvm.loop !29

bb.o:                                             ; preds = %.lr.ph182, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph182 ], [ %indvars.iv.next, %bb.o ] ; 2 uses
  %i.eb = load ptr, ptr %i.cq, align 8
  %i.ec = getelementptr i8, ptr %i.eb, i64 %i.dg
  %i.ed = getelementptr i8, ptr %i.ec, i64 132
  %i.ee = shl nuw nsw i64 %indvars.iv, 2
  %i.ef = getelementptr i8, ptr %i.ed, i64 %i.ee
  %i.eg = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ef) #11, !srcloc !14 ; 2 uses
  %i.eh = and i32 %i.eg, 268435455                ; 2 uses
  %i.ei = load ptr, ptr %i.bg, align 8
  %i.ej = getelementptr [8 x i8], ptr %i.ei, i64 %i.ds
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = lshr i32 %i.eg, 28                      ; 2 uses
  %i.em = zext nneg i32 %i.el to i64              ; 2 uses
  %i.en = getelementptr [4 x i8], ptr %i.ek, i64 %i.em
  store i32 %i.eh, ptr %i.en, align 4
  %i.eo = zext nneg i32 %i.eh to i64
  %i.ep = load ptr, ptr %i.an, align 8
  %i.eq = getelementptr [8 x i8], ptr %i.ep, i64 %i.em ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = or i64 %i.er, %i.eo
  store i64 %i.es, ptr %i.eq, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %1 = zext nneg i32 %i.el to i64
  %i.et = icmp samesign ult i64 %indvars.iv.next, %1
  br i1 %i.et, label %bb.o, label %.loopexit, !llvm.loop !30

.loopexit:                                        ; preds = %bb.o, %.preheader167, %.lr.ph186
  %i.eu = add nuw i32 %.2183, 1                   ; 2 uses
  %i.ev = load i32, ptr %i.t, align 8
  %i.ew = icmp ult i32 %i.eu, %i.ev
  br i1 %i.ew, label %.lr.ph186, label %._crit_edge187, !llvm.loop !31

._crit_edge187:                                   ; preds = %.loopexit, %._crit_edge177
  store ptr %0, ptr %i.r, align 8
  %i.ex = getelementptr i8, ptr %0, i64 464
  store ptr %i.r, ptr %i.ex, align 8
  br label %bb.r

.lr.ph189:                                        ; preds = %.preheader, %.lr.ph189
  %.3188 = phi i32 [ %i.fc, %.lr.ph189 ], [ 0, %.preheader ] ; 2 uses
  %i.ey = load ptr, ptr %i.bg, align 8
  %i.ez = sext i32 %.3188 to i64
  %i.fa = getelementptr [8 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8
  tail call void @kfree(ptr noundef %i.fb) #15
  %i.fc = add nuw i32 %.3188, 1                   ; 2 uses
  %i.fd = load i32, ptr %i.t, align 8
  %i.fe = icmp ult i32 %i.fc, %i.fd
  br i1 %i.fe, label %.lr.ph189, label %._crit_edge190.loopexit, !llvm.loop !32

._crit_edge190.loopexit:                          ; preds = %.lr.ph189
  %.pre199 = load ptr, ptr %i.bg, align 8
  br label %._crit_edge190

._crit_edge190:                                   ; preds = %._crit_edge190.loopexit, %.preheader
  %i.ff = phi ptr [ %.pre199, %._crit_edge190.loopexit ], [ %i.bp, %.preheader ]
  tail call void @kfree(ptr noundef %i.ff) #15
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %._crit_edge190
  %i.fg = load ptr, ptr %i.an, align 8
  tail call void @kfree(ptr noundef %i.fg) #15
  br label %bb.q

bb.q:                                             ; preds = %_kmalloc_array_noprof.exit, %bb.p
  tail call void @kfree(ptr noundef nonnull %i.r) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.e, %bb.c, %bb.b, %bb.a, %bb.q, %._crit_edge187
  %.0 = phi i32 [ -12, %bb.q ], [ 0, %._crit_edge187 ], [ -19, %bb.f ], [ -12, %bb.g ], [ -19, %bb.d ], [ -19, %bb.c ], [ -19, %bb.b ], [ 0, %bb.a ], [ -19, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @free_iommu_pmu(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 64       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr i8, ptr %i.b, i64 72
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.013 = phi i32 [ 0, %.lr.ph ], [ %i.l, %bb.c ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = sext i32 %.013 to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @kfree(ptr noundef %i.k) #15
  %i.l = add nuw i32 %.013, 1                     ; 2 uses
  %i.m = load i32, ptr %i.e, align 8
  %i.n = icmp ult i32 %i.l, %i.m
  br i1 %i.n, label %bb.c, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %i.o = getelementptr i8, ptr %i.b, i64 72
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @kfree(ptr noundef %i.p) #15
  %.pre = load ptr, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.q = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.b ]
  tail call void @kfree(ptr noundef %i.q) #15
  tail call void @kfree(ptr noundef nonnull %i.b) #15
  store ptr null, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @iommu_pmu_register(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 464        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 17 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %iommu_pmu_set_interrupt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 114        ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 80       ; 2 uses
  %i.e = getelementptr i8, ptr %i.b, i64 160
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 196
  store i32 -1, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %i.b, i64 224
  store ptr @iommu_pmu_event_init, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 208
  store ptr @iommu_pmu_enable, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 216
  store ptr @iommu_pmu_disable, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.b, i64 248
  store ptr @iommu_pmu_add, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.b, i64 256
  store ptr @iommu_pmu_del, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.b, i64 264
  store ptr @iommu_pmu_start, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.b, i64 272
  store ptr @iommu_pmu_stop, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.b, i64 280
  store ptr @iommu_pmu_event_update, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.b, i64 144
  store ptr @iommu_pmu_attr_groups, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %i.b, i64 152
  store ptr @iommu_pmu_attr_update, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.b, i64 172
  store i32 64, ptr %i.q, align 4
  %i.r = getelementptr i8, ptr %i.b, i64 176
  store i32 5, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.b, i64 120
  store ptr null, ptr %i.s, align 8
  %i.t = tail call i32 @perf_pmu_register(ptr noundef %i.d, ptr noundef %i.c, i32 noundef -1) #15
  %.not7 = icmp eq i32 %i.t, 0
  br i1 %.not7, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr i8, ptr %0, i64 88         ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = add i32 %i.w, 2048
  %i.y = getelementptr i8, ptr %0, i64 440
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = tail call i32 @dmar_alloc_hwirq(i32 noundef %i.x, i32 noundef %i.z, ptr noundef %0) #15 ; 4 uses
  %i.ab = icmp slt i32 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr i8, ptr %i.u, i64 920     ; 2 uses
  %i.ad = load i32, ptr %i.v, align 8
  %i.ae = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.ac, i64 noundef 16, ptr noundef @.str.116, i32 noundef %i.ad) #15 ; 0 uses
  %i.af = getelementptr i8, ptr %0, i64 108       ; 2 uses
  store i32 %i.aa, ptr %i.af, align 4
  %i.ag = tail call i32 @request_threaded_irq(i32 noundef %i.aa, ptr noundef null, ptr noundef @iommu_pmu_irq_handler, i64 noundef 8192, ptr noundef %i.ac, ptr noundef %0) #15
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %iommu_pmu_set_interrupt.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @dmar_free_hwirq(i32 noundef %i.aa) #15
  store i32 0, ptr %i.af, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %i.ah = tail call i32 @perf_pmu_unregister(ptr noundef %i.d) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.ai = getelementptr i8, ptr %0, i64 88
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2, i32 noundef %i.aj) #13 ; 0 uses
  %i.al = load ptr, ptr %i.a, align 8             ; 6 uses
  %.not.i9 = icmp eq ptr %i.al, null
  br i1 %.not.i9, label %iommu_pmu_set_interrupt.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr i8, ptr %i.al, i64 64     ; 2 uses
end_hunk_0
