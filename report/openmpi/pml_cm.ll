Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pml_cm?download=true
inline.NumInlined: 142
inline.NumDeleted: 55
begin_hunk_0_@mca_pml_cm_isend:bb.a

bb.w:                                             ; preds = %bb.s
  %i.du = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  store i32 %i.dk, ptr %i.du, align 4, !tbaa !148
  fence release
  %i.dv = atomicrmw volatile xchg ptr %i.dj, i32 0 monotonic, align 4 ; 0 uses
  %.old.i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67, !noundef !68
  %.old1.i.i = trunc nuw i8 %.old.i.i to i1
  br i1 %.old1.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %opal_thread_add_fetch_32.exit.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dj, i64 56 ; 2 uses
  %i.dx = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dw) #11 ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dz = call i32 @pthread_cond_signal(ptr noundef nonnull %i.dy) #11 ; 0 uses
  %i.ea = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dw) #11 ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dj, i64 112
  store volatile i8 0, ptr %i.eb, align 8, !tbaa !149
  br label %bb.y

bb.y:                                             ; preds = %bb.n, %bb.m, %bb.p, %opal_thread_swap_ptr.exit.i, %opal_thread_add_fetch_32.exit.i.i, %bb.w, %bb.x
  store ptr %i.d, ptr %7, align 8, !tbaa !83
  br label %ompi_request_complete.exit

bb.z:                                             ; preds = %bb.a
  store i32 1, ptr %i.e, align 8, !tbaa !210
  %i.ec = getelementptr inbounds nuw i8, ptr %i.d, i64 480 ; 2 uses
  store ptr %i.d, ptr %i.ec, align 8, !tbaa !211
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store ptr @mca_pml_cm_send_request_completion, ptr %i.ed, align 8, !tbaa !212
  store ptr null, ptr %i.f, align 8, !tbaa !213
  store volatile i32 1, ptr %i.g, align 8, !tbaa !214
  store i8 0, ptr %i.h, align 4, !tbaa !215
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.ef = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67, !noundef !68
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %opal_thread_add_fetch_32.exit187, label %opal_thread_add_fetch_32.exit187.thread, !prof !69

opal_thread_add_fetch_32.exit187:                 ; preds = %bb.z
  %i.eh = atomicrmw volatile add ptr %i.ee, i32 1 monotonic, align 4 ; 0 uses
  %i.ei = getelementptr i8, ptr %2, i64 16
  %.val = load i16, ptr %i.ei, align 8, !tbaa !76 ; 3 uses
  %i.ej = and i16 %.val, 512
  %.not = icmp eq i16 %i.ej, 0
  br i1 %.not, label %bb.aa, label %opal_thread_add_fetch_32.exit189

opal_thread_add_fetch_32.exit187.thread:          ; preds = %bb.z
  %i.ek = load volatile i32, ptr %i.ee, align 4, !tbaa !20
  %i.el = add nsw i32 %i.ek, 1
  store volatile i32 %i.el, ptr %i.ee, align 4, !tbaa !20
  %i.em = load volatile i32, ptr %i.ee, align 4, !tbaa !20 ; 0 uses
  %i.en = getelementptr i8, ptr %2, i64 16
  %.val219 = load i16, ptr %i.en, align 8, !tbaa !76 ; 3 uses
  %i.eo = and i16 %.val219, 512
  %.not220 = icmp eq i16 %i.eo, 0
  br i1 %.not220, label %bb.ab, label %opal_thread_add_fetch_32.exit189

bb.aa:                                            ; preds = %opal_thread_add_fetch_32.exit187
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eq = atomicrmw volatile add ptr %i.ep, i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit189

bb.ab:                                            ; preds = %opal_thread_add_fetch_32.exit187.thread
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.es = load volatile i32, ptr %i.er, align 8, !tbaa !20
  %i.et = add nsw i32 %i.es, 1
  store volatile i32 %i.et, ptr %i.er, align 8, !tbaa !20
  %i.eu = load volatile i32, ptr %i.er, align 8, !tbaa !20 ; 0 uses
  br label %opal_thread_add_fetch_32.exit189

opal_thread_add_fetch_32.exit189:                 ; preds = %bb.ab, %bb.aa, %opal_thread_add_fetch_32.exit187.thread, %opal_thread_add_fetch_32.exit187
  %.val221 = phi i16 [ %.val219, %opal_thread_add_fetch_32.exit187.thread ], [ %.val, %opal_thread_add_fetch_32.exit187 ], [ %.val, %bb.aa ], [ %.val219, %bb.ab ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr %6, ptr %i.ev, align 8, !tbaa !216
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr %2, ptr %i.ew, align 8, !tbaa !217
  %i.ex = zext i16 %.val221 to i32                ; 2 uses
  %i.ey = and i32 %i.ex, 16
  %.not.i190 = icmp eq i32 %i.ey, 0
  br i1 %.not.i190, label %opal_datatype_is_contiguous_memory_layout.exit207.thread, label %opal_datatype_is_contiguous_memory_layout.exit195

opal_datatype_is_contiguous_memory_layout.exit195: ; preds = %opal_thread_add_fetch_32.exit189
  %i.ez = and i64 %1, 4294967295
  %i.fa = icmp ne i64 %i.ez, 1
  %i.fb = and i32 %i.ex, 32
  %.not3.i191 = icmp eq i32 %i.fb, 0
  %or.cond.not.i192.not = and i1 %i.fa, %.not3.i191
  br i1 %or.cond.not.i192.not, label %opal_datatype_is_contiguous_memory_layout.exit207.thread, label %bb.ac

bb.ac:                                            ; preds = %opal_datatype_is_contiguous_memory_layout.exit195
  %i.fc = load ptr, ptr @ompi_mpi_local_convertor, align 8, !tbaa !79 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !80
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store i32 %i.fe, ptr %i.ff, align 8, !tbaa !218
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 20
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !81
  %i.fi = getelementptr inbounds nuw i8, ptr %i.d, i64 212
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 96
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !82
  %i.fl = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !219
  %i.fm = load ptr, ptr @ompi_mtl, align 8, !tbaa !16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !77
  %i.fp = shl i32 %i.fo, 29
  %spec.select172 = and i32 %i.fp, 1073741824
  %i.fq = or i32 %spec.select172, %i.fh
  store i32 %i.fq, ptr %i.fi, align 4, !tbaa !220
  br label %bb.ad

opal_datatype_is_contiguous_memory_layout.exit207.thread: ; preds = %opal_datatype_is_contiguous_memory_layout.exit195, %opal_thread_add_fetch_32.exit189
  %i.fr = load ptr, ptr @ompi_mpi_local_convertor, align 8, !tbaa !79 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.fu = load <2 x i32>, ptr %i.fs, align 8, !tbaa !20
  store <2 x i32> %i.fu, ptr %i.ft, align 8, !tbaa !20
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 96
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !82
  %i.fx = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  store ptr %i.fw, ptr %i.fx, align 8, !tbaa !82
  br label %bb.ad

bb.ad:                                            ; preds = %opal_datatype_is_contiguous_memory_layout.exit207.thread, %bb.ac
  %.sink = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.fy = tail call i32 @opal_convertor_prepare_for_send(ptr noundef nonnull %.sink, ptr noundef nonnull %2, i64 noundef %1, ptr noundef %0) #11 ; 0 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  store ptr %6, ptr %i.fz, align 8, !tbaa !65
  %i.ga = getelementptr inbounds nuw i8, ptr %6, i64 220
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !126
  %i.gc = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 %i.gb, ptr %i.gc, align 8, !tbaa !221
  %i.gd = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i32 %4, ptr %i.gd, align 4, !tbaa !222
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 %1, ptr %i.ge, align 8, !tbaa !223
  %i.gf = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  store i32 %5, ptr %i.gf, align 8, !tbaa !224
  %i.gg = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  store volatile i32 0, ptr %i.gg, align 4, !tbaa !225
  %i.gh = getelementptr inbounds nuw i8, ptr %i.d, i64 160 ; 2 uses
  store volatile i32 0, ptr %i.gh, align 8, !tbaa !226
  store volatile i32 0, ptr %i.gh, align 8, !tbaa !226
  store ptr null, ptr %i.f, align 8, !tbaa !213
  store volatile i32 2, ptr %i.g, align 8, !tbaa !214
  %i.gi = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 0, ptr %i.gi, align 4, !tbaa !227
  %i.gj = load ptr, ptr @ompi_mtl, align 8, !tbaa !16 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 56
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !142
  %i.gm = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.gn = tail call i32 %i.gl(ptr noundef %i.gj, ptr noundef %6, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %i.gm, i32 noundef %5, i1 noundef zeroext false, ptr noundef nonnull %i.ec) #11 ; 2 uses
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.ae, label %ompi_request_complete.exit, !prof !99

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.d, ptr %7, align 8, !tbaa !83
  br label %ompi_request_complete.exit

ompi_request_complete.exit:                       ; preds = %.critedge, %bb.l, %bb.y, %bb.ad, %bb.ae
  %.5 = phi i32 [ 0, %bb.y ], [ 0, %bb.ae ], [ %i.gn, %bb.ad ], [ %i.cv, %.critedge ], [ 1, %bb.l ]
  ret i32 %.5
}

; Function Attrs: alwaysinline nounwind uwtable
define internal i32 @mca_pml_cm_send(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.iovec, align 8              ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %8 = alloca %struct.opal_convertor_t, align 8   ; 15 uses
  %i.d = icmp eq i32 %5, 2
  br i1 %i.d, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.e = tail call fastcc ptr @opal_free_list_wait() ; 36 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !229
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  store i32 0, ptr %i.f, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 520 ; 2 uses
  store ptr %i.e, ptr %i.g, align 8, !tbaa !115
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 528
  store ptr @mca_pml_cm_send_request_completion, ptr %i.h, align 8, !tbaa !116
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 6 uses
  store ptr null, ptr %i.i, align 8, !tbaa !117
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 3 uses
  store volatile i32 1, ptr %i.j, align 8, !tbaa !118
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 100
  store i8 0, ptr %i.k, align 4, !tbaa !119
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 500 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 %4, ptr %i.m, align 4, !tbaa !120
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 496 ; 2 uses
  store i32 %3, ptr %i.n, align 8, !tbaa !121
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store ptr %0, ptr %i.o, align 8, !tbaa !122
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 488 ; 4 uses
  store i64 %1, ptr %i.p, align 8, !tbaa !123
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.r = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67, !noundef !68
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %opal_thread_add_fetch_32.exit, label %opal_thread_add_fetch_32.exit.thread, !prof !69

opal_thread_add_fetch_32.exit:                    ; preds = %bb.b
  %i.t = atomicrmw volatile add ptr %i.q, i32 1 monotonic, align 4 ; 0 uses
  %i.u = getelementptr i8, ptr %2, i64 16
  %.val82 = load i16, ptr %i.u, align 8, !tbaa !76 ; 3 uses
  %i.v = and i16 %.val82, 512
  %.not70 = icmp eq i16 %i.v, 0
  br i1 %.not70, label %bb.c, label %opal_thread_add_fetch_32.exit89

opal_thread_add_fetch_32.exit.thread:             ; preds = %bb.b
  %i.w = load volatile i32, ptr %i.q, align 4, !tbaa !20
  %i.x = add nsw i32 %i.w, 1
  store volatile i32 %i.x, ptr %i.q, align 4, !tbaa !20
  %i.y = load volatile i32, ptr %i.q, align 4, !tbaa !20 ; 0 uses
  %i.z = getelementptr i8, ptr %2, i64 16
  %.val82130 = load i16, ptr %i.z, align 8, !tbaa !76 ; 3 uses
  %i.aa = and i16 %.val82130, 512
  %.not70131 = icmp eq i16 %i.aa, 0
  br i1 %.not70131, label %bb.d, label %opal_thread_add_fetch_32.exit89

bb.c:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = atomicrmw volatile add ptr %i.ab, i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit89

bb.d:                                             ; preds = %opal_thread_add_fetch_32.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ae = load volatile i32, ptr %i.ad, align 8, !tbaa !20
  %i.af = add nsw i32 %i.ae, 1
  store volatile i32 %i.af, ptr %i.ad, align 8, !tbaa !20
  %i.ag = load volatile i32, ptr %i.ad, align 8, !tbaa !20 ; 0 uses
  br label %opal_thread_add_fetch_32.exit89

opal_thread_add_fetch_32.exit89:                  ; preds = %bb.d, %bb.c, %opal_thread_add_fetch_32.exit.thread, %opal_thread_add_fetch_32.exit
  %.val82132 = phi i16 [ %.val82130, %opal_thread_add_fetch_32.exit.thread ], [ %.val82, %opal_thread_add_fetch_32.exit ], [ %.val82, %bb.c ], [ %.val82130, %bb.d ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 176 ; 6 uses
  store ptr %6, ptr %i.ah, align 8, !tbaa !124
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 184 ; 5 uses
  store ptr %2, ptr %i.ai, align 8, !tbaa !125
  %i.aj = zext i16 %.val82132 to i32              ; 2 uses
  %i.ak = and i32 %i.aj, 16
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %opal_datatype_is_contiguous_memory_layout.exit.thread, label %opal_datatype_is_contiguous_memory_layout.exit

opal_datatype_is_contiguous_memory_layout.exit:   ; preds = %opal_thread_add_fetch_32.exit89
  %i.al = and i64 %1, 4294967295
  %i.am = icmp ne i64 %i.al, 1
  %i.an = and i32 %i.aj, 32
  %.not3.i = icmp eq i32 %i.an, 0
  %or.cond.not.i.not = and i1 %i.am, %.not3.i
  br i1 %or.cond.not.i.not, label %opal_datatype_is_contiguous_memory_layout.exit.thread, label %bb.e

bb.e:                                             ; preds = %opal_datatype_is_contiguous_memory_layout.exit
  %i.ao = load ptr, ptr @ompi_mtl, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !77
  %i.ar = shl i32 %i.aq, 29
  %spec.select = and i32 %i.ar, 1073741824
  br label %opal_datatype_is_contiguous_memory_layout.exit.thread

opal_datatype_is_contiguous_memory_layout.exit.thread: ; preds = %opal_thread_add_fetch_32.exit89, %bb.e, %opal_datatype_is_contiguous_memory_layout.exit
  %.051 = phi i32 [ 0, %opal_datatype_is_contiguous_memory_layout.exit ], [ %spec.select, %bb.e ], [ 0, %opal_thread_add_fetch_32.exit89 ]
  %i.as = load ptr, ptr @ompi_mpi_local_convertor, align 8, !tbaa !79 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 192 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !80
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !80
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !81
  %i.az = or i32 %i.ay, %.051
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 212 ; 2 uses
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !81
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !82
  %i.be = tail call i32 @opal_convertor_prepare_for_send(ptr noundef nonnull %i.at, ptr noundef nonnull %2, i64 noundef %1, ptr noundef %0) #11 ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  store ptr %6, ptr %i.bf, align 8, !tbaa !65
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 220
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !126
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i32 %i.bh, ptr %i.bi, align 8, !tbaa !127
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  store i32 %4, ptr %i.bj, align 4, !tbaa !128
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 %1, ptr %i.bk, align 8, !tbaa !129
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 472 ; 4 uses
  store i32 2, ptr %i.bl, align 8, !tbaa !130
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 164
  store volatile i32 0, ptr %i.bm, align 4, !tbaa !131
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !132 ; 2 uses
  store i64 %i.bo, ptr %i.p, align 8, !tbaa !133
  %i.bp = load i32, ptr %i.ba, align 4, !tbaa !81 ; 4 uses
  %i.bq = and i32 %i.bp, 524288
  %.not.i91 = icmp ne i32 %i.bq, 0
  %i.br = and i32 %i.bp, 327680
  %or.cond.i = icmp eq i32 %i.br, 262144
  %or.cond16.i = or i1 %.not.i91, %or.cond.i
  %i.bs = and i32 %i.bp, 196608
  %or.cond15.not.i = icmp eq i32 %i.bs, 196608
  %or.cond17.i = or i1 %or.cond15.not.i, %or.cond16.i
  br i1 %or.cond17.i, label %opal_convertor_get_packed_size.exit, label %bb.f

bb.f:                                             ; preds = %opal_datatype_is_contiguous_memory_layout.exit.thread
  %i.bt = and i32 %i.bp, 536870912
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bv = tail call i64 @opal_convertor_compute_remote_size(ptr noundef nonnull %i.at) #11 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !134 ; 2 uses
  store i64 %i.bx, ptr %i.p, align 8, !tbaa !133
  br label %opal_convertor_get_packed_size.exit

opal_convertor_get_packed_size.exit:              ; preds = %opal_datatype_is_contiguous_memory_layout.exit.thread, %bb.h
  %9 = phi i64 [ %i.bo, %opal_datatype_is_contiguous_memory_layout.exit.thread ], [ %i.bx, %bb.h ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 512 ; 2 uses
  store i8 0, ptr %i.by, align 8, !tbaa !135
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 2 uses
  store volatile i32 0, ptr %i.bz, align 8, !tbaa !136
  store volatile i32 0, ptr %i.bz, align 8, !tbaa !136
  store ptr null, ptr %i.i, align 8, !tbaa !117
  store volatile i32 2, ptr %i.j, align 8, !tbaa !118
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i32 0, ptr %i.ca, align 4, !tbaa !137
  %i.cb = load i32, ptr %i.bl, align 8, !tbaa !130 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 2
  br i1 %i.cc, label %bb.i, label %.critedge

bb.i:                                             ; preds = %opal_convertor_get_packed_size.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %.not73 = icmp eq i64 %9, 0
  br i1 %.not73, label %.critedge80, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = tail call ptr @mca_pml_base_bsend_request_alloc_buf(i64 noundef %9) #11 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 504 ; 2 uses
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !138
  %i.cf = icmp eq ptr %i.cd, null
  br i1 %i.cf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.cd, ptr %7, align 8, !tbaa !140
  %i.cg = load i64, ptr %i.p, align 8, !tbaa !123 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !141
  store i64 %i.cg, ptr %i.c, align 8, !tbaa !133
  store i32 1, ptr %i.b, align 4, !tbaa !20
  %i.ci = call i32 @opal_convertor_pack(ptr noundef nonnull %i.at, ptr noundef nonnull %7, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11 ; 0 uses
  %i.cj = load i64, ptr %i.c, align 8, !tbaa !133
  %i.ck = load ptr, ptr %i.ce, align 8, !tbaa !138
  %i.cl = call i32 @opal_convertor_prepare_for_send(ptr noundef nonnull %i.at, ptr noundef nonnull @ompi_mpi_packed, i64 noundef %i.cj, ptr noundef %i.ck) #11 ; 0 uses
  %.pre.pre = load i32, ptr %i.bl, align 8, !tbaa !130
  %.pre154.pre = load i8, ptr %i.by, align 8, !tbaa !135, !range !67
  %10 = trunc nuw i8 %.pre154.pre to i1
  br label %.critedge80

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %ompi_request_complete.exit

.critedge80:                                      ; preds = %bb.k, %bb.i
  %.pre154 = phi i1 [ %10, %bb.k ], [ false, %bb.i ]
  %.pre = phi i32 [ %.pre.pre, %bb.k ], [ 2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %.critedge

.critedge:                                        ; preds = %opal_convertor_get_packed_size.exit, %.critedge80
  %i.cm = phi i1 [ false, %opal_convertor_get_packed_size.exit ], [ %.pre154, %.critedge80 ]
  %i.cn = phi i32 [ %i.cb, %opal_convertor_get_packed_size.exit ], [ %.pre, %.critedge80 ]
  %i.co = load ptr, ptr @ompi_mtl, align 8, !tbaa !16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !142
  %i.cr = load ptr, ptr %i.ah, align 8, !tbaa !124
  %i.cs = load i32, ptr %i.n, align 8, !tbaa !121
  %i.ct = load i32, ptr %i.m, align 4, !tbaa !120
  %i.cu = call i32 %i.cq(ptr noundef %i.co, ptr noundef %i.cr, i32 noundef %i.cs, i32 noundef %i.ct, ptr noundef nonnull %i.at, i32 noundef %i.cn, i1 noundef zeroext %i.cm, ptr noundef nonnull %i.g) #11 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.m, label %ompi_request_complete.exit

bb.m:                                             ; preds = %.critedge
  %i.cw = load i32, ptr %i.bl, align 8, !tbaa !130
  %i.cx = icmp eq i32 %i.cw, 2
  br i1 %i.cx, label %bb.n, label %bb.aj

bb.n:                                             ; preds = %bb.m
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  store i32 0, ptr %i.cy, align 8, !tbaa !143
  %i.cz = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.da = icmp eq ptr %i.cz, inttoptr (i64 1 to ptr)
  br i1 %i.da, label %bb.aj, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = load ptr, ptr %i.l, align 8, !tbaa !144 ; 2 uses
  %.not.i92 = icmp eq ptr %i.db, null
  br i1 %.not.i92, label %.critedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr null, ptr %i.l, align 8, !tbaa !144
  %i.dc = call i32 %i.db(ptr noundef nonnull %i.e) #11, !inline_history !4
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %.critedge.i, label %bb.aj

.critedge.i:                                      ; preds = %bb.p, %bb.o
  %i.de = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67, !noundef !68
  %i.df = trunc nuw i8 %i.de to i1                ; 2 uses
  br i1 %i.df, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.critedge.i
  %i.dg = atomicrmw volatile xchg ptr %i.i, i64 1 monotonic, align 8
  br label %opal_thread_swap_ptr.exit.i

bb.r:                                             ; preds = %.critedge.i
  %i.dh = load i64, ptr %i.i, align 8, !tbaa !133
  store i64 1, ptr %i.i, align 8, !tbaa !133
  br label %opal_thread_swap_ptr.exit.i

opal_thread_swap_ptr.exit.i:                      ; preds = %bb.r, %bb.q
  %.0.i.i = phi i64 [ %i.dg, %bb.q ], [ %i.dh, %bb.r ] ; 2 uses
  %.not13.i = icmp eq i64 %.0.i.i, 0
  br i1 %.not13.i, label %bb.aj, label %bb.s

bb.s:                                             ; preds = %opal_thread_swap_ptr.exit.i
  %i.di = inttoptr i64 %.0.i.i to ptr             ; 9 uses
  %i.dj = load i32, ptr %i.cy, align 8, !tbaa !145 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.t, label %bb.w, !prof !99

bb.t:                                             ; preds = %bb.s
  br i1 %i.df, label %bb.u, label %bb.v, !prof !69

bb.u:                                             ; preds = %bb.t
  %i.dl = atomicrmw volatile add ptr %i.di, i32 -1 monotonic, align 4
  %i.dm = add i32 %i.dl, -1
  br label %opal_thread_add_fetch_32.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.dn = load volatile i32, ptr %i.di, align 4, !tbaa !20
  %i.do = add nsw i32 %i.dn, -1
  store volatile i32 %i.do, ptr %i.di, align 4, !tbaa !20
  %i.dp = load volatile i32, ptr %i.di, align 4, !tbaa !20
  br label %opal_thread_add_fetch_32.exit.i.i

opal_thread_add_fetch_32.exit.i.i:                ; preds = %bb.v, %bb.u
  %.0.i.i.i = phi i32 [ %i.dm, %bb.u ], [ %i.dp, %bb.v ]
  %i.dq = icmp eq i32 %.0.i.i.i, 0
  %i.dr = load i8, ptr @opal_uses_threads, align 1, !range !67
  %i.ds = trunc nuw i8 %i.dr to i1
  %or.cond.i.i = select i1 %i.dq, i1 %i.ds, i1 false
  br i1 %or.cond.i.i, label %bb.x, label %bb.aj

bb.w:                                             ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  store i32 %i.dj, ptr %i.dt, align 4, !tbaa !148
  fence release
  %i.du = atomicrmw volatile xchg ptr %i.di, i32 0 monotonic, align 4 ; 0 uses
  %.old.i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67, !noundef !68
  %.old1.i.i = trunc nuw i8 %.old.i.i to i1
  br i1 %.old1.i.i, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w, %opal_thread_add_fetch_32.exit.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 56 ; 2 uses
  %i.dw = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dv) #11 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dy = call i32 @pthread_cond_signal(ptr noundef nonnull %i.dx) #11 ; 0 uses
  %i.dz = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dv) #11 ; 0 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 112
  store volatile i8 0, ptr %i.ea, align 8, !tbaa !149
  br label %bb.aj

ompi_request_complete.exit:                       ; preds = %.critedge, %bb.l
  %.254 = phi i32 [ %i.cu, %.critedge ], [ 1, %bb.l ]
  %i.eb = load ptr, ptr %i.ai, align 8, !tbaa !125 ; 2 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 16
  %.val = load i16, ptr %i.ec, align 8, !tbaa !76
  %i.ed = and i16 %.val, 512
  %.not75 = icmp eq i16 %i.ed, 0
  %.pre157 = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67 ; 3 uses
  br i1 %.not75, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %ompi_request_complete.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 4 uses
  %i.ef = trunc nuw i8 %.pre157 to i1
  br i1 %i.ef, label %bb.z, label %bb.aa, !prof !69

bb.z:                                             ; preds = %bb.y
  %i.eg = atomicrmw volatile add ptr %i.ee, i32 -1 monotonic, align 4
  %i.eh = add i32 %i.eg, -1
  br label %opal_thread_add_fetch_32.exit94

bb.aa:                                            ; preds = %bb.y
  %i.ei = load volatile i32, ptr %i.ee, align 8, !tbaa !20
  %i.ej = add nsw i32 %i.ei, -1
  store volatile i32 %i.ej, ptr %i.ee, align 8, !tbaa !20
  %i.ek = load volatile i32, ptr %i.ee, align 8, !tbaa !20
  br label %opal_thread_add_fetch_32.exit94

opal_thread_add_fetch_32.exit94:                  ; preds = %bb.z, %bb.aa
  %.0.i93 = phi i32 [ %i.eh, %bb.z ], [ %i.ek, %bb.aa ]
  %i.el = icmp eq i32 %.0.i93, 0
  br i1 %i.el, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %opal_thread_add_fetch_32.exit94
  %i.em = load ptr, ptr %i.ai, align 8, !tbaa !125 ; 3 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !102
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !109 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !105 ; 2 uses
  %.not6.i = icmp eq ptr %i.eq, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.i
  %i.er = phi ptr [ %i.et, %.lr.ph.i ], [ %i.eq, %bb.ab ]
  %.07.i = phi ptr [ %i.es, %.lr.ph.i ], [ %i.ep, %bb.ab ]
  call void %i.er(ptr noundef nonnull %i.em) #11, !inline_history !2
  %i.es = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !105 ; 2 uses
  %.not.i95 = icmp eq ptr %i.et, null
  br i1 %.not.i95, label %opal_obj_run_destructors.exit.loopexit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit.loopexit:           ; preds = %.lr.ph.i
  %.pre155 = load ptr, ptr %i.ai, align 8, !tbaa !125
  br label %opal_obj_run_destructors.exit

opal_obj_run_destructors.exit:                    ; preds = %opal_obj_run_destructors.exit.loopexit, %bb.ab
  %i.eu = phi ptr [ %.pre155, %opal_obj_run_destructors.exit.loopexit ], [ %i.em, %bb.ab ]
  call void @free(ptr noundef %i.eu) #11
  store ptr null, ptr %i.ai, align 8, !tbaa !125
  %.pre156 = load i8, ptr @opal_uses_threads, align 1, !tbaa !66, !range !67
  br label %bb.ac

bb.ac:                                            ; preds = %ompi_request_complete.exit, %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit94
  %i.ev = phi i8 [ %.pre157, %ompi_request_complete.exit ], [ %.pre156, %opal_obj_run_destructors.exit ], [ %.pre157, %opal_thread_add_fetch_32.exit94 ]
  %i.ew = load ptr, ptr %i.ah, align 8, !tbaa !124
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 4 uses
  %i.ey = trunc nuw i8 %i.ev to i1
  br i1 %i.ey, label %bb.ad, label %bb.ae, !prof !69

bb.ad:                                            ; preds = %bb.ac
  %i.ez = atomicrmw volatile add ptr %i.ex, i32 -1 monotonic, align 4
  %i.fa = add i32 %i.ez, -1
  br label %opal_thread_add_fetch_32.exit97

bb.ae:                                            ; preds = %bb.ac
  %i.fb = load volatile i32, ptr %i.ex, align 4, !tbaa !20
  %i.fc = add nsw i32 %i.fb, -1
  store volatile i32 %i.fc, ptr %i.ex, align 4, !tbaa !20
  %i.fd = load volatile i32, ptr %i.ex, align 4, !tbaa !20
  br label %opal_thread_add_fetch_32.exit97

opal_thread_add_fetch_32.exit97:                  ; preds = %bb.ad, %bb.ae
  %.0.i96 = phi i32 [ %i.fa, %bb.ad ], [ %i.fd, %bb.ae ]
  %i.fe = icmp eq i32 %.0.i96, 0
  br i1 %i.fe, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %opal_thread_add_fetch_32.exit97
  %i.ff = load ptr, ptr %i.ah, align 8, !tbaa !124 ; 3 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !102
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 48
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !109 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !105 ; 2 uses
  %.not6.i98 = icmp eq ptr %i.fj, null
  br i1 %.not6.i98, label %opal_obj_run_destructors.exit102, label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %bb.af, %.lr.ph.i99
  %i.fk = phi ptr [ %i.fm, %.lr.ph.i99 ], [ %i.fj, %bb.af ]
  %.07.i100 = phi ptr [ %i.fl, %.lr.ph.i99 ], [ %i.fi, %bb.af ]
  call void %i.fk(ptr noundef nonnull %i.ff) #11, !inline_history !2
  %i.fl = getelementptr inbounds nuw i8, ptr %.07.i100, i64 8 ; 2 uses
end_hunk_0
