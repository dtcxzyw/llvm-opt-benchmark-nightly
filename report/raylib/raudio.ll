Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@ma_decoder_init__internal:bb.a
.preheader.i:                                     ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %.not28.i = icmp eq i32 %i.i, 0
  br i1 %.not28.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i
  %i.n = phi i32 [ %i.i, %.lr.ph.i ], [ %i.z, %bb.h ]
  %.01625.i = phi i64 [ 0, %.lr.ph.i ], [ %i.aa, %bb.h ] ; 2 uses
  %i.o = load ptr, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01625.i
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.s = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %1, align 8
  %i.v = load i32, ptr %i.k, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.v to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.w = call i32 %i.s(ptr noundef %i.r, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef %2, ptr noundef nonnull %3, ptr noundef nonnull %i.l, ptr noundef nonnull %i.a) #61, !inline_history !5
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.x = load ptr, ptr %i.m, align 8
  %i.y = call i32 %i.x(ptr noundef %2, i64 noundef 0, i32 noundef 0) #61, !inline_history !6 ; 2 uses
  %.not20.i = icmp eq i32 %i.y, 0
  br i1 %.not20.i, label %._crit_edge.i, label %.thread

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load i32, ptr %i.h, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %bb.d
  %i.z = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.aa = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %i.ab = zext i32 %i.z to i64
  %i.ac = icmp samesign ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %.thread

bb.i:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.q, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.j, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.ag, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.ai = load i32, ptr %i.b, align 8
  %.not18 = icmp eq i32 %i.ai, 0
  br i1 %.not18, label %bb.j, label %.thread12

.thread:                                          ; preds = %bb.g, %bb.h, %.preheader.i, %bb.c
  %.2.i.ph = phi i32 [ -203, %.preheader.i ], [ -203, %bb.c ], [ -203, %bb.h ], [ %i.y, %bb.g ]
  %i.aj = call i32 %0(ptr noundef %2, i64 noundef 0, i32 noundef 0) #61 ; 0 uses
  %i.ak = load i32, ptr %i.b, align 8
  %.not189 = icmp eq i32 %i.ak, 0
  %spec.select = select i1 %.not189, i32 %.2.i.ph, i32 -203
  br label %.thread12

bb.j:                                             ; preds = %bb.i
  %i.al = call fastcc i32 @ma_decoder__postinit(ptr noundef %1, ptr noundef nonnull %2)
  br label %.thread12

.thread12:                                        ; preds = %.thread, %bb.i, %bb.j
  %.016 = phi i32 [ %i.al, %bb.j ], [ -203, %bb.i ], [ %spec.select, %.thread ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_memory(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.ma_decoder_config, align 8  ; 21 uses
  %7 = alloca %struct.ma_decoder_config, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef nonnull readonly align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %7, i8 0, i64 144, i1 false), !alias.scope !806
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %ma_decoder__preinit.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.d, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 -1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i64 -1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null                   ; 4 uses
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.f, label %.thread22.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %or.cond58 = select i1 %i.w, i1 %i.z, i1 false
  br i1 %or.cond58, label %bb.g, label %ma_decoder__preinit.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  br label %ma_decoder__preinit.exit

bb.h:                                             ; preds = %bb.d
  br i1 %i.t, label %ma_decoder__preinit.exit.thread, label %.thread22.i.i.i

.thread22.i.i.i:                                  ; preds = %bb.h, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  %or.cond61 = select i1 %i.ac, i1 %i.af, i1 false
  br i1 %or.cond61, label %ma_decoder__preinit.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.ag = icmp eq ptr %i.ab, null
  %i.ah = icmp eq ptr %i.ae, null
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  br label %ma_decoder__preinit.exit

ma_decoder__preinit.exit:                         ; preds = %bb.i, %bb.g
  %or.cond64 = phi i1 [ %i.ai, %bb.i ], [ true, %bb.g ] ; 3 uses
  %i.aj = icmp eq ptr %0, null
  %i.ak = icmp eq i64 %1, 0
  %or.cond = or i1 %i.aj, %i.ak
  br i1 %or.cond, label %ma_decoder__preinit.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.am = load ptr, ptr %i.al, align 8            ; 3 uses
  %i.an = icmp eq ptr %i.am, null                 ; 2 uses
  br i1 %i.an, label %ma_decoder_init_custom_from_memory__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.ap = load i32, ptr %i.ao, align 8            ; 2 uses
  %.not21.i = icmp eq i32 %i.ap, 0
  br i1 %.not21.i, label %ma_decoder_init_custom_from_memory__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 116
  %i.as = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.at = load i32, ptr %6, align 8
  %i.au = load i32, ptr %i.ar, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.au to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.at to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.av = zext i32 %i.ap to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01520.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bc, %.critedge.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.01520.i
  %i.ax = load ptr, ptr %i.aw, align 8            ; 3 uses
  %.not.i38 = icmp eq ptr %i.ax, null
  br i1 %.not.i38, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %ma_decoder_init_from_memory__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %5, align 8
  %i.bb = call i32 %i.az(ptr noundef %i.as, ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %1, ptr noundef nonnull %5, ptr noundef nonnull %i.n, ptr noundef nonnull %i.b) #61, !inline_history !803
  %.not.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_memory__internal.exit.thread.i

ma_decoder_init_from_memory__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_memory__internal.exit.thread.i, %bb.k
  %i.bc = add nuw nsw i64 %.01520.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.bc, %i.av
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_memory__internal.exit, label %bb.k

ma_decoder_init_custom_from_memory__internal.exit: ; preds = %.critedge.i, %bb.j, %.preheader.i
  %i.bd = load i32, ptr %8, align 8
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.be = load ptr, ptr %i.b, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.ax, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.as, ptr %i.bh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  %i.bi = call fastcc i32 @ma_decoder__postinit(ptr noundef %6, ptr noundef nonnull %3) ; 2 uses
  %.not37 = icmp eq i32 %i.bi, 0
  br i1 %.not37, label %bb.z, label %ma_decoder__preinit.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_memory__internal.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.d, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  store i64 0, ptr %i.e, align 8
  store i64 -1, ptr %i.f, align 8
  store i64 0, ptr %i.g, align 8
  store i64 -1, ptr %i.h, align 8
  store ptr %3, ptr %i.i, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store ptr @ma_decoder__on_read_memory, ptr %i.k, align 8
  store ptr @ma_decoder__on_seek_memory, ptr %i.l, align 8
  store ptr @ma_decoder__on_tell_memory, ptr %i.m, align 8
  br i1 %i.q, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  br i1 %i.t, label %bb.q, label %.thread22.i.i.i.i

bb.q:                                             ; preds = %bb.p
  br i1 %or.cond64, label %bb.r, label %ma_decoder__preinit.exit.thread

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %bb.u

bb.s:                                             ; preds = %bb.o
  %brmerge = select i1 %i.t, i1 true, i1 %or.cond64
  br i1 %brmerge, label %ma_decoder__preinit.exit.thread, label %bb.t

.thread22.i.i.i.i:                                ; preds = %bb.p
  br i1 %or.cond64, label %ma_decoder__preinit.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 528
  store ptr %0, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 536
  store i64 %1, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 544 ; 2 uses
  store i64 0, ptr %i.bl, align 8
  br i1 %i.an, label %.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.u
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.bn = load i32, ptr %i.bm, align 8            ; 2 uses
  %.not28.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not28.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 116
  %i.bq = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.br = load i32, ptr %6, align 8
  %i.bs = load i32, ptr %i.bp, align 4
  %.sroa.3.0.insert.ext.i.i.i.i = zext i32 %i.bs to i64
  %.sroa.3.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.br to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.bt = zext i32 %i.bn to i64
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i.i, %.lr.ph.i.i
  %.01625.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.cb, %._crit_edge.i.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.01625.i.i
  %i.bv = load ptr, ptr %i.bu, align 8            ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i41, label %._crit_edge.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %4, align 8
  %i.by = call i32 %i.bw(ptr noundef %i.bq, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.n, ptr noundef nonnull %i.a) #61, !inline_history !804
  %.not.i.i.i = icmp eq i32 %i.by, 0
  br i1 %.not.i.i.i, label %ma_decoder_init__internal.exit, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.bz = load ptr, ptr %i.l, align 8
  %i.ca = call i32 %i.bz(ptr noundef nonnull %3, i64 noundef 0, i32 noundef 0) #61, !inline_history !805 ; 2 uses
  %.not20.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not20.i.i, label %._crit_edge.i.i, label %.thread.i

._crit_edge.i.i:                                  ; preds = %bb.y, %bb.v
  %i.cb = add nuw nsw i64 %.01625.i.i, 1          ; 2 uses
  %exitcond76.not = icmp eq i64 %i.cb, %i.bt
  br i1 %exitcond76.not, label %.thread.i, label %bb.v

ma_decoder_init__internal.exit:                   ; preds = %bb.x
  %i.cc = load ptr, ptr %i.a, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.cc, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.bv, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.bq, ptr %i.cf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.cg = call fastcc i32 @ma_decoder__postinit(ptr noundef nonnull readonly %6, ptr noundef nonnull %3) ; 2 uses
  %.not36 = icmp eq i32 %i.cg, 0
  br i1 %.not36, label %bb.z, label %ma_decoder__preinit.exit.thread

.thread.i:                                        ; preds = %._crit_edge.i.i, %bb.y, %.preheader.i.i, %bb.u
  %.2.i.ph.i = phi i32 [ -203, %.preheader.i.i ], [ -203, %bb.u ], [ %i.ca, %bb.y ], [ -203, %._crit_edge.i.i ]
  store i64 0, ptr %i.bl, align 8
  br label %ma_decoder__preinit.exit.thread

bb.z:                                             ; preds = %ma_decoder_init__internal.exit, %bb.n
  br label %ma_decoder__preinit.exit.thread

ma_decoder__preinit.exit.thread:                  ; preds = %bb.s, %.thread22.i.i.i.i, %ma_decoder_init_custom_from_memory__internal.exit, %.thread22.i.i.i, %.thread.i, %bb.q, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder_init__internal.exit, %bb.n, %ma_decoder__preinit.exit, %bb.z
  %.028 = phi i32 [ -2, %bb.s ], [ -2, %.thread22.i.i.i.i ], [ -2, %ma_decoder__preinit.exit ], [ -203, %ma_decoder_init_custom_from_memory__internal.exit ], [ 0, %bb.z ], [ %i.bi, %bb.n ], [ %i.cg, %ma_decoder_init__internal.exit ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i ], [ %.2.i.ph.i, %.thread.i ], [ -2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #61
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ma_decoder__postinit(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.ma_data_converter_config, align 8 ; 19 uses
  %i.d = alloca [254 x i8], align 16              ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(254) %i.d, i8 0, i64 254, i1 false)
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %ma_data_source_get_data_format.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %ma_data_source_get_data_format.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = call i32 %i.k(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 254) #61, !inline_history !807 ; 2 uses
  %.not36.i.i = icmp eq i32 %i.m, 0
  br i1 %.not36.i.i, label %bb.d, label %ma_data_source_get_data_format.exit.thread.i

ma_data_source_get_data_format.exit.thread.i:     ; preds = %bb.c, %bb.b, %bb.a
  %.0.i.ph.i = phi i32 [ -29, %bb.b ], [ -2, %bb.a ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %bb.ad

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.a, align 4              ; 3 uses
  %i.o = load i32, ptr %i.b, align 4              ; 4 uses
  %i.p = load i32, ptr %i.c, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = icmp ugt i32 %i.r, 254
  %i.t = icmp ugt i32 %i.o, 254
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.t
  br i1 %or.cond.i, label %bb.ad, label %bb.e
end_hunk_0
begin_hunk_1_@ma_decoder_init_vfs_w:bb.a
  %i.br = load ptr, ptr %i.m, align 8
  %i.bs = call i32 %i.br(ptr noundef nonnull %3, i64 noundef 0, i32 noundef 0) #61, !inline_history !6
  %.not20.i = icmp eq i32 %i.bs, 0
  %i.bt = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %i.bu = icmp samesign ult i64 %i.bt, %i.bl
  %or.cond53 = select i1 %.not20.i, i1 %i.bu, i1 false
  br i1 %or.cond53, label %.backedge.backedge, label %.loopexit

._crit_edge.i:                                    ; preds = %.backedge
  %.old = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %.old52 = icmp samesign ult i64 %.old, %i.bl
  br i1 %.old52, label %.backedge.backedge, label %.loopexit

.backedge.backedge:                               ; preds = %._crit_edge.i, %bb.y
  %.01625.i.be = phi i64 [ %.old, %._crit_edge.i ], [ %i.bt, %bb.y ]
  br label %.backedge

.loopexit:                                        ; preds = %._crit_edge.i, %bb.y, %ma_decoder__on_seek_vfs.exit, %.preheader.i
  %i.bv = load ptr, ptr %i.aq, align 8            ; 3 uses
  %i.bw = load ptr, ptr %i.as, align 8            ; 3 uses
  %.not.i.i30 = icmp eq ptr %i.bv, null
  %i.bx = icmp eq ptr %i.bw, null                 ; 2 uses
  br i1 %.not.i.i30, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %.loopexit
  br i1 %i.bx, label %ma_decoder__on_seek_vfs.exit34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %ma_decoder__on_seek_vfs.exit34, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cb = call i32 %i.bz(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef 0, i32 noundef 0) #61, !inline_history !61 ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit34

bb.ac:                                            ; preds = %.loopexit
  br i1 %i.bx, label %ma_decoder__on_seek_vfs.exit34, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = call i32 @fseek(ptr noundef nonnull %i.bw, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit34

ma_decoder__on_seek_vfs.exit34:                   ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  br i1 %.not22, label %bb.ae, label %ma_vfs_or_default_close.exit

ma_decoder__on_seek_vfs.exit34.thread:            ; preds = %bb.x
  %i.cd = load ptr, ptr %i.a, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.cd, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.bn, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.bi, ptr %i.cg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  br i1 %.not22, label %bb.af, label %ma_vfs_or_default_close.exit

bb.ae:                                            ; preds = %ma_decoder__on_seek_vfs.exit34
  %i.ch = call fastcc i32 @ma_decoder_init__internal(ptr noundef nonnull @ma_decoder__on_seek_vfs, ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ag

bb.af:                                            ; preds = %ma_decoder__on_seek_vfs.exit34.thread
  %i.ci = call fastcc i32 @ma_decoder__postinit(ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.1 = phi i32 [ %i.ch, %bb.ae ], [ %i.ci, %bb.af ] ; 6 uses
  %.not26 = icmp eq i32 %.1, 0
  br i1 %.not26, label %ma_vfs_or_default_close.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cj = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null                 ; 2 uses
  br i1 %.not.i.i, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ck, label %ma_vfs_or_default_close.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8            ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %ma_vfs_or_default_close.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.co = call i32 %i.cm(ptr noundef nonnull %0, ptr noundef nonnull %i.cj) #61, !inline_history !60 ; 0 uses
  br label %ma_vfs_or_default_close.exit

bb.al:                                            ; preds = %bb.ah
  br i1 %i.ck, label %ma_vfs_or_default_close.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = call i32 @fclose(ptr noundef nonnull %i.cj) ; 0 uses
  br label %ma_vfs_or_default_close.exit

ma_vfs_or_default_close.exit:                     ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %ma_decoder__on_seek_vfs.exit34.thread, %ma_decoder__preinit_vfs_w.exit.thread, %bb.ag, %ma_decoder__on_seek_vfs.exit34
  %.020 = phi i32 [ -203, %ma_decoder__on_seek_vfs.exit34 ], [ %.0.i.ph, %ma_decoder__preinit_vfs_w.exit.thread ], [ -203, %ma_decoder__on_seek_vfs.exit34.thread ], [ 0, %bb.ag ], [ %.1, %bb.ai ], [ %.1, %bb.aj ], [ %.1, %bb.ak ], [ %.1, %bb.al ], [ %.1, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_file(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.ma_decoder_config, align 8  ; 15 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %ma_decoder__preinit_file.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.c, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false)
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.q, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %or.cond36 = select i1 %i.t, i1 %i.w, i1 false
  br i1 %or.cond36, label %bb.g, label %ma_decoder__preinit_file.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.q, label %ma_decoder__preinit_file.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null
  %or.cond39 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %or.cond39, label %ma_decoder__preinit_file.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.ad = icmp eq ptr %0, null
  br i1 %i.ad, label %ma_decoder__preinit_file.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.ae = load i8, ptr %0, align 1
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %ma_decoder__preinit_file.exit.thread, label %ma_decoder__preinit_file.exit

ma_decoder__preinit_file.exit:                    ; preds = %bb.j
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %ma_decoder_init_custom_from_file__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__preinit_file.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not20.i = icmp eq i32 %i.ak, 0
  br i1 %.not20.i, label %ma_decoder_init_custom_from_file__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 116
  %i.an = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.ao = load i32, ptr %4, align 8
  %i.ap = load i32, ptr %i.am, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.ap to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.ao to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.aq = zext i32 %i.ak to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01419.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ax, %.critedge.i ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.01419.i
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not.i27 = icmp eq ptr %i.as, null
  br i1 %.not.i27, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ma_decoder_init_from_file__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.aw = call i32 %i.au(ptr noundef %i.an, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.k, ptr noundef nonnull %i.a) #61, !inline_history !824
  %.not.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_file__internal.exit.thread.i

ma_decoder_init_from_file__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_file__internal.exit.thread.i, %bb.k
  %i.ax = add nuw nsw i64 %.01419.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.aq
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_file__internal.exit, label %bb.k

ma_decoder_init_custom_from_file__internal.exit:  ; preds = %.critedge.i, %ma_decoder__preinit_file.exit, %.preheader.i
  %i.ay = load i32, ptr %5, align 8
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit_file.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.az = load ptr, ptr %i.a, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.as, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.an, ptr %i.bc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.bd = call fastcc i32 @ma_decoder__postinit(ptr noundef %4, ptr noundef nonnull %2) ; 2 uses
  %.not26 = icmp eq i32 %i.bd, 0
  br i1 %.not26, label %bb.p, label %ma_decoder__preinit_file.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_file__internal.exit
  %i.be = call i32 @ma_decoder_init_vfs(ptr noundef null, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) ; 2 uses
  %.not25 = icmp eq i32 %i.be, 0
  br i1 %.not25, label %bb.p, label %ma_decoder__preinit_file.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %ma_decoder__preinit_file.exit.thread

ma_decoder__preinit_file.exit.thread:             ; preds = %.thread22.i.i.i.i, %bb.j, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder__preinit.exit.i, %bb.o, %bb.n, %ma_decoder_init_custom_from_file__internal.exit, %bb.p
  %.021 = phi i32 [ %i.bd, %bb.n ], [ %i.be, %bb.o ], [ -203, %ma_decoder_init_custom_from_file__internal.exit ], [ 0, %bb.p ], [ -2, %ma_decoder__preinit.exit.i ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.j ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_file_w(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.ma_decoder_config, align 8  ; 15 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %ma_decoder__preinit_file_w.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.c, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false)
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.q, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %or.cond36 = select i1 %i.t, i1 %i.w, i1 false
  br i1 %or.cond36, label %bb.g, label %ma_decoder__preinit_file_w.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.q, label %ma_decoder__preinit_file_w.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null
  %or.cond39 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %or.cond39, label %ma_decoder__preinit_file_w.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.ad = icmp eq ptr %0, null
  br i1 %i.ad, label %ma_decoder__preinit_file_w.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.ae = load i32, ptr %0, align 4
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %ma_decoder__preinit_file_w.exit.thread, label %ma_decoder__preinit_file_w.exit

ma_decoder__preinit_file_w.exit:                  ; preds = %bb.j
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %ma_decoder_init_custom_from_file_w__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__preinit_file_w.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not20.i = icmp eq i32 %i.ak, 0
  br i1 %.not20.i, label %ma_decoder_init_custom_from_file_w__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 116
  %i.an = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.ao = load i32, ptr %4, align 8
  %i.ap = load i32, ptr %i.am, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.ap to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.ao to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.aq = zext i32 %i.ak to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01419.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ax, %.critedge.i ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.01419.i
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %.not.i27 = icmp eq ptr %i.as, null
  br i1 %.not.i27, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ma_decoder_init_from_file_w__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.aw = call i32 %i.au(ptr noundef %i.an, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.k, ptr noundef nonnull %i.a) #61, !inline_history !825
  %.not.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_file_w__internal.exit.thread.i

ma_decoder_init_from_file_w__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_file_w__internal.exit.thread.i, %bb.k
  %i.ax = add nuw nsw i64 %.01419.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.aq
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_file_w__internal.exit, label %bb.k

ma_decoder_init_custom_from_file_w__internal.exit: ; preds = %.critedge.i, %ma_decoder__preinit_file_w.exit, %.preheader.i
  %i.ay = load i32, ptr %5, align 8
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit_file_w.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.az = load ptr, ptr %i.a, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.as, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.an, ptr %i.bc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.bd = call fastcc i32 @ma_decoder__postinit(ptr noundef %4, ptr noundef nonnull %2) ; 2 uses
  %.not26 = icmp eq i32 %i.bd, 0
  br i1 %.not26, label %bb.p, label %ma_decoder__preinit_file_w.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_file_w__internal.exit
  %i.be = call i32 @ma_decoder_init_vfs_w(ptr noundef null, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) ; 2 uses
  %.not25 = icmp eq i32 %i.be, 0
  br i1 %.not25, label %bb.p, label %ma_decoder__preinit_file_w.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %ma_decoder__preinit_file_w.exit.thread

ma_decoder__preinit_file_w.exit.thread:           ; preds = %.thread22.i.i.i.i, %bb.j, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder__preinit.exit.i, %bb.o, %bb.n, %ma_decoder_init_custom_from_file_w__internal.exit, %bb.p
  %.021 = phi i32 [ %i.bd, %bb.n ], [ %i.be, %bb.o ], [ -203, %ma_decoder_init_custom_from_file_w__internal.exit ], [ 0, %bb.p ], [ -2, %ma_decoder__preinit.exit.i ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.j ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 1) i32 @ma_decoder_uninit(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 496
  tail call void %i.g(ptr noundef %i.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.j) #61
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, @ma_decoder__on_read_vfs
  br i1 %i.m, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  %i.r = icmp eq ptr %i.q, null                   ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.r, label %ma_vfs_or_default_close.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %ma_vfs_or_default_close.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = tail call i32 %i.t(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q) #61, !inline_history !60 ; 0 uses
  br label %ma_vfs_or_default_close.exit

bb.k:                                             ; preds = %bb.g
  br i1 %i.r, label %ma_vfs_or_default_close.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @fclose(ptr noundef nonnull %i.q) ; 0 uses
  br label %ma_vfs_or_default_close.exit

ma_vfs_or_default_close.exit:                     ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  store ptr null, ptr %i.p, align 8
  br label %bb.m

bb.m:                                             ; preds = %ma_vfs_or_default_close.exit, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 451
  %i.z = load i8, ptr %i.y, align 1
  %.not.i26 = icmp eq i8 %i.z, 0
  br i1 %.not.i26, label %ma_resampler_uninit.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %ma_resampler_uninit.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %ma_resampler_uninit.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = load ptr, ptr %i.aa, align 8
  tail call void %i.af(ptr noundef %i.ai, ptr noundef %i.aj, ptr noundef nonnull %i.x) #61, !inline_history !37
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.al = load i32, ptr %i.ak, align 8
  %.not.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i, label %ma_resampler_uninit.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %ma_resampler_uninit.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not9.i.i.i, label %ma_resampler_uninit.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = load ptr, ptr %i.x, align 8
  tail call void %i.aq(ptr noundef nonnull %i.an, ptr noundef %i.ar) #61, !inline_history !38
  br label %ma_resampler_uninit.exit.i

ma_resampler_uninit.exit.i:                       ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.at = load i32, ptr %i.as, align 8
  %.not.i10.i = icmp eq i32 %i.at, 0
  br i1 %.not.i10.i, label %ma_channel_converter_uninit.exit.i, label %bb.t

bb.t:                                             ; preds = %ma_resampler_uninit.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %ma_channel_converter_uninit.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not9.i.i12.i = icmp eq ptr %i.ay, null
  br i1 %.not9.i.i12.i, label %ma_channel_converter_uninit.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = load ptr, ptr %i.x, align 8
  tail call void %i.ay(ptr noundef nonnull %i.av, ptr noundef %i.az) #61, !inline_history !39
  br label %ma_channel_converter_uninit.exit.i

ma_channel_converter_uninit.exit.i:               ; preds = %bb.v, %bb.u, %bb.t, %ma_resampler_uninit.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 453
  %i.bb = load i8, ptr %i.ba, align 1
  %.not9.i = icmp eq i8 %i.bb, 0
  br i1 %.not9.i, label %ma_data_converter_uninit.exit, label %bb.w

bb.w:                                             ; preds = %ma_channel_converter_uninit.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %ma_data_converter_uninit.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not9.i.i = icmp eq ptr %i.bg, null
  br i1 %.not9.i.i, label %ma_data_converter_uninit.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %i.x, align 8
  tail call void %i.bg(ptr noundef nonnull %i.bd, ptr noundef %i.bh) #61, !inline_history !40
  br label %ma_data_converter_uninit.exit

ma_data_converter_uninit.exit:                    ; preds = %ma_channel_converter_uninit.exit.i, %bb.w, %bb.x, %bb.y
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not25 = icmp eq ptr %i.bj, null
  br i1 %.not25, label %ma_free.exit, label %bb.z

end_hunk_1
