Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/file_functions?download=true
inline.NumInlined: 13
inline.NumDeleted: 12
begin_hunk_0_@_destroy_sacctmgr_file_opts:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @list_destroy(ptr noundef nonnull %i.d) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call void @slurm_xfree(ptr noundef nonnull %i.e) #11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @slurm_xfree(ptr noundef nonnull %i.f) #11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @slurm_xfree(ptr noundef nonnull %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @slurm_xfree(ptr noundef nonnull %i.h) #11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 384
  tail call void @slurm_xfree(ptr noundef nonnull %i.i) #11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not4 = icmp eq ptr %i.k, null
  br i1 %.not4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @list_destroy(ptr noundef nonnull %i.k) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.j, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare ptr @slurmdb_associations_get(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @sacctmgr_find_account_base_assoc_from_list(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @sacctmgr_find_account_from_list(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_mod_acct(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %2 = alloca %struct.slurmdb_account_rec_t, align 8 ; 6 uses
  %3 = alloca %struct.slurmdb_account_cond_t, align 8 ; 5 uses
  %4 = alloca %struct.slurmdb_assoc_cond_t, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %4, i8 0, i64 96, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %thread-pre-split.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.a
  %i.f = tail call ptr @xstrdup(ptr noundef nonnull %i.e) #11 ; 4 uses
  store ptr %i.f, ptr %i.a, align 8
  %.not21 = icmp eq ptr %i.f, null
  br i1 %.not21, label %thread-pre-split.thread, label %bb.b

bb.b:                                             ; preds = %thread-pre-split
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 @xstrcmp(ptr noundef nonnull %i.f, ptr noundef %i.h) #11
  %.not22 = icmp eq i32 %i.i, 0
  br i1 %.not22, label %thread-pre-split.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.184, ptr noundef nonnull @.str.92, ptr noundef %i.k, ptr noundef %i.l, ptr noundef nonnull %i.f) #11
  %i.m = load ptr, ptr %i.a, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.m, ptr %i.n, align 8
  br label %bb.d

thread-pre-split.thread:                          ; preds = %bb.a, %bb.b, %thread-pre-split
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split.thread, %bb.c
  %i.o = phi i1 [ false, %bb.c ], [ true, %thread-pre-split.thread ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not23 = icmp eq ptr %i.q, null
  br i1 %.not23, label %thread-pre-split1.thread, label %thread-pre-split1

thread-pre-split1:                                ; preds = %bb.d
  %i.r = call ptr @xstrdup(ptr noundef nonnull %i.q) #11 ; 3 uses
  store ptr %i.r, ptr %i.b, align 8
  %.not24 = icmp eq ptr %i.r, null
  br i1 %.not24, label %thread-pre-split1.thread, label %bb.e

bb.e:                                             ; preds = %thread-pre-split1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call i32 @xstrcmp(ptr noundef nonnull %i.r, ptr noundef %i.t) #11
  %.not25 = icmp eq i32 %i.u, 0
  br i1 %.not25, label %thread-pre-split1.thread, label %.critedge

.critedge:                                        ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.s, align 8
  %i.y = load ptr, ptr %i.b, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.185, ptr noundef nonnull @.str.92, ptr noundef %i.w, ptr noundef %i.x, ptr noundef %i.y) #11
  %i.z = load ptr, ptr %i.b, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.f

thread-pre-split1.thread:                         ; preds = %bb.d, %bb.e, %thread-pre-split1
  call void @slurm_xfree(ptr noundef nonnull %i.b) #11
  br i1 %i.o, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.critedge, %thread-pre-split1.thread
  %i.ab = call ptr @list_create(ptr noundef null) #11 ; 2 uses
  store ptr %i.ab, ptr %4, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  call void @list_append(ptr noundef %i.ab, ptr noundef %i.ad) #11
  store ptr %4, ptr %3, align 8
  call void @notice_thread_init() #11
  %i.ae = load ptr, ptr @db_conn, align 8
  %i.af = call ptr @slurmdb_accounts_modify(ptr noundef %i.ae, ptr noundef nonnull %3, ptr noundef nonnull %2) #11 ; 2 uses
  call void @notice_thread_fini() #11
  %i.ag = load ptr, ptr %4, align 8               ; 2 uses
  %.not27 = icmp eq ptr %i.ag, null
  br i1 %.not27, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @list_destroy(ptr noundef nonnull %i.ag) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr null, ptr %4, align 8
  %.not28 = icmp eq ptr %i.af, null
  br i1 %.not28, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.c, align 8
  %i.ai = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.124, ptr noundef %i.ah) ; 0 uses
  call void @list_destroy(ptr noundef nonnull %i.af) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.2 = phi i32 [ 1, %bb.i ], [ 0, %bb.h ]
  call void @slurm_xfree(ptr noundef nonnull %i.c) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %thread-pre-split1.thread
  %.3 = phi i32 [ %.2, %bb.j ], [ 0, %thread-pre-split1.thread ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  call void @slurm_xfree(ptr noundef nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.3
}

declare ptr @sacctmgr_find_assoc_from_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_init_assoc_rec(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_mod_assoc(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, 3) %2, ptr noundef %3) unnamed_addr #0 {
switch.lookup:
  %4 = alloca %struct.slurmdb_assoc_rec, align 8  ; 28 uses
  %5 = alloca %struct.slurmdb_assoc_cond_t, align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 28 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  %i.d = zext nneg i32 %2 to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._mod_assoc, i64 %i.d
  %switch.load = load i16, ptr %switch.gep, align 2, !range !37, !noundef !11
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.e = zext nneg i32 %2 to i64
  %switch.gep364 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._mod_assoc.16, i64 %i.e
  %switch.load365 = load ptr, ptr %switch.gep364, align 8 ; 23 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %.0 = load ptr, ptr %i.f, align 8               ; 23 uses
  call void @slurmdb_init_assoc_rec(ptr noundef nonnull %4, i1 noundef zeroext false) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call i32 @xstrcmp(ptr noundef %i.j, ptr noundef nonnull %i.h) #11
  %.not245 = icmp eq i32 %i.k, 0
  br i1 %.not245, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr %i.i, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.186, ptr noundef nonnull %switch.load365, ptr noundef %.0, ptr noundef %i.n, ptr noundef %i.l) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %switch.lookup
  %.0207 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ], [ 0, %switch.lookup ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.p = load i32, ptr %i.o, align 8              ; 4 uses
  %.not246 = icmp eq i32 %i.p, -2
  br i1 %.not246, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  %.not247 = icmp eq i32 %i.r, %i.p
  br i1 %.not247, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 288
  store i32 %i.p, ptr %i.s, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.188, ptr noundef nonnull %switch.load365, ptr noundef %.0, i32 noundef %i.r, i32 noundef %i.p) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.1 = phi i32 [ 1, %bb.e ], [ %.0207, %bb.d ], [ %.0207, %bb.c ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not248 = icmp eq ptr %i.u, null
  br i1 %.not248, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call i32 @xstrcmp(ptr noundef %i.w, ptr noundef nonnull %i.u) #11
  %.not249 = icmp eq i32 %i.x, 0
  br i1 %.not249, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = load ptr, ptr %i.v, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.138, ptr noundef nonnull %switch.load365, ptr noundef %.0, ptr noundef %i.aa, ptr noundef %i.y) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.2 = phi i32 [ 1, %bb.h ], [ %.1, %bb.g ], [ %.1, %bb.f ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not250 = icmp eq ptr %i.ac, null
  br i1 %.not250, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call i32 @xstrcmp(ptr noundef %i.ae, ptr noundef nonnull %i.ac) #11
  %.not251 = icmp eq i32 %i.af, 0
  br i1 %.not251, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.ad, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.139, ptr noundef nonnull %switch.load365, ptr noundef %.0, ptr noundef %i.ai, ptr noundef %i.ag) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.3 = phi i32 [ 1, %bb.k ], [ %.2, %bb.j ], [ %.2, %bb.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %.not252 = icmp eq ptr %i.ak, null
  br i1 %.not252, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call i32 @xstrcmp(ptr noundef %i.am, ptr noundef nonnull %i.ak) #11
  %.not253 = icmp eq i32 %i.an, 0
  br i1 %.not253, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.al, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.137, ptr noundef nonnull %switch.load365, ptr noundef %.0, ptr noundef %i.aq, ptr noundef %i.ao) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.4 = phi i32 [ 1, %bb.n ], [ %.3, %bb.m ], [ %.3, %bb.l ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load i32, ptr %i.ar, align 8            ; 4 uses
  %.not254 = icmp eq i32 %i.as, -2
  br i1 %.not254, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.au = load i32, ptr %i.at, align 8            ; 2 uses
  %.not255 = icmp eq i32 %i.au, %i.as
  br i1 %.not255, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 %i.as, ptr %i.av, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.135, ptr noundef nonnull %switch.load365, ptr noundef %.0, i32 noundef %i.au, i32 noundef %i.as) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.5 = phi i32 [ 1, %bb.q ], [ %.4, %bb.p ], [ %.4, %bb.o ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ax = load i32, ptr %i.aw, align 4            ; 4 uses
  %.not256 = icmp eq i32 %i.ax, -2
  br i1 %.not256, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.az = load i32, ptr %i.ay, align 4            ; 2 uses
  %.not257 = icmp eq i32 %i.az, %i.ax
  br i1 %.not257, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 68
  store i32 %i.ax, ptr %i.ba, align 4
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.134, ptr noundef nonnull %switch.load365, ptr noundef %.0, i32 noundef %i.az, i32 noundef %i.ax) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.6 = phi i32 [ 1, %bb.t ], [ %.5, %bb.s ], [ %.5, %bb.r ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bc = load i32, ptr %i.bb, align 8            ; 4 uses
  %.not258 = icmp eq i32 %i.bc, -2
  br i1 %.not258, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.be = load i32, ptr %i.bd, align 8            ; 2 uses
  %.not259 = icmp eq i32 %i.be, %i.bc
  br i1 %.not259, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i32 %i.bc, ptr %i.bf, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.136, ptr noundef nonnull %switch.load365, ptr noundef %.0, i32 noundef %i.be, i32 noundef %i.bc) #11
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.7 = phi i32 [ 1, %bb.w ], [ %.6, %bb.v ], [ %.6, %bb.u ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bh = load i32, ptr %i.bg, align 8            ; 4 uses
  %.not260 = icmp eq i32 %i.bh, -2
  br i1 %.not260, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bj = load i32, ptr %i.bi, align 8            ; 2 uses
  %.not261 = icmp eq i32 %i.bj, %i.bh
  br i1 %.not261, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 128
  store i32 %i.bh, ptr %i.bk, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.140, ptr noundef nonnull %switch.load365, ptr noundef %.0, i32 noundef %i.bj, i32 noundef %i.bh) #11
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.8 = phi i32 [ 1, %bb.z ], [ %.7, %bb.y ], [ %.7, %bb.x ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not262 = icmp eq ptr %i.bm, null
  br i1 %.not262, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call i32 @xstrcmp(ptr noundef %i.bo, ptr noundef nonnull %i.bm) #11
  %.not263 = icmp eq i32 %i.bp, 0
end_hunk_0
begin_hunk_1_@_mod_user:bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.198) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 88, i1 false)
  %i.f = tail call ptr @list_create(ptr noundef null) #11 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  %i.h = load ptr, ptr %i.d, align 8
  tail call void @list_append(ptr noundef %i.f, ptr noundef %i.h) #11
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %5, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not158 = icmp eq ptr %i.k, null
  br i1 %.not158, label %thread-pre-split.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.d
  %i.l = call ptr @xstrdup(ptr noundef nonnull %i.k) #11 ; 4 uses
  store ptr %i.l, ptr %i.a, align 8
  %.not159 = icmp eq ptr %i.l, null
  br i1 %.not159, label %thread-pre-split.thread, label %bb.e

bb.e:                                             ; preds = %thread-pre-split
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not160 = icmp eq ptr %i.n, null
  br i1 %.not160, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call i32 @xstrcmp(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n) #11
  %.not161 = icmp eq i32 %i.o, 0
  br i1 %.not161, label %thread-pre-split.thread, label %._crit_edge20

._crit_edge20:                                    ; preds = %bb.f
  %.pre = load ptr, ptr %i.m, align 8
  %.pre21 = load ptr, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge20, %bb.e
  %i.p = phi ptr [ %.pre21, %._crit_edge20 ], [ %i.l, %bb.e ]
  %i.q = phi ptr [ %.pre, %._crit_edge20 ], [ null, %bb.e ]
  %i.r = load ptr, ptr %i.d, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.199, ptr noundef nonnull @.str.95, ptr noundef %i.r, ptr noundef %i.q, ptr noundef %i.p) #11
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.s, ptr %i.t, align 8
  br label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.d, %bb.g, %bb.f, %thread-pre-split
  %.0127 = phi i32 [ 1, %bb.g ], [ 0, %bb.f ], [ 0, %thread-pre-split ], [ 0, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not162 = icmp eq ptr %i.v, null
  br i1 %.not162, label %thread-pre-split1, label %bb.h

bb.h:                                             ; preds = %thread-pre-split.thread
  %i.w = call ptr @xstrdup(ptr noundef nonnull %i.v) #11 ; 2 uses
  store ptr %i.w, ptr %i.b, align 8
  br label %bb.i

thread-pre-split1:                                ; preds = %thread-pre-split.thread
  %.pr2 = load ptr, ptr %i.b, align 8
  br label %bb.i

bb.i:                                             ; preds = %thread-pre-split1, %bb.h
  %i.x = phi ptr [ %.pr2, %thread-pre-split1 ], [ %i.w, %bb.h ] ; 3 uses
  %.not163 = icmp eq ptr %i.x, null
  br i1 %.not163, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not164 = icmp eq ptr %i.z, null
  br i1 %.not164, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = call i32 @xstrcmp(ptr noundef nonnull %i.x, ptr noundef nonnull %i.z) #11
  %.not165 = icmp eq i32 %i.aa, 0
  br i1 %.not165, label %bb.m, label %._crit_edge22

._crit_edge22:                                    ; preds = %bb.k
  %.pre23 = load ptr, ptr %i.y, align 8
  %.pre24 = load ptr, ptr %i.b, align 8
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge22, %bb.j
  %i.ab = phi ptr [ %.pre24, %._crit_edge22 ], [ %i.x, %bb.j ]
  %i.ac = phi ptr [ %.pre23, %._crit_edge22 ], [ null, %bb.j ]
  %i.ad = load ptr, ptr %i.d, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.200, ptr noundef nonnull @.str.95, ptr noundef %i.ad, ptr noundef %i.ac, ptr noundef %i.ab) #11
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.ae, ptr %i.af, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %.1128 = phi i32 [ 1, %bb.l ], [ %.0127, %bb.k ], [ %.0127, %bb.i ]
  %i.ag = load i16, ptr %1, align 8               ; 2 uses
  %i.ah = zext i16 %i.ag to i32                   ; 2 uses
  %.not166 = icmp eq i16 %i.ag, 0
  br i1 %.not166, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load i32, ptr %0, align 8               ; 2 uses
  %.not167 = icmp eq i32 %i.ai, 0
  %.not168 = icmp eq i32 %i.ai, %i.ah
  %or.cond = or i1 %.not167, %.not168
  br i1 %or.cond, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.aj = load ptr, ptr %i.d, align 8
  %i.ak = call ptr @slurmdb_admin_level_str(i32 noundef %i.ah) #11
  %i.al = load i32, ptr %0, align 8
  %i.am = call ptr @slurmdb_admin_level_str(i32 noundef %i.al) #11
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.201, ptr noundef nonnull @.str.95, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.am) #11
  %i.an = load i32, ptr %0, align 8
  %i.ao = trunc i32 %i.an to i16
  store i16 %i.ao, ptr %3, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not169 = icmp eq i32 %.1128, 0
  br i1 %.not169, label %bb.s, label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o
  call void @notice_thread_init() #11
  %i.ap = load ptr, ptr @db_conn, align 8
  %i.aq = call ptr @slurmdb_users_modify(ptr noundef %i.ap, ptr noundef nonnull %4, ptr noundef nonnull %3) #11 ; 2 uses
  call void @notice_thread_fini() #11
  %.not170 = icmp eq ptr %i.aq, null
  br i1 %.not170, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %i.c, align 8
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.124, ptr noundef %i.ar) ; 0 uses
  call void @list_destroy(ptr noundef nonnull %i.aq) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0129 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  call void @slurm_xfree(ptr noundef nonnull %i.c) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.1130 = phi i32 [ %.0129, %bb.r ], [ 0, %bb.o ] ; 5 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  call void @slurm_xfree(ptr noundef nonnull %i.b) #11
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not171 = icmp eq ptr %i.au, null
  br i1 %.not171, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = call i32 @list_count(ptr noundef nonnull %i.au) #11
  %.not172 = icmp eq i32 %i.av, 0
  br i1 %.not172, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not173 = icmp eq ptr %i.ax, null
  br i1 %.not173, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ay = call i32 @list_count(ptr noundef nonnull %i.ax) #11
  %.not174 = icmp eq i32 %i.ay, 0
  br i1 %.not174, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @notice_thread_init() #11
  %i.az = load ptr, ptr @db_conn, align 8
  %i.ba = load ptr, ptr %i.aw, align 8
  %i.bb = call i32 @slurmdb_coord_add(ptr noundef %i.az, ptr noundef %i.ba, ptr noundef nonnull %4) #11 ; 0 uses
  call void @notice_thread_fini() #11
  %i.bc = call ptr @list_create(ptr noundef nonnull @slurmdb_destroy_coord_rec) #11
  store ptr %i.bc, ptr %i.at, align 8
  %i.bd = load ptr, ptr %i.aw, align 8
  %i.be = call ptr @list_iterator_create(ptr noundef %i.bd) #11 ; 3 uses
  %i.bf = load ptr, ptr %i.d, align 8
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.202, ptr noundef %i.bf) ; 0 uses
  %i.bh = call ptr @list_next(ptr noundef %i.be) #11 ; 2 uses
  %.not1757 = icmp eq ptr %i.bh, null
  br i1 %.not1757, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %i.bi = phi ptr [ %i.bo, %.lr.ph ], [ %i.bh, %bb.w ] ; 2 uses
  %.not1768 = phi ptr [ @.str.204, %.lr.ph ], [ @.str.203, %bb.w ]
  %i.bj = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.65, i32 noundef 1613, ptr noundef nonnull @__func__._mod_user) #11 ; 3 uses
  %i.bk = call ptr @xstrdup(ptr noundef nonnull %i.bi) #11
  store ptr %i.bk, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i16 1, ptr %i.bl, align 8
  %i.bm = load ptr, ptr %i.at, align 8
  call void @list_push(ptr noundef %i.bm, ptr noundef nonnull %i.bj) #11
  %i.bn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.not1768, ptr noundef nonnull %i.bi) ; 0 uses
  %i.bo = call ptr @list_next(ptr noundef %i.be) #11 ; 2 uses
  %.not175 = icmp eq ptr %i.bo, null
  br i1 %.not175, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph, %bb.w
  call void @list_iterator_destroy(ptr noundef %i.be) #11
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.ag

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.bp = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not177 = icmp eq ptr %i.bp, null
  br i1 %.not177, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bq = call i32 @list_count(ptr noundef nonnull %i.bp) #11
  %.not178 = icmp eq i32 %i.bq, 0
  br i1 %.not178, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not179 = icmp eq ptr %i.bs, null
  br i1 %.not179, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bt = call i32 @list_count(ptr noundef nonnull %i.bs) #11
  %.not180 = icmp eq i32 %i.bt, 0
  br i1 %.not180, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bu = call ptr @list_create(ptr noundef null) #11 ; 5 uses
  %i.bv = load ptr, ptr %i.at, align 8
  %i.bw = call ptr @list_iterator_create(ptr noundef %i.bv) #11 ; 4 uses
  %i.bx = load ptr, ptr %i.br, align 8
  %i.by = call ptr @list_iterator_create(ptr noundef %i.bx) #11 ; 3 uses
  %i.bz = call ptr @list_next(ptr noundef %i.by) #11 ; 2 uses
  %.not18111 = icmp eq ptr %i.bz, null
  br i1 %.not18111, label %._crit_edge12, label %.preheader5

.preheader5:                                      ; preds = %bb.ab, %.loopexit6
  %i.ca = phi ptr [ %i.ck, %.loopexit6 ], [ %i.bz, %bb.ab ] ; 3 uses
  %i.cb = call ptr @list_next(ptr noundef %i.bw) #11 ; 2 uses
  %.not2029 = icmp eq ptr %i.cb, null
  br i1 %.not2029, label %.critedge, label %.lr.ph10

.lr.ph10:                                         ; preds = %.preheader5, %.backedge
  %i.cc = phi ptr [ %i.cf, %.backedge ], [ %i.cb, %.preheader5 ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i16, ptr %i.cd, align 8
  %.not203 = icmp eq i16 %i.ce, 0
  br i1 %.not203, label %.backedge, label %bb.ac

.backedge:                                        ; preds = %.lr.ph10, %bb.ac
  %i.cf = call ptr @list_next(ptr noundef %i.bw) #11 ; 2 uses
  %.not202 = icmp eq ptr %i.cf, null
  br i1 %.not202, label %.critedge, label %.lr.ph10, !llvm.loop !39

bb.ac:                                            ; preds = %.lr.ph10
  %i.cg = load ptr, ptr %i.cc, align 8
  %i.ch = call i32 @xstrcmp(ptr noundef %i.cg, ptr noundef nonnull %i.ca) #11
  %.not204 = icmp eq i32 %i.ch, 0
  br i1 %.not204, label %.loopexit6, label %.backedge

.critedge:                                        ; preds = %.backedge, %.preheader5
  %i.ci = load ptr, ptr %i.d, align 8
  %i.cj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef %i.ci, ptr noundef nonnull %i.ca) ; 0 uses
  call void @list_append(ptr noundef %i.bu, ptr noundef nonnull %i.ca) #11
  br label %.loopexit6

.loopexit6:                                       ; preds = %bb.ac, %.critedge
  call void @list_iterator_reset(ptr noundef %i.bw) #11
  %i.ck = call ptr @list_next(ptr noundef %i.by) #11 ; 2 uses
  %.not181 = icmp eq ptr %i.ck, null
  br i1 %.not181, label %._crit_edge12, label %.preheader5, !llvm.loop !40

._crit_edge12:                                    ; preds = %.loopexit6, %bb.ab
  call void @list_iterator_destroy(ptr noundef %i.by) #11
  call void @list_iterator_destroy(ptr noundef %i.bw) #11
  %i.cl = call i32 @list_count(ptr noundef %i.bu) #11
  %.not182 = icmp eq i32 %i.cl, 0
  br i1 %.not182, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge12
  call void @notice_thread_init() #11
  %i.cm = load ptr, ptr @db_conn, align 8
  %i.cn = call i32 @slurmdb_coord_add(ptr noundef %i.cm, ptr noundef %i.bu, ptr noundef nonnull %4) #11 ; 0 uses
  call void @notice_thread_fini() #11
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge12, %bb.ad
  %.2131 = phi i32 [ 1, %bb.ad ], [ %.1130, %._crit_edge12 ] ; 2 uses
  %.not183 = icmp eq ptr %i.bu, null
  br i1 %.not183, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @list_destroy(ptr noundef nonnull %i.bu) #11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.x, %bb.y, %bb.z, %bb.aa, %._crit_edge
  %.3 = phi i32 [ 1, %._crit_edge ], [ %.1130, %bb.aa ], [ %.1130, %bb.z ], [ %.1130, %bb.y ], [ %.1130, %bb.x ], [ %.2131, %bb.af ], [ %.2131, %bb.ae ] ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not184 = icmp eq ptr %i.cp, null
  br i1 %.not184, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cq = call i32 @list_count(ptr noundef nonnull %i.cp) #11
  %.not185 = icmp eq i32 %i.cq, 0
  br i1 %.not185, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not186 = icmp eq ptr %i.cs, null
  br i1 %.not186, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ct = call i32 @list_count(ptr noundef nonnull %i.cs) #11
  %.not187 = icmp eq i32 %i.ct, 0
  br i1 %.not187, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cu = call ptr @list_create(ptr noundef nonnull @slurmdb_destroy_wckey_rec) #11
  store ptr %i.cu, ptr %i.co, align 8
  %i.cv = load ptr, ptr %i.cr, align 8
  %i.cw = call ptr @list_iterator_create(ptr noundef %i.cv) #11 ; 3 uses
  %i.cx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.206) ; 0 uses
  %i.cy = call ptr @list_next(ptr noundef %i.cw) #11 ; 2 uses
  %.not18813 = icmp eq ptr %i.cy, null
  br i1 %.not18813, label %._crit_edge17, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.ak
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 48
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph16, %bb.an
  %i.da = phi ptr [ %i.cy, %.lr.ph16 ], [ %i.dp, %bb.an ] ; 2 uses
  %.not19014 = phi ptr [ @.str.207, %.lr.ph16 ], [ @.str.208, %bb.an ]
  %i.db = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 56, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.65, i32 noundef 1683, ptr noundef nonnull @__func__._mod_user) #11 ; 5 uses
  %i.dc = call ptr @xstrdup(ptr noundef nonnull %i.da) #11
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 32 ; 2 uses
  store ptr %i.dc, ptr %i.dd, align 8
  %i.de = call ptr @xstrdup(ptr noundef %2) #11
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.de, ptr %i.df, align 8
  %i.dg = load ptr, ptr %i.d, align 8
  %i.dh = call ptr @xstrdup(ptr noundef %i.dg) #11
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  store ptr %i.dh, ptr %i.di, align 8
  %i.dj = load ptr, ptr %i.dd, align 8
  %i.dk = load ptr, ptr %i.cz, align 8
  %i.dl = call i32 @xstrcmp(ptr noundef %i.dj, ptr noundef %i.dk) #11
  %.not189 = icmp eq i32 %i.dl, 0
  br i1 %.not189, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store i16 1, ptr %i.dm, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dn = load ptr, ptr %i.co, align 8
  call void @list_push(ptr noundef %i.dn, ptr noundef nonnull %i.db) #11
  %i.do = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.not19014, ptr noundef nonnull %i.da) ; 0 uses
  %i.dp = call ptr @list_next(ptr noundef %i.cw) #11 ; 2 uses
  %.not188 = icmp eq ptr %i.dp, null
  br i1 %.not188, label %._crit_edge17, label %bb.al, !llvm.loop !41

._crit_edge17:                                    ; preds = %bb.an, %bb.ak
  call void @list_iterator_destroy(ptr noundef %i.cw) #11
  %i.dq = load ptr, ptr %i.d, align 8
  %i.dr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.209, ptr noundef %i.dq) ; 0 uses
  call void @notice_thread_init() #11
  %i.ds = load ptr, ptr @db_conn, align 8
  %i.dt = load ptr, ptr %i.co, align 8
  %i.du = call i32 @slurmdb_wckeys_add(ptr noundef %i.ds, ptr noundef %i.dt) #11 ; 0 uses
  call void @notice_thread_fini() #11
  br label %bb.ba

bb.ao:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.dv = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not191 = icmp eq ptr %i.dv, null
  br i1 %.not191, label %bb.ba, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dw = call i32 @list_count(ptr noundef nonnull %i.dv) #11
  %.not192 = icmp eq i32 %i.dw, 0
  br i1 %.not192, label %bb.ba, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not193 = icmp eq ptr %i.dy, null
  br i1 %.not193, label %bb.ba, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dz = call i32 @list_count(ptr noundef nonnull %i.dy) #11
  %.not194 = icmp eq i32 %i.dz, 0
  br i1 %.not194, label %bb.ba, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ea = call ptr @list_create(ptr noundef nonnull @slurmdb_destroy_wckey_rec) #11 ; 6 uses
  %i.eb = load ptr, ptr %i.co, align 8
  %i.ec = call ptr @list_iterator_create(ptr noundef %i.eb) #11 ; 3 uses
  %i.ed = load ptr, ptr %i.dx, align 8
  %i.ee = call ptr @list_iterator_create(ptr noundef %i.ed) #11 ; 3 uses
  %i.ef = call ptr @list_next(ptr noundef %i.ee) #11 ; 2 uses
  %.not19518 = icmp eq ptr %i.ef, null
  br i1 %.not19518, label %._crit_edge19, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.as
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 48
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit
  %i.eh = phi ptr [ %i.ef, %.preheader.lr.ph ], [ %i.fa, %.loopexit ] ; 3 uses
  br label %bb.at

bb.at:                                            ; preds = %.preheader, %bb.au
  %i.ei = call ptr @list_next(ptr noundef %i.ec) #11 ; 2 uses
  %.not199 = icmp eq ptr %i.ei, null
  br i1 %.not199, label %.critedge206, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call i32 @xstrcmp(ptr noundef %i.ek, ptr noundef nonnull %i.eh) #11
  %.not200 = icmp eq i32 %i.el, 0
  br i1 %.not200, label %.loopexit, label %bb.at, !llvm.loop !42

.critedge206:                                     ; preds = %bb.at
  %i.em = load ptr, ptr %i.d, align 8
  %i.en = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.210, ptr noundef nonnull %i.eh, ptr noundef %i.em) ; 0 uses
  %i.eo = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 56, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.65, i32 noundef 1723, ptr noundef nonnull @__func__._mod_user) #11 ; 5 uses
  %i.ep = call ptr @xstrdup(ptr noundef nonnull %i.eh) #11
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 32 ; 2 uses
  store ptr %i.ep, ptr %i.eq, align 8
  %i.er = call ptr @xstrdup(ptr noundef %2) #11
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.er, ptr %i.es, align 8
  %i.et = load ptr, ptr %i.d, align 8
  %i.eu = call ptr @xstrdup(ptr noundef %i.et) #11
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  store ptr %i.eu, ptr %i.ev, align 8
  %i.ew = load ptr, ptr %i.eq, align 8
  %i.ex = load ptr, ptr %i.eg, align 8
  %i.ey = call i32 @xstrcmp(ptr noundef %i.ew, ptr noundef %i.ex) #11
  %.not201 = icmp eq i32 %i.ey, 0
  br i1 %.not201, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.critedge206
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i16 1, ptr %i.ez, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.critedge206
  call void @list_append(ptr noundef %i.ea, ptr noundef nonnull %i.eo) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.au, %bb.aw
  call void @list_iterator_reset(ptr noundef %i.ec) #11
  %i.fa = call ptr @list_next(ptr noundef %i.ee) #11 ; 2 uses
  %.not195 = icmp eq ptr %i.fa, null
  br i1 %.not195, label %._crit_edge19, label %.preheader, !llvm.loop !43

._crit_edge19:                                    ; preds = %.loopexit, %bb.as
  call void @list_iterator_destroy(ptr noundef %i.ee) #11
  call void @list_iterator_destroy(ptr noundef %i.ec) #11
  %i.fb = call i32 @list_count(ptr noundef %i.ea) #11
  %.not196 = icmp eq i32 %i.fb, 0
  br i1 %.not196, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge19
  call void @notice_thread_init() #11
  %i.fc = load ptr, ptr @db_conn, align 8
  %i.fd = call i32 @slurmdb_wckeys_add(ptr noundef %i.fc, ptr noundef %i.ea) #11 ; 0 uses
  call void @notice_thread_fini() #11
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge19
  %.4 = phi i32 [ 1, %bb.ax ], [ %.3, %._crit_edge19 ] ; 2 uses
  %i.fe = load ptr, ptr %i.co, align 8
  %i.ff = call i32 @list_transfer(ptr noundef %i.fe, ptr noundef %i.ea) #11 ; 0 uses
  %.not197 = icmp eq ptr %i.ea, null
  br i1 %.not197, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @list_destroy(ptr noundef nonnull %i.ea) #11
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.az, %._crit_edge17, %bb.ar, %bb.aq, %bb.ap, %bb.ao
  %.5 = phi i32 [ 1, %._crit_edge17 ], [ %.3, %bb.ar ], [ %.3, %bb.aq ], [ %.3, %bb.ap ], [ %.3, %bb.ao ], [ %.4, %bb.az ], [ %.4, %bb.ay ]
  %i.fg = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not198 = icmp eq ptr %i.fg, null
  br i1 %.not198, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @list_destroy(ptr noundef nonnull %i.fg) #11
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.5
}

declare { i64, i64 } @timespec_now() local_unnamed_addr #2

declare void @list_iterator_reset(ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_accounts_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_admin_level_str(i32 noundef) local_unnamed_addr #2

declare i32 @slurmdb_users_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @timer_compare_limit(i64, i64, i64, i64, ptr noundef, ptr noundef byval(%struct.timespec) align 8) local_unnamed_addr #2

declare void @timer_duration_str(ptr dead_on_unwind writable sret(%struct.timer_str_t) align 1, i64, i64, i64, i64) local_unnamed_addr #2

declare ptr @xstrdup_printf(ptr noundef, ...) local_unnamed_addr #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sort_coord_list(ptr noundef, ptr noundef) #2

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #5

declare void @slurmdb_init_qos_rec(ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_parse_option(ptr noundef nonnull %0, i1 noundef zeroext %1, ptr nofree noundef nonnull captures(none) %2, ptr noundef nonnull %3, ptr nofree noundef nonnull writeonly captures(none) %4, ptr nofree noundef nonnull captures(none) %5, ptr noundef nonnull %6) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %5, align 4                ; 3 uses
  %i.b = sext i32 %i.a to i64                     ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %_is_colon_typed_tres.exit.thread, %bb.a
  %.promoted66 = phi i32 [ %i.h, %_is_colon_typed_tres.exit.thread ], [ %i.a, %bb.a ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_is_colon_typed_tres.exit.thread ], [ %i.b, %bb.a ] ; 4 uses
  %.048 = phi i8 [ %.149, %_is_colon_typed_tres.exit.thread ], [ 0, %bb.a ] ; 6 uses
  %.0 = phi i32 [ %.1, %_is_colon_typed_tres.exit.thread ], [ 0, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.d = load i8, ptr %i.c, align 1               ; 3 uses
  switch i8 %i.d, label %_is_colon_typed_tres.exit.thread [
    i8 0, label %.critedge
    i8 10, label %.critedge
    i8 58, label %.preheader71.preheader
    i8 34, label %bb.c
    i8 39, label %bb.c
  ]

.preheader71.preheader:                           ; preds = %bb.b
  %.not.not.i102 = icmp sgt i64 %indvars.iv, %i.b
  br i1 %.not.not.i102, label %.lr.ph104, label %.critedge

.preheader71:                                     ; preds = %.lr.ph104
  %.not.not.i = icmp sgt i64 %indvars.iv.next.i, %i.b
  br i1 %.not.not.i, label %.lr.ph104, label %.critedge, !llvm.loop !44

.lr.ph104:                                        ; preds = %.preheader71.preheader, %.preheader71
  %indvars.iv.i103 = phi i64 [ %indvars.iv.next.i, %.preheader71 ], [ %indvars.iv, %.preheader71.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i103, -1 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next.i
  %i.f = load i8, ptr %i.e, align 1
  switch i8 %i.f, label %.preheader71 [
    i8 61, label %..critedge.loopexit_crit_edge
    i8 44, label %..critedge.loopexit_crit_edge
    i8 58, label %..critedge.loopexit_crit_edge
    i8 34, label %..critedge.loopexit_crit_edge
    i8 39, label %..critedge.loopexit_crit_edge
    i8 47, label %_is_colon_typed_tres.exit.thread
  ], !llvm.loop !44

bb.c:                                             ; preds = %bb.b, %bb.b
  %.not60 = icmp eq i32 %.0, 0
  br i1 %.not60, label %_is_colon_typed_tres.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = icmp ne i8 %i.d, %.048
  %spec.select = zext i1 %i.g to i32
  br label %_is_colon_typed_tres.exit.thread

_is_colon_typed_tres.exit.thread:                 ; preds = %.lr.ph104, %bb.b, %bb.c, %bb.d
  %.149 = phi i8 [ %.048, %bb.b ], [ %.048, %bb.d ], [ %i.d, %bb.c ], [ %.048, %.lr.ph104 ]
  %.1 = phi i32 [ %.0, %bb.b ], [ %spec.select, %bb.d ], [ 1, %bb.c ], [ %.0, %.lr.ph104 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.h = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  store i32 %i.h, ptr %5, align 4
  br label %bb.b, !llvm.loop !45

..critedge.loopexit_crit_edge:                    ; preds = %.lr.ph104, %.lr.ph104, %.lr.ph104, %.lr.ph104, %.lr.ph104
  br label %.critedge, !llvm.loop !44

.critedge:                                        ; preds = %bb.b, %bb.b, %.preheader71.preheader, %.preheader71, %..critedge.loopexit_crit_edge
  %.not56 = icmp eq i32 %.0, 0
  br i1 %.not56, label %bb.g, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.i = sext i32 %.promoted66 to i64             ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %.not5767 = icmp eq i8 %i.k, 0                  ; 2 uses
  %.not5868 = icmp eq i8 %i.k, %.048
  %or.cond69 = select i1 %.not5767, i1 true, i1 %.not5868
  br i1 %or.cond69, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %.lr.ph ], [ %i.i, %.preheader ]
  %indvars.iv.next80 = add nsw i64 %indvars.iv79, 1 ; 3 uses
  %i.l = trunc nsw i64 %indvars.iv.next80 to i32  ; 2 uses
  store i32 %i.l, ptr %5, align 4
  %i.m = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next80
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %.not57 = icmp eq i8 %i.n, 0                    ; 2 uses
  %.not58 = icmp eq i8 %i.n, %.048
  %or.cond = select i1 %.not57, i1 true, i1 %.not58
  br i1 %or.cond, label %.critedge2, label %.lr.ph, !llvm.loop !46

.critedge2:                                       ; preds = %.lr.ph, %.preheader
  %.lcssa = phi i32 [ %.promoted66, %.preheader ], [ %i.l, %.lr.ph ]
  %.not57.lcssa = phi i1 [ %.not5767, %.preheader ], [ %.not57, %.lr.ph ]
  br i1 %.not57.lcssa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge2
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.128, ptr noundef nonnull %0) #17
  unreachable

bb.f:                                             ; preds = %.critedge2
  %i.o = add nsw i32 %.lcssa, 1                   ; 2 uses
  store i32 %i.o, ptr %5, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge
  %i.p = phi i32 [ %i.o, %bb.f ], [ %.promoted66, %.critedge ]
  %i.q = sub nsw i32 %i.p, %i.a                   ; 2 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds i8, ptr %0, i64 %i.b
  %i.t = zext nneg i32 %i.q to i64
  %i.u = tail call ptr @xstrndup(ptr noundef nonnull %i.s, i64 noundef %i.t) #11 ; 2 uses
  store ptr %i.u, ptr %2, align 8
  %i.v = tail call i32 @parse_option_end(ptr noundef %i.u, ptr noundef nonnull %6, ptr noundef nonnull %3) #11 ; 2 uses
  store i32 %i.v, ptr %4, align 4
  %i.w = load ptr, ptr %2, align 8
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  %i.z = tail call ptr @strip_quotes(ptr noundef %i.y, ptr noundef null, i1 noundef zeroext %1) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.050 = phi ptr [ %i.z, %bb.h ], [ null, %bb.g ]
  ret ptr %.050
}

declare i32 @sacctmgr_set_qos_rec(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #7

declare ptr @xstrndup(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @strip_quotes(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @str_2_slurmdb_admin_level(ptr noundef) local_unnamed_addr #2

declare zeroext i16 @str_2_classification(ptr noundef) local_unnamed_addr #2

declare i32 @sacctmgr_set_assoc_rec(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_print_out_qos_fields(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @sacctmgr_print_qos_rec(ptr noundef %1, ptr noundef %0, i1 noundef zeroext false) #11
  ret i32 0
}

declare void @sacctmgr_print_qos_rec(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @list_push(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_qos_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_copy_assoc_rec_limits(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @sacctmgr_print_assoc_rec(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @slurmdb_associations_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_free_assoc_rec_members(ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_clusters_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

declare ptr @slurmdb_accounts_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_associations_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_coord_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_destroy_coord_rec(ptr noundef) #2

declare void @slurmdb_destroy_wckey_rec(ptr noundef) #2

declare i32 @slurmdb_wckeys_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurmdb_users_modify(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @list_transfer(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { cold }
attributes #13 = { cold nounwind }
attributes #14 = { nounwind willreturn memory(none) }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = distinct !{null}
!13 = distinct !{!13, !8, !9}
!14 = distinct !{!14, !8, !9}
!15 = distinct !{!15, !8, !9}
!16 = distinct !{!16, !8, !9}
!17 = distinct !{!17, !8, !9}
!18 = distinct !{!18, !8, !9}
!19 = distinct !{!19, !8, !9}
!20 = distinct !{!20, !8, !9}
!21 = distinct !{!21, !8, !9}
!22 = distinct !{!22, !8, !9}
!23 = distinct !{!23, !8, !9}
!24 = distinct !{!24, !8, !9}
!25 = distinct !{!25, !8, !9}
!26 = distinct !{!26, !8, !9}
!27 = distinct !{!27, !8, !9}
!28 = distinct !{!28, !8, !9}
!29 = distinct !{!29, !8, !9}
!30 = distinct !{!30, !8, !9}
!31 = distinct !{!31, !8, !9}
!32 = distinct !{!32, !8, !9}
!33 = distinct !{!33, !8, !9}
!34 = distinct !{!34, !8, !9}
!35 = distinct !{!35, !8, !9}
!36 = distinct !{!36, !8, !9}
!37 = !{i16 8, i16 313}
!38 = distinct !{!38, !8, !9}
!39 = distinct !{!39, !8, !9}
!40 = distinct !{!40, !8, !9}
!41 = distinct !{!41, !8, !9}
!42 = distinct !{!42, !8, !9}
!43 = distinct !{!43, !8, !9}
!44 = distinct !{!44, !8, !9}
!45 = distinct !{!45, !8, !9}
!46 = distinct !{!46, !8, !9}
end_hunk_1
