Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/recording_replay?download=true
inline.NumInlined: 839
inline.NumDeleted: 51
begin_hunk_0_@b3RecPlayer_GetFrameQueryHit:bb.a
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.az = load i64, ptr %i.ak, align 8
  store i64 %i.az, ptr %0, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bb, ptr noundef nonnull align 8 dereferenceable(12) %i.ba, i64 12, i1 false), !tbaa.struct !250
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bd, ptr noundef nonnull align 4 dereferenceable(12) %i.bc, i64 12, i1 false), !tbaa.struct !250
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load float, ptr %i.be, align 8, !tbaa !230
  store float %i.bg, ptr %i.bf, align 4, !tbaa !593
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.j, %bb.g, %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3RecPlayer_SetDebugShapeCallbacks(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !func_sanitize !594 {
bb.a:
  %4 = alloca %struct.b3WorldDef, align 8         ; 7 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  br i1 %i.d, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @201, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %1, ptr %i.e, align 8, !tbaa !595
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %2, ptr %i.f, align 8, !tbaa !596
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  store ptr %3, ptr %i.g, align 8, !tbaa !128
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = tail call zeroext i1 @b3World_IsValid(i32 %i.j) #13
  br i1 %i.k, label %bb.e, label %b3RecPlayerCreateWorld.exit

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.i, align 8
  tail call void @b3DestroyWorld(i32 %i.l) #13
  br label %b3RecPlayerCreateWorld.exit

b3RecPlayerCreateWorld.exit:                      ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3DefaultWorldDef(ptr dead_on_unwind nonnull writable sret(%struct.b3WorldDef) align 8 %4) #13
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.n = load <2 x ptr>, ptr %i.e, align 8, !tbaa !39
  store <2 x ptr> %i.n, ptr %i.m, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !128
  store ptr %i.p, ptr %i.o, align 8, !tbaa !131
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !85
  %i.s = call noundef range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 %i.s, ptr %i.t, align 4, !tbaa !132
  %i.u = call i32 @b3CreateWorld(ptr noundef nonnull %4) #13 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  store i32 %i.u, ptr %i.i, align 8, !tbaa !95
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.x = load i32, ptr %i.v, align 4, !tbaa !77
  store i32 %i.x, ptr %i.w, align 4, !tbaa !94
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  store i8 1, ptr %i.y, align 4, !tbaa !74
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 189
  store i8 0, ptr %i.z, align 1, !tbaa !73
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.aa, align 4, !tbaa !81
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 -1, ptr %i.ab, align 4, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ac, align 8, !tbaa !86
  %i.ad = call ptr @b3GetWorldFromId(i32 %i.u) #13
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !101
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !102
  %i.ai = call zeroext i1 @b3DeserializeIntoShell(ptr noundef %i.ag, i32 noundef %i.ah, ptr noundef %i.ad, ptr noundef nonnull %i.h) #13
  br i1 %i.ai, label %bb.g, label %bb.f

bb.f:                                             ; preds = %b3RecPlayerCreateWorld.exit
  store i8 0, ptr %i.y, align 4, !tbaa !74
  br label %bb.h

bb.g:                                             ; preds = %b3RecPlayerCreateWorld.exit
  %i.aj = load i32, ptr %i.v, align 4, !tbaa !77
  store i32 %i.aj, ptr %i.w, align 4, !tbaa !94
  call fastcc void @b3RecSeedFrame0BodyIds(ptr noundef %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

declare void @b3DefaultWorldDef(ptr dead_on_unwind writable sret(%struct.b3WorldDef) align 8) local_unnamed_addr #5

declare i32 @b3CreateWorld(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecLoadTags(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !func_sanitize !600 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.b3RecReader, align 8        ; 12 uses
  %4 = alloca %struct.b3RecTagLookup_itr, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %i.b, i8 0, i64 1152, i1 false)
  store ptr %1, ptr %3, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = trunc i64 %i.f to i32
  store i32 %i.g, ptr %i.c, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  store i8 1, ptr %i.h, align 4, !tbaa !26
  %i.i = call i32 @b3RecR_U32(ptr noundef nonnull %3) ; 4 uses
  %i.j = load i8, ptr %i.h, align 4, !tbaa !26    ; 3 uses
  %i.k = icmp ult i8 %i.j, 2
  br i1 %i.k, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  %i.l = zext i8 %i.j to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @267, i64 %i.l) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i8 %i.j, 0
  %i.n = icmp eq i32 %i.i, 0
  %or.cond = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.ah, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = zext i32 %i.i to i64                     ; 3 uses
  %i.p = load i32, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !24   ; 2 uses
  %i.s = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.p, i32 %i.r), !nosanitize !9 ; 2 uses
  %i.t = extractvalue { i32, i1 } %i.s, 1, !nosanitize !9
  br i1 %i.t, label %bb.e, label %bb.f, !prof !27, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.u = zext i32 %i.p to i64, !nosanitize !9
  %i.v = zext i32 %i.r to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @268, i64 %i.u, i64 %i.v) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.w = extractvalue { i32, i1 } %i.s, 0, !nosanitize !9
  %i.x = sext i32 %i.w to i64
  %i.y = udiv i64 %i.x, 18
  %i.z = icmp samesign ult i64 %i.y, %i.o
  br i1 %i.z, label %bb.ah, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = mul nuw nsw i64 %i.o, 88                ; 2 uses
  %i.ab = call ptr @b3Alloc(i64 noundef %i.aa) #13 ; 5 uses
  %.not = icmp eq ptr %i.ab, null, !nosanitize !9
  br i1 %.not, label %bb.h, label %bb.i, !prof !27, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @269) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ab, i8 0, i64 %i.aa, i1 false)
  %i.ac = call ptr @b3Alloc(i64 noundef 32) #13   ; 9 uses
  %i.ad = icmp ne ptr %i.ac, null, !nosanitize !9
  %i.ae = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  %i.ah = and i1 %i.ag, %i.ad, !nosanitize !9
  br i1 %i.ah, label %.lr.ph, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @281, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %bb.i
  store i64 0, ptr %i.ac, align 8, !tbaa !251
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store i64 0, ptr %i.ai, align 8, !tbaa !109
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr null, ptr %i.aj, align 8, !tbaa !110
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.ak, align 8, !tbaa !111
  %i.al = ptrtoint ptr %i.ab to i64               ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %i.ao = call i64 @b3RecR_U64(ptr noundef nonnull %3) ; 2 uses
  %i.ap = call i64 @b3RecR_U64(ptr noundef nonnull %3)
  %i.aq = call zeroext i16 @b3RecR_U16(ptr noundef nonnull %3) ; 2 uses
  %i.ar = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.as = icmp ult i8 %i.ar, 2
  br i1 %i.as, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  %i.at = zext i8 %i.ar to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @270, i64 %i.at) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.au = icmp eq i8 %i.ar, 0
  %i.av = trunc nuw i64 %indvars.iv to i32        ; 3 uses
  br i1 %i.au, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp eq i16 %i.aq, -1
  %spec.store.select = select i1 %i.aw, i16 0, i16 %i.aq ; 3 uses
  %i.ax = load i32, ptr %i.q, align 4, !tbaa !24  ; 2 uses
  %i.ay = sext i32 %i.ax to i64                   ; 3 uses
  %i.az = zext i16 %spec.store.select to i64      ; 2 uses
  %i.ba = add nsw i64 %i.ay, %i.az
  %i.bb = load i32, ptr %i.c, align 8, !tbaa !25
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp sgt i64 %i.ba, %i.bc
  br i1 %i.bd, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = zext i16 %spec.store.select to i32      ; 2 uses
  %i.bf = call i32 @llvm.umin.i32(i32 %i.be, i32 64) ; 2 uses
  %i.bg = getelementptr inbounds nuw [88 x i8], ptr %i.ab, i64 %indvars.iv ; 5 uses
  %i.bh = mul nuw nsw i64 %indvars.iv, 88
  %i.bi = add i64 %i.bh, %i.al, !nosanitize !9    ; 3 uses
  %.not57 = icmp eq i64 %i.bi, 0, !nosanitize !9
  %.not58 = icmp ult i64 %i.bi, %i.al, !nosanitize !9
  br i1 %.not58, label %bb.p, label %bb.q, !prof !27, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @271, i64 %i.al, i64 %i.bi) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bj = ptrtoint ptr %i.bg to i64, !nosanitize !9 ; 2 uses
  %i.bk = and i64 %i.bj, 7, !nosanitize !9
  %i.bl = icmp eq i64 %i.bk, 0, !nosanitize !9
  br i1 %i.bl, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @273, i64 %i.bj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  store i64 %i.ao, ptr %i.bg, align 8, !tbaa !601
  br i1 %.not57, label %bb.t, label %bb.u, !prof !27, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @274, i64 %i.al, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %i.ap, ptr %i.bm, align 8, !tbaa !243
  %.not59 = icmp eq i16 %spec.store.select, 0
  br i1 %.not59, label %._crit_edge, label %bb.v

._crit_edge:                                      ; preds = %bb.u
  %.pre = zext nneg i32 %i.bf to i64
  br label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bo = load ptr, ptr %3, align 8, !tbaa !28    ; 3 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 %i.ay
  %i.bq = ptrtoint ptr %i.bo to i64, !nosanitize !9 ; 3 uses
  %i.br = add i64 %i.bq, %i.ay, !nosanitize !9    ; 3 uses
  %i.bs = icmp ne ptr %i.bo, null                 ; 2 uses
  %i.bt = icmp eq i64 %i.br, 0
  %i.bu = xor i1 %i.bs, %i.bt
  %i.bv = icmp uge i64 %i.br, %i.bq, !nosanitize !9
  %i.bw = icmp slt i32 %i.ax, 0
  %i.bx = xor i1 %i.bw, %i.bv
  %i.by = and i1 %i.bu, %i.bx, !nosanitize !9
  br i1 %i.by, label %bb.x, label %bb.w, !prof !10, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @275, i64 %i.bq, i64 %i.br) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  br i1 %i.bs, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @276) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.bz = zext nneg i32 %i.bf to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bn, ptr nonnull align 1 %i.bp, i64 %i.bz, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge, %bb.z
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.bz, %bb.z ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.cb = ptrtoint ptr %i.ca to i64, !nosanitize !9 ; 3 uses
  %i.cc = add i64 %.pre-phi, %i.cb, !nosanitize !9 ; 2 uses
  %.not61 = icmp ult i64 %i.cc, %i.cb, !nosanitize !9
  br i1 %.not61, label %bb.ab, label %bb.ac, !prof !27, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @277, i64 %i.cb, i64 %i.cc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.pre-phi
  store i8 0, ptr %i.cd, align 1, !tbaa !29
  %i.ce = load i32, ptr %i.q, align 4, !tbaa !24  ; 2 uses
  %i.cf = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ce, i32 %i.be), !nosanitize !9 ; 2 uses
  %i.cg = extractvalue { i32, i1 } %i.cf, 1, !nosanitize !9
  br i1 %i.cg, label %bb.ad, label %.split.us.split.us.i.preheader, !prof !27, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.ch = zext i32 %i.ce to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @278, i64 %i.ch, i64 %i.az) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us.split.us.i.preheader:                   ; preds = %bb.ac
  %i.ci = extractvalue { i32, i1 } %i.cf, 0, !nosanitize !9
  store i32 %i.ci, ptr %i.q, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.av, ptr %i.a, align 4, !tbaa !38, !noalias !602
  br label %.split.us.split.us.i

.split.us.split.us.i:                             ; preds = %.split.us.split.us.i.preheader, %bb.ae
  call fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull %i.ac, i64 noundef %i.ao, ptr noundef %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.us.us.i = load ptr, ptr %i.am, align 8, !tbaa !237, !alias.scope !602
  %.val4.us.us.i = load ptr, ptr %i.an, align 8, !tbaa !238, !alias.scope !602
  %i.cj = icmp eq ptr %.val.us.us.i, %.val4.us.us.i
  br i1 %i.cj, label %bb.ae, label %.loopexit, !prof !252

bb.ae:                                            ; preds = %.split.us.split.us.i
  %i.ck = load i64, ptr %i.ai, align 8, !tbaa !109, !noalias !602 ; 2 uses
  %.not.us.us.i = icmp eq i64 %i.ck, 0
  %i.cl = shl i64 %i.ck, 1
  %i.cm = add i64 %i.cl, 2
  %i.cn = select i1 %.not.us.us.i, i64 8, i64 %i.cm
  %i.co = call fastcc zeroext i1 @b3RecTagLookup_rehash(ptr noundef %i.ac, i64 noundef %i.cn), !noalias !602
  br i1 %i.co, label %.split.us.split.us.i, label %.loopexit, !prof !247

.loopexit:                                        ; preds = %bb.ae, %.split.us.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond.not, label %.thread, label %bb.k, !llvm.loop !599

.thread:                                          ; preds = %.loopexit, %bb.m, %bb.n
  %.043.lcssa.ph = phi i32 [ %i.i, %.loopexit ], [ %i.av, %bb.m ], [ %i.av, %bb.n ]
  %i.cp = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.cq = and i64 %i.cp, 7, !nosanitize !9
  %i.cr = icmp eq i64 %i.cq, 0, !nosanitize !9
  br i1 %i.cr, label %bb.ag, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %.thread
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @279, i64 %i.cp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %.thread
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 1096
  store ptr %i.ab, ptr %i.cs, align 8, !tbaa !603
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i32 %.043.lcssa.ph, ptr %i.ct, align 8, !tbaa !604
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 1108
  store i32 %i.i, ptr %i.cu, align 4, !tbaa !605
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store ptr %i.ac, ptr %i.cv, align 8, !tbaa !606
  br label %bb.ah

bb.ah:                                            ; preds = %bb.f, %bb.c, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #8 !func_sanitize !611 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i16, align 2                      ; 5 uses
  %i.e = lshr i64 %2, 23
  %i.f = xor i64 %i.e, %2
  %i.g = mul i64 %i.f, 2388976653695081527        ; 3 uses
  %i.h = lshr i64 %i.g, 48
  %i.i = trunc nuw i64 %i.h to i16                ; 2 uses
  %i.j = and i16 %i.i, -4096                      ; 2 uses
  %i.k = icmp ne ptr %1, null, !nosanitize !9
  %i.l = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !9
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !9
  %i.o = and i1 %i.k, %i.n, !nosanitize !9
  br i1 %i.o, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @282, i64 %i.l) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.p = lshr i64 %i.g, 47
  %i.q = xor i64 %i.p, %i.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !109  ; 11 uses
  %i.t = and i64 %i.s, %i.q                       ; 20 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !111
  %.fr84.i = freeze ptr %i.v                      ; 7 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.t ; 3 uses
  %i.x = add i64 %i.t, 4611686018427387904
  %i.y = icmp sgt i64 %i.x, -1
  %i.z = shl i64 %i.t, 1                          ; 3 uses
  %i.aa = ptrtoint ptr %.fr84.i to i64, !nosanitize !9 ; 15 uses
  %i.ab = add i64 %i.z, %i.aa, !nosanitize !9     ; 4 uses
  %i.ac = icmp ne ptr %.fr84.i, null, !nosanitize !9 ; 2 uses
  %i.ad = icmp eq i64 %i.ab, 0                    ; 3 uses
  %i.ae = xor i1 %i.ac, %i.ad
  %i.af = icmp uge i64 %i.ab, %i.aa, !nosanitize !9
  %i.ag = and i1 %i.y, %i.af, !nosanitize !9
  %i.ah = and i1 %i.ae, %i.ag, !nosanitize !9
  br i1 %i.ah, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @283, i64 %i.aa, i64 %i.ab) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.ai = ptrtoint ptr %i.w to i64, !nosanitize !9 ; 2 uses
  %i.aj = and i64 %i.ai, 1, !nosanitize !9
  %i.ak = icmp eq i64 %i.aj, 0, !nosanitize !9
  %i.al = and i1 %i.ac, %i.ak
  br i1 %i.al, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @284, i64 %i.ai) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.am = load i16, ptr %i.w, align 2, !tbaa !95  ; 3 uses
  %i.an = and i16 %i.am, 2048
  %.not = icmp eq i16 %i.an, 0
  br i1 %.not, label %b3RecTagLookup_bucket_count.exit, label %bb.bg

b3RecTagLookup_bucket_count.exit:                 ; preds = %bb.g
  %i.ao = load i64, ptr %1, align 8, !tbaa !251
  %i.ap = add i64 %i.ao, 1
  %i.aq = uitofp i64 %i.ap to double
  %i.ar = icmp ne i64 %i.s, 0
  %i.as = zext i1 %i.ar to i64
  %i.at = add i64 %i.s, %i.as
  %i.au = uitofp i64 %i.at to double
  %i.av = fmul nnan double %i.au, 9.000000e-01
  %i.aw = fcmp olt double %i.av, %i.aq
  br i1 %i.aw, label %bb.an, label %bb.h, !prof !252

bb.h:                                             ; preds = %b3RecTagLookup_bucket_count.exit
  br i1 %i.ad, label %bb.i, label %bb.j, !prof !27, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @285, i64 %i.aa, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %.not107 = icmp eq i16 %i.am, 0
  br i1 %.not107, label %._crit_edge263, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !110 ; 3 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.t ; 2 uses
  %i.ba = add nsw i64 %i.t, 576460752303423488
  %i.bb = icmp ult i64 %i.ba, 1152921504606846976
  %i.bc = shl i64 %i.t, 4                         ; 2 uses
  %i.bd = ptrtoint ptr %i.ay to i64, !nosanitize !9 ; 3 uses
  %i.be = add i64 %i.bc, %i.bd, !nosanitize !9    ; 3 uses
  %i.bf = icmp ne ptr %i.ay, null, !nosanitize !9 ; 2 uses
  %i.bg = icmp eq i64 %i.be, 0
  %i.bh = xor i1 %i.bf, %i.bg
  %i.bi = icmp uge i64 %i.be, %i.bd, !nosanitize !9
  %i.bj = and i1 %i.bb, %i.bi, !nosanitize !9
  %i.bk = and i1 %i.bh, %i.bj, !nosanitize !9
  br i1 %i.bk, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @320, i64 %i.bd, i64 %i.be) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bl = ptrtoint ptr %i.az to i64, !nosanitize !9 ; 2 uses
  %i.bm = and i64 %i.bl, 7, !nosanitize !9
  %i.bn = icmp eq i64 %i.bm, 0, !nosanitize !9
  %i.bo = and i1 %i.bf, %i.bn
  br i1 %i.bo, label %.split.i, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @321, i64 %i.bl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.i:                                         ; preds = %bb.m
  %i.bp = load i64, ptr %i.az, align 8, !tbaa !246 ; 2 uses
  %i.bq = lshr i64 %i.bp, 23
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = mul i64 %i.br, 2388976653695081527      ; 2 uses
  %i.bt = lshr i64 %i.bs, 47
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bu, %i.s                     ; 4 uses
  br label %.split.split.i

.split.split.i:                                   ; preds = %.split.i, %bb.p
  %.034.i = phi i64 [ %i.cn, %bb.p ], [ %i.bv, %.split.i ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %.034.i ; 3 uses
  %i.bx = add i64 %.034.i, 4611686018427387904
  %i.by = icmp sgt i64 %i.bx, -1
  %i.bz = shl i64 %.034.i, 1
  %i.ca = add i64 %i.bz, %i.aa, !nosanitize !9    ; 2 uses
  %i.cb = icmp uge i64 %i.ca, %i.aa, !nosanitize !9
  %i.cc = and i1 %i.by, %i.cb, !nosanitize !9
  br i1 %i.cc, label %bb.o, label %.split79.us.i, !prof !10, !nosanitize !9

.split79.us.i:                                    ; preds = %.split.split.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @322, i64 %i.aa, i64 %i.ca) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %.split.split.i
  %i.cd = ptrtoint ptr %i.bw to i64, !nosanitize !9 ; 2 uses
  %i.ce = and i64 %i.cd, 1, !nosanitize !9
  %i.cf = icmp eq i64 %i.ce, 0, !nosanitize !9
  br i1 %i.cf, label %bb.p, label %.split82.i, !prof !10, !nosanitize !9

.split82.i:                                       ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @323, i64 %i.cd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.cg = load i16, ptr %i.bw, align 2, !tbaa !95 ; 2 uses
  %i.ch = and i16 %i.cg, 2047
  %i.ci = zext nneg i16 %i.ch to i64              ; 2 uses
  %i.cj = add nuw nsw i64 %i.ci, 1
  %i.ck = mul nuw nsw i64 %i.cj, %i.ci
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = add i64 %i.cl, %i.bv
  %i.cn = and i64 %i.cm, %i.s                     ; 2 uses
  %i.co = icmp eq i64 %i.cn, %i.t
  br i1 %i.co, label %bb.q, label %.split.split.i

bb.q:                                             ; preds = %bb.p
  %i.cp = and i16 %i.cg, -2048
  %i.cq = and i16 %i.am, 2047
  %i.cr = or disjoint i16 %i.cq, %i.cp
  store i16 %i.cr, ptr %i.bw, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cs = call fastcc zeroext i1 @b3RecTagLookup_find_first_empty(ptr noundef nonnull %1, i64 noundef %i.bv, ptr noundef %i.a, ptr noundef %i.b)
  br i1 %i.cs, label %bb.r, label %b3RecTagLookup_evict.exit, !prof !247

bb.r:                                             ; preds = %bb.q
  %i.ct = load i16, ptr %i.b, align 2, !tbaa !95
  %i.cu = call fastcc i64 @b3RecTagLookup_find_insert_location_in_chain(ptr noundef nonnull %1, i64 noundef %i.bv, i16 noundef zeroext %i.ct) ; 2 uses
  %i.cv = load ptr, ptr %i.ax, align 8, !tbaa !110 ; 4 uses
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !63  ; 5 uses
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.cw ; 2 uses
  %i.cy = add i64 %i.cw, 576460752303423488
  %i.cz = icmp ult i64 %i.cy, 1152921504606846976
  %i.da = shl i64 %i.cw, 4
  %i.db = ptrtoint ptr %i.cv to i64, !nosanitize !9 ; 6 uses
  %i.dc = add i64 %i.da, %i.db, !nosanitize !9    ; 3 uses
  %i.dd = icmp ne ptr %i.cv, null, !nosanitize !9 ; 2 uses
  %i.de = icmp eq i64 %i.dc, 0
  %i.df = xor i1 %i.dd, %i.de
  %i.dg = icmp uge i64 %i.dc, %i.db, !nosanitize !9
  %i.dh = and i1 %i.cz, %i.dg, !nosanitize !9
  %i.di = and i1 %i.df, %i.dh, !nosanitize !9
  br i1 %i.di, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @324, i64 %i.db, i64 %i.dc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.dj = ptrtoint ptr %i.cx to i64, !nosanitize !9 ; 2 uses
  %i.dk = and i64 %i.dj, 7, !nosanitize !9
  %i.dl = icmp eq i64 %i.dk, 0, !nosanitize !9
  %i.dm = and i1 %i.dd, %i.dl
  br i1 %i.dm, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @325, i64 %i.dj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.t ; 2 uses
  %i.do = add i64 %i.bc, %i.db, !nosanitize !9    ; 2 uses
  %.not57.i = icmp ult i64 %i.do, %i.db, !nosanitize !9
  br i1 %.not57.i, label %bb.w, label %bb.x, !prof !27, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @326, i64 %i.db, i64 %i.do) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  %i.dp = ptrtoint ptr %i.dn to i64, !nosanitize !9 ; 2 uses
  %i.dq = and i64 %i.dp, 7, !nosanitize !9
  %i.dr = icmp eq i64 %i.dq, 0, !nosanitize !9
  br i1 %i.dr, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @327, i64 %i.dp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !612
  %i.ds = load ptr, ptr %i.u, align 8, !tbaa !111 ; 6 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %i.t ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64, !nosanitize !9 ; 10 uses
  %i.dv = add i64 %i.z, %i.du, !nosanitize !9     ; 3 uses
  %i.dw = icmp ne ptr %i.ds, null, !nosanitize !9 ; 2 uses
  %i.dx = icmp eq i64 %i.dv, 0
  %i.dy = xor i1 %i.dw, %i.dx
  %i.dz = icmp uge i64 %i.dv, %i.du, !nosanitize !9
  %i.ea = and i1 %i.dz, %i.dy, !nosanitize !9
  br i1 %i.ea, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @328, i64 %i.du, i64 %i.dv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.eb = ptrtoint ptr %i.dt to i64, !nosanitize !9 ; 2 uses
  %i.ec = and i64 %i.eb, 1, !nosanitize !9
  %i.ed = icmp eq i64 %i.ec, 0, !nosanitize !9
  %i.ee = and i1 %i.dw, %i.ed
  br i1 %i.ee, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @329, i64 %i.eb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %i.ef = load i16, ptr %i.dt, align 2, !tbaa !95
  %i.eg = and i16 %i.ef, -4096
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %i.cu ; 4 uses
  %i.ei = shl nsw i64 %i.cu, 1
  %i.ej = add i64 %i.ei, %i.du, !nosanitize !9    ; 3 uses
  %.not58.i = icmp ult i64 %i.ej, %i.du, !nosanitize !9
  br i1 %.not58.i, label %bb.ae, label %bb.af, !prof !27, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @330, i64 %i.du, i64 %i.ej) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.ek = ptrtoint ptr %i.eh to i64, !nosanitize !9 ; 2 uses
  %i.el = and i64 %i.ek, 1, !nosanitize !9
  %i.em = icmp eq i64 %i.el, 0, !nosanitize !9
  br i1 %i.em, label %bb.ah, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @331, i64 %i.ek) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.en = load i16, ptr %i.eh, align 2, !tbaa !95
  %i.eo = and i16 %i.en, 2047
  %i.ep = or disjoint i16 %i.eo, %i.eg
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %i.cw ; 2 uses
  %i.er = shl nsw i64 %i.cw, 1
  %i.es = add i64 %i.er, %i.du, !nosanitize !9    ; 2 uses
  %.not59.i = icmp ult i64 %i.es, %i.du, !nosanitize !9
  br i1 %.not59.i, label %bb.ai, label %bb.aj, !prof !27, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @332, i64 %i.du, i64 %i.es) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %i.et = ptrtoint ptr %i.eq to i64, !nosanitize !9 ; 2 uses
  %i.eu = and i64 %i.et, 1, !nosanitize !9
  %i.ev = icmp eq i64 %i.eu, 0, !nosanitize !9
  br i1 %i.ev, label %bb.al, label %bb.ak, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @333, i64 %i.et) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !95
  %.not60.i = icmp eq i64 %i.ej, 0
  br i1 %.not60.i, label %bb.am, label %b3RecTagLookup_evict.exit.thread, !prof !27, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @334, i64 %i.du, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3RecTagLookup_evict.exit.thread:                 ; preds = %bb.al
  %i.ew = load i16, ptr %i.eh, align 2, !tbaa !95
  %i.ex = and i16 %i.ew, -2048
  %i.ey = load i16, ptr %i.b, align 2, !tbaa !95
  %i.ez = or i16 %i.ex, %i.ey
  store i16 %i.ez, ptr %i.eh, align 2, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %._crit_edge263

b3RecTagLookup_evict.exit:                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.an

bb.an:                                            ; preds = %b3RecTagLookup_evict.exit, %b3RecTagLookup_bucket_count.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !613
  br label %bb.df

._crit_edge263:                                   ; preds = %b3RecTagLookup_evict.exit.thread, %bb.j
  %i.fa = phi ptr [ %i.ds, %b3RecTagLookup_evict.exit.thread ], [ %.fr84.i, %bb.j ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !110 ; 3 uses
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.fc, i64 %i.t ; 4 uses
  %i.fe = add i64 %i.t, 576460752303423488
  %i.ff = icmp ult i64 %i.fe, 1152921504606846976
  %i.fg = shl i64 %i.t, 4
  %i.fh = ptrtoint ptr %i.fc to i64, !nosanitize !9 ; 4 uses
  %i.fi = add i64 %i.fg, %i.fh, !nosanitize !9    ; 3 uses
  %i.fj = icmp ne ptr %i.fc, null, !nosanitize !9 ; 2 uses
  %i.fk = icmp eq i64 %i.fi, 0                    ; 2 uses
  %i.fl = xor i1 %i.fj, %i.fk
  %i.fm = icmp uge i64 %i.fi, %i.fh, !nosanitize !9
  %i.fn = and i1 %i.ff, %i.fm, !nosanitize !9
  %i.fo = and i1 %i.fl, %i.fn, !nosanitize !9
  br i1 %i.fo, label %bb.ap, label %bb.ao, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %._crit_edge263
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @286, i64 %i.fh, i64 %i.fi) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %._crit_edge263
  %i.fp = ptrtoint ptr %i.fd to i64, !nosanitize !9 ; 2 uses
  %i.fq = and i64 %i.fp, 7, !nosanitize !9
  %i.fr = icmp eq i64 %i.fq, 0, !nosanitize !9
  %i.fs = and i1 %i.fj, %i.fr
  br i1 %i.fs, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @287, i64 %i.fp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  store i64 %2, ptr %i.fd, align 8, !tbaa !246
  %i.ft = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.fu = and i64 %i.ft, 3, !nosanitize !9
  %i.fv = icmp eq i64 %i.fu, 0, !nosanitize !9
  br i1 %i.fv, label %bb.at, label %bb.as, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @288, i64 %i.ft) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  br i1 %i.fk, label %bb.au, label %bb.av, !prof !27, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @289, i64 %i.fh, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.fw = load i32, ptr %3, align 4, !tbaa !38
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store i32 %i.fw, ptr %i.fx, align 8, !tbaa !241
  %i.fy = or i16 %i.i, 4095
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.t ; 3 uses
  %i.ga = ptrtoint ptr %i.fa to i64, !nosanitize !9 ; 7 uses
  %i.gb = add i64 %i.z, %i.ga, !nosanitize !9     ; 3 uses
  %.not295 = icmp eq i64 %i.gb, 0
  %.not294 = icmp ult i64 %i.gb, %i.ga, !nosanitize !9
  br i1 %.not294, label %bb.aw, label %bb.ax, !prof !27, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @290, i64 %i.ga, i64 %i.gb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.gc = ptrtoint ptr %i.fz to i64, !nosanitize !9 ; 2 uses
  %i.gd = and i64 %i.gc, 1, !nosanitize !9
  %i.ge = icmp eq i64 %i.gd, 0, !nosanitize !9
  br i1 %i.ge, label %bb.az, label %bb.ay, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @291, i64 %i.gc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %bb.ax
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !95
  %i.gf = load i64, ptr %1, align 8, !tbaa !251
  %i.gg = add i64 %i.gf, 1
  store i64 %i.gg, ptr %1, align 8, !tbaa !251
  store ptr %i.fd, ptr %0, align 8, !tbaa !239
  br i1 %.not295, label %bb.ba, label %bb.bb, !prof !27, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @292, i64 %i.ga, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fz, ptr %i.gh, align 8, !tbaa !237
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gj = load i64, ptr %i.r, align 8, !tbaa !109 ; 3 uses
  %i.gk = add i64 %i.gj, 4611686018427387904
  %i.gl = icmp sgt i64 %i.gk, -1
  %i.gm = shl i64 %i.gj, 1
  %i.gn = add i64 %i.gm, %i.ga, !nosanitize !9    ; 2 uses
  %i.go = icmp uge i64 %i.gn, %i.ga, !nosanitize !9
  %i.gp = and i1 %i.gl, %i.go, !nosanitize !9
  br i1 %i.gp, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @293, i64 %i.ga, i64 %i.gn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.gq = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.gj ; 3 uses
  %i.gr = ptrtoint ptr %i.gq to i64, !nosanitize !9 ; 2 uses
  %i.gs = add i64 %i.gr, 2, !nosanitize !9        ; 2 uses
  %i.gt = icmp ne i64 %i.gs, 0
  %i.gu = icmp ult ptr %i.gq, inttoptr (i64 -2 to ptr)
  %i.gv = and i1 %i.gu, %i.gt, !nosanitize !9
  br i1 %i.gv, label %bb.bf, label %bb.be, !prof !10, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @294, i64 %i.gr, i64 %i.gs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  store ptr %i.gw, ptr %i.gi, align 8, !tbaa !238
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.gx, align 8, !tbaa !249
  br label %bb.df

bb.bg:                                            ; preds = %bb.g
  br i1 %4, label %b3RecTagLookup_bucket_count.exit110, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bg
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.bn
  %.not113176.us = phi i1 [ %.not113.us, %bb.bn ], [ %i.ad, %.lr.ph ] ; 2 uses
  %i.gz = phi i64 [ %i.im, %bb.bn ], [ %i.ab, %.lr.ph ] ; 2 uses
  %i.ha = phi ptr [ %i.ii, %bb.bn ], [ %i.w, %.lr.ph ] ; 3 uses
  %.0175.us = phi i64 [ %i.ih, %bb.bn ], [ %i.t, %.lr.ph ] ; 3 uses
  %i.hb = ptrtoint ptr %i.ha to i64, !nosanitize !9 ; 2 uses
  %i.hc = and i64 %i.hb, 1, !nosanitize !9
  %i.hd = icmp eq i64 %i.hc, 0, !nosanitize !9
  br i1 %i.hd, label %bb.bh, label %.split.us, !prof !10, !nosanitize !9

bb.bh:                                            ; preds = %.lr.ph.split.us
  %i.he = load i16, ptr %i.ha, align 2, !tbaa !95 ; 2 uses
  %i.hf = and i16 %i.he, -4096
  %i.hg = icmp eq i16 %i.hf, %i.j
  br i1 %i.hg, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.hh = load ptr, ptr %i.gy, align 8, !tbaa !110 ; 3 uses
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %.0175.us ; 4 uses
  %i.hj = add nsw i64 %.0175.us, 576460752303423488
  %i.hk = icmp ult i64 %i.hj, 1152921504606846976
  %i.hl = shl i64 %.0175.us, 4
  %i.hm = ptrtoint ptr %i.hh to i64, !nosanitize !9 ; 5 uses
  %i.hn = add i64 %i.hl, %i.hm, !nosanitize !9    ; 3 uses
  %i.ho = icmp ne ptr %i.hh, null, !nosanitize !9 ; 2 uses
  %i.hp = icmp eq i64 %i.hn, 0                    ; 3 uses
  %i.hq = xor i1 %i.ho, %i.hp
  %i.hr = icmp uge i64 %i.hn, %i.hm, !nosanitize !9
  %i.hs = and i1 %i.hk, %i.hr, !nosanitize !9
  %i.ht = and i1 %i.hq, %i.hs, !nosanitize !9
  br i1 %i.ht, label %bb.bj, label %.split178.us, !prof !10, !nosanitize !9

bb.bj:                                            ; preds = %bb.bi
  %i.hu = ptrtoint ptr %i.hi to i64, !nosanitize !9 ; 2 uses
  %i.hv = and i64 %i.hu, 7, !nosanitize !9
  %i.hw = icmp eq i64 %i.hv, 0, !nosanitize !9
  %i.hx = and i1 %i.ho, %i.hw
  br i1 %i.hx, label %bb.bk, label %.split182.us, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.hy = load i64, ptr %i.hi, align 8, !tbaa !246
  %i.hz = icmp eq i64 %i.hy, %2
  br i1 %i.hz, label %.split185.us, label %bb.bl, !prof !247

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  br i1 %.not113176.us, label %.split194.us, label %bb.bm, !prof !27, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  %i.ia = and i16 %i.he, 2047                     ; 2 uses
  %i.ib = icmp eq i16 %i.ia, 2047
  br i1 %i.ib, label %b3RecTagLookup_bucket_count.exit110, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ic = zext nneg i16 %i.ia to i64              ; 2 uses
  %i.id = add nuw nsw i64 %i.ic, 1
  %i.ie = mul nuw nsw i64 %i.id, %i.ic
  %i.if = lshr i64 %i.ie, 1
  %i.ig = add i64 %i.if, %i.t
  %i.ih = and i64 %i.ig, %i.s                     ; 4 uses
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.ih
  %i.ij = add i64 %i.ih, 4611686018427387904
  %i.ik = icmp sgt i64 %i.ij, -1
  %i.il = shl i64 %i.ih, 1
  %i.im = add i64 %i.il, %i.aa, !nosanitize !9    ; 4 uses
  %.not113.us = icmp eq i64 %i.im, 0
  %i.in = icmp uge i64 %i.im, %i.aa, !nosanitize !9
  %i.io = and i1 %i.ik, %i.in, !nosanitize !9
  br i1 %i.io, label %.lr.ph.split.us, label %._crit_edge, !prof !248, !nosanitize !9

._crit_edge:                                      ; preds = %bb.bn
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @295, i64 %i.aa, i64 %i.im) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @296, i64 %i.hb) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split178.us:                                     ; preds = %bb.bi
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @297, i64 %i.hm, i64 %i.hn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split182.us:                                     ; preds = %bb.bj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @298, i64 %i.hu) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split185.us:                                     ; preds = %bb.bk
  br i1 %5, label %bb.bo, label %bb.bs

bb.bo:                                            ; preds = %.split185.us
  br i1 %i.hp, label %bb.bp, label %bb.bq, !prof !27, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @299, i64 %i.hm, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %bb.bo
  %i.ip = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.iq = and i64 %i.ip, 3, !nosanitize !9
  %i.ir = icmp eq i64 %i.iq, 0, !nosanitize !9
  br i1 %i.ir, label %.thread, label %bb.br, !prof !10, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @300, i64 %i.ip) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.bq
  %i.is = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.it = load i32, ptr %3, align 4, !tbaa !38
  store i32 %i.it, ptr %i.is, align 8, !tbaa !241
  br label %bb.bu

bb.bs:                                            ; preds = %.split185.us
  br i1 %i.hp, label %bb.bt, label %bb.bu, !prof !614, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @301, i64 %i.hm, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %.thread, %bb.bs
  store ptr %i.hi, ptr %0, align 8, !tbaa !239
  br i1 %.not113176.us, label %bb.bv, label %bb.bw, !prof !27, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @302, i64 %i.aa, i64 %i.gz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bw:                                            ; preds = %bb.bu
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ha, ptr %i.iu, align 8, !tbaa !237
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.iw = add i64 %i.s, 4611686018427387904
  %i.ix = icmp sgt i64 %i.iw, -1
  %i.iy = shl i64 %i.s, 1
  %i.iz = add i64 %i.iy, %i.aa, !nosanitize !9    ; 2 uses
  %i.ja = icmp uge i64 %i.iz, %i.aa, !nosanitize !9
  %i.jb = and i1 %i.ix, %i.ja, !nosanitize !9
  br i1 %i.jb, label %bb.by, label %bb.bx, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @303, i64 %i.aa, i64 %i.iz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.by:                                            ; preds = %bb.bw
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.s ; 3 uses
  %i.jd = ptrtoint ptr %i.jc to i64, !nosanitize !9 ; 2 uses
  %i.je = add i64 %i.jd, 2, !nosanitize !9        ; 2 uses
  %i.jf = icmp ne i64 %i.je, 0
  %i.jg = icmp ult ptr %i.jc, inttoptr (i64 -2 to ptr)
  %i.jh = and i1 %i.jg, %i.jf, !nosanitize !9
  br i1 %i.jh, label %.critedge, label %bb.bz, !prof !10, !nosanitize !9

bb.bz:                                            ; preds = %bb.by
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @304, i64 %i.jd, i64 %i.je) #12, !nosanitize !9
  unreachable, !nosanitize !9

.critedge:                                        ; preds = %bb.by
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jc, i64 2
  store ptr %i.ji, ptr %i.iv, align 8, !tbaa !238
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.jj, align 8, !tbaa !249
  br label %bb.df

.split194.us:                                     ; preds = %bb.bl
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @305, i64 %i.aa, i64 %i.gz) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3RecTagLookup_bucket_count.exit110:              ; preds = %bb.bm, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.jk = load i64, ptr %1, align 8, !tbaa !251
  %i.jl = add i64 %i.jk, 1
  %i.jm = uitofp i64 %i.jl to double
  %i.jn = icmp ne i64 %i.s, 0
  %i.jo = zext i1 %i.jn to i64
  %i.jp = add i64 %i.s, %i.jo
  %i.jq = uitofp i64 %i.jp to double
  %i.jr = fmul nnan double %i.jq, 9.000000e-01
  %i.js = fcmp olt double %i.jr, %i.jm
  br i1 %i.js, label %.critedge109, label %bb.ca, !prof !252

bb.ca:                                            ; preds = %b3RecTagLookup_bucket_count.exit110
  %i.jt = call fastcc zeroext i1 @b3RecTagLookup_find_first_empty(ptr noundef %1, i64 noundef %i.t, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.jt, label %bb.cb, label %.critedge109, !prof !247

.critedge109:                                     ; preds = %b3RecTagLookup_bucket_count.exit110, %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !615
  br label %bb.de

bb.cb:                                            ; preds = %bb.ca
  %i.ju = load i16, ptr %i.d, align 2, !tbaa !95
  %i.jv = call fastcc i64 @b3RecTagLookup_find_insert_location_in_chain(ptr noundef %1, i64 noundef %i.t, i16 noundef zeroext %i.ju) ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !110 ; 4 uses
  %i.jy = load i64, ptr %i.c, align 8, !tbaa !63  ; 3 uses
  %i.jz = getelementptr inbounds nuw [16 x i8], ptr %i.jx, i64 %i.jy ; 2 uses
  %i.ka = add i64 %i.jy, 576460752303423488
  %i.kb = icmp ult i64 %i.ka, 1152921504606846976
  %i.kc = shl i64 %i.jy, 4
  %i.kd = ptrtoint ptr %i.jx to i64, !nosanitize !9 ; 7 uses
  %i.ke = add i64 %i.kc, %i.kd, !nosanitize !9    ; 3 uses
  %i.kf = icmp ne ptr %i.jx, null, !nosanitize !9 ; 2 uses
  %i.kg = icmp eq i64 %i.ke, 0
  %i.kh = xor i1 %i.kf, %i.kg
  %i.ki = icmp uge i64 %i.ke, %i.kd, !nosanitize !9
  %i.kj = and i1 %i.kb, %i.ki, !nosanitize !9
  %i.kk = and i1 %i.kh, %i.kj, !nosanitize !9
  br i1 %i.kk, label %bb.cd, label %bb.cc, !prof !10, !nosanitize !9

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @306, i64 %i.kd, i64 %i.ke) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cd:                                            ; preds = %bb.cb
  %i.kl = ptrtoint ptr %i.jz to i64, !nosanitize !9 ; 2 uses
  %i.km = and i64 %i.kl, 7, !nosanitize !9
  %i.kn = icmp eq i64 %i.km, 0, !nosanitize !9
  %i.ko = and i1 %i.kf, %i.kn
  br i1 %i.ko, label %bb.cf, label %bb.ce, !prof !10, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @307, i64 %i.kl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cf:                                            ; preds = %bb.cd
  store i64 %2, ptr %i.jz, align 8, !tbaa !246
  %i.kp = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.kq = and i64 %i.kp, 3, !nosanitize !9
  %i.kr = icmp eq i64 %i.kq, 0, !nosanitize !9
  br i1 %i.kr, label %bb.ch, label %bb.cg, !prof !10, !nosanitize !9

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @308, i64 %i.kp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ch:                                            ; preds = %bb.cf
  %i.ks = load i32, ptr %3, align 4, !tbaa !38
  %i.kt = load i64, ptr %i.c, align 8, !tbaa !63  ; 5 uses
  %i.ku = getelementptr inbounds nuw [16 x i8], ptr %i.jx, i64 %i.kt ; 3 uses
  %i.kv = add i64 %i.kt, 576460752303423488
  %i.kw = icmp ult i64 %i.kv, 1152921504606846976
  %i.kx = shl i64 %i.kt, 4
  %i.ky = add i64 %i.kx, %i.kd, !nosanitize !9    ; 3 uses
  %.not114 = icmp eq i64 %i.ky, 0
  %i.kz = icmp uge i64 %i.ky, %i.kd, !nosanitize !9
  %i.la = and i1 %i.kw, %i.kz, !nosanitize !9
  br i1 %i.la, label %bb.cj, label %bb.ci, !prof !10, !nosanitize !9

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @309, i64 %i.kd, i64 %i.ky) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cj:                                            ; preds = %bb.ch
  %i.lb = ptrtoint ptr %i.ku to i64, !nosanitize !9 ; 2 uses
  %i.lc = and i64 %i.lb, 7, !nosanitize !9
  %i.ld = icmp eq i64 %i.lc, 0, !nosanitize !9
  br i1 %i.ld, label %bb.cl, label %bb.ck, !prof !10, !nosanitize !9

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @310, i64 %i.lb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cl:                                            ; preds = %bb.cj
  %i.le = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store i32 %i.ks, ptr %i.le, align 8, !tbaa !241
  %i.lf = load ptr, ptr %i.u, align 8, !tbaa !111 ; 5 uses
  %i.lg = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.jv ; 4 uses
  %i.lh = shl nsw i64 %i.jv, 1
  %i.li = ptrtoint ptr %i.lf to i64, !nosanitize !9 ; 11 uses
  %i.lj = add i64 %i.lh, %i.li, !nosanitize !9    ; 3 uses
  %i.lk = icmp ne ptr %i.lf, null, !nosanitize !9 ; 2 uses
  %i.ll = icmp eq i64 %i.lj, 0                    ; 2 uses
  %i.lm = xor i1 %i.lk, %i.ll
  %i.ln = icmp uge i64 %i.lj, %i.li, !nosanitize !9
  %i.lo = and i1 %i.ln, %i.lm, !nosanitize !9
  br i1 %i.lo, label %bb.cn, label %bb.cm, !prof !10, !nosanitize !9

bb.cm:                                            ; preds = %bb.cl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.li, i64 %i.lj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cn:                                            ; preds = %bb.cl
  %i.lp = ptrtoint ptr %i.lg to i64, !nosanitize !9 ; 2 uses
  %i.lq = and i64 %i.lp, 1, !nosanitize !9
  %i.lr = icmp eq i64 %i.lq, 0, !nosanitize !9
  %i.ls = and i1 %i.lk, %i.lr
  br i1 %i.ls, label %bb.cp, label %bb.co, !prof !10, !nosanitize !9

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.lp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cp:                                            ; preds = %bb.cn
  %i.lt = load i16, ptr %i.lg, align 2, !tbaa !95
  %i.lu = and i16 %i.lt, 2047
  %i.lv = or disjoint i16 %i.lu, %i.j
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.kt ; 3 uses
  %i.lx = shl nsw i64 %i.kt, 1
  %i.ly = add i64 %i.lx, %i.li, !nosanitize !9    ; 3 uses
  %.not115 = icmp ult i64 %i.ly, %i.li, !nosanitize !9
  br i1 %.not115, label %bb.cq, label %bb.cr, !prof !27, !nosanitize !9

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @313, i64 %i.li, i64 %i.ly) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cr:                                            ; preds = %bb.cp
  %i.lz = ptrtoint ptr %i.lw to i64, !nosanitize !9 ; 2 uses
  %i.ma = and i64 %i.lz, 1, !nosanitize !9
  %i.mb = icmp eq i64 %i.ma, 0, !nosanitize !9
  br i1 %i.mb, label %bb.ct, label %bb.cs, !prof !10, !nosanitize !9

bb.cs:                                            ; preds = %bb.cr
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @314, i64 %i.lz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ct:                                            ; preds = %bb.cr
  store i16 %i.lv, ptr %i.lw, align 2, !tbaa !95
  br i1 %i.ll, label %bb.cu, label %bb.cv, !prof !27, !nosanitize !9

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @315, i64 %i.li, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cv:                                            ; preds = %bb.ct
  %i.mc = load i16, ptr %i.lg, align 2, !tbaa !95
  %i.md = and i16 %i.mc, -2048
  %i.me = load i16, ptr %i.d, align 2, !tbaa !95
  %i.mf = or i16 %i.md, %i.me
  store i16 %i.mf, ptr %i.lg, align 2, !tbaa !95
  %i.mg = load i64, ptr %1, align 8, !tbaa !251
  %i.mh = add i64 %i.mg, 1
  store i64 %i.mh, ptr %1, align 8, !tbaa !251
  br i1 %.not114, label %bb.cw, label %bb.cx, !prof !27, !nosanitize !9

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @316, i64 %i.kd, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cx:                                            ; preds = %bb.cv
  store ptr %i.ku, ptr %0, align 8, !tbaa !239
  %.not116 = icmp eq i64 %i.ly, 0
  br i1 %.not116, label %bb.cy, label %bb.cz, !prof !27, !nosanitize !9

bb.cy:                                            ; preds = %bb.cx
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @317, i64 %i.li, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cz:                                            ; preds = %bb.cx
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.lw, ptr %i.mi, align 8, !tbaa !237
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mk = load i64, ptr %i.r, align 8, !tbaa !109 ; 3 uses
  %i.ml = add i64 %i.mk, 4611686018427387904
  %i.mm = icmp sgt i64 %i.ml, -1
  %i.mn = shl i64 %i.mk, 1
  %i.mo = add i64 %i.mn, %i.li, !nosanitize !9    ; 2 uses
  %i.mp = icmp uge i64 %i.mo, %i.li, !nosanitize !9
  %i.mq = and i1 %i.mm, %i.mp, !nosanitize !9
  br i1 %i.mq, label %bb.db, label %bb.da, !prof !10, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @318, i64 %i.li, i64 %i.mo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.db:                                            ; preds = %bb.cz
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.mk ; 3 uses
  %i.ms = ptrtoint ptr %i.mr to i64, !nosanitize !9 ; 2 uses
  %i.mt = add i64 %i.ms, 2, !nosanitize !9        ; 2 uses
  %i.mu = icmp ne i64 %i.mt, 0
  %i.mv = icmp ult ptr %i.mr, inttoptr (i64 -2 to ptr)
  %i.mw = and i1 %i.mv, %i.mu, !nosanitize !9
  br i1 %i.mw, label %bb.dd, label %bb.dc, !prof !10, !nosanitize !9

bb.dc:                                            ; preds = %bb.db
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @319, i64 %i.ms, i64 %i.mt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.db
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mr, i64 2
  store ptr %i.mx, ptr %i.mj, align 8, !tbaa !238
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.my, align 8, !tbaa !249
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.critedge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.df

bb.df:                                            ; preds = %.critedge, %bb.de, %bb.bf, %bb.an
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagLookup_rehash(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #9 !func_sanitize !616 {
bb.a:
  %2 = alloca %struct.b3RecTagLookup, align 8     ; 12 uses
  %3 = alloca %struct.b3RecTagLookup_itr, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !109
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #13 ; 5 uses
  %.not273.not = icmp eq ptr %i.e, null
  br i1 %.not273.not, label %.loopexit, label %b3RecTagLookup_metadata_offset.exit.lr.ph, !prof !125

b3RecTagLookup_metadata_offset.exit.lr.ph:        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.h = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.j, label %b3RecTagLookup_metadata_offset.exit.us.us, label %b3RecTagLookup_metadata_offset.exit, !prof !218, !nosanitize !9

b3RecTagLookup_metadata_offset.exit.us.us:        ; preds = %b3RecTagLookup_metadata_offset.exit.lr.ph, %b3RecTagLookup_total_alloc_size.exit.us.us
  %i.p = phi ptr [ %i.cs, %b3RecTagLookup_total_alloc_size.exit.us.us ], [ %i.e, %b3RecTagLookup_metadata_offset.exit.lr.ph ] ; 3 uses
  %.024274.us.us = phi i64 [ %i.w, %b3RecTagLookup_total_alloc_size.exit.us.us ], [ %1, %b3RecTagLookup_metadata_offset.exit.lr.ph ] ; 3 uses
  store ptr %i.p, ptr %i.f, align 8, !tbaa !110
  %i.q = load i64, ptr %i.a, align 8, !tbaa !109
  %i.r = shl i64 %i.q, 4
  %i.s = add i64 %i.r, 16                         ; 2 uses
  %i.t = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !9       ; 2 uses
  %.not36.us.us = icmp ult i64 %i.u, %i.t, !nosanitize !9
  br i1 %.not36.us.us, label %.split286.us, label %bb.b, !prof !27, !nosanitize !9

bb.b:                                             ; preds = %b3RecTagLookup_metadata_offset.exit.us.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s ; 2 uses
  store ptr %i.v, ptr %i.g, align 8, !tbaa !111
  %i.w = shl i64 %.024274.us.us, 1                ; 4 uses
  %i.x = add i64 %i.w, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.v, i8 0, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !111  ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %.024274.us.us ; 2 uses
  %i.aa = add i64 %.024274.us.us, 4611686018427387904
  %i.ab = icmp sgt i64 %i.aa, -1
  %i.ac = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 3 uses
  %i.ad = add i64 %i.w, %i.ac, !nosanitize !9     ; 3 uses
  %i.ae = icmp ne ptr %i.y, null, !nosanitize !9  ; 2 uses
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = xor i1 %i.ae, %i.af
  %i.ah = icmp uge i64 %i.ad, %i.ac, !nosanitize !9
  %i.ai = and i1 %i.ab, %i.ah, !nosanitize !9
  %i.aj = and i1 %i.ag, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.c, label %.split289.us, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  %i.ak = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.al = and i64 %i.ak, 1, !nosanitize !9
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !9
  %i.an = and i1 %i.ae, %i.am
  br i1 %i.an, label %.lr.ph.us.us, label %.split293.us, !prof !10, !nosanitize !9

.lr.ph.us.us:                                     ; preds = %bb.c
  store i16 1, ptr %i.z, align 2, !tbaa !95
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !109 ; 2 uses
  %i.ap = add i64 %i.ao, 1
  %.not360 = icmp ult i64 %i.ap, 2
  br i1 %.not360, label %.split.us278.us, label %.lr.ph.us330

.lr.ph.us330:                                     ; preds = %.lr.ph.us.us, %b3RecTagLookup_bucket_count.exit.us.us.us.us
  %i.aq = phi i64 [ %i.cc, %b3RecTagLookup_bucket_count.exit.us.us.us.us ], [ %i.ao, %.lr.ph.us.us ]
  %.0159.us.us.us329.us = phi i64 [ %i.cd, %b3RecTagLookup_bucket_count.exit.us.us.us.us ], [ 0, %.lr.ph.us.us ] ; 7 uses
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !111 ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %.0159.us.us.us329.us ; 2 uses
  %i.at = add nuw i64 %.0159.us.us.us329.us, 4611686018427387904
  %i.au = icmp sgt i64 %i.at, -1
  %i.av = shl nuw i64 %.0159.us.us.us329.us, 1
  %i.aw = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 3 uses
  %i.ax = add i64 %i.av, %i.aw, !nosanitize !9    ; 3 uses
  %i.ay = icmp ne ptr %i.ar, null, !nosanitize !9 ; 2 uses
  %i.az = icmp eq i64 %i.ax, 0
  %i.ba = xor i1 %i.ay, %i.az
  %i.bb = icmp uge i64 %i.ax, %i.aw, !nosanitize !9
  %i.bc = and i1 %i.au, %i.bb, !nosanitize !9
  %i.bd = and i1 %i.ba, %i.bc, !nosanitize !9
  br i1 %i.bd, label %bb.d, label %.split163.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %.lr.ph.us330
  %i.be = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.bf = and i64 %i.be, 1, !nosanitize !9
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !9
  %i.bh = and i1 %i.ay, %i.bg
  br i1 %i.bh, label %bb.e, label %.split167.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.bi = load i16, ptr %i.as, align 2, !tbaa !95
  %.not37.us.us.us.us = icmp eq i16 %i.bi, 0
  br i1 %.not37.us.us.us.us, label %b3RecTagLookup_bucket_count.exit.us.us.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !110 ; 3 uses
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %.0159.us.us.us329.us ; 3 uses
  %i.bl = icmp samesign ult i64 %.0159.us.us.us329.us, 576460752303423488
  %i.bm = shl i64 %.0159.us.us.us329.us, 4
  %i.bn = ptrtoint ptr %i.bj to i64, !nosanitize !9 ; 3 uses
  %i.bo = add i64 %i.bm, %i.bn, !nosanitize !9    ; 3 uses
  %i.bp = icmp ne ptr %i.bj, null, !nosanitize !9 ; 2 uses
  %i.bq = icmp eq i64 %i.bo, 0
  %i.br = xor i1 %i.bp, %i.bq
  %i.bs = icmp uge i64 %i.bo, %i.bn, !nosanitize !9
  %i.bt = and i1 %i.bl, %i.bs, !nosanitize !9
  %i.bu = and i1 %i.br, %i.bt, !nosanitize !9
  br i1 %i.bu, label %bb.g, label %.split173.us, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.bv = ptrtoint ptr %i.bk to i64, !nosanitize !9 ; 2 uses
  %i.bw = and i64 %i.bv, 7, !nosanitize !9
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !9
  %i.by = and i1 %i.bp, %i.bx
  br i1 %i.by, label %bb.h, label %.split177.us, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.bz = load i64, ptr %i.bk, align 8, !tbaa !246
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  call fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i64 noundef %i.bz, ptr noundef %i.ca, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val.us.us.us.us = load ptr, ptr %i.n, align 8, !tbaa !237
  %.val39.us.us.us.us = load ptr, ptr %i.o, align 8, !tbaa !238
  %i.cb = icmp eq ptr %.val.us.us.us.us, %.val39.us.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.cb, label %.split.us278.us, label %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge

.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.k, align 8, !tbaa !109
  br label %b3RecTagLookup_bucket_count.exit.us.us.us.us

b3RecTagLookup_bucket_count.exit.us.us.us.us:     ; preds = %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge, %bb.e
  %i.cc = phi i64 [ %.pre, %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge ], [ %i.aq, %bb.e ] ; 3 uses
  %i.cd = add nuw nsw i64 %.0159.us.us.us329.us, 1 ; 2 uses
  %i.ce = icmp ne i64 %i.cc, 0
  %i.cf = zext i1 %i.ce to i64
  %i.cg = add i64 %i.cc, %i.cf
  %i.ch = icmp ult i64 %i.cd, %i.cg
  br i1 %i.ch, label %.lr.ph.us330, label %.split.us278.us

.split.us278.us:                                  ; preds = %b3RecTagLookup_bucket_count.exit.us.us.us.us, %bb.h, %.lr.ph.us.us
  %i.ci = load i64, ptr %2, align 8, !tbaa !251
  %i.cj = load i64, ptr %0, align 8, !tbaa !251
  %i.ck = icmp ult i64 %i.ci, %i.cj
  br i1 %i.ck, label %b3RecTagLookup_total_alloc_size.exit.us.us, label %.split324.us, !prof !252

b3RecTagLookup_total_alloc_size.exit.us.us:       ; preds = %.split.us278.us
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !110
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !109
  %i.cn = mul i64 %i.cm, 18
  %i.co = add i64 %i.cn, 26
  call void @b3Free(ptr noundef %i.cl, i64 noundef %i.co) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.cp = add i64 %i.w, -1                        ; 2 uses
  store i64 %i.cp, ptr %i.a, align 8, !tbaa !109
  %i.cq = mul i64 %i.cp, 18
  %i.cr = add i64 %i.cq, 26
  %i.cs = call ptr @b3Alloc(i64 noundef %i.cr) #13 ; 2 uses
  %.not.us.us.not = icmp eq ptr %i.cs, null
  br i1 %.not.us.us.not, label %.loopexit, label %b3RecTagLookup_metadata_offset.exit.us.us, !prof !617

b3RecTagLookup_metadata_offset.exit:              ; preds = %b3RecTagLookup_metadata_offset.exit.lr.ph
  store ptr %i.e, ptr %i.f, align 8, !tbaa !110
  %i.ct = shl i64 %i.b, 4
  %i.cu = add i64 %i.ct, 16                       ; 2 uses
  %i.cv = ptrtoint ptr %i.e to i64, !nosanitize !9 ; 3 uses
  %i.cw = add i64 %i.cu, %i.cv, !nosanitize !9    ; 2 uses
  %.not36 = icmp ult i64 %i.cw, %i.cv, !nosanitize !9
  br i1 %.not36, label %.split286.us, label %bb.i, !prof !27, !nosanitize !9

.split286.us:                                     ; preds = %b3RecTagLookup_metadata_offset.exit.us.us, %b3RecTagLookup_metadata_offset.exit
  %.us-phi = phi i64 [ %i.cv, %b3RecTagLookup_metadata_offset.exit ], [ %i.t, %b3RecTagLookup_metadata_offset.exit.us.us ]
  %.us-phi287 = phi i64 [ %i.cw, %b3RecTagLookup_metadata_offset.exit ], [ %i.u, %b3RecTagLookup_metadata_offset.exit.us.us ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @343, i64 %.us-phi, i64 %.us-phi287) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3RecTagLookup_metadata_offset.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cu ; 4 uses
  store ptr %i.cx, ptr %i.g, align 8, !tbaa !111
  %i.cy = shl i64 %1, 1                           ; 2 uses
  %i.cz = add i64 %i.cy, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cx, i8 0, i64 %i.cz, i1 false)
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %1 ; 2 uses
  %i.db = add i64 %1, 4611686018427387904
  %i.dc = icmp sgt i64 %i.db, -1
  %i.dd = ptrtoint ptr %i.cx to i64, !nosanitize !9 ; 3 uses
  %i.de = add i64 %i.cy, %i.dd, !nosanitize !9    ; 2 uses
  %i.df = icmp uge i64 %i.de, %i.dd, !nosanitize !9
  %i.dg = and i1 %i.dc, %i.df, !nosanitize !9
  br i1 %i.dg, label %bb.j, label %.split289.us, !prof !10, !nosanitize !9

.split289.us:                                     ; preds = %bb.b, %bb.i
  %.us-phi290 = phi i64 [ %i.dd, %bb.i ], [ %i.ac, %bb.b ]
  %.us-phi291 = phi i64 [ %i.de, %bb.i ], [ %i.ad, %bb.b ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @344, i64 %.us-phi290, i64 %.us-phi291) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.dh = ptrtoint ptr %i.da to i64, !nosanitize !9 ; 2 uses
  %i.di = and i64 %i.dh, 1, !nosanitize !9
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !9
  br i1 %i.dj, label %._crit_edge, label %.split293.us, !prof !10, !nosanitize !9

.split293.us:                                     ; preds = %bb.c, %bb.j
  %.us-phi294 = phi i64 [ %i.dh, %bb.j ], [ %i.ak, %bb.c ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @345, i64 %.us-phi294) #12, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge:                                      ; preds = %bb.j
  store i16 1, ptr %i.da, align 2, !tbaa !95
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @351, i64 %i.h) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split163.us:                                     ; preds = %.lr.ph.us330
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @346, i64 %i.aw, i64 %i.ax) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split167.us:                                     ; preds = %bb.d
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @347, i64 %i.be) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split173.us:                                     ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @348, i64 %i.bn, i64 %i.bo) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split177.us:                                     ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @349, i64 %i.bv) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split324.us:                                     ; preds = %.split.us278.us
  %i.dk = load i64, ptr %i.k, align 8, !tbaa !109 ; 2 uses
  %.not38 = icmp eq i64 %i.dk, 0
  br i1 %.not38, label %bb.k, label %b3RecTagLookup_total_alloc_size.exit41

b3RecTagLookup_total_alloc_size.exit41:           ; preds = %.split324.us
  %i.dl = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.dm = mul i64 %i.dk, 18
  %i.dn = add i64 %i.dm, 26
  call void @b3Free(ptr noundef %i.dl, i64 noundef %i.dn) #13
  br label %bb.k

bb.k:                                             ; preds = %.split324.us, %b3RecTagLookup_total_alloc_size.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !619
  br label %.loopexit

.loopexit:                                        ; preds = %b3RecTagLookup_total_alloc_size.exit.us.us, %bb.a, %bb.k
  %.not102 = phi i1 [ true, %bb.k ], [ false, %bb.a ], [ false, %b3RecTagLookup_total_alloc_size.exit.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.not102
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagLookup_find_first_empty(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #8 !func_sanitize !620 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 1, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @335, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !95
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = add i64 %1, 1
  br i1 %i.f, label %.lr.ph, label %bb.g, !prof !218, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.split.split.split.us, label %bb.h, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !111
  %.fr67 = freeze ptr %i.m                        ; 3 uses
  %i.n = ptrtoint ptr %.fr67 to i64, !nosanitize !9 ; 5 uses
  %.not = icmp eq ptr %.fr67, null, !nosanitize !9
  %i.o = load i64, ptr %i.h, align 8, !tbaa !109
  %i.p = and i64 %i.o, %i.g                       ; 4 uses
  store i64 %i.p, ptr %2, align 8, !tbaa !63
  %i.q = add i64 %i.p, 4611686018427387904
  %i.r = icmp sgt i64 %i.q, -1                    ; 2 uses
  %i.s = shl i64 %i.p, 1                          ; 3 uses
  br i1 %.not, label %.lr.ph.split.split.split.us.split.us, label %.lr.ph.split.split.split.us.split.split.us, !prof !27

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph.split.split.split.us
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i1 %i.r, %i.t, !nosanitize !9
  br i1 %i.u, label %.split49.us, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.split.us:       ; preds = %.lr.ph.split.split.split.us
  %i.v = add i64 %i.s, %i.n, !nosanitize !9       ; 2 uses
  %i.w = icmp uge i64 %i.v, %i.n, !nosanitize !9
  %i.x = and i1 %i.r, %i.w, !nosanitize !9
  br i1 %i.x, label %.lr.ph65, label %.split.us, !prof !218, !nosanitize !9

bb.d:                                             ; preds = %bb.f
  %i.y = zext i16 %i.aq to i64
  %i.z = add i64 %.045.us.us5664, %i.y            ; 2 uses
  %i.aa = add i64 %i.z, %1
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !109
  %i.ac = and i64 %i.ab, %i.aa                    ; 4 uses
  store i64 %i.ac, ptr %2, align 8, !tbaa !63
  %i.ad = add i64 %i.ac, 4611686018427387904
  %i.ae = icmp sgt i64 %i.ad, -1
  %i.af = shl i64 %i.ac, 1
  %i.ag = add i64 %i.af, %i.n, !nosanitize !9     ; 2 uses
  %i.ah = icmp uge i64 %i.ag, %i.n, !nosanitize !9
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !9
  br i1 %i.ai, label %.lr.ph65, label %.split.us, !prof !248, !nosanitize !9

.lr.ph65:                                         ; preds = %.lr.ph.split.split.split.us.split.split.us, %bb.d
  %i.aj = phi i16 [ %i.aq, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %.pn = phi i64 [ %i.ac, %bb.d ], [ %i.p, %.lr.ph.split.split.split.us.split.split.us ]
  %.045.us.us5664 = phi i64 [ %i.z, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.fr67, i64 %.pn ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64, !nosanitize !9 ; 2 uses
  %i.am = and i64 %i.al, 1, !nosanitize !9
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !9
  br i1 %i.an, label %bb.e, label %.split49.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph65
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !95
  %i.ap = icmp eq i16 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %.split52.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add i16 %i.aj, 1                        ; 4 uses
  store i16 %i.aq, ptr %3, align 2, !tbaa !95
  %i.ar = icmp eq i16 %i.aq, 2047
  br i1 %i.ar, label %.split52.us, label %bb.d, !prof !252

bb.g:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @336, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @337, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.d, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.split.us.split.split.us
  %.us-phi54 = phi i64 [ %i.s, %.lr.ph.split.split.split.us.split.us ], [ %i.v, %.lr.ph.split.split.split.us.split.split.us ], [ %i.ag, %bb.d ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @338, i64 %i.n, i64 %.us-phi54) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split49.us:                                      ; preds = %.lr.ph65, %.lr.ph.split.split.split.us.split.us
  %.us-phi55 = phi i64 [ 0, %.lr.ph.split.split.split.us.split.us ], [ %i.al, %.lr.ph65 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @339, i64 %.us-phi55) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split52.us:                                      ; preds = %bb.f, %bb.e
  ret i1 %i.ap
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @b3RecTagLookup_find_insert_location_in_chain(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext %2) unnamed_addr #8 !func_sanitize !621 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %.lr.ph, label %bb.d, !prof !218, !nosanitize !9

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111
  %.fr69 = freeze ptr %i.f                        ; 3 uses
  %i.g = ptrtoint ptr %.fr69 to i64, !nosanitize !9 ; 5 uses
  %.not70 = icmp eq ptr %.fr69, null, !nosanitize !9
  %i.h = add i64 %1, 4611686018427387904
  %i.i = icmp sgt i64 %i.h, -1                    ; 2 uses
  %i.j = shl i64 %1, 1                            ; 3 uses
  br i1 %.not70, label %.lr.ph.split.split.us, label %.lr.ph.split.split.split.us.split.us, !prof !27

.lr.ph.split.split.us:                            ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i1 %i.i, %i.k, !nosanitize !9
  br i1 %i.l, label %.split48, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph
  %i.m = add i64 %i.j, %i.g, !nosanitize !9       ; 2 uses
  %i.n = icmp uge i64 %i.m, %i.g, !nosanitize !9
  %i.o = and i1 %i.i, %i.n, !nosanitize !9
  br i1 %i.o, label %.lr.ph67, label %.split.us, !prof !218, !nosanitize !9

.lr.ph67:                                         ; preds = %.lr.ph.split.split.split.us.split.us, %bb.c
  %.01045.us50.us66 = phi i64 [ %i.ab, %bb.c ], [ %1, %.lr.ph.split.split.split.us.split.us ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.fr69, i64 %.01045.us50.us66 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.r = and i64 %i.q, 1, !nosanitize !9
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !9
  br i1 %i.s, label %bb.b, label %.split48, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %.lr.ph67
  %i.t = load i16, ptr %i.p, align 2, !tbaa !95
  %i.u = and i16 %i.t, 2047                       ; 2 uses
  %.not.us.us = icmp ugt i16 %i.u, %2
  br i1 %.not.us.us, label %.split58.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = zext nneg i16 %i.u to i64                ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul nuw nsw i64 %i.w, %i.v
  %i.y = lshr i64 %i.x, 1
  %i.z = add i64 %i.y, %1
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !109
  %i.ab = and i64 %i.aa, %i.z                     ; 3 uses
  %i.ac = add i64 %i.ab, 4611686018427387904
  %i.ad = icmp sgt i64 %i.ac, -1
  %i.ae = shl i64 %i.ab, 1
  %i.af = add i64 %i.ae, %i.g, !nosanitize !9     ; 2 uses
  %i.ag = icmp uge i64 %i.af, %i.g, !nosanitize !9
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !9
  br i1 %i.ah, label %.lr.ph67, label %.split.us, !prof !248, !nosanitize !9

bb.d:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @340, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.c, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.us
  %.us-phi46 = phi i64 [ %i.j, %.lr.ph.split.split.us ], [ %i.m, %.lr.ph.split.split.split.us.split.us ], [ %i.af, %bb.c ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @341, i64 %i.g, i64 %.us-phi46) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split48:                                         ; preds = %.lr.ph67, %.lr.ph.split.split.us
  %.us-phi49 = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.q, %.lr.ph67 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @342, i64 %.us-phi49) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split58.us:                                      ; preds = %bb.b
  ret i64 %.01045.us50.us66
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecTrackBodyCreate(ptr noundef nonnull %0, i64 %1) unnamed_addr #0 !func_sanitize !622 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @365, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !140  ; 3 uses
  %i.f = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.e, i32 1), !nosanitize !9 ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.e, !prof !27, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %i.e to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @366, i64 %i.h, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.f, 0, !nosanitize !9
  tail call fastcc void @b3RecGrow(ptr noundef %i.j, ptr noundef %i.i, i32 noundef %i.k, i32 noundef %i.e, i32 noundef 8)
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !122  ; 3 uses
  %i.m = load i32, ptr %i.d, align 8, !tbaa !140  ; 2 uses
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.n ; 2 uses
  %i.p = shl nsw i64 %i.n, 3
  %i.q = ptrtoint ptr %i.l to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.l, null, !nosanitize !9   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.m, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @367, i64 %i.q, i64 %i.r) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 3, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.s, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @368, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  store i64 %1, ptr %i.o, align 4
  %i.ad = load i32, ptr %i.d, align 8, !tbaa !140 ; 2 uses
  %i.ae = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ad, i32 1), !nosanitize !9 ; 2 uses
  %i.af = extractvalue { i32, i1 } %i.ae, 1, !nosanitize !9
  br i1 %i.af, label %bb.j, label %bb.k, !prof !27, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.ag = zext nneg i32 %i.ad to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @369, i64 %i.ag, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ah = extractvalue { i32, i1 } %i.ae, 0, !nosanitize !9
  store i32 %i.ah, ptr %i.d, align 8, !tbaa !140
  ret void
}

declare i64 @b3MakeBodyId(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i64 @b3Hash64NonZero(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @b3AppendGeometry(ptr noundef, i32 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @b3SerializeWorld(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @b3RecDispatch_Step(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 !func_sanitize !623 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
end_hunk_0
begin_hunk_1_@llvm.sqrt.f32
!51 = !{!47, !6, i64 36}
!52 = !{!"b3Filter", !20, i64 0, !20, i64 8, !6, i64 16}
!53 = !{!"b3SurfaceMaterial", !34, i64 0, !34, i64 4, !34, i64 8, !41, i64 12, !20, i64 24, !6, i64 32, !6, i64 36}
!54 = !{!53, !34, i64 0}
!55 = !{!53, !34, i64 4}
!56 = !{!53, !34, i64 8}
!57 = !{!53, !20, i64 24}
!58 = !{!53, !6, i64 32}
!59 = !{!"b3Matrix3", !41, i64 0, !41, i64 12, !41, i64 24}
!60 = !{!"b3Quat", !41, i64 0, !34, i64 12}
!61 = !{!15, !15, i64 0}
!62 = !{!"b3ShapeDef", !12, i64 0, !11, i64 8, !17, i64 16, !6, i64 24, !53, i64 32, !34, i64 72, !34, i64 76, !52, i64 80, !15, i64 104, !15, i64 105, !15, i64 106, !15, i64 107, !15, i64 108, !15, i64 109, !15, i64 110, !15, i64 111, !15, i64 112, !6, i64 116}
!63 = !{!20, !20, i64 0}
!64 = !{!"b3BodyId", !6, i64 0, !13, i64 4, !13, i64 6}
!65 = !{!"b3Transform", !41, i64 0, !60, i64 12}
!66 = !{!"b3JointDef", !11, i64 0, !64, i64 8, !64, i64 16, !65, i64 24, !65, i64 52, !34, i64 80, !34, i64 84, !34, i64 88, !34, i64 92, !34, i64 96, !15, i64 100, !6, i64 104}
!67 = !{!"b3AABB", !41, i64 0, !41, i64 12}
!68 = !{!"p1 _ZTS8b3BodyId", !11, i64 0}
!69 = !{!"p1 _ZTS14b3RecDrawQuery", !11, i64 0}
!70 = !{!"p1 _ZTS13b3RecKeyframe", !11, i64 0}
!71 = !{!"p1 _ZTS11b3Recording", !11, i64 0}
!72 = !{!"b3RecPlayer", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !34, i64 20, !34, i64 24, !6, i64 28, !6, i64 32, !34, i64 36, !6, i64 40, !6, i64 44, !67, i64 48, !15, i64 72, !15, i64 73, !6, i64 76, !68, i64 80, !6, i64 88, !6, i64 92, !68, i64 96, !6, i64 104, !69, i64 112, !6, i64 120, !6, i64 124, !21, i64 128, !6, i64 136, !6, i64 140, !11, i64 144, !11, i64 152, !11, i64 160, !23, i64 168, !12, i64 1328, !6, i64 1336, !70, i64 1344, !6, i64 1352, !6, i64 1356, !20, i64 1360, !20, i64 1368, !6, i64 1376, !6, i64 1380, !6, i64 1384, !71, i64 1392}
!73 = !{!72, !15, i64 189}
!74 = !{!72, !15, i64 188}
!75 = !{!72, !12, i64 0}
!76 = !{!72, !6, i64 8}
!77 = !{!72, !6, i64 12}
!78 = !{!72, !6, i64 16}
!79 = !{!72, !34, i64 20}
!80 = !{!72, !34, i64 24}
!81 = !{!72, !6, i64 28}
!82 = !{!72, !6, i64 32}
!83 = !{!72, !34, i64 36}
!84 = !{!72, !6, i64 40}
!85 = !{!72, !6, i64 44}
!86 = !{!72, !15, i64 72}
!87 = !{!72, !15, i64 73}
!88 = !{!72, !6, i64 76}
!89 = !{!72, !6, i64 1376}
!90 = !{!72, !6, i64 1380}
!91 = !{!72, !20, i64 1360}
!92 = !{!72, !6, i64 1384}
!93 = !{!72, !12, i64 168}
!94 = !{!72, !6, i64 180}
!95 = !{!13, !13, i64 0}
!96 = !{!72, !18, i64 1248}
!97 = !{!72, !6, i64 1256}
!98 = !{!72, !19, i64 1264}
!99 = !{!72, !6, i64 1276}
!100 = !{!72, !11, i64 1280}
!101 = !{!72, !12, i64 1328}
!102 = !{!72, !6, i64 1336}
!103 = !{!72, !71, i64 1392}
!104 = !{!72, !6, i64 120}
!105 = !{!72, !6, i64 136}
!106 = !{i32 -1056584962, i32 -203395111}
!107 = !{!"p1 short", !11, i64 0}
!108 = !{!"", !20, i64 0, !20, i64 8, !11, i64 16, !107, i64 24}
!109 = !{!108, !20, i64 8}
!110 = !{!108, !11, i64 16}
!111 = !{!108, !107, i64 24}
!112 = !{!72, !69, i64 112}
!113 = !{!72, !21, i64 128}
!114 = !{!72, !6, i64 1352}
!115 = !{!72, !70, i64 1344}
!116 = !{!"b3RecKeyframe", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !15, i64 28, !68, i64 32, !6, i64 40}
!117 = !{!116, !12, i64 0}
!118 = !{!116, !6, i64 12}
!119 = !{!116, !68, i64 32}
!120 = !{!116, !6, i64 40}
!121 = !{!72, !6, i64 1356}
!122 = !{!72, !68, i64 80}
!123 = !{!72, !68, i64 96}
!124 = !{!72, !6, i64 104}
!125 = !{!"branch_weights", i32 1, i32 127}
!126 = !{!"branch_weights", i32 127, i32 134217473}
!127 = !{i32 -1056584962, i32 354902055}
!128 = !{!72, !11, i64 160}
!129 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!130 = !{!"b3WorldDef", !41, i64 0, !34, i64 12, !34, i64 16, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !11, i64 40, !11, i64 48, !15, i64 56, !15, i64 57, !6, i64 60, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !129, i64 120, !6, i64 140}
!131 = !{!130, !11, i64 112}
!132 = !{!130, !6, i64 60}
!133 = !{!23, !18, i64 1080}
!134 = !{!23, !6, i64 1088}
!135 = !{!"b3RegistrySlot", !6, i64 0, !6, i64 4, !12, i64 8, !11, i64 16}
!136 = !{!135, !12, i64 8}
!137 = !{!135, !6, i64 4}
!138 = !{!135, !6, i64 0}
!139 = !{!135, !11, i64 16}
!140 = !{!72, !6, i64 88}
!141 = !{!72, !20, i64 1368}
!142 = !{!116, !6, i64 16}
!143 = !{!12, !12, i64 0}
!144 = !{!116, !6, i64 20}
!145 = !{!116, !6, i64 24}
!146 = !{!116, !15, i64 28}
!147 = !{!"", !14, i64 0, !34, i64 4, !6, i64 8}
!148 = !{!147, !34, i64 4}
!149 = !{!147, !6, i64 8}
!150 = !{!"", !14, i64 0, !15, i64 4}
!151 = !{!150, !15, i64 4}
!152 = !{!"", !14, i64 0, !34, i64 4}
!153 = !{!152, !34, i64 4}
!154 = !{!"", !14, i64 0, !34, i64 4, !34, i64 8, !34, i64 12}
!155 = !{!154, !34, i64 4}
!156 = !{!154, !34, i64 8}
!157 = !{!154, !34, i64 12}
!158 = !{!"", !64, i64 0, !6, i64 8}
!159 = !{!158, !6, i64 8}
!160 = !{!"", !64, i64 0, !12, i64 8}
!161 = !{!160, !12, i64 8}
!162 = !{!"", !64, i64 0, !65, i64 8, !34, i64 36, !15, i64 40}
!163 = !{!162, !34, i64 36}
!164 = !{!162, !15, i64 40}
!165 = !{!"", !64, i64 0, !41, i64 8, !41, i64 20, !15, i64 32}
!166 = !{!165, !15, i64 32}
!167 = !{!"", !64, i64 0, !41, i64 8, !15, i64 20}
!168 = !{!167, !15, i64 20}
!169 = !{!"", !64, i64 0, !34, i64 8}
!170 = !{!169, !34, i64 8}
!171 = !{!"", !64, i64 0, !15, i64 8}
!172 = !{!171, !15, i64 8}
!173 = !{i64 0, i64 4, !35, i64 4, i64 4, !35, i64 8, i64 4, !35, i64 12, i64 4, !35, i64 16, i64 4, !35, i64 20, i64 4, !35, i64 24, i64 4, !35}
!174 = !{!"", !64, i64 0, !62, i64 8, !6, i64 128}
!175 = !{!174, !6, i64 128}
!176 = !{!"", !64, i64 0, !62, i64 8, !6, i64 128, !41, i64 132}
!177 = !{!176, !6, i64 128}
!178 = !{!"", !40, i64 0, !15, i64 8}
!179 = !{!178, !15, i64 8}
!180 = !{!"", !40, i64 0, !34, i64 8, !15, i64 12}
!181 = !{!180, !34, i64 8}
!182 = !{!180, !15, i64 12}
!183 = !{!"", !40, i64 0, !34, i64 8}
!184 = !{!183, !34, i64 8}
!185 = !{!"", !40, i64 0, !52, i64 8, !15, i64 32}
!186 = !{!185, !15, i64 32}
!187 = !{!"", !40, i64 0, !41, i64 8, !34, i64 20, !34, i64 24, !34, i64 28, !15, i64 32}
!188 = !{!187, !34, i64 20}
!189 = !{!187, !34, i64 24}
!190 = !{!187, !34, i64 28}
!191 = !{!187, !15, i64 32}
!192 = !{!"", !40, i64 0, !12, i64 8}
!193 = !{!192, !12, i64 8}
!194 = !{!"", !40, i64 0, !53, i64 8, !6, i64 48}
!195 = !{!194, !6, i64 48}
!196 = !{!"", !40, i64 0, !6, i64 8}
!197 = !{!196, !6, i64 8}
!198 = !{!"", !40, i64 0, !6, i64 8, !41, i64 12}
!199 = !{!198, !6, i64 8}
!200 = !{i64 0, i64 8, !39, i64 8, i64 4, !38, i64 12, i64 2, !95, i64 14, i64 2, !95, i64 16, i64 4, !38, i64 20, i64 2, !95, i64 22, i64 2, !95, i64 24, i64 4, !35, i64 28, i64 4, !35, i64 32, i64 4, !35, i64 36, i64 4, !35, i64 40, i64 4, !35, i64 44, i64 4, !35, i64 48, i64 4, !35, i64 52, i64 4, !35, i64 56, i64 4, !35, i64 60, i64 4, !35, i64 64, i64 4, !35, i64 68, i64 4, !35, i64 72, i64 4, !35, i64 76, i64 4, !35, i64 80, i64 4, !35, i64 84, i64 4, !35, i64 88, i64 4, !35, i64 92, i64 4, !35, i64 96, i64 4, !35, i64 100, i64 1, !61, i64 104, i64 4, !38}
!201 = !{!"b3JointId", !6, i64 0, !13, i64 4, !13, i64 6}
!202 = !{!"", !201, i64 0, !15, i64 8}
!203 = !{!202, !15, i64 8}
!204 = !{!"", !201, i64 0, !34, i64 8, !34, i64 12}
!205 = !{!204, !34, i64 8}
!206 = !{!204, !34, i64 12}
!207 = !{!"", !201, i64 0, !34, i64 8}
!208 = !{!207, !34, i64 8}
!209 = !{i64 0, i64 8, !63, i64 8, i64 8, !63, i64 16, i64 8, !63, i64 24, i64 8, !143}
!210 = !{!"", !20, i64 0}
!211 = !{!210, !20, i64 0}
!212 = !{!"", !14, i64 0, !20, i64 8}
!213 = !{!212, !20, i64 8}
!214 = !{i32 -1056584962, i32 181085477}
!215 = !{i32 -1056584962, i32 1192069195}
!216 = !{i32 -1056584962, i32 -920883254}
!217 = !{i64 0, i64 4, !35, i64 4, i64 4, !35, i64 8, i64 4, !35, i64 12, i64 4, !35, i64 16, i64 4, !35, i64 20, i64 4, !35}
!218 = !{!"branch_weights", i32 127, i32 1}
!219 = !{i32 -1056584962, i32 1328169391}
!220 = !{!"b3Capsule", !41, i64 0, !41, i64 12, !34, i64 24}
!221 = !{!"b3RecDrawQuery", !6, i64 0, !20, i64 8, !36, i64 16, !67, i64 48, !5, i64 72, !6, i64 1608, !34, i64 1612, !220, i64 1616, !41, i64 1644, !41, i64 1656, !34, i64 1668, !42, i64 1672, !40, i64 1736, !6, i64 1744, !6, i64 1748}
!222 = !{!221, !6, i64 0}
!223 = !{!"b3DebugDraw", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !67, i64 72, !34, i64 96, !34, i64 100, !15, i64 104, !15, i64 105, !15, i64 106, !15, i64 107, !15, i64 108, !15, i64 109, !15, i64 110, !15, i64 111, !15, i64 112, !15, i64 113, !15, i64 114, !15, i64 115, !15, i64 116, !15, i64 117, !11, i64 120}
!224 = !{!223, !11, i64 120}
!225 = !{!221, !6, i64 1744}
!226 = !{!221, !6, i64 1748}
!227 = !{!223, !11, i64 24}
!228 = !{!223, !11, i64 32}
!229 = !{!"b3RecRecordedHit", !40, i64 0, !41, i64 8, !41, i64 20, !34, i64 32, !20, i64 40, !6, i64 48, !6, i64 52, !47, i64 56, !6, i64 96, !34, i64 100, !15, i64 104}
!230 = !{!229, !34, i64 32}
!231 = !{!223, !11, i64 40}
!232 = !{!221, !34, i64 1640}
!233 = !{!221, !34, i64 1668}
!234 = !{!223, !11, i64 48}
!235 = !{!221, !20, i64 8}
!236 = !{!"", !11, i64 0, !107, i64 8, !107, i64 16, !20, i64 24}
!237 = !{!236, !107, i64 8}
!238 = !{!236, !107, i64 16}
!239 = !{!236, !11, i64 0}
!240 = !{!"", !20, i64 0, !6, i64 8}
!241 = !{!240, !6, i64 8}
!242 = !{!"b3RecTag", !20, i64 0, !20, i64 8, !5, i64 16}
!243 = !{!242, !20, i64 8}
!244 = !{!221, !6, i64 1608}
!245 = !{!221, !34, i64 1612}
!246 = !{!240, !20, i64 0}
!247 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!248 = !{!"branch_weights", i32 134217473, i32 127}
!249 = !{!236, !20, i64 24}
!250 = !{i64 0, i64 4, !35, i64 4, i64 4, !35, i64 8, i64 4, !35}
!251 = !{!108, !20, i64 0}
!252 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!253 = !{!23, !16, i64 24}
!254 = !{!23, !13, i64 16}
!255 = !{!23, !21, i64 1128}
!256 = !{!229, !15, i64 104}
!257 = !{!"p1 _ZTS11b3RecReader", !11, i64 0}
!258 = !{!"b3RecReplayQueryCtx", !257, i64 0, !21, i64 8, !6, i64 16, !6, i64 20}
!259 = !{!258, !257, i64 0}
!260 = !{!258, !21, i64 8}
!261 = !{!258, !6, i64 16}
!262 = !{!258, !6, i64 20}
!263 = !{!23, !15, i64 21}
!264 = !{!229, !20, i64 40}
!265 = !{!229, !6, i64 48}
!266 = !{!229, !6, i64 52}
!267 = !{!229, !34, i64 100}
!268 = !{!229, !6, i64 96}
!269 = !{i32 -1056584962, i32 -626543306}
!270 = !{!229, !6, i64 0}
!271 = !{!229, !13, i64 6}
!272 = !{i32 -1056584962, i32 81889396}
!273 = !{i32 -1056584962, i32 -1025859295}
!274 = !{i32 -1056584962, i32 933503050}
!275 = !{i32 -1056584962, i32 1831436523}
!276 = !{i32 -1056584962, i32 -996413544}
!277 = !{i32 -1056584962, i32 1208196897}
!278 = !{i32 -1056584962, i32 -1693904606}
!279 = !{i32 -1056584962, i32 939483897}
!280 = !{i32 -1056584962, i32 -1966598286}
!281 = !{i32 -1056584962, i32 2019402492}
!282 = !{!36, !20, i64 0}
!283 = !{!36, !20, i64 8}
!284 = distinct !{!284, !37}
!285 = !{i32 -1056584962, i32 511088319}
!286 = !{!23, !22, i64 1144}
!287 = !{i32 -1056584962, i32 2020310005}
!288 = !{i32 -1056584962, i32 -119704000}
!289 = !{i32 -1056584962, i32 -156478696}
!290 = !{!42, !6, i64 44}
!291 = !{!42, !6, i64 48}
!292 = !{i32 -1056584962, i32 -1297563932}
!293 = !{i32 -1056584962, i32 406478963}
!294 = !{i32 -1056584962, i32 1927063563}
!295 = !{i32 -1056584962, i32 1356316719}
!296 = !{i32 -1056584962, i32 1536513104}
!297 = !{i32 -1056584962, i32 -190321001}
!298 = !{i32 -1056584962, i32 1292427732}
!299 = !{i32 -1056584962, i32 -1737367618}
!300 = !{i32 -1056584962, i32 -568352402}
!301 = !{!52, !20, i64 0}
!302 = !{!52, !20, i64 8}
!303 = !{!52, !6, i64 16}
!304 = !{i32 -1056584962, i32 -1271994704}
!305 = distinct !{!305, i1 true, !"b3RecR_MATRIX3"}
!306 = distinct !{!306, !305, !"b3RecR_MATRIX3: argument 0"}
!307 = !{i32 -1056584962, i32 -997695366}
!308 = !{!"b3MassData", !34, i64 0, !41, i64 4, !59, i64 16}
!309 = !{!308, !34, i64 0}
!310 = !{!306}
!311 = !{i32 -1056584962, i32 706761419}
!312 = !{i32 -1056584962, i32 667045195}
!313 = !{!23, !6, i64 1072}
!314 = !{i32 -1056584962, i32 1271726074}
!315 = !{!"b3ExplosionDef", !20, i64 0, !41, i64 8, !34, i64 20, !34, i64 24, !34, i64 28}
!316 = !{!315, !20, i64 0}
!317 = !{!315, !34, i64 20}
!318 = !{!315, !34, i64 24}
!319 = !{!315, !34, i64 28}
!320 = !{i32 -1056584962, i32 263139862}
!321 = !{!"b3MotionLocks", !15, i64 0, !15, i64 1, !15, i64 2, !15, i64 3, !15, i64 4, !15, i64 5}
!322 = !{!"b3BodyDef", !6, i64 0, !41, i64 4, !60, i64 16, !41, i64 32, !41, i64 44, !34, i64 56, !34, i64 60, !34, i64 64, !34, i64 68, !12, i64 72, !11, i64 80, !321, i64 88, !15, i64 94, !15, i64 95, !15, i64 96, !15, i64 97, !15, i64 98, !15, i64 99, !6, i64 100}
!323 = !{!322, !6, i64 0}
!324 = !{!322, !34, i64 56}
!325 = !{!322, !34, i64 60}
!326 = !{!322, !34, i64 64}
!327 = !{!322, !34, i64 68}
!328 = !{!322, !12, i64 72}
!329 = !{!322, !15, i64 94}
!330 = !{!322, !15, i64 95}
!331 = !{!322, !15, i64 96}
!332 = !{!322, !15, i64 97}
!333 = !{!322, !15, i64 98}
!334 = !{!322, !15, i64 99}
!335 = !{!322, !11, i64 80}
!336 = distinct !{!336, i1 true, !"b3RecR_MATERIAL"}
!337 = distinct !{!337, !336, !"b3RecR_MATERIAL: argument 0"}
!338 = distinct !{!338, !37}
!339 = distinct !{!339, i1 true, !"b3RecR_MATERIAL"}
!340 = distinct !{!340, !339, !"b3RecR_MATERIAL: argument 0"}
!341 = distinct !{!341, !37}
!342 = distinct !{!342, i1 true, !"b3RecR_MATERIAL"}
!343 = distinct !{!343, !342, !"b3RecR_MATERIAL: argument 0"}
!344 = distinct !{!344, i1 true, !"b3RecR_FILTER"}
!345 = distinct !{!345, !344, !"b3RecR_FILTER: argument 0"}
!346 = !{i32 -1056584962, i32 -1163181211}
!347 = !{!62, !12, i64 0}
!348 = !{!23, !17, i64 32}
!349 = !{!337}
!350 = !{i64 0, i64 4, !35, i64 4, i64 4, !35, i64 8, i64 4, !35, i64 12, i64 4, !35, i64 16, i64 4, !35, i64 20, i64 4, !35, i64 24, i64 8, !63, i64 32, i64 4, !38, i64 36, i64 4, !38}
!351 = !{!62, !17, i64 16}
!352 = !{!340}
!353 = !{!62, !6, i64 24}
!354 = !{!343}
!355 = !{!62, !34, i64 72}
!356 = !{!62, !34, i64 76}
!357 = !{!345}
!358 = !{!62, !15, i64 104}
!359 = !{!62, !15, i64 105}
!360 = !{!62, !15, i64 106}
!361 = !{!62, !15, i64 107}
!362 = !{!62, !15, i64 108}
!363 = !{!62, !15, i64 109}
!364 = !{!62, !15, i64 110}
!365 = !{!62, !15, i64 111}
!366 = !{!62, !15, i64 112}
!367 = !{!62, !11, i64 8}
!368 = !{i32 -1056584962, i32 -1890355466}
!369 = !{!"b3ParallelJointDef", !66, i64 0, !34, i64 112, !34, i64 116, !34, i64 120}
!370 = !{!369, !34, i64 112}
!371 = !{!369, !34, i64 116}
!372 = !{!369, !34, i64 120}
!373 = distinct !{!373, i1 true, !"b3RecR_TRANSFORM"}
!374 = distinct !{!374, !373, !"b3RecR_TRANSFORM: argument 0"}
!375 = distinct !{!375, i1 true, !"b3RecR_TRANSFORM"}
!376 = distinct !{!376, !375, !"b3RecR_TRANSFORM: argument 0"}
!377 = !{i32 -1056584962, i32 260843215}
!378 = !{!374}
!379 = !{!376}
!380 = !{!66, !34, i64 80}
!381 = !{!66, !34, i64 84}
!382 = !{!66, !34, i64 88}
!383 = !{!66, !34, i64 92}
!384 = !{!66, !34, i64 96}
!385 = !{!66, !15, i64 100}
!386 = !{!66, !11, i64 0}
!387 = !{i32 -1056584962, i32 1151868281}
!388 = !{!"b3DistanceJointDef", !66, i64 0, !34, i64 112, !15, i64 116, !34, i64 120, !34, i64 124, !34, i64 128, !34, i64 132, !15, i64 136, !34, i64 140, !34, i64 144, !15, i64 148, !34, i64 152, !34, i64 156}
!389 = !{!388, !34, i64 112}
!390 = !{!388, !15, i64 116}
!391 = !{!388, !34, i64 120}
!392 = !{!388, !34, i64 124}
!393 = !{!388, !34, i64 128}
!394 = !{!388, !34, i64 132}
!395 = !{!388, !15, i64 136}
!396 = !{!388, !34, i64 140}
!397 = !{!388, !34, i64 144}
!398 = !{!388, !15, i64 148}
!399 = !{!388, !34, i64 152}
!400 = !{!388, !34, i64 156}
!401 = !{i32 -1056584962, i32 1544237556}
!402 = !{i32 -1056584962, i32 -894297988}
!403 = !{!"b3MotorJointDef", !66, i64 0, !41, i64 112, !34, i64 124, !41, i64 128, !34, i64 140, !34, i64 144, !34, i64 148, !34, i64 152, !34, i64 156, !34, i64 160, !34, i64 164}
!404 = !{!403, !34, i64 124}
!405 = !{!403, !34, i64 140}
!406 = !{!403, !34, i64 144}
!407 = !{!403, !34, i64 148}
!408 = !{!403, !34, i64 152}
!409 = !{!403, !34, i64 156}
!410 = !{!403, !34, i64 160}
!411 = !{!403, !34, i64 164}
!412 = !{i32 -1056584962, i32 2027194214}
!413 = !{!"b3PrismaticJointDef", !66, i64 0, !15, i64 112, !34, i64 116, !34, i64 120, !34, i64 124, !15, i64 128, !34, i64 132, !34, i64 136, !15, i64 140, !34, i64 144, !34, i64 148}
!414 = !{!413, !15, i64 112}
!415 = !{!413, !34, i64 116}
!416 = !{!413, !34, i64 120}
!417 = !{!413, !34, i64 124}
!418 = !{!413, !15, i64 128}
!419 = !{!413, !34, i64 132}
!420 = !{!413, !34, i64 136}
!421 = !{!413, !15, i64 140}
!422 = !{!413, !34, i64 144}
!423 = !{!413, !34, i64 148}
!424 = !{i32 -1056584962, i32 -1756640018}
!425 = !{!"b3RevoluteJointDef", !66, i64 0, !34, i64 112, !15, i64 116, !34, i64 120, !34, i64 124, !15, i64 128, !34, i64 132, !34, i64 136, !15, i64 140, !34, i64 144, !34, i64 148}
!426 = !{!425, !34, i64 112}
!427 = !{!425, !15, i64 116}
!428 = !{!425, !34, i64 120}
!429 = !{!425, !34, i64 124}
!430 = !{!425, !15, i64 128}
!431 = !{!425, !34, i64 132}
!432 = !{!425, !34, i64 136}
!433 = !{!425, !15, i64 140}
!434 = !{!425, !34, i64 144}
!435 = !{!425, !34, i64 148}
!436 = !{i32 -1056584962, i32 1243098749}
!437 = !{!"b3SphericalJointDef", !66, i64 0, !15, i64 112, !34, i64 116, !34, i64 120, !60, i64 124, !15, i64 140, !34, i64 144, !15, i64 148, !34, i64 152, !34, i64 156, !15, i64 160, !34, i64 164, !41, i64 168}
!438 = !{!437, !15, i64 112}
!439 = !{!437, !34, i64 116}
!440 = !{!437, !34, i64 120}
!441 = !{!437, !15, i64 140}
!442 = !{!437, !34, i64 144}
!443 = !{!437, !15, i64 148}
!444 = !{!437, !34, i64 152}
!445 = !{!437, !34, i64 156}
!446 = !{!437, !15, i64 160}
!447 = !{!437, !34, i64 164}
!448 = !{i32 -1056584962, i32 -810922087}
!449 = !{!"b3WeldJointDef", !66, i64 0, !34, i64 112, !34, i64 116, !34, i64 120, !34, i64 124}
!450 = !{!449, !34, i64 112}
!451 = !{!449, !34, i64 116}
!452 = !{!449, !34, i64 120}
end_hunk_1
