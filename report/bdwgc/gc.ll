Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_stopped_mark:bb.a
  br i1 %.not46, label %bb.ct, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  %i.na = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #43
  %i.nb = icmp eq i32 %i.na, -1
  br i1 %i.nb, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.nc = load ptr, ptr @GC_on_abort, align 8
  call void %i.nc(ptr noundef nonnull @.str.93) #43
  call void @abort() #46
  unreachable

bb.cs:                                            ; preds = %bb.cq
  %i.nd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ne = load i64, ptr %i.nd, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ng = load i64, ptr %i.nf, align 8
  %reass.sub = sub i64 %i.ne, %i.ng
  %i.nh = add i64 %reass.sub, 1000000000          ; 2 uses
  %i.ni = udiv i64 %i.nh, 1000000
  %i.nj = load i64, ptr %2, align 8
  %i.nk = load i64, ptr %1, align 8
  %i.nl = sub nsw i64 %i.nj, %i.nk
  %i.nm = mul i64 %i.nl, 1000
  %i.nn = add nsw i64 %i.ni, -1000
  %i.no = add i64 %i.nn, %i.nm                    ; 2 uses
  %i.np = load i32, ptr @world_stopped_total_time, align 4 ; 2 uses
  %i.nq = load i32, ptr @world_stopped_total_divisor, align 4 ; 2 uses
  %i.nr = icmp slt i32 %i.np, 0
  %i.ns = icmp ugt i32 %i.nq, 999
  %or.cond3 = or i1 %i.nr, %i.ns
  %i.nt = zext i1 %or.cond3 to i32                ; 2 uses
  %.022 = lshr i32 %i.np, %i.nt
  %.0 = lshr i32 %i.nq, %i.nt
  %i.nu = call i64 @llvm.umin.i64(i64 %i.no, i64 2147483647)
  %i.nv = trunc nuw nsw i64 %i.nu to i32
  %i.nw = add i32 %.022, %i.nv                    ; 2 uses
  store i32 %i.nw, ptr @world_stopped_total_time, align 4
  %i.nx = add i32 %.0, 1                          ; 2 uses
  store i32 %i.nx, ptr @world_stopped_total_divisor, align 4
  %i.ny = urem i64 %i.nh, 1000000
  %i.nz = udiv i32 %i.nw, %i.nx
  call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.166, i64 noundef %i.no, i64 noundef %i.ny, i32 noundef %i.nz)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cp, %bb.cs, %GC_start_world.exit, %bb.bm
  %.024 = phi i32 [ 0, %GC_start_world.exit ], [ 0, %bb.bm ], [ 1, %bb.cs ], [ 1, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43
  ret i32 %.024
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @GC_timeout_stop_func() #2 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #43
  %i.a = load ptr, ptr @GC_default_stop_func, align 8
  %i.b = tail call i32 %i.a() #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr @GC_timeout_stop_func.count, align 4 ; 2 uses
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr @GC_timeout_stop_func.count, align 4
  %i.e = and i32 %i.c, 3
  %.not8 = icmp eq i32 %i.e, 0
  br i1 %.not8, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %0) #43
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @GC_on_abort, align 8
  call void %i.h(ptr noundef nonnull @.str.93) #43
  call void @abort() #46
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_start_time, i64 8), align 8
  %reass.sub = sub i64 %i.j, %i.k
  %i.l = add i64 %reass.sub, 1000000000           ; 2 uses
  %i.m = udiv i64 %i.l, 1000000
  %i.n = load i64, ptr %0, align 8
  %i.o = load i64, ptr @GC_start_time, align 8
  %i.p = sub nsw i64 %i.n, %i.o
  %i.q = mul i64 %i.p, 1000
  %i.r = add nsw i64 %i.m, -1000
  %i.s = add i64 %i.r, %i.q                       ; 3 uses
  %i.t = urem i64 %i.l, 1000000                   ; 2 uses
  %i.u = load i64, ptr @GC_time_limit, align 8    ; 2 uses
  %.not9 = icmp ult i64 %i.s, %i.u
  br i1 %.not9, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = icmp ule i64 %i.s, %i.u
  %i.w = load i64, ptr @GC_time_lim_nsec, align 8
  %.not10 = icmp ult i64 %i.t, %i.w
  %or.cond = select i1 %i.v, i1 %.not10, i1 false
  br i1 %or.cond, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i32, ptr @GC_print_stats, align 4
  %.not11 = icmp eq i32 %i.x, 0
  br i1 %.not11, label %bb.i, label %bb.h, !prof !47

bb.h:                                             ; preds = %bb.g
  %i.y = load i32, ptr @GC_n_attempts, align 4
  call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.172, i64 noundef %i.s, i64 noundef %i.t, i32 noundef %i.y)
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.h, %bb.g, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.h ], [ 1, %bb.a ], [ 0, %bb.b ], [ 1, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #43
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_finish_collection() unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %0 = alloca %struct.timespec, align 8           ; 6 uses
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.b = load i32, ptr @GC_print_stats, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %0) #43
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @GC_on_abort, align 8
  call void %i.e(ptr noundef nonnull @.str.93) #43
  call void @abort() #46
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = load ptr, ptr @GC_on_collection_event, align 8 ; 2 uses
  %.not25 = icmp eq ptr %i.f, null
  br i1 %.not25, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void %i.f(i32 noundef 3) #43
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = load i64, ptr @GC_bytes_found, align 8   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = load i64, ptr @GC_reclaimed_bytes_before_gc, align 8
  %i.j = add i64 %i.i, %i.g
  store i64 %i.j, ptr @GC_reclaimed_bytes_before_gc, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i64 0, ptr @GC_bytes_found, align 8
  %i.k = call ptr @getenv(ptr noundef nonnull @.str.173) #43
  %.not26 = icmp eq ptr %i.k, null
  br i1 %.not26, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @GC_print_address_map()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.b = load i1, ptr @GC_dump_regularly, align 4
  br i1 %.b, label %bb.k, label %bb.l, !prof !48

bb.k:                                             ; preds = %bb.j
  call void @GC_dump_named(ptr noundef null)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.l = load i32, ptr @GC_find_leak, align 4
  %.not27 = icmp eq i32 %i.l, 0
  br i1 %.not27, label %bb.w, label %.preheader68

.preheader68:                                     ; preds = %bb.l
  %i.m = load i32, ptr @GC_n_kinds, align 4
  %.not77 = icmp eq i32 %i.m, 0
  br i1 %.not77, label %._crit_edge, label %.preheader67

.preheader67:                                     ; preds = %.preheader68, %bb.v
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.v ], [ 0, %.preheader68 ] ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %indvars.iv ; 2 uses
  %.pre88 = load ptr, ptr %i.n, align 16
  br label %bb.m

bb.m:                                             ; preds = %.preheader67, %GC_set_fl_marks.exit
  %3 = phi ptr [ %.pre88, %.preheader67 ], [ %4, %GC_set_fl_marks.exit ] ; 2 uses
  %.01772 = phi i64 [ 1, %.preheader67 ], [ %i.bf, %GC_set_fl_marks.exit ] ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.01772
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not36 = icmp eq ptr %i.p, null
  br i1 %.not36, label %GC_set_fl_marks.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = ptrtoint ptr %i.p to i64                 ; 3 uses
  %i.r = lshr i64 %i.q, 22                        ; 2 uses
  %i.s = and i64 %i.r, 2047
  %i.t = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.s
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.0.in.i.i = phi ptr [ %i.t, %bb.n ], [ %i.aa, %bb.o ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp ne i64 %i.w, %i.r
  %i.y = icmp ne ptr %.0.i.i, %i.u
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.z, label %bb.o, label %GC_find_header.exit.i, !llvm.loop !2

GC_find_header.exit.i:                            ; preds = %bb.o
  %i.ab = and i64 %i.q, -4096                     ; 2 uses
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %.sink.split

.sink.split.loopexit:                             ; preds = %bb.u
  br label %.sink.split, !llvm.loop !2

.sink.split:                                      ; preds = %.sink.split.loopexit, %GC_find_header.exit.i
  %.sink127 = phi i64 [ %i.q, %GC_find_header.exit.i ], [ %i.as, %.sink.split.loopexit ]
  %.0.i31.i.sink = phi ptr [ %.0.i.i, %GC_find_header.exit.i ], [ %.0.i31.i, %.sink.split.loopexit ]
  %.024.i.ph = phi ptr [ %i.p, %GC_find_header.exit.i ], [ %i.aq, %.sink.split.loopexit ]
  %.022.i.ph = phi i64 [ %i.ab, %GC_find_header.exit.i ], [ %i.at, %.sink.split.loopexit ]
  %.019.i.ph = phi ptr [ %i.ac, %GC_find_header.exit.i ], [ %i.au, %.sink.split.loopexit ]
  %i.ad = lshr i64 %.sink127, 12
  %i.ae = and i64 %i.ad, 1023
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.0.i31.i.sink, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 56 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.s
  %.024.i = phi ptr [ %i.aq, %bb.s ], [ %.024.i.ph, %.sink.split ] ; 2 uses
  %.022.i = phi i64 [ %i.at, %bb.s ], [ %.022.i.ph, %.sink.split ]
  %i.aj = ptrtoint ptr %.024.i to i64
  %i.ak = sub i64 %i.aj, %.022.i
  %i.al = lshr i64 %i.ak, 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1
  %.not28.i = icmp eq i8 %i.an, 0
  br i1 %.not28.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.am, align 1
  %i.ao = load volatile i64, ptr %i.ai, align 8
  %i.ap = add i64 %i.ao, 1
  store volatile i64 %i.ap, ptr %i.ai, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.aq = load ptr, ptr %.024.i, align 8          ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %GC_set_fl_marks.exit.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = ptrtoint ptr %i.aq to i64               ; 3 uses
  %i.at = and i64 %i.as, -4096                    ; 3 uses
  %i.au = inttoptr i64 %i.at to ptr               ; 2 uses
  %.not29.i = icmp eq ptr %.019.i.ph, %i.au
  br i1 %.not29.i, label %bb.p, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = lshr i64 %i.as, 22                      ; 2 uses
  %i.aw = and i64 %i.av, 2047
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.aw
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.0.in.i30.i = phi ptr [ %i.ax, %bb.t ], [ %i.be, %bb.u ]
  %.0.i31.i = load ptr, ptr %.0.in.i30.i, align 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i31.i, i64 8208
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = icmp ne i64 %i.ba, %i.av
  %i.bc = icmp ne ptr %.0.i31.i, %i.ay
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i31.i, i64 8216
  br i1 %i.bd, label %bb.u, label %.sink.split.loopexit, !llvm.loop !2

GC_set_fl_marks.exit.loopexit:                    ; preds = %bb.r
  %.pre = load ptr, ptr %i.n, align 16
  br label %GC_set_fl_marks.exit

GC_set_fl_marks.exit:                             ; preds = %GC_set_fl_marks.exit.loopexit, %bb.m
  %4 = phi ptr [ %.pre, %GC_set_fl_marks.exit.loopexit ], [ %3, %bb.m ]
  %i.bf = add nuw nsw i64 %.01772, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bf, 129
  br i1 %exitcond.not, label %bb.v, label %bb.m, !llvm.loop !252

bb.v:                                             ; preds = %GC_set_fl_marks.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = load i32, ptr @GC_n_kinds, align 4
  %i.bh = zext i32 %i.bg to i64
  %i.bi = icmp samesign ult i64 %indvars.iv.next, %i.bh
  br i1 %i.bi, label %.preheader67, label %._crit_edge, !llvm.loop !253

._crit_edge:                                      ; preds = %bb.v, %.preheader68
  call fastcc void @GC_start_reclaim(i32 noundef 1)
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.l
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 336), align 8
  %i.bk = icmp eq ptr %i.bj, null
  %i.bl = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 352), align 8
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = shl nuw i64 1, %i.bm                    ; 2 uses
  %i.bo = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 320), align 8
  store i64 %i.bo, ptr @GC_old_dl_entries, align 8
  %i.bp = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 296), align 8
  store i64 %i.bp, ptr @GC_old_ll_entries, align 8
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 360), align 8 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %GC_mark_togglerefs.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = ptrtoint ptr %i.bq to i64               ; 3 uses
  %i.bt = lshr i64 %i.bs, 22                      ; 2 uses
  %i.bu = and i64 %i.bt, 2047
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.bu
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.0.in.i.i.i.i = phi ptr [ %i.bv, %bb.x ], [ %i.cc, %bb.y ]
  %.0.i.i.i.i = load ptr, ptr %.0.in.i.i.i.i, align 8 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8208
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = icmp ne i64 %i.by, %i.bt
  %i.ca = icmp ne ptr %.0.i.i.i.i, %i.bw
  %i.cb = select i1 %i.bz, i1 %i.ca, i1 false
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8216
  br i1 %i.cb, label %bb.y, label %GC_find_header.exit.i.i.i, !llvm.loop !2

GC_find_header.exit.i.i.i:                        ; preds = %bb.y
  %i.cd = lshr i64 %i.bs, 12
  %i.ce = and i64 %i.cd, 1023
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = lshr i64 %i.bs, 4
  %i.ci = and i64 %i.ch, 255
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1
  %.not.i.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.i, label %bb.z, label %GC_set_mark_bit.exit.i.i

bb.z:                                             ; preds = %GC_find_header.exit.i.i.i
  store i8 1, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 56 ; 2 uses
  %i.cn = load volatile i64, ptr %i.cm, align 8
  %i.co = add i64 %i.cn, 1
  store volatile i64 %i.co, ptr %i.cm, align 8
  br label %GC_set_mark_bit.exit.i.i

GC_set_mark_bit.exit.i.i:                         ; preds = %bb.z, %GC_find_header.exit.i.i.i
  %i.cp = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 368), align 8
  %.not11.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not11.i.i, label %GC_mark_togglerefs.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %GC_set_mark_bit.exit.i.i, %push_and_mark_object.exit.i.i
  %.010.i.i = phi i64 [ %i.ev, %push_and_mark_object.exit.i.i ], [ 0, %GC_set_mark_bit.exit.i.i ] ; 2 uses
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 360), align 8
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.010.i.i
  %i.cs = load ptr, ptr %i.cr, align 8            ; 3 uses
  %.not.i.i = icmp ne ptr %i.cs, null
  %i.ct = ptrtoint ptr %i.cs to i64               ; 4 uses
  %i.cu = and i64 %i.ct, 1
  %i.cv = icmp eq i64 %i.cu, 0
  %or.cond.i.i = and i1 %.not.i.i, %i.cv
  br i1 %or.cond.i.i, label %bb.aa, label %push_and_mark_object.exit.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.cw = lshr i64 %i.ct, 22                      ; 3 uses
  %i.cx = and i64 %i.cw, 2047
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.cx ; 2 uses
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %.0.in.i.i.i.i.i = phi ptr [ %i.cy, %bb.aa ], [ %i.df, %bb.ab ]
  %.0.i.i.i.i.i = load ptr, ptr %.0.in.i.i.i.i.i, align 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8208
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = icmp ne i64 %i.db, %i.cw
  %i.dd = icmp ne ptr %.0.i.i.i.i.i, %i.cz
  %i.de = select i1 %i.dc, i1 %i.dd, i1 false
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8216
  br i1 %i.de, label %bb.ab, label %GC_find_header.exit.i.i.i.i, !llvm.loop !2

GC_find_header.exit.i.i.i.i:                      ; preds = %bb.ab
  %i.dg = lshr i64 %i.ct, 12
  %i.dh = and i64 %i.dg, 1023                     ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i.i.i, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 3 uses
  %i.dl = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8 ; 2 uses
  %i.dm = getelementptr i8, ptr %i.dj, i64 40
  %.val.i.i.i.i = load i64, ptr %i.dm, align 8    ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i, 0
  %.pre12.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %GC_normal_finalize_mark_proc.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %GC_find_header.exit.i.i.i.i
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %.pre12.i.i, i64 %i.dl
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %.not11.i.i.i.i.i = icmp ult ptr %i.do, %i.dn
  br i1 %.not11.i.i.i.i.i, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.dp = load i32, ptr @GC_parallel, align 4
  %.not.i.i.i.i.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dq = load i32, ptr @GC_print_stats, align 4
  %.not1.i.i.i.i.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not1.i.i.i.i.i.i, label %GC_signal_mark_stack_overflow.exit.i.i.i.i.i, label %bb.ag, !prof !47

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.141, i64 noundef %i.dl), !inline_history !254
  br label %GC_signal_mark_stack_overflow.exit.i.i.i.i.i

GC_signal_mark_stack_overflow.exit.i.i.i.i.i:     ; preds = %bb.ag, %bb.af
  %i.dr = getelementptr inbounds i8, ptr %i.dk, i64 -8176
  br label %bb.ah

bb.ah:                                            ; preds = %GC_signal_mark_stack_overflow.exit.i.i.i.i.i, %bb.ac
  %.0.i2.i.i.i.i = phi ptr [ %i.dr, %GC_signal_mark_stack_overflow.exit.i.i.i.i.i ], [ %i.do, %bb.ac ] ; 3 uses
  store ptr %i.cs, ptr %.0.i2.i.i.i.i, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i2.i.i.i.i, i64 8
  store i64 %.val.i.i.i.i, ptr %i.ds, align 8
  %.pre.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8
  br label %GC_normal_finalize_mark_proc.exit.i.i.i

GC_normal_finalize_mark_proc.exit.i.i.i:          ; preds = %bb.ah, %GC_find_header.exit.i.i.i.i
  %i.dt = phi ptr [ %.pre.i.i, %bb.ah ], [ %.pre12.i.i, %GC_find_header.exit.i.i.i.i ] ; 2 uses
  %.1.i.i.i.i.i = phi ptr [ %.0.i2.i.i.i.i, %bb.ah ], [ %i.dk, %GC_find_header.exit.i.i.i.i ]
  store volatile ptr %.1.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.du = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %.not7.i.i.i = icmp ult ptr %i.du, %i.dt
  br i1 %.not7.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %GC_normal_finalize_mark_proc.exit.i.i.i, %.lr.ph.i.i.i
  %i.dv = phi ptr [ %i.eb, %.lr.ph.i.i.i ], [ %i.dt, %GC_normal_finalize_mark_proc.exit.i.i.i ] ; 2 uses
  %i.dw = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.dx = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %i.dx
  %i.dz = call fastcc ptr @GC_mark_from(ptr noundef %i.dw, ptr noundef %i.dv, ptr noundef %i.dy), !inline_history !254
  store volatile ptr %i.dz, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.ea = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.eb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8 ; 2 uses
  %.not.i9.i.i = icmp ult ptr %i.ea, %i.eb
  br i1 %.not.i9.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !255

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %GC_normal_finalize_mark_proc.exit.i.i.i
  %i.ec = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %._crit_edge.i.i.i
  %.0.in.i.i4.i.i.i = phi ptr [ %i.cy, %._crit_edge.i.i.i ], [ %i.ei, %bb.ai ]
  %.0.i.i5.i.i.i = load ptr, ptr %.0.in.i.i4.i.i.i, align 8 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i.i5.i.i.i, i64 8208
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = icmp ne i64 %i.ee, %i.cw
  %i.eg = icmp ne ptr %.0.i.i5.i.i.i, %i.ec
  %i.eh = select i1 %i.ef, i1 %i.eg, i1 false
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i.i5.i.i.i, i64 8216
  br i1 %i.eh, label %bb.ai, label %GC_find_header.exit.i6.i.i.i, !llvm.loop !2

GC_find_header.exit.i6.i.i.i:                     ; preds = %bb.ai
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i5.i.i.i, i64 %i.dh
  %i.ek = load ptr, ptr %i.ej, align 8            ; 2 uses
  %i.el = lshr i64 %i.ct, 4
  %i.em = and i64 %i.el, 255
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.em ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1
  %.not.i.i.i.i = icmp eq i8 %i.ep, 0
  br i1 %.not.i.i.i.i, label %bb.aj, label %GC_set_mark_bit.exit.i.i.i

end_hunk_0
