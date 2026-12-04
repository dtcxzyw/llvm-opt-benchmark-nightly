Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/hwloc_base_util?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
begin_hunk_0_@df_search:bb.a
  br i1 %i.y, label %bb.s, label %.thread

.thread:                                          ; preds = %bb.r
  %i.z = tail call noalias ptr @hwloc_bitmap_alloc() #10
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.aa = tail call ptr @hwloc_get_obj_by_depth(ptr noundef nonnull readonly %0, i32 noundef 0, i32 noundef 0) #11
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !31 ; 2 uses
  %i.ad = tail call noalias ptr @hwloc_bitmap_alloc() #10 ; 4 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40 ; 2 uses
  %.not66 = icmp eq ptr %i.af, null
  br i1 %.not66, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !30
  %i.ai = tail call i32 @hwloc_bitmap_and(ptr noundef %i.ad, ptr noundef %i.ah, ptr noundef nonnull %i.af) #10 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %.thread, %bb.t, %bb.s
  %i.aj = phi ptr [ %i.z, %.thread ], [ %i.ad, %bb.t ], [ %i.ad, %bb.s ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !30
  %i.am = tail call i32 @hwloc_bitmap_copy(ptr noundef %i.aj, ptr noundef %i.al) #10 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.an = phi ptr [ %i.aj, %bb.v ], [ %i.ad, %bb.u ] ; 4 uses
  %.not67 = icmp eq ptr %5, null
  br i1 %.not67, label %.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ao = tail call ptr @hwloc_get_obj_by_depth(ptr noundef nonnull readonly %0, i32 noundef range(i32 0, -2) %i.a, i32 noundef 0) #11 ; 2 uses
  %.not.i72 = icmp eq ptr %i.ao, null
  br i1 %.not.i72, label %hwloc_get_nbobjs_inside_cpuset_by_depth.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.x, %bb.z
  %.017.i = phi i32 [ %.1.i, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %.01016.i = phi ptr [ %i.av, %bb.z ], [ %i.ao, %bb.x ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01016.i, i64 184
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30 ; 2 uses
  %i.ar = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.aq) #11
  %.not14.i = icmp eq i32 %i.ar, 0
  br i1 %.not14.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.preheader.i
  %i.as = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.aq, ptr noundef readonly %i.an) #11
  %.not15.i = icmp ne i32 %i.as, 0
  %i.at = zext i1 %.not15.i to i32
  %spec.select.i = add i32 %.017.i, %i.at
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.preheader.i
  %.1.i = phi i32 [ %.017.i, %.preheader.i ], [ %spec.select.i, %bb.y ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01016.i, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !83 ; 2 uses
  %.not13.i = icmp eq ptr %i.av, null
  br i1 %.not13.i, label %hwloc_get_nbobjs_inside_cpuset_by_depth.exit, label %.preheader.i, !llvm.loop !79

hwloc_get_nbobjs_inside_cpuset_by_depth.exit:     ; preds = %bb.z, %bb.x
  %.011.i = phi i32 [ 0, %bb.x ], [ %.1.i, %bb.z ]
  store i32 %.011.i, ptr %5, align 4, !tbaa !29
  br label %.preheader

.preheader:                                       ; preds = %hwloc_get_nbobjs_inside_cpuset_by_depth.exit, %bb.w
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader, %hwloc_get_next_obj_inside_cpuset_by_depth.exit
  %.155 = phi ptr [ %.019.i, %hwloc_get_next_obj_inside_cpuset_by_depth.exit ], [ null, %.preheader ] ; 3 uses
  %.0 = phi i32 [ %i.bi, %hwloc_get_next_obj_inside_cpuset_by_depth.exit ], [ 0, %.preheader ] ; 2 uses
  %.not.i.i = icmp eq ptr %.155, null
  br i1 %.not.i.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.aw = tail call ptr @hwloc_get_obj_by_depth(ptr noundef nonnull readonly %0, i32 noundef range(i32 0, -2) %i.a, i32 noundef 0) #11
  br label %hwloc_get_next_obj_by_depth.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.ax = getelementptr inbounds nuw i8, ptr %.155, i64 48
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !82
  %.not7.i.i = icmp eq i32 %i.ay, %i.a
  br i1 %.not7.i.i, label %bb.ad, label %.loopexit

bb.ad:                                            ; preds = %bb.ac
  %i.az = getelementptr inbounds nuw i8, ptr %.155, i64 56
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !83
  br label %hwloc_get_next_obj_by_depth.exit.i

hwloc_get_next_obj_by_depth.exit.i:               ; preds = %bb.ad, %bb.ab
  %.0.i.i = phi ptr [ %i.aw, %bb.ab ], [ %i.ba, %bb.ad ] ; 2 uses
  %.not.i73 = icmp eq ptr %.0.i.i, null
  br i1 %.not.i73, label %.loopexit, label %.preheader.i74

.preheader.i74:                                   ; preds = %hwloc_get_next_obj_by_depth.exit.i, %.critedge2.i
  %.019.i = phi ptr [ %i.bg, %.critedge2.i ], [ %.0.i.i, %hwloc_get_next_obj_by_depth.exit.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.019.i, i64 184
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !30 ; 2 uses
  %i.bd = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.bc) #11
  %.not15.i75 = icmp eq i32 %i.bd, 0
  br i1 %.not15.i75, label %bb.ae, label %.critedge2.i

bb.ae:                                            ; preds = %.preheader.i74
  %i.be = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.bc, ptr noundef readonly %i.an) #11
  %.not16.i = icmp eq i32 %i.be, 0
  br i1 %.not16.i, label %.critedge2.i, label %hwloc_get_next_obj_inside_cpuset_by_depth.exit

.critedge2.i:                                     ; preds = %bb.ae, %.preheader.i74
  %i.bf = getelementptr inbounds nuw i8, ptr %.019.i, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !83 ; 2 uses
  %.not14.i76 = icmp eq ptr %i.bg, null
  br i1 %.not14.i76, label %.loopexit, label %.preheader.i74, !llvm.loop !80

hwloc_get_next_obj_inside_cpuset_by_depth.exit:   ; preds = %bb.ae
  %i.bh = icmp eq i32 %.0, %3
  %i.bi = add i32 %.0, 1
  br i1 %i.bh, label %bb.af, label %bb.aa, !llvm.loop !81

bb.af:                                            ; preds = %hwloc_get_next_obj_inside_cpuset_by_depth.exit
  tail call void @hwloc_bitmap_free(ptr noundef %i.an) #10
  br label %hwloc_get_next_obj_by_depth.exit.thread

.loopexit:                                        ; preds = %hwloc_get_next_obj_by_depth.exit.i, %bb.ac, %.critedge2.i
  tail call void @hwloc_bitmap_free(ptr noundef %i.an) #10
  br label %hwloc_get_next_obj_by_depth.exit.thread

hwloc_get_next_obj_by_depth.exit.thread:          ; preds = %hwloc_get_next_obj_by_depth.exit, %bb.m, %hwloc_get_next_obj_by_depth.exit.us, %bb.h, %bb.a, %bb.b, %bb.af, %.loopexit, %bb.e
  %.157 = phi ptr [ null, %.loopexit ], [ null, %bb.b ], [ %i.c, %bb.e ], [ null, %bb.a ], [ %.019.i, %bb.af ], [ %.053.us, %hwloc_get_next_obj_by_depth.exit.us ], [ %.053.us, %bb.h ], [ %.053, %bb.m ], [ %.053, %hwloc_get_next_obj_by_depth.exit ]
  ret ptr %.157
}

; Function Attrs: nounwind uwtable
define ptr @opal_hwloc_base_get_obj_by_type(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i8 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %hwloc_get_obj_by_type.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i8 %4, 2
  br i1 %i.b, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @hwloc_get_type_depth(ptr noundef nonnull %0, i32 noundef %1) #10 ; 2 uses
  %switch.i = icmp ugt i32 %i.c, -3
  br i1 %switch.i, label %hwloc_get_obj_by_type.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @hwloc_get_obj_by_depth(ptr noundef nonnull %0, i32 noundef %i.c, i32 noundef %3) #11
  br label %hwloc_get_obj_by_type.exit

bb.e:                                             ; preds = %bb.b
  %i.e = tail call ptr @hwloc_get_obj_by_depth(ptr noundef nonnull readonly %0, i32 noundef 0, i32 noundef 0) #11
  %i.f = tail call fastcc ptr @df_search(ptr noundef %0, ptr noundef %i.e, i32 noundef %1, i32 noundef %3, i8 noundef zeroext %4, ptr noundef null)
  br label %hwloc_get_obj_by_type.exit

hwloc_get_obj_by_type.exit:                       ; preds = %bb.d, %bb.c, %bb.a, %bb.e
  %.0 = phi ptr [ %i.f, %bb.e ], [ null, %bb.a ], [ %i.d, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define noalias ptr @opal_hwloc_base_get_location(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %switch.tableidx = add i32 %1, -1               ; 3 uses
  %i.b = icmp ult i32 %switch.tableidx, 13
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 4159, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.b, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.e

switch.lookup:                                    ; preds = %bb.b
  %i.c = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.opal_hwloc_base_get_location, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.d = tail call noalias ptr @opal_argv_split(ptr noundef nonnull %0, i32 noundef 58) #10 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12   ; 2 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.f = add i64 %.020, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !12   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !85

.lr.ph:                                           ; preds = %switch.lookup, %bb.c
  %i.i = phi ptr [ %i.h, %bb.c ], [ %i.e, %switch.lookup ] ; 2 uses
  %.020 = phi i64 [ %i.f, %bb.c ], [ 0, %switch.lookup ]
  %i.j = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(3) %switch.load, i64 noundef 2) #11
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.m = tail call noalias ptr @strdup(ptr noundef nonnull %i.l) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %switch.lookup, %bb.d
  %.013 = phi ptr [ %i.m, %bb.d ], [ null, %switch.lookup ], [ null, %bb.c ]
  tail call void @opal_argv_free(ptr noundef nonnull %i.d) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %.loopexit
  %.015 = phi ptr [ %.013, %.loopexit ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.015
}

declare noalias ptr @opal_argv_split(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #7

declare void @opal_argv_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext range(i16 15, 2048) i16 @opal_hwloc_compute_relative_locality(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr @opal_argv_split(ptr noundef nonnull %0, i32 noundef 58) #10 ; 3 uses
  %i.d = tail call noalias ptr @opal_argv_split(ptr noundef nonnull %1, i32 noundef 58) #10 ; 3 uses
  %i.e = tail call noalias ptr @hwloc_bitmap_alloc() #10 ; 3 uses
  %i.f = tail call noalias ptr @hwloc_bitmap_alloc() #10 ; 3 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %.not88 = icmp eq ptr %i.g, null
  br i1 %.not88, label %._crit_edge, label %.lr.ph91

.lr.ph91:                                         ; preds = %bb.b, %.loopexit
  %i.h = phi ptr [ %i.az, %.loopexit ], [ %i.g, %bb.b ] ; 11 uses
  %.05290 = phi i64 [ %i.ax, %.loopexit ], [ 0, %bb.b ]
  %.05389 = phi i16 [ %.1, %.loopexit ], [ 15, %bb.b ] ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.j = tail call i32 @hwloc_bitmap_list_sscanf(ptr noundef %i.e, ptr noundef nonnull %i.i) #10 ; 0 uses
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !12   ; 2 uses
  %.not5986 = icmp eq ptr %i.k, null
  br i1 %.not5986, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = add i64 %.087, 1                         ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !12   ; 2 uses
  %.not59 = icmp eq ptr %i.n, null
  br i1 %.not59, label %.loopexit, label %.lr.ph, !llvm.loop !86

.lr.ph:                                           ; preds = %.lr.ph91, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.k, %.lr.ph91 ] ; 2 uses
  %.087 = phi i64 [ %i.l, %bb.c ], [ 0, %.lr.ph91 ]
  %i.p = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %i.o, i64 noundef 2) #11
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.s = tail call i32 @hwloc_bitmap_list_sscanf(ptr noundef %i.f, ptr noundef nonnull %i.r) #10 ; 0 uses
  %i.t = tail call i32 @hwloc_bitmap_intersects(ptr noundef %i.e, ptr noundef %i.f) #11
  %.not60 = icmp eq i32 %i.t, 0
  br i1 %.not60, label %.loopexit, label %sub_0

sub_0:                                            ; preds = %bb.d
  %i.u = load i8, ptr %i.h, align 1
  switch i8 %i.u, label %.tail81.thread [
    i8 78, label %.tail
    i8 83, label %.tail61
    i8 76, label %.tail65
    i8 67, label %.tail77
    i8 72, label %.tail81
  ]

.tail:                                            ; preds = %sub_0
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = icmp eq i8 %i.w, 77
  br i1 %i.x, label %bb.e, label %.tail81.thread

bb.e:                                             ; preds = %.tail
  %i.y = or i16 %.05389, 16
  br label %.loopexit

.tail61:                                          ; preds = %sub_0
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 75
  br i1 %i.ab, label %bb.f, label %.tail81.thread

bb.f:                                             ; preds = %.tail61
  %i.ac = or i16 %.05389, 32
  br label %.loopexit

.tail65:                                          ; preds = %sub_0
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %i.ae, 51
  br i1 %i.af, label %bb.g, label %.tail69

bb.g:                                             ; preds = %.tail65
  %i.ag = or i16 %.05389, 64
  br label %.loopexit

.tail69:                                          ; preds = %.tail65
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 50
  br i1 %i.aj, label %bb.h, label %.tail73

bb.h:                                             ; preds = %.tail69
  %i.ak = or i16 %.05389, 128
  br label %.loopexit

.tail73:                                          ; preds = %.tail69
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.am = load i8, ptr %i.al, align 1
  %i.an = icmp eq i8 %i.am, 49
  br i1 %i.an, label %bb.i, label %.tail81.thread

bb.i:                                             ; preds = %.tail73
  %i.ao = or i16 %.05389, 256
  br label %.loopexit

.tail77:                                          ; preds = %sub_0
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, 82
  br i1 %i.ar, label %bb.j, label %.tail81.thread

bb.j:                                             ; preds = %.tail77
  %i.as = or i16 %.05389, 512
  br label %.loopexit

.tail81:                                          ; preds = %sub_0
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.au = load i8, ptr %i.at, align 1
  %i.av = icmp eq i8 %i.au, 84
  br i1 %i.av, label %bb.k, label %.tail81.thread

bb.k:                                             ; preds = %.tail81
  %i.aw = or i16 %.05389, 1024
  br label %.loopexit

.tail81.thread:                                   ; preds = %sub_0, %.tail, %.tail61, %.tail73, %.tail77, %.tail81
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.h) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.lr.ph91, %bb.e, %bb.g, %bb.i, %bb.k, %.tail81.thread, %bb.j, %bb.h, %bb.f, %bb.d
  %.1 = phi i16 [ %i.y, %bb.e ], [ %i.ac, %bb.f ], [ %i.ag, %bb.g ], [ %i.ak, %bb.h ], [ %i.ao, %bb.i ], [ %i.as, %bb.j ], [ %i.aw, %bb.k ], [ %.05389, %.tail81.thread ], [ %.05389, %bb.d ], [ %.05389, %.lr.ph91 ], [ %.05389, %bb.c ] ; 2 uses
  %i.ax = add i64 %.05290, 1                      ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !12 ; 2 uses
  %.not = icmp eq ptr %i.az, null
  br i1 %.not, label %._crit_edge, label %.lr.ph91, !llvm.loop !87

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %.053.lcssa = phi i16 [ 15, %bb.b ], [ %.1, %.loopexit ]
  tail call void @opal_argv_free(ptr noundef nonnull %i.c) #10
  tail call void @opal_argv_free(ptr noundef %i.d) #10
  tail call void @hwloc_bitmap_free(ptr noundef %i.e) #10
  tail call void @hwloc_bitmap_free(ptr noundef %i.f) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %._crit_edge
  %.054 = phi i16 [ %.053.lcssa, %._crit_edge ], [ 15, %bb.a ]
  ret i16 %.054
}

declare noalias ptr @hwloc_bitmap_alloc() local_unnamed_addr #2

declare i32 @hwloc_bitmap_list_sscanf(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @hwloc_bitmap_intersects(ptr noundef, ptr noundef) local_unnamed_addr #8

declare void @hwloc_bitmap_free(ptr noundef) local_unnamed_addr #2

declare i32 @hwloc_topology_set_io_types_filter(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @hwloc_topology_set_flags(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @hwloc_bitmap_dup(ptr noundef) local_unnamed_addr #2

declare i32 @hwloc_get_cpubind(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @hwloc_bitmap_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

end_hunk_0
