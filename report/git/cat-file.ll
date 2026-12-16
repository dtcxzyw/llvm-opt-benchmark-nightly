Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/cat-file?download=true
inline.NumInlined: 65
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@expand_format:bb.a
  %i.ac = ptrtoint ptr %i.q to i64
  %i.ad = xor i64 %i.ac, -1
  %i.ae = add i64 %i.ab, %i.ad
  %i.af = trunc i64 %i.ae to i32
  switch i32 %i.af, label %expand_atom.exit [
    i32 10, label %is_atom.exit.i
    i32 15, label %is_atom.exit73.i
    i32 4, label %is_atom.exit18
    i32 9, label %is_atom.exit14
  ]

is_atom.exit.i:                                   ; preds = %bb.e
  %i.ag = load i64, ptr %scevgep, align 1
  %i.ah = xor i64 7020676839369237103, %i.ag
  %i.ai = getelementptr i8, ptr %scevgep, i64 8
  %i.aj = load i16, ptr %i.ai, align 1
  %i.ak = zext i16 %i.aj to i64
  %i.al = xor i64 25965, %i.ak
  %i.am = or i64 %i.ah, %i.al
  %i.an = icmp ne i64 %i.am, 0
  %i.ao = zext i1 %i.an to i32
  %.not.i.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.not.i, label %bb.f, label %is_atom.exit65.i

bb.f:                                             ; preds = %is_atom.exit.i
  %i.ap = load i32, ptr %i.c, align 4, !tbaa !63
  %.not61.i = icmp eq i32 %i.ap, 0
  br i1 %.not61.i, label %bb.g, label %bb.aa

bb.g:                                             ; preds = %bb.f
  call void @strbuf_add_oid_hex(ptr noundef %0, ptr noundef nonnull %2) #14
  br label %bb.aa

is_atom.exit65.i:                                 ; preds = %is_atom.exit.i
  %i.aq = load i64, ptr %scevgep, align 1
  %i.ar = xor i64 8751747946139771503, %i.aq
  %i.as = getelementptr i8, ptr %scevgep, i64 8
  %i.at = load i16, ptr %i.as, align 1
  %i.au = zext i16 %i.at to i64
  %i.av = xor i64 25968, %i.au
  %i.aw = or i64 %i.ar, %i.av
  %i.ax = icmp ne i64 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %.not.i64.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i64.not.i, label %bb.h, label %is_atom.exit69.i

bb.h:                                             ; preds = %is_atom.exit65.i
  %i.az = load i32, ptr %i.c, align 4, !tbaa !63
  %.not60.i = icmp eq i32 %i.az, 0
  br i1 %.not60.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.m, ptr %i.n, align 8, !tbaa !67
  br label %bb.aa

bb.j:                                             ; preds = %bb.h
  %i.ba = load i32, ptr %i.m, align 4, !tbaa !89
  %i.bb = call ptr @type_name(i32 noundef %i.ba) #14 ; 2 uses
  %i.bc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bb) #16
  call void @strbuf_add(ptr noundef %0, ptr noundef nonnull %i.bb, i64 noundef %i.bc) #14
  br label %bb.aa

is_atom.exit69.i:                                 ; preds = %is_atom.exit65.i
  %i.bd = load i64, ptr %scevgep, align 1
  %i.be = xor i64 7598544966556213871, %i.bd
  %i.bf = getelementptr i8, ptr %scevgep, i64 8
  %i.bg = load i16, ptr %i.bf, align 1
  %i.bh = zext i16 %i.bg to i64
  %i.bi = xor i64 25978, %i.bh
  %i.bj = or i64 %i.be, %i.bi
  %i.bk = icmp ne i64 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %.not.i68.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i68.not.i, label %bb.k, label %is_atom.exit

bb.k:                                             ; preds = %is_atom.exit69.i
  %i.bm = load i32, ptr %i.c, align 4, !tbaa !63
  %.not59.i = icmp eq i32 %i.bm, 0
  br i1 %.not59.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.k, ptr %i.l, align 8, !tbaa !90
  br label %bb.aa

bb.m:                                             ; preds = %bb.k
  %i.bn = load i64, ptr %i.k, align 8, !tbaa !91
  call void @strbuf_add_uint(ptr noundef %0, i64 noundef %i.bn) #14
  br label %bb.aa

is_atom.exit73.i:                                 ; preds = %bb.e
  %i.bo = load i64, ptr %scevgep, align 1
  %i.bp = xor i64 7598544966556213871, %i.bo
  %i.bq = getelementptr i8, ptr %scevgep, i64 7
  %i.br = load i64, ptr %i.bq, align 1
  %i.bs = xor i64 7742648063577389673, %i.br
  %i.bt = or i64 %i.bp, %i.bs
  %i.bu = icmp ne i64 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %.not.i72.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i72.not.i, label %bb.n, label %expand_atom.exit

bb.n:                                             ; preds = %is_atom.exit73.i
  %i.bw = load i32, ptr %i.c, align 4, !tbaa !63
  %.not58.i = icmp eq i32 %i.bw, 0
  br i1 %.not58.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.h, ptr %i.i, align 8, !tbaa !124
  br label %bb.aa

bb.p:                                             ; preds = %bb.n
  %i.bx = load i64, ptr %i.h, align 8, !tbaa !125
  call void @strbuf_add_uint(ptr noundef %0, i64 noundef %i.bx) #14
  br label %bb.aa

is_atom.exit18:                                   ; preds = %bb.e
  %i.by = load i32, ptr %scevgep, align 1
  %i.bz = icmp ne i32 1953719666, %i.by
  %i.ca = zext i1 %i.bz to i32
  %.not.i17.not = icmp eq i32 %i.ca, 0
  br i1 %.not.i17.not, label %bb.q, label %expand_atom.exit

bb.q:                                             ; preds = %is_atom.exit18
  %i.cb = load i32, ptr %i.c, align 4, !tbaa !63
  %.not56.i = icmp eq i32 %i.cb, 0
  br i1 %.not56.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr %i.f, align 8, !tbaa !65
  br label %bb.aa

bb.s:                                             ; preds = %bb.q
  %i.cc = load ptr, ptr %i.g, align 8, !tbaa !82  ; 3 uses
  %.not57.i = icmp eq ptr %i.cc, null
  br i1 %.not57.i, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cc) #16
  call void @strbuf_add(ptr noundef %0, ptr noundef nonnull %i.cc, i64 noundef %i.cd) #14
  br label %bb.aa

is_atom.exit14:                                   ; preds = %bb.e
  %i.ce = load i64, ptr %scevgep, align 1
  %i.cf = xor i64 8314034557807256932, %i.ce
  %i.cg = getelementptr i8, ptr %scevgep, i64 8
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = zext i8 %i.ch to i64
  %i.cj = xor i64 101, %i.ci
  %i.ck = or i64 %i.cf, %i.cj
  %i.cl = icmp ne i64 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %.not.i13.not = icmp eq i32 %i.cm, 0
  br i1 %.not.i13.not, label %bb.u, label %expand_atom.exit

bb.u:                                             ; preds = %is_atom.exit14
  %i.cn = load i32, ptr %i.c, align 4, !tbaa !63
  %.not55.i = icmp eq i32 %i.cn, 0
  br i1 %.not55.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %i.d, ptr %i.e, align 8, !tbaa !126
  br label %bb.aa

bb.w:                                             ; preds = %bb.u
  call void @strbuf_add_oid_hex(ptr noundef %0, ptr noundef nonnull %i.d) #14
  br label %bb.aa

is_atom.exit:                                     ; preds = %is_atom.exit69.i
  %i.co = load i64, ptr %scevgep, align 1
  %i.cp = xor i64 8029201680923517551, %i.co
  %i.cq = getelementptr i8, ptr %scevgep, i64 8
  %i.cr = load i16, ptr %i.cq, align 1
  %i.cs = zext i16 %i.cr to i64
  %i.ct = xor i64 25956, %i.cs
  %i.cu = or i64 %i.cp, %i.ct
  %i.cv = icmp ne i64 %i.cu, 0
  %i.cw = zext i1 %i.cv to i32
  %.not.i10.not = icmp eq i32 %i.cw, 0
  br i1 %.not.i10.not, label %bb.x, label %expand_atom.exit

bb.x:                                             ; preds = %is_atom.exit
  %i.cx = load i32, ptr %i.c, align 4, !tbaa !63
  %.not54.i = icmp eq i32 %i.cx, 0
  br i1 %.not54.i, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.cy = load i16, ptr %i.j, align 8, !tbaa !92  ; 2 uses
  %i.cz = icmp eq i16 %i.cy, 12288
  br i1 %i.cz, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.da = zext i16 %i.cy to i32
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef %0, ptr noundef nonnull @.str.82, i32 noundef %i.da) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.j, %bb.i, %bb.p, %bb.o, %bb.w, %bb.v, %bb.x, %bb.y, %bb.z, %bb.r, %bb.t, %bb.s, %bb.l, %bb.m, %bb.f, %bb.g
  %i.db = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store ptr %i.db, ptr %i.a, align 8, !tbaa !30
  br label %bb.ab

expand_atom.exit:                                 ; preds = %bb.e, %is_atom.exit73.i, %is_atom.exit14, %is_atom.exit18, %is_atom.exit, %bb.d
  call void @strbuf_expand_bad_format(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.74) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %expand_atom.exit, %strbuf_addch.exit
  %i.dc = call i32 @strbuf_expand_step(ptr noundef %0, ptr noundef nonnull %i.a) #14
  %.not = icmp eq i32 %i.dc, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !123

._crit_edge:                                      ; preds = %bb.ab, %bb.a
  ret void
}

declare void @strbuf_release(ptr noundef) local_unnamed_addr #3

declare i32 @repo_has_promisor_remote(ptr noundef) local_unnamed_addr #3

declare void @warning(ptr noundef, ...) local_unnamed_addr #3

declare void @disable_replace_refs() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @batch_each_object(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 5) %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.for_each_object_payload, align 8 ; 8 uses
  %5 = alloca %struct.odb_for_each_object_options, align 8 ; 6 uses
  %6 = alloca %struct.object_info, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store ptr %1, ptr %4, align 8, !tbaa !94
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.a, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  store i32 %2, ptr %5, align 8, !tbaa !132
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !85
  tail call void @odb_prepare_alternates(ptr noundef %i.d) #14
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.b

bb.b:                                             ; preds = %odb_source_files_downcast.exit, %bb.a
  %.023.in = phi ptr [ %i.h, %bb.a ], [ %.023, %odb_source_files_downcast.exit ]
  %.023 = load ptr, ptr %.023.in, align 8, !tbaa !134 ; 4 uses
  %.not = icmp eq ptr %.023, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.023, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !136  ; 2 uses
  %.not.i = icmp eq i32 %i.j, 1
  br i1 %.not.i, label %odb_source_files_downcast.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.83, i32 noundef 31, ptr noundef nonnull @.str.84, i32 noundef %i.j) #15
  unreachable

odb_source_files_downcast.exit:                   ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.023, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !140  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !141
  %i.o = call i32 %i.n(ptr noundef %i.l, ptr noundef null, ptr noundef nonnull @batch_one_object_oi, ptr noundef nonnull %4, ptr noundef nonnull %5) #14, !inline_history !127
  %.not31 = icmp eq i32 %i.o, 0
  br i1 %.not31, label %bb.b, label %bb.e

bb.e:                                             ; preds = %odb_source_files_downcast.exit, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !27
  %.not32 = icmp eq i32 %i.q, 0
  %.pre63 = load ptr, ptr @the_repository, align 8, !tbaa !21 ; 2 uses
  br i1 %.not32, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call ptr @prepare_bitmap_git(ptr noundef %.pre63) #14 ; 8 uses
  %.not33 = icmp eq ptr %i.r, null
  br i1 %.not33, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr @the_repository, align 8, !tbaa !21
  br label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.s = call i32 @for_each_bitmapped_object(ptr noundef nonnull %i.r, ptr noundef nonnull %0, ptr noundef nonnull @batch_one_object_bitmapped, ptr noundef nonnull %4) #14
  %.not34 = icmp eq i32 %i.s, 0
  %.pre62 = load ptr, ptr @the_repository, align 8, !tbaa !21 ; 2 uses
  br i1 %.not34, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.pre62, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !85
  call void @odb_prepare_alternates(ptr noundef %i.u) #14
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !85
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  br label %bb.i

bb.i:                                             ; preds = %odb_source_files_downcast.exit.i, %bb.h
  %.09.in.i = phi ptr [ %i.w, %bb.h ], [ %.09.i, %odb_source_files_downcast.exit.i ]
  %.09.i = load ptr, ptr %.09.in.i, align 8, !tbaa !134 ; 5 uses
  %.not.i42 = icmp eq ptr %.09.i, null
  br i1 %.not.i42, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !136  ; 2 uses
  %.not.i.i = icmp eq i32 %i.y, 1
  br i1 %.not.i.i, label %odb_source_files_downcast.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.83, i32 noundef 31, ptr noundef nonnull @.str.84, i32 noundef %i.y) #15
  unreachable

odb_source_files_downcast.exit.i:                 ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i, i64 160
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !142
  %i.ab = call ptr @packfile_store_get_packs(ptr noundef %i.aa) #14 ; 3 uses
  %.not11.i = icmp eq ptr %i.ab, null
  br i1 %.not11.i, label %bb.i, label %.lr.ph.preheader, !llvm.loop !128

.lr.ph.preheader:                                 ; preds = %odb_source_files_downcast.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !146 ; 2 uses
  %.not36104 = icmp eq ptr %i.ad, null
  br i1 %.not36104, label %.thread, label %.lr.ph107

.lr.ph107:                                        ; preds = %.lr.ph.preheader, %repo_for_each_pack_data_next.exit
  %i.ae = phi ptr [ %i.ap, %repo_for_each_pack_data_next.exit ], [ %i.ad, %.lr.ph.preheader ] ; 3 uses
  %.sroa.0.055106 = phi ptr [ %.sroa.0.1, %repo_for_each_pack_data_next.exit ], [ %.09.i, %.lr.ph.preheader ] ; 2 uses
  %.sroa.6.056105 = phi ptr [ %.sroa.6.1, %repo_for_each_pack_data_next.exit ], [ %i.ab, %.lr.ph.preheader ]
  %i.af = call i32 @bitmap_index_contains_pack(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ae) #14
  %.not37 = icmp eq i32 %i.af, 0
  br i1 %.not37, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph107
  %i.ag = call i32 @open_pack_index(ptr noundef nonnull %i.ae) #14
  %.not38 = icmp eq i32 %i.ag, 0
  br i1 %.not38, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = call i32 @for_each_object_in_pack(ptr noundef nonnull %i.ae, ptr noundef nonnull @batch_one_object_packed, ptr noundef nonnull %4, i32 noundef %2) #14 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph107, %bb.l, %bb.m
  %i.ai = load ptr, ptr %.sroa.6.056105, align 8, !tbaa !147 ; 2 uses
  %.not.i43 = icmp eq ptr %i.ai, null
  br i1 %.not.i43, label %.critedge.i, label %repo_for_each_pack_data_next.exit

.critedge.i:                                      ; preds = %bb.n, %odb_source_files_downcast.exit.i45
  %.015.in.i = phi ptr [ %.015.i, %odb_source_files_downcast.exit.i45 ], [ %.sroa.0.055106, %bb.n ]
  %.015.i = load ptr, ptr %.015.in.i, align 8, !tbaa !148 ; 5 uses
  %.not17.i = icmp eq ptr %.015.i, null
  br i1 %.not17.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %.critedge.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !136 ; 2 uses
  %.not.i.i44 = icmp eq i32 %i.ak, 1
  br i1 %.not.i.i44, label %odb_source_files_downcast.exit.i45, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.83, i32 noundef 31, ptr noundef nonnull @.str.84, i32 noundef %i.ak) #15
  unreachable

odb_source_files_downcast.exit.i45:               ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i, i64 160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !142
  %i.an = call ptr @packfile_store_get_packs(ptr noundef %i.am) #14 ; 2 uses
  %.not18.i = icmp eq ptr %i.an, null
  br i1 %.not18.i, label %.critedge.i, label %repo_for_each_pack_data_next.exit, !llvm.loop !129

repo_for_each_pack_data_next.exit:                ; preds = %odb_source_files_downcast.exit.i45, %bb.n
  %.sroa.0.1 = phi ptr [ %.sroa.0.055106, %bb.n ], [ %.015.i, %odb_source_files_downcast.exit.i45 ]
  %.sroa.6.1 = phi ptr [ %i.ai, %bb.n ], [ %i.an, %odb_source_files_downcast.exit.i45 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.6.1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !146 ; 2 uses
  %.not36 = icmp eq ptr %i.ap, null
  br i1 %.not36, label %.thread, label %.lr.ph107, !llvm.loop !130

bb.q:                                             ; preds = %._crit_edge, %bb.g, %bb.e
  %i.aq = phi ptr [ %.pre62, %bb.g ], [ %.pre, %._crit_edge ], [ %.pre63, %bb.e ]
  %.025 = phi ptr [ %i.r, %bb.g ], [ null, %._crit_edge ], [ null, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %6, i8 0, i64 80, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !85
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  br label %bb.r

bb.r:                                             ; preds = %odb_source_files_downcast.exit47, %bb.q
  %.124.in = phi ptr [ %i.at, %bb.q ], [ %.124, %odb_source_files_downcast.exit47 ]
  %.124 = load ptr, ptr %.124.in, align 8, !tbaa !134 ; 4 uses
  %.not39 = icmp eq ptr %.124, null
  br i1 %.not39, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %.124, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !136 ; 2 uses
  %.not.i46 = icmp eq i32 %i.av, 1
end_hunk_0
