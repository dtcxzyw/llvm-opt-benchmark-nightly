Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/aclchk?download=true
inline.NumInlined: 186
inline.NumDeleted: 35
begin_hunk_0_@RemoveRoleFromInitPriv:bb.a
  %i.ba = call ptr @heap_modify_tuple(ptr noundef nonnull %i.n, ptr noundef %i.az, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #10 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  call void @CatalogTupleUpdate(ptr noundef nonnull %i.g, ptr noundef nonnull %i.bb, ptr noundef %i.ba) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %merge_acl_with_grant.exit.thread53
  %.050 = phi ptr [ %.051, %bb.g ], [ %.052, %merge_acl_with_grant.exit.thread53 ]
  %i.bc = call i32 @aclmembers(ptr noundef %.050, ptr noundef nonnull %i.c) #10
  %i.bd = load ptr, ptr %i.b, align 8
  %i.be = load ptr, ptr %i.c, align 8
  call void @updateInitAclDependencies(i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, ptr noundef %i.bd, i32 noundef %i.bc, ptr noundef %i.be) #10
  call void @systable_endscan(ptr noundef %i.m) #10
  call void @CommandCounterIncrement() #10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  call void @table_close(ptr noundef %i.g, i32 noundef 3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @merge_acl_with_grant(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.AclItem, align 8            ; 10 uses
  %i.a = select i1 %1, i32 1, i32 2               ; 2 uses
  %.not34 = icmp eq ptr %4, null
  br i1 %.not34, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %or.cond = and i1 %1, %2
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %.not = xor i1 %1, true                         ; 2 uses
  %or.cond6 = and i1 %2, %.not
  %i.e = and i64 %5, 4294967295
  %i.f = select i1 %or.cond6, i64 0, i64 %i.e
  %or.cond9 = or i1 %2, %.not
  %i.g = shl i64 %5, 32
  %i.h = select i1 %or.cond9, i64 %i.g, i64 0
  %i.i = or disjoint i64 %i.f, %i.h               ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.b, align 4
  %i.l = icmp sgt i32 %i.k, 0                     ; 2 uses
  br i1 %or.cond, label %.lr.ph.split.split, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  br i1 %i.l, label %.lr.ph55, label %.critedge

.lr.ph55:                                         ; preds = %.lr.ph.split.us.split, %.lr.ph55
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph55 ], [ 0, %.lr.ph.split.us.split ] ; 2 uses
  %.037.us54 = phi ptr [ %i.p, %.lr.ph55 ], [ %0, %.lr.ph.split.us.split ] ; 2 uses
  %i.m = load ptr, ptr %i.c, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.o = load i32, ptr %i.n, align 8
  store i32 %i.o, ptr %8, align 8
  store i32 %6, ptr %i.d, align 4
  store i64 %i.i, ptr %i.j, align 8
  %i.p = call ptr @aclupdate(ptr noundef %.037.us54, ptr noundef nonnull %8, i32 noundef %i.a, i32 noundef %7, i32 noundef %3) #10 ; 2 uses
  call void @pfree(ptr noundef %.037.us54) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load i32, ptr %i.b, align 4
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.lr.ph55, label %.critedge

.lr.ph.split.split:                               ; preds = %.lr.ph
  br i1 %i.l, label %.lr.ph50, label %.critedge

.lr.ph50:                                         ; preds = %.lr.ph.split.split, %bb.b
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %bb.b ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %.03749 = phi ptr [ %i.aa, %bb.b ], [ %0, %.lr.ph.split.split ] ; 2 uses
  %i.t = load ptr, ptr %i.c, align 8
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv60
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  store i32 %i.v, ptr %8, align 8
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.split.us, label %bb.b

.critedge:                                        ; preds = %.lr.ph55, %bb.b, %.lr.ph.split.us.split, %.lr.ph.split.split, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %0, %.lr.ph.split.split ], [ %0, %.lr.ph.split.us.split ], [ %i.aa, %bb.b ], [ %i.p, %.lr.ph55 ]
  ret ptr %.0.lcssa

.split.us:                                        ; preds = %.lr.ph50
  %i.x = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.y = call i32 @errcode(i32 noundef 16910080) #10 ; 0 uses
  %i.z = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.180) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 211, ptr noundef nonnull @__func__.merge_acl_with_grant) #10
  unreachable

bb.b:                                             ; preds = %.lr.ph50
  store i32 %6, ptr %i.d, align 4
  store i64 %i.i, ptr %i.j, align 8
  %i.aa = call ptr @aclupdate(ptr noundef %.03749, ptr noundef nonnull %8, i32 noundef %i.a, i32 noundef %7, i32 noundef %3) #10 ; 2 uses
  call void @pfree(ptr noundef %.03749) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %i.ab = load i32, ptr %i.b, align 4
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next61, %i.ac
  br i1 %i.ad, label %.lr.ph50, label %.critedge
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ExecGrant_common(ptr noundef nonnull %0, i32 noundef range(i32 1213, 2616) %1, i64 noundef range(i64 128, 3585) %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.l = tail call i32 @get_object_catcache_oid(i32 noundef %1) #10 ; 4 uses
  %i.m = tail call ptr @table_open(i32 noundef %1, i32 noundef 3) #10 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 4 uses
  %.not89 = icmp eq ptr %3, null
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load i32, ptr %i.p, align 4
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph97, label %.critedge

.lr.ph97:                                         ; preds = %.lr.ph, %recordExtensionInitPriv.exit
  %indvars.iv96 = phi i64 [ %indvars.iv.next, %recordExtensionInitPriv.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.z = load ptr, ptr %i.q, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv96
  %i.ab = load i32, ptr %i.aa, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.ac = load ptr, ptr %i.r, align 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = sext i32 %i.ad to i64
  %i.af = call ptr @palloc0_mul(i64 noundef 8, i64 noundef %i.ae) #10 ; 2 uses
  %i.ag = load ptr, ptr %i.r, align 8
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = sext i32 %i.ah to i64
  %i.aj = call ptr @palloc0_mul(i64 noundef 1, i64 noundef %i.ai) #10
  %i.ak = load ptr, ptr %i.r, align 8
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = sext i32 %i.al to i64
  %i.an = call ptr @palloc0_mul(i64 noundef 1, i64 noundef %i.am) #10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.ao = zext i32 %i.ab to i64
  %i.ap = call ptr @SearchSysCacheLocked1(i32 noundef %i.l, i64 noundef %i.ao) #10 ; 8 uses
  %.not88 = icmp eq ptr %i.ap, null
  br i1 %.not88, label %bb.e, label %bb.f

.critedge:                                        ; preds = %recordExtensionInitPriv.exit, %.lr.ph, %bb.d
  call void @table_close(ptr noundef %i.m, i32 noundef 3) #10
  ret void

bb.e:                                             ; preds = %.lr.ph97
  %i.aq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ar = call ptr @get_object_class_descr(i32 noundef %1) #10
  %i.as = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.103, ptr noundef %i.ar, i32 noundef %i.ab) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2171, ptr noundef nonnull @__func__.ExecGrant_common) #10
  unreachable

bb.f:                                             ; preds = %.lr.ph97
  br i1 %.not89, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void %3(ptr noundef nonnull %0, ptr noundef nonnull %i.ap) #10, !callees !23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.at = call signext i16 @get_object_attnum_owner(i32 noundef %1) #10
  %i.au = call i64 @SysCacheGetAttrNotNull(i32 noundef %i.l, ptr noundef nonnull %i.ap, i16 noundef signext %i.at) #10
  %i.av = trunc i64 %i.au to i32                  ; 4 uses
  %i.aw = call signext i16 @get_object_attnum_acl(i32 noundef %1) #10
  %i.ax = call i64 @SysCacheGetAttr(i32 noundef %i.l, ptr noundef nonnull %i.ap, i16 noundef signext %i.aw, ptr noundef nonnull %i.a) #10
  %i.ay = load i8, ptr %i.a, align 1, !range !4, !noundef !5
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ba = call i32 @get_object_type(i32 noundef %1, i32 noundef %i.ab) #10
  %i.bb = call ptr @acldefault(i32 noundef %i.ba, i32 noundef %i.av) #10
  store ptr null, ptr %i.d, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bc = inttoptr i64 %i.ax to ptr
  %i.bd = call ptr @pg_detoast_datum_copy(ptr noundef %i.bc) #10 ; 2 uses
  %i.be = call i32 @aclmembers(ptr noundef %i.bd, ptr noundef nonnull %i.d) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.082 = phi ptr [ %i.bb, %bb.i ], [ %i.bd, %bb.j ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.i ], [ %i.be, %bb.j ]
  %i.bf = load ptr, ptr %i.s, align 8
  %i.bg = load i64, ptr %i.t, align 8
  call void @select_best_grantor(ptr noundef %i.bf, i64 noundef %i.bg, ptr noundef %.082, i32 noundef %i.av, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #10
  %i.bh = call signext i16 @get_object_attnum_name(i32 noundef %1) #10
  %i.bi = call i64 @SysCacheGetAttrNotNull(i32 noundef %i.l, ptr noundef nonnull %i.ap, i16 noundef signext %i.bh) #10
  %i.bj = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = load i64, ptr %i.b, align 8
  %i.bm = load i8, ptr %i.f, align 8, !range !4, !noundef !5
  %i.bn = trunc nuw i8 %i.bm to i1
  %i.bo = load i64, ptr %i.t, align 8
  %i.bp = load i32, ptr %i.c, align 4
  %i.bq = call i32 @get_object_type(i32 noundef %1, i32 noundef %i.ab) #10
  %i.br = inttoptr i64 %i.bi to ptr
  %i.bs = call fastcc i64 @restrict_and_check_grant(i1 noundef zeroext %i.bk, i64 noundef %i.bl, i1 noundef zeroext %i.bn, i64 noundef %i.bo, i32 noundef %i.ab, i32 noundef %i.bp, i32 noundef %i.bq, ptr noundef %i.br, i16 noundef signext 0, ptr noundef null)
  %i.bt = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = load i8, ptr %i.u, align 8, !range !4, !noundef !5
  %i.bw = trunc nuw i8 %i.bv to i1
  %i.bx = load i32, ptr %i.v, align 8
  %i.by = load ptr, ptr %i.w, align 8
  %i.bz = load i32, ptr %i.c, align 4
  %i.ca = call fastcc ptr @merge_acl_with_grant(ptr noundef %.082, i1 noundef zeroext %i.bu, i1 noundef zeroext %i.bw, i32 noundef %i.bx, ptr noundef %i.by, i64 noundef %i.bs, i32 noundef %i.bz, i32 noundef %i.av) ; 4 uses
  %i.cb = call i32 @aclmembers(ptr noundef %i.ca, ptr noundef nonnull %i.e) #10
  %i.cc = call signext i16 @get_object_attnum_acl(i32 noundef %1) #10
  %i.cd = sext i16 %i.cc to i64
  %i.ce = getelementptr i8, ptr %i.an, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 -1
  store i8 1, ptr %i.cf, align 1
  %i.cg = ptrtoint ptr %i.ca to i64
  %i.ch = call signext i16 @get_object_attnum_acl(i32 noundef %1) #10
  %i.ci = sext i16 %i.ch to i64
  %i.cj = getelementptr [8 x i8], ptr %i.af, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 -8
  store i64 %i.cg, ptr %i.ck, align 8
  %i.cl = load ptr, ptr %i.r, align 8
  %i.cm = call ptr @heap_modify_tuple(ptr noundef nonnull %i.ap, ptr noundef %i.cl, ptr noundef %i.af, ptr noundef %i.aj, ptr noundef %i.an) #10 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  call void @CatalogTupleUpdate(ptr noundef nonnull %i.m, ptr noundef nonnull %i.cn, ptr noundef %i.cm) #10
  %i.co = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  call void @UnlockTuple(ptr noundef nonnull %i.m, ptr noundef nonnull %i.co, i32 noundef 7) #10
  %i.cp = load i8, ptr @creating_extension, align 1, !range !4, !noundef !5
  %i.cq = trunc nuw i8 %i.cp to i1
  %i.cr = load i8, ptr @binary_upgrade_record_init_privs, align 1, !range !4
  %i.cs = trunc nuw i8 %i.cr to i1
  %or.cond.i = select i1 %i.cq, i1 true, i1 %i.cs
  br i1 %or.cond.i, label %bb.l, label %recordExtensionInitPriv.exit

bb.l:                                             ; preds = %bb.k
  call fastcc void @recordExtensionInitPrivWorker(i32 noundef %i.ab, i32 noundef range(i32 1213, 6244) %1, i32 noundef 0, ptr noundef %i.ca)
  br label %recordExtensionInitPriv.exit

recordExtensionInitPriv.exit:                     ; preds = %bb.k, %bb.l
  %i.ct = load ptr, ptr %i.d, align 8
  %i.cu = load ptr, ptr %i.e, align 8
  call void @updateAclDependencies(i32 noundef %1, i32 noundef %i.ab, i32 noundef 0, i32 noundef %i.av, i32 noundef %.0, ptr noundef %i.ct, i32 noundef %i.cb, ptr noundef %i.cu) #10
  call void @ReleaseSysCache(ptr noundef nonnull %i.ap) #10
  call void @pfree(ptr noundef %i.ca) #10
  call void @CommandCounterIncrement() #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %i.cv = load i32, ptr %i.p, align 4
  %i.cw = sext i32 %i.cv to i64
  %i.cx = icmp slt i64 %indvars.iv.next, %i.cw
  br i1 %i.cx, label %.lr.ph97, label %.critedge
}

; Function Attrs: nounwind uwtable
define internal void @ExecGrant_Type_check(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.c = load i8, ptr %i.b, align 2
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %i.d ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 92
  %i.g = load i32, ptr %i.f, align 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 6179
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.l = tail call i32 @errcode(i32 noundef 16910080) #10 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.131) #10 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.132) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2432, ptr noundef nonnull @__func__.ExecGrant_Type_check) #10
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 79
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 109
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.s = tail call i32 @errcode(i32 noundef 16910080) #10 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.133) #10 ; 0 uses
  %i.u = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.134) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2437, ptr noundef nonnull @__func__.ExecGrant_Type_check) #10
  unreachable

bb.f:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ExecGrant_Language_check(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.c = load i8, ptr %i.b, align 2
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 73
  %i.g = load i8, ptr %i.f, align 1, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.j = tail call i32 @errcode(i32 noundef 151027844) #10 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.135, ptr noundef nonnull %i.k) #10 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.136) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2281, ptr noundef nonnull @__func__.ExecGrant_Language_check) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

declare zeroext i1 @EventTriggerSupportsObjectType(i32 noundef) local_unnamed_addr #3

declare void @EventTriggerCollectGrant(ptr noundef) local_unnamed_addr #3

declare ptr @SearchSysCacheLocked1(i32 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @palloc0(i64 noundef) local_unnamed_addr #3

declare ptr @aclcopy(ptr noundef) local_unnamed_addr #3

declare void @select_best_grantor(ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 0, 4294967296) i64 @restrict_and_check_grant(i1 noundef zeroext %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, i16 noundef signext %8, ptr noundef %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  switch i32 %6, label %bb.m [
    i32 6, label %bb.n
    i32 42, label %bb.b
    i32 38, label %bb.c
    i32 9, label %bb.d
    i32 19, label %bb.e
    i32 21, label %bb.f
    i32 22, label %bb.g
    i32 37, label %bb.h
    i32 43, label %bb.i
    i32 16, label %bb.f
    i32 17, label %bb.f
    i32 14, label %bb.j
end_hunk_0
begin_hunk_1_@restrict_and_check_grant:bb.a
  %or.cond = and i1 %i.an, %i.ao
  br i1 %or.cond, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ap = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.aq = call i32 @errcode(i32 noundef 16797828) #10 ; 0 uses
  %i.ar = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.101, ptr noundef nonnull %9, ptr noundef %7) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2979, ptr noundef nonnull @__func__.aclcheck_error_col) #10
  unreachable

bb.ao:                                            ; preds = %bb.am
  call void @aclcheck_error(i32 noundef 1, i32 noundef %6, ptr noundef %7)
  br label %bb.ap

bb.ap:                                            ; preds = %pg_aclmask.exit, %bb.ao, %bb.n
  %i.as = lshr i64 %1, 32
  %i.at = and i64 %3, %i.as                       ; 4 uses
  %i.au = icmp eq i64 %i.at, 0                    ; 2 uses
  br i1 %0, label %bb.aq, label %bb.bc

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.au, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  %i.av = icmp eq i32 %6, 6
  %i.aw = icmp ne ptr %9, null
  %or.cond3 = and i1 %i.av, %i.aw
  %i.ax = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #10 ; 2 uses
  br i1 %or.cond3, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  br i1 %i.ax, label %bb.at, label %bb.bo

bb.at:                                            ; preds = %bb.as
  %i.ay = call i32 @errcode(i32 noundef 117440576) #10 ; 0 uses
  %i.az = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.119, ptr noundef nonnull %9, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.au:                                            ; preds = %bb.ar
  br i1 %i.ax, label %bb.av, label %bb.bo

bb.av:                                            ; preds = %bb.au
  %i.ba = call i32 @errcode(i32 noundef 117440576) #10 ; 0 uses
  %i.bb = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.120, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.aw:                                            ; preds = %bb.aq
  %.not61 = icmp eq i64 %i.at, %3
  %or.cond62 = or i1 %2, %.not61
  br i1 %or.cond62, label %bb.bo, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.bc = icmp eq i32 %6, 6
  %i.bd = icmp ne ptr %9, null
  %or.cond5 = and i1 %i.bc, %i.bd
  %i.be = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #10 ; 2 uses
  br i1 %or.cond5, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.be, label %bb.az, label %bb.bo

bb.az:                                            ; preds = %bb.ay
  %i.bf = call i32 @errcode(i32 noundef 117440576) #10 ; 0 uses
  %i.bg = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.121, ptr noundef nonnull %9, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.ba:                                            ; preds = %bb.ax
  br i1 %i.be, label %bb.bb, label %bb.bo

bb.bb:                                            ; preds = %bb.ba
  %i.bh = call i32 @errcode(i32 noundef 117440576) #10 ; 0 uses
  %i.bi = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.122, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.bc:                                            ; preds = %bb.ap
  br i1 %i.au, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.bj = icmp eq i32 %6, 6
  %i.bk = icmp ne ptr %9, null
  %or.cond7 = and i1 %i.bj, %i.bk
  %i.bl = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #10 ; 2 uses
  br i1 %or.cond7, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  br i1 %i.bl, label %bb.bf, label %bb.bo

bb.bf:                                            ; preds = %bb.be
  %i.bm = call i32 @errcode(i32 noundef 100663360) #10 ; 0 uses
  %i.bn = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.123, ptr noundef nonnull %9, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.bg:                                            ; preds = %bb.bd
  br i1 %i.bl, label %bb.bh, label %bb.bo

bb.bh:                                            ; preds = %bb.bg
  %i.bo = call i32 @errcode(i32 noundef 100663360) #10 ; 0 uses
  %i.bp = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.124, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.bi:                                            ; preds = %bb.bc
  %.not = icmp eq i64 %i.at, %3
  %or.cond63 = or i1 %2, %.not
  br i1 %or.cond63, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.bq = icmp eq i32 %6, 6
  %i.br = icmp ne ptr %9, null
  %or.cond9 = and i1 %i.bq, %i.br
  %i.bs = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #10 ; 2 uses
  br i1 %or.cond9, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.bs, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.bt = call i32 @errcode(i32 noundef 100663360) #10 ; 0 uses
  %i.bu = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.125, ptr noundef nonnull %9, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

bb.bm:                                            ; preds = %bb.bj
  br i1 %i.bs, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.bv = call i32 @errcode(i32 noundef 100663360) #10 ; 0 uses
  %i.bw = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.126, ptr noundef %7) #10 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bb, %bb.az, %bb.at, %bb.av, %bb.bn, %bb.bl, %bb.bf, %bb.bh
  %.sink = phi i32 [ 371, %bb.bh ], [ 366, %bb.bf ], [ 379, %bb.bl ], [ 384, %bb.bn ], [ 342, %bb.av ], [ 337, %bb.at ], [ 350, %bb.az ], [ 355, %bb.bb ]
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef %.sink, ptr noundef nonnull @__func__.restrict_and_check_grant) #10
  br label %bb.bo

bb.bo:                                            ; preds = %.sink.split, %bb.bg, %bb.be, %bb.bk, %bb.bm, %bb.bi, %bb.au, %bb.as, %bb.ay, %bb.ba, %bb.aw
  ret i64 %i.at
}

declare void @UnlockTuple(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare signext i16 @get_attnum(i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @get_rel_name(i32 noundef) local_unnamed_addr #3

declare ptr @aclconcat(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @palloc0_mul(i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @get_object_type(i32 noundef, i32 noundef) local_unnamed_addr #3

declare signext i16 @get_object_attnum_name(i32 noundef) local_unnamed_addr #3

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #3

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #3

declare i32 @pg_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @text_to_cstring(ptr noundef) local_unnamed_addr #3

declare { i64, i32 } @get_object_address(i32 noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @RangeVarGetRelidExtended(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @makeTypeNameFromNameList(ptr noundef) local_unnamed_addr #3

declare i32 @ParameterAclLookup(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @ParameterAclCreate(ptr noundef) local_unnamed_addr #3

declare i32 @LookupExplicitNamespace(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @getRelationsInNamespace(i32 noundef %0, i8 noundef signext range(i8 83, 119) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca [2 x %struct.ScanKeyData], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.a = zext i32 %0 to i64
  call void @ScanKeyInit(ptr noundef nonnull %2, i16 noundef signext 3, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.c = zext nneg i8 %1 to i64
  call void @ScanKeyInit(ptr noundef nonnull %i.b, i16 noundef signext 18, i16 noundef zeroext 3, i32 noundef 61, i64 noundef %i.c) #10
  %i.d = call ptr @table_open(i32 noundef 1259, i32 noundef 1) #10 ; 2 uses
  %i.e = call ptr @table_beginscan_catalog(ptr noundef %i.d, i32 noundef 2, ptr noundef nonnull %2) #10 ; 4 uses
  %i.f = call ptr @heap_getnext(ptr noundef %i.e, i32 noundef 1) #10 ; 2 uses
  %.not10 = icmp eq ptr %i.f, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi ptr [ %i.o, %.lr.ph ], [ %i.f, %bb.a ]
  %.011 = phi ptr [ %i.n, %.lr.ph ], [ null, %bb.a ]
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %.val = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.j = load i8, ptr %i.i, align 2
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4
  %i.n = call ptr @lappend_oid(ptr noundef %.011, i32 noundef %i.m) #10 ; 2 uses
  %i.o = call ptr @heap_getnext(ptr noundef %i.e, i32 noundef 1) #10 ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !24

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ null, %bb.a ], [ %i.n, %.lr.ph ]
  %i.p = load ptr, ptr %i.e, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 320
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull %i.e) #10, !inline_history !25
  call void @table_close(ptr noundef %i.d, i32 noundef 1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret ptr %.0.lcssa
}

declare ptr @list_concat(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @table_beginscan_catalog(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @heap_getnext(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @get_namespace_oid(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @make_empty_acl() local_unnamed_addr #3

declare ptr @SearchSysCache3(i32 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @performDeletion(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @GetNewOidWithIndex(ptr noundef, i32 noundef, i16 noundef signext) local_unnamed_addr #3

declare ptr @heap_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CatalogTupleInsert(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @recordDependencyOnOwner(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @recordDependencyOn(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @RunObjectPostCreateHook(i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @RunObjectPostAlterHook(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare zeroext i1 @IsSystemClass(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @isTempNamespace(i32 noundef) local_unnamed_addr #3

declare i32 @get_multirange_range(i32 noundef) local_unnamed_addr #3

declare ptr @convert_GUC_name_for_parameter_acl(ptr noundef) local_unnamed_addr #3

declare ptr @cstring_to_text(ptr noundef) local_unnamed_addr #3

declare i64 @getmissingattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @heap_getsysattr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @nocachegetattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @aclupdate(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { cold nounwind }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{null, null}
!9 = distinct !{!9, !6}
!10 = !{i64 -16768, i64 -2}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = distinct !{!15, !6}
!16 = !{i64 -16512, i64 -2}
!17 = !{i8 19, i8 51}
!18 = distinct !{null}
!19 = distinct !{!19, !6}
!20 = !{i8 76, i8 115}
!21 = distinct !{!21, !6}
!22 = distinct !{!22, !6}
!23 = !{ptr @ExecGrant_Type_check, ptr @ExecGrant_Language_check}
!24 = distinct !{!24, !6}
!25 = distinct !{null}
end_hunk_1
