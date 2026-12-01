Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/stats?download=true
inline.NumInlined: 445
inline.NumDeleted: 36
begin_hunk_0_@stats_arena_print:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu) #14
  store i64 8, ptr %i.cu, align 8, !tbaa !14
  %i.hv = call i32 @mallctlnametomib(ptr noundef nonnull @.str.336, ptr noundef nonnull %i.cs, ptr noundef nonnull %i.ct) #14
  %.not145 = icmp eq i32 %i.hv, 0
  br i1 %.not145, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.287, ptr noundef nonnull @.str.336) #14
  call void @abort() #15
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.hw = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i64 %i.gd, ptr %i.hw, align 16, !tbaa !14
  %i.hx = load i64, ptr %i.ct, align 8, !tbaa !14
  %i.hy = call i32 @mallctlbymib(ptr noundef nonnull %i.cs, i64 noundef %i.hx, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.cu, ptr noundef null, i64 noundef 0) #14
  %.not146 = icmp eq i32 %i.hy, 0
  br i1 %.not146, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @je_malloc_write(ptr noundef nonnull @.str.288) #14
  call void @abort() #15
  unreachable

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw) #14
  store i64 7, ptr %i.cw, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx) #14
  store i64 8, ptr %i.cx, align 8, !tbaa !14
  %i.hz = call i32 @mallctlnametomib(ptr noundef nonnull @.str.337, ptr noundef nonnull %i.cv, ptr noundef nonnull %i.cw) #14
  %.not147 = icmp eq i32 %i.hz, 0
  br i1 %.not147, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.287, ptr noundef nonnull @.str.337) #14
  call void @abort() #15
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ia = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i64 %i.gd, ptr %i.ia, align 16, !tbaa !14
  %i.ib = load i64, ptr %i.cw, align 8, !tbaa !14
  %i.ic = call i32 @mallctlbymib(ptr noundef nonnull %i.cv, i64 noundef %i.ib, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.cx, ptr noundef null, i64 noundef 0) #14
  %.not148 = icmp eq i32 %i.ic, 0
  br i1 %.not148, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @je_malloc_write(ptr noundef nonnull @.str.288) #14
  call void @abort() #15
  unreachable

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz) #14
  store i64 7, ptr %i.cz, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da) #14
  store i64 8, ptr %i.da, align 8, !tbaa !14
  %i.id = call i32 @mallctlnametomib(ptr noundef nonnull @.str.338, ptr noundef nonnull %i.cy, ptr noundef nonnull %i.cz) #14
  %.not149 = icmp eq i32 %i.id, 0
  br i1 %.not149, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.287, ptr noundef nonnull @.str.338) #14
  call void @abort() #15
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store i64 %i.gd, ptr %i.ie, align 16, !tbaa !14
  %i.if = load i64, ptr %i.cz, align 8, !tbaa !14
  %i.ig = call i32 @mallctlbymib(ptr noundef nonnull %i.cy, i64 noundef %i.if, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.da, ptr noundef null, i64 noundef 0) #14
  %.not150 = icmp eq i32 %i.ig, 0
  br i1 %.not150, label %emitter_col_init.exit209, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @je_malloc_write(ptr noundef nonnull @.str.288) #14
  call void @abort() #15
  unreachable

emitter_col_init.exit209:                         ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy) #14
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.125, i32 noundef 7, ptr noundef %i.w)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.128, i32 noundef 7, ptr noundef %i.x)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.339, i32 noundef 6, ptr noundef %i.z)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.340, i32 noundef 6, ptr noundef %i.aa)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.341, i32 noundef 6, ptr noundef %i.ab)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.342, i32 noundef 5, ptr noundef %i.al)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.343, i32 noundef 5, ptr noundef %i.am)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.344, i32 noundef 5, ptr noundef %i.an)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.345, i32 noundef 5, ptr noundef %i.ao)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.346, i32 noundef 5, ptr noundef %i.ap)
  call fastcc void @emitter_json_kv(ptr noundef %0, ptr noundef nonnull @.str.347, i32 noundef 5, ptr noundef %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  %i.ih = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ii = getelementptr inbounds nuw i8, ptr %11, i64 32
  store <2 x i32> <i32 1, i32 9>, ptr %11, align 8, !tbaa !28
  %i.ij = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 9, ptr %i.ij, align 8, !tbaa !40
  %i.ik = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr @.str.348, ptr %i.ik, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.il = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.im = getelementptr inbounds nuw i8, ptr %12, i64 32
  store ptr %11, ptr %i.im, align 8, !tbaa !43
  store ptr %12, ptr %i.ih, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 6>, ptr %12, align 8, !tbaa !28
  %i.in = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i32 9, ptr %i.in, align 8, !tbaa !40
  %i.io = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr @.str.349, ptr %i.io, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.ip = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %12, ptr %i.ip, align 8, !tbaa !43
  store ptr %13, ptr %i.il, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 13>, ptr %13, align 8, !tbaa !28
  %i.iq = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 9, ptr %i.iq, align 8, !tbaa !40
  %i.ir = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr @.str.350, ptr %i.ir, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.is = getelementptr inbounds nuw i8, ptr %14, i64 32
  store ptr %13, ptr %i.is, align 8, !tbaa !43
  %i.it = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %14, ptr %i.it, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 13>, ptr %14, align 8, !tbaa !28
  %i.iu = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i32 9, ptr %i.iu, align 8, !tbaa !40
  %i.iv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr @.str.351, ptr %i.iv, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  %i.iw = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ix = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %15, ptr %i.ii, align 8, !tbaa !43
  store ptr %14, ptr %i.ix, align 8, !tbaa !43
  store ptr %11, ptr %i.iw, align 8, !tbaa !41
  %i.iy = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %15, ptr %i.iy, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 13>, ptr %15, align 8, !tbaa !28
  %i.iz = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i32 9, ptr %i.iz, align 8, !tbaa !40
  %i.ja = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr @.str.352, ptr %i.ja, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.jb = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  store ptr %16, ptr %i.jc, align 8, !tbaa !43
  %i.jd = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !43 ; 3 uses
  store ptr %i.je, ptr %i.jb, align 8, !tbaa !41
  store ptr %16, ptr %i.jd, align 8, !tbaa !43
  store ptr %i.je, ptr %i.jc, align 8, !tbaa !43
  %i.jf = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %11, ptr %i.jf, align 8, !tbaa !41
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  store ptr %16, ptr %i.jg, align 8, !tbaa !41
  %.pre.i208 = load ptr, ptr %i.jb, align 8, !tbaa !41 ; 9 uses
  store <2 x i32> <i32 1, i32 13>, ptr %16, align 8, !tbaa !28
  %i.jh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i32 9, ptr %i.jh, align 8, !tbaa !40
  %i.ji = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr @.str.353, ptr %i.ji, align 8, !tbaa !15
  %i.jj = load i32, ptr %0, align 8, !tbaa !20
  %.not.i = icmp eq i32 %i.jj, 2
  br i1 %.not.i, label %bb.bm, label %emitter_table_row.exit

bb.bm:                                            ; preds = %emitter_col_init.exit209
  %.not1315.i = icmp eq ptr %.pre.i208, null
  br i1 %.not1315.i, label %select.unfold._crit_edge.i, label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.bm, %select.unfold.i
  %.016.i = phi ptr [ %i.jr, %select.unfold.i ], [ %.pre.i208, %bb.bm ] ; 5 uses
  %i.jk = load i32, ptr %.016.i, align 8, !tbaa !38
  %i.jl = getelementptr inbounds nuw i8, ptr %.016.i, i64 4
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !39
  %i.jn = getelementptr inbounds nuw i8, ptr %.016.i, i64 8
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !40
  %i.jp = getelementptr inbounds nuw i8, ptr %.016.i, i64 16
  call fastcc void @emitter_print_value(ptr noundef nonnull readonly %0, i32 noundef %i.jk, i32 noundef %i.jm, i32 noundef %i.jo, ptr noundef nonnull %i.jp)
  %i.jq = getelementptr inbounds nuw i8, ptr %.016.i, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !41 ; 3 uses
  %.not14.i = icmp eq ptr %i.jr, %.pre.i208
  %.not1317.i = icmp eq ptr %i.jr, null
  %.not13.i = or i1 %.not14.i, %.not1317.i
  br i1 %.not13.i, label %select.unfold._crit_edge.i, label %select.unfold.i

select.unfold._crit_edge.i:                       ; preds = %select.unfold.i, %bb.bm
  call void (ptr, ptr, ...) @emitter_table_printf(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.12)
  br label %emitter_table_row.exit

emitter_table_row.exit:                           ; preds = %emitter_col_init.exit209, %select.unfold._crit_edge.i
  store ptr @.str.354, ptr %i.ik, align 8, !tbaa !15
  %i.js = load i64, ptr %i.w, align 8             ; 2 uses
  %i.jt = icmp sgt i64 %i.js, -1                  ; 2 uses
  %31 = bitcast i64 %i.js to b64
  %spec.select = select i1 %i.jt, i32 7, i32 9
  %storemerge = select i1 %i.jt, b64 %31, b64 bitcast (ptr @.str.355 to b64)
  store i32 %spec.select, ptr %i.in, align 8, !tbaa !40
  store b64 %storemerge, ptr %i.io, align 8, !tbaa !15
  store i32 6, ptr %i.iq, align 8, !tbaa !40
  %i.ju = load i64, ptr %i.aa, align 8, !tbaa !14
  store i64 %i.ju, ptr %i.ir, align 8, !tbaa !15
  store i32 5, ptr %i.iu, align 8, !tbaa !40
  %i.jv = load i64, ptr %i.al, align 8, !tbaa !14
  store i64 %i.jv, ptr %i.iv, align 8, !tbaa !15
  store i32 5, ptr %i.iz, align 8, !tbaa !40
  %i.jw = load i64, ptr %i.am, align 8, !tbaa !14
  store i64 %i.jw, ptr %i.ja, align 8, !tbaa !15
  store i32 5, ptr %i.jh, align 8, !tbaa !40
  %i.jx = load i64, ptr %i.an, align 8, !tbaa !14
  store i64 %i.jx, ptr %i.ji, align 8, !tbaa !15
  %i.jy = load i32, ptr %0, align 8, !tbaa !20
  %.not.i210 = icmp eq i32 %i.jy, 2
  br i1 %.not.i210, label %bb.bn, label %emitter_table_row.exit218

bb.bn:                                            ; preds = %emitter_table_row.exit
  %.not1315.i211 = icmp eq ptr %.pre.i208, null
  br i1 %.not1315.i211, label %select.unfold._crit_edge.i217, label %select.unfold.i212

select.unfold.i212:                               ; preds = %bb.bn, %select.unfold.i212
  %.016.i213 = phi ptr [ %i.kg, %select.unfold.i212 ], [ %.pre.i208, %bb.bn ] ; 5 uses
  %i.jz = load i32, ptr %.016.i213, align 8, !tbaa !38
  %i.ka = getelementptr inbounds nuw i8, ptr %.016.i213, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !39
  %i.kc = getelementptr inbounds nuw i8, ptr %.016.i213, i64 8
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !40
  %i.ke = getelementptr inbounds nuw i8, ptr %.016.i213, i64 16
  call fastcc void @emitter_print_value(ptr noundef nonnull readonly %0, i32 noundef %i.jz, i32 noundef %i.kb, i32 noundef %i.kd, ptr noundef nonnull %i.ke)
  %i.kf = getelementptr inbounds nuw i8, ptr %.016.i213, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !41 ; 3 uses
  %.not14.i214 = icmp eq ptr %i.kg, %.pre.i208
  %.not1317.i215 = icmp eq ptr %i.kg, null
  %.not13.i216 = or i1 %.not14.i214, %.not1317.i215
  br i1 %.not13.i216, label %select.unfold._crit_edge.i217, label %select.unfold.i212

select.unfold._crit_edge.i217:                    ; preds = %select.unfold.i212, %bb.bn
  call void (ptr, ptr, ...) @emitter_table_printf(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.12)
  br label %emitter_table_row.exit218

emitter_table_row.exit218:                        ; preds = %emitter_table_row.exit, %select.unfold._crit_edge.i217
  store ptr @.str.356, ptr %i.ik, align 8, !tbaa !15
  %i.kh = load i64, ptr %i.x, align 8             ; 2 uses
  %i.ki = icmp sgt i64 %i.kh, -1                  ; 2 uses
  %32 = bitcast i64 %i.kh to b64
  %spec.select589 = select i1 %i.ki, i32 7, i32 9
  %storemerge151 = select i1 %i.ki, b64 %32, b64 bitcast (ptr @.str.355 to b64)
  store i32 %spec.select589, ptr %i.in, align 8, !tbaa !40
  store b64 %storemerge151, ptr %i.io, align 8, !tbaa !15
  store i32 6, ptr %i.iq, align 8, !tbaa !40
  %i.kj = load i64, ptr %i.ab, align 8, !tbaa !14
  store i64 %i.kj, ptr %i.ir, align 8, !tbaa !15
  store i32 5, ptr %i.iu, align 8, !tbaa !40
  %i.kk = load i64, ptr %i.ao, align 8, !tbaa !14
  store i64 %i.kk, ptr %i.iv, align 8, !tbaa !15
  store i32 5, ptr %i.iz, align 8, !tbaa !40
  %i.kl = load i64, ptr %i.ap, align 8, !tbaa !14
  store i64 %i.kl, ptr %i.ja, align 8, !tbaa !15
  store i32 5, ptr %i.jh, align 8, !tbaa !40
  %i.km = load i64, ptr %i.aq, align 8, !tbaa !14
  store i64 %i.km, ptr %i.ji, align 8, !tbaa !15
  %i.kn = load i32, ptr %0, align 8, !tbaa !20
  %.not.i219 = icmp eq i32 %i.kn, 2
  br i1 %.not.i219, label %bb.bo, label %emitter_col_init.exit239

bb.bo:                                            ; preds = %emitter_table_row.exit218
  %.not1315.i220 = icmp eq ptr %.pre.i208, null
  br i1 %.not1315.i220, label %select.unfold._crit_edge.i226, label %select.unfold.i221

select.unfold.i221:                               ; preds = %bb.bo, %select.unfold.i221
  %.016.i222 = phi ptr [ %i.kv, %select.unfold.i221 ], [ %.pre.i208, %bb.bo ] ; 5 uses
  %i.ko = load i32, ptr %.016.i222, align 8, !tbaa !38
  %i.kp = getelementptr inbounds nuw i8, ptr %.016.i222, i64 4
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !39
  %i.kr = getelementptr inbounds nuw i8, ptr %.016.i222, i64 8
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !40
  %i.kt = getelementptr inbounds nuw i8, ptr %.016.i222, i64 16
  call fastcc void @emitter_print_value(ptr noundef nonnull readonly %0, i32 noundef %i.ko, i32 noundef %i.kq, i32 noundef %i.ks, ptr noundef nonnull %i.kt)
  %i.ku = getelementptr inbounds nuw i8, ptr %.016.i222, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !41 ; 3 uses
  %.not14.i223 = icmp eq ptr %i.kv, %.pre.i208
  %.not1317.i224 = icmp eq ptr %i.kv, null
  %.not13.i225 = or i1 %.not14.i223, %.not1317.i224
  br i1 %.not13.i225, label %select.unfold._crit_edge.i226, label %select.unfold.i221

select.unfold._crit_edge.i226:                    ; preds = %select.unfold.i221, %bb.bo
  call void (ptr, ptr, ...) @emitter_table_printf(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.12)
  br label %emitter_col_init.exit239

emitter_col_init.exit239:                         ; preds = %select.unfold._crit_edge.i226, %emitter_table_row.exit218
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  %i.kw = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.kx = getelementptr inbounds nuw i8, ptr %17, i64 32
  store <2 x i32> <i32 0, i32 21>, ptr %17, align 8, !tbaa !28
  %i.ky = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 9, ptr %i.ky, align 8, !tbaa !40
  %i.kz = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  store ptr @.str.8, ptr %i.kz, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #14
  %i.la = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.lb = getelementptr inbounds nuw i8, ptr %18, i64 32
  store ptr %17, ptr %i.lb, align 8, !tbaa !43
  store ptr %18, ptr %i.kw, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 16>, ptr %18, align 8, !tbaa !28
  %i.lc = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i32 9, ptr %i.lc, align 8, !tbaa !40
  %i.ld = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store ptr @.str.270, ptr %i.ld, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #14
  %i.le = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %18, ptr %i.le, align 8, !tbaa !43
  store ptr %19, ptr %i.la, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 16>, ptr %19, align 8, !tbaa !28
  %i.lf = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i32 9, ptr %i.lf, align 8, !tbaa !40
  %i.lg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  store ptr @.str.357, ptr %i.lg, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #14
  %i.lh = getelementptr inbounds nuw i8, ptr %20, i64 32
  store ptr %19, ptr %i.lh, align 8, !tbaa !43
  %i.li = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %20, ptr %i.li, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 10>, ptr %20, align 8, !tbaa !28
  %i.lj = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i32 9, ptr %i.lj, align 8, !tbaa !40
  %i.lk = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr @.str.298, ptr %i.lk, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #14
  %i.ll = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.lm = getelementptr inbounds nuw i8, ptr %21, i64 32
  store ptr %21, ptr %i.kx, align 8, !tbaa !43
  store ptr %20, ptr %i.lm, align 8, !tbaa !43
  store ptr %17, ptr %i.ll, align 8, !tbaa !41
  %i.ln = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %21, ptr %i.ln, align 8, !tbaa !41
  store <2 x i32> <i32 1, i32 16>, ptr %21, align 8, !tbaa !28
  %i.lo = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store i32 9, ptr %i.lo, align 8, !tbaa !40
  %i.lp = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr @.str.358, ptr %i.lp, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #14
  %i.lq = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  store ptr %22, ptr %i.lr, align 8, !tbaa !43
  %i.ls = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !43 ; 3 uses
  store ptr %i.lt, ptr %i.lq, align 8, !tbaa !41
  store ptr %22, ptr %i.ls, align 8, !tbaa !43
  store ptr %i.lt, ptr %i.lr, align 8, !tbaa !43
  %i.lu = getelementptr inbounds nuw i8, ptr %22, i64 24
  store ptr %17, ptr %i.lu, align 8, !tbaa !41
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  store ptr %22, ptr %i.lv, align 8, !tbaa !41
  %.pre.i238 = load ptr, ptr %i.lq, align 8, !tbaa !41 ; 3 uses
  store <2 x i32> <i32 1, i32 10>, ptr %22, align 8, !tbaa !28
  %i.lw = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i32 9, ptr %i.lw, align 8, !tbaa !40
  %i.lx = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  store ptr @.str.298, ptr %i.lx, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  %i.ly = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 3 uses
  store ptr %23, ptr %i.ly, align 8, !tbaa !41
  %i.lz = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 3 uses
  store ptr %23, ptr %i.lz, align 8, !tbaa !43
  %i.ma = icmp eq ptr %.pre.i238, null
  br i1 %i.ma, label %emitter_col_init.exit241, label %bb.bp

bb.bp:                                            ; preds = %emitter_col_init.exit239
  %i.mb = getelementptr inbounds nuw i8, ptr %.pre.i238, i64 32 ; 3 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !43
  store ptr %i.mc, ptr %i.ly, align 8, !tbaa !41
  store ptr %23, ptr %i.mb, align 8, !tbaa !43
  %i.md = load ptr, ptr %i.lz, align 8, !tbaa !43
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !41 ; 2 uses
  store ptr %i.mf, ptr %i.lz, align 8, !tbaa !43
  %i.mg = load ptr, ptr %i.mb, align 8, !tbaa !43
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  store ptr %.pre.i238, ptr %i.mh, align 8, !tbaa !41
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mf, i64 24
  store ptr %23, ptr %i.mi, align 8, !tbaa !41
  %.pre.i240 = load ptr, ptr %i.ly, align 8, !tbaa !41
  br label %emitter_col_init.exit241

emitter_col_init.exit241:                         ; preds = %emitter_col_init.exit239, %bb.bp
  %i.mj = phi ptr [ %.pre.i240, %bb.bp ], [ %23, %emitter_col_init.exit239 ] ; 3 uses
  store <2 x i32> <i32 1, i32 16>, ptr %23, align 8, !tbaa !28
  %i.mk = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  store i32 9, ptr %i.mk, align 8, !tbaa !40
  %i.ml = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  store ptr @.str.359, ptr %i.ml, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #14
  %i.mm = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 3 uses
  store ptr %24, ptr %i.mm, align 8, !tbaa !41
  %i.mn = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 3 uses
  store ptr %24, ptr %i.mn, align 8, !tbaa !43
  %i.mo = icmp eq ptr %i.mj, null
  br i1 %i.mo, label %emitter_col_init.exit243, label %bb.bq

bb.bq:                                            ; preds = %emitter_col_init.exit241
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mj, i64 32 ; 3 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !43
  store ptr %i.mq, ptr %i.mm, align 8, !tbaa !41
  store ptr %24, ptr %i.mp, align 8, !tbaa !43
  %i.mr = load ptr, ptr %i.mn, align 8, !tbaa !43
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 24
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !41 ; 2 uses
  store ptr %i.mt, ptr %i.mn, align 8, !tbaa !43
  %i.mu = load ptr, ptr %i.mp, align 8, !tbaa !43
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 24
  store ptr %i.mj, ptr %i.mv, align 8, !tbaa !41
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  store ptr %24, ptr %i.mw, align 8, !tbaa !41
  %.pre.i242 = load ptr, ptr %i.mm, align 8, !tbaa !41
  br label %emitter_col_init.exit243

emitter_col_init.exit243:                         ; preds = %emitter_col_init.exit241, %bb.bq
  %i.mx = phi ptr [ %.pre.i242, %bb.bq ], [ %24, %emitter_col_init.exit241 ] ; 3 uses
  store <2 x i32> <i32 1, i32 10>, ptr %24, align 8, !tbaa !28
  %i.my = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i32 9, ptr %i.my, align 8, !tbaa !40
  %i.mz = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  store ptr @.str.298, ptr %i.mz, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #14
  %i.na = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  store ptr %25, ptr %i.na, align 8, !tbaa !41
  %i.nb = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 3 uses
  store ptr %25, ptr %i.nb, align 8, !tbaa !43
  %i.nc = icmp eq ptr %i.mx, null
  br i1 %i.nc, label %emitter_col_init.exit245, label %bb.br

bb.br:                                            ; preds = %emitter_col_init.exit243
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mx, i64 32 ; 3 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !43
  store ptr %i.ne, ptr %i.na, align 8, !tbaa !41
  store ptr %25, ptr %i.nd, align 8, !tbaa !43
  %i.nf = load ptr, ptr %i.nb, align 8, !tbaa !43
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !41 ; 2 uses
  store ptr %i.nh, ptr %i.nb, align 8, !tbaa !43
  %i.ni = load ptr, ptr %i.nd, align 8, !tbaa !43
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  store ptr %i.mx, ptr %i.nj, align 8, !tbaa !41
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  store ptr %25, ptr %i.nk, align 8, !tbaa !41
  %.pre.i244 = load ptr, ptr %i.na, align 8, !tbaa !41
  br label %emitter_col_init.exit245

emitter_col_init.exit245:                         ; preds = %emitter_col_init.exit243, %bb.br
end_hunk_0
