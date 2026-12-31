Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_3?download=true
inline.NumInlined: 12272
inline.NumDeleted: 21
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSFunction0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3ADomain0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x29:bb.a
  %i.bt = and i32 %.0.copyload.i178, -4194304     ; 2 uses
  %i.bu = zext i32 %i.bs to i64                   ; 2 uses
  %.val37.i180 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bv = getelementptr inbounds nuw i8, ptr %.val37.i180, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 548
  %.0.copyload.i.i181 = load i32, ptr %i.bw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i.i181) #8, !srcloc !13
  %.not.i182 = icmp eq i32 %i.bt, %.0.copyload.i.i181
  br i1 %.not.i182, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val.i183 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i183, i64 %i.bu
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4400
  %.0.copyload.i39.i184 = load i32, ptr %i.by, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i39.i184) #8, !srcloc !13
  %.not36.i185 = icmp eq i32 %.0.copyload.i39.i184, %i.bt
  br i1 %.not36.i185, label %bb.j, label %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit187

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bz = lshr i32 %i.bo, 9
  %i.ca = and i32 %i.bz, 8191
  %i.cb = or disjoint i32 %i.ca, %i.bp
  %i.cc = zext i32 %i.cb to i64
  %.val38.i186 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.cd = getelementptr inbounds nuw i8, ptr %.val38.i186, i64 %i.cc
  store i8 1, ptr %i.cd, align 1
  br label %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit187

w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit187: ; preds = %bb.j, %bb.i, %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit
  %.val159 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ce = getelementptr inbounds nuw i8, ptr %.val159, i64 %i.v
  store i32 1275068456, ptr %i.ce, align 1
  %.val166 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.cf = getelementptr inbounds nuw i8, ptr %.val166, i64 %i.v
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store i64 60129542158, ptr %i.cg, align 1
  %.val = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ae
  %.0.copyload.i188 = load i32, ptr %i.ch, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i188) #8, !srcloc !13
  %i.ci = or i32 %.0.copyload.i188, 64
  %.val158 = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.cj = getelementptr inbounds nuw i8, ptr %.val158, i64 %i.ae
  store i32 %i.ci, ptr %i.cj, align 1
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSError0x3A0x3AgetFunctionNameAtIndex0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSError0x3E0x2C0x20unsigned0x20long0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !235 {
bb.a:
  %i.a = add i32 %1, 5476                         ; 2 uses
  %i.b = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AIdentifierTable0x3A0x3AgetStringPrim0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x29(ptr noundef %0, i32 noundef %i.a, i32 noundef %1, i32 noundef 14)
  %i.c = zext i32 %i.b to i64
  %i.d = or disjoint i64 %i.c, -844424930131968   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 20 uses
  %i.f = zext i32 %1 to i64
  %.val250 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %.val250, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.0.copyload.i = load i32, ptr %i.h, align 1    ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #8, !srcloc !13
  %i.i = zext i32 %.0.copyload.i to i64           ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 164                ; 2 uses
  %.val249 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %.val249, i64 %i.j
  %.0.copyload.i257 = load i32, ptr %i.k, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i257) #8, !srcloc !13
  %.val248 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %.val248, i64 %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %.0.copyload.i258 = load i32, ptr %i.m, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i258) #8, !srcloc !13
  %i.n = icmp ult i32 %.0.copyload.i257, %.0.copyload.i258
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add i32 %.0.copyload.i257, 8
  %.val251 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %.val251, i64 %i.j
  store i32 %i.o, ptr %i.p, align 1
  %i.q = zext i32 %.0.copyload.i257 to i64
  %.val254 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %.val254, i64 %i.q
  store i64 %i.d, ptr %i.r, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i, i64 noundef %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0226 = phi i32 [ %.0.copyload.i257, %bb.b ], [ %i.s, %bb.c ] ; 4 uses
  %i.t = zext i32 %2 to i64                       ; 2 uses
  %.val247 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %.val247, i64 %i.t
  %.0.copyload.i259 = load i32, ptr %i.u, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i259) #8, !srcloc !13
  %i.v = zext i32 %.0.copyload.i259 to i64
  %.val246 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %.val246, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.0.copyload.i260 = load i32, ptr %i.x, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i260) #8, !srcloc !13
  %.not = icmp eq i32 %.0.copyload.i260, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = zext i32 %.0226 to i64
  %.val255 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %.val255, i64 %i.y
  %.0.copyload.i261 = load i64, ptr %i.z, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i261) #8, !srcloc !22
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.aa = shl i32 %3, 2
  %i.ab = add i32 %.0.copyload.i260, %i.aa
  %i.ac = zext i32 %i.ab to i64
  %.val245 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %.val245, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.0.copyload.i262 = load i32, ptr %i.ae, align 1 ; 7 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i262) #8, !srcloc !13
  %i.af = and i32 %.0.copyload.i262, 15
  switch i32 %i.af, label %bb.g [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.n
    i32 6, label %bb.n
    i32 7, label %bb.n
    i32 15, label %bb.n
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 11, label %bb.j
    i32 12, label %bb.k
    i32 13, label %bb.n
    i32 14, label %bb.n
  ]

bb.g:                                             ; preds = %bb.f
  %i.ag = zext i32 %.0.copyload.i262 to i64
  br label %bb.m

bb.h:                                             ; preds = %bb.f, %bb.f
  %i.ah = and i32 %.0.copyload.i262, -8
  %i.ai = zext i32 %i.ah to i64
  br label %bb.m

bb.i:                                             ; preds = %bb.f, %bb.f
  %i.aj = and i32 %.0.copyload.i262, -8
  %i.ak = zext i32 %i.aj to i64
  br label %bb.m

bb.j:                                             ; preds = %bb.f, %bb.f
  %i.al = and i32 %.0.copyload.i262, -8
  %i.am = zext i32 %i.al to i64
  %.val256 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.an = getelementptr inbounds nuw i8, ptr %.val256, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.0.copyload.i263 = load double, ptr %i.ao, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i263) #8, !srcloc !35
  %i.ap = fcmp ord double %.0.copyload.i263, 0.000000e+00
  br i1 %i.ap, label %bb.l, label %bb.n

bb.k:                                             ; preds = %bb.f, %bb.f
  %i.aq = ashr i32 %.0.copyload.i262, 3
  %i.ar = sitofp i32 %i.aq to double
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.0 = phi double [ %.0.copyload.i263, %bb.j ], [ %i.ar, %bb.k ]
  %i.as = bitcast double %.0 to i64               ; 2 uses
  %i.at = icmp ult i64 %i.as, -844424930131968
  br i1 %i.at, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i, %bb.h, %bb.g
  %.0223 = phi i64 [ %i.ag, %bb.g ], [ %i.ai, %bb.h ], [ %i.ak, %bb.i ], [ %i.as, %bb.l ]
  %i.au = and i64 %.0223, 4294967295              ; 2 uses
  %i.av = or disjoint i64 %i.au, -844424930131968
  %.val244 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %.val244, i64 %i.au
  %.0.copyload.i264 = load i32, ptr %i.aw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i264) #8, !srcloc !13
  %i.ax = add i32 %.0.copyload.i264, -184549376
  %i.ay = icmp ult i32 %i.ax, -134217728
  %i.az = select i1 %i.ay, i64 -844424930131968, i64 %i.av
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.j, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.m
  %.0224 = phi i64 [ %i.az, %bb.m ], [ -844424930131968, %bb.l ], [ -844424930131968, %bb.j ], [ -844424930131968, %bb.f ], [ -844424930131968, %bb.f ], [ -844424930131968, %bb.f ], [ -844424930131968, %bb.f ], [ -844424930131968, %bb.f ], [ -844424930131968, %bb.f ] ; 2 uses
  %i.ba = zext i32 %.0226 to i64
  %.val253 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bb = getelementptr inbounds nuw i8, ptr %.val253, i64 %i.ba
  store i64 %.0224, ptr %i.bb, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.1225 = phi i64 [ %.0.copyload.i261, %bb.e ], [ %.0224, %bb.n ] ; 3 uses
  %i.bc = and i64 %.1225, 4294967295              ; 4 uses
  %i.bd = icmp ult i64 %.1225, -844424930131968
  %.not231 = icmp eq i64 %i.bc, 0
  %or.cond = or i1 %i.bd, %.not231
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val243 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %.val243, i64 %i.bc
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.0.copyload.i265 = load i32, ptr %i.bf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i265) #8, !srcloc !13
  %i.bg = and i32 %.0.copyload.i265, 2147483647
  %.not232 = icmp eq i32 %i.bg, 0
  br i1 %.not232, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p, %bb.o
  %.val242 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %.val242, i64 %i.t
  %.0.copyload.i266 = load i32, ptr %i.bh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i266) #8, !srcloc !13
  %i.bi = zext i32 %.0.copyload.i266 to i64
  %.val241 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %.val241, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %.0.copyload.i267 = load i32, ptr %i.bk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i267) #8, !srcloc !13
  %i.bl = zext i32 %.0.copyload.i267 to i64       ; 2 uses
  %.val240 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %.val240, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %.0.copyload.i268 = load i32, ptr %i.bn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i268) #8, !srcloc !13
  %.val239 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %.val239, i64 %i.bl
  %.0.copyload.i269 = load i32, ptr %i.bo, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i269) #8, !srcloc !13
  %i.bp = sub i32 %.0.copyload.i268, %.0.copyload.i269
  %i.bq = ashr i32 %i.bp, 3
  %.not233 = icmp ugt i32 %i.bq, %3
  br i1 %.not233, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.br = shl i32 %3, 3
  %i.bs = add i32 %.0.copyload.i269, %i.br
  %i.bt = zext i32 %i.bs to i64
  %.val238 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.bu = getelementptr inbounds nuw i8, ptr %.val238, i64 %i.bt
  %.0.copyload.i270 = load i32, ptr %i.bu, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i270) #8, !srcloc !13
  %.not234 = icmp eq i32 %.0.copyload.i270, 0
  br i1 %.not234, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ACodeBlock0x3A0x3AgetNameMayAllocate0x280x290x20const(ptr noundef nonnull %0, i32 noundef %.0.copyload.i270)
  %i.bw = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AIdentifierTable0x3A0x3AgetStringPrim0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x29(ptr noundef nonnull %0, i32 noundef %i.a, i32 noundef %1, i32 noundef %i.bv)
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %i.by = or disjoint i64 %i.bx, -844424930131968 ; 2 uses
  %i.bz = zext i32 %.0226 to i64
  %.val252 = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.ca = getelementptr inbounds nuw i8, ptr %.val252, i64 %i.bz
  store i64 %i.by, ptr %i.ca, align 1
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.2 = phi i64 [ %.1225, %bb.r ], [ %i.by, %bb.s ] ; 2 uses
  %.1 = phi i64 [ %i.bc, %bb.r ], [ %i.bx, %bb.s ]
  %i.cb = icmp ult i64 %.2, -844424930131968
  %.not235 = icmp eq i64 %.1, 0
  %or.cond237 = or i1 %i.cb, %.not235
  br i1 %or.cond237, label %bb.v, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.t
  %.pre = and i64 %.2, 4294967295
  br label %bb.u

bb.u:                                             ; preds = %..thread_crit_edge, %bb.p
  %.pre-phi = phi i64 [ %.pre, %..thread_crit_edge ], [ %i.bc, %bb.p ]
  %.val = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %.val, i64 %.pre-phi
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %.0.copyload.i271 = load i32, ptr %i.cd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i271) #8, !srcloc !13
  %i.ce = and i32 %.0.copyload.i271, 2147483647
  %.not236 = icmp eq i32 %i.ce, 0
  %i.cf = select i1 %.not236, i32 70384, i32 %.0226
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.0227 = phi i32 [ 70384, %bb.t ], [ %i.cf, %bb.u ]
  ret i32 %.0227

bb.w:                                             ; preds = %bb.q
  tail call void @w2c_hermes_abort(ptr noundef nonnull %0) #8
  tail call void @wasm_rt_trap(i32 noundef 5) #9
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSBigInt0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3ABigIntPrimitive0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !236 {
bb.a:
  %i.a = add i32 %1, 1376
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 23 uses
  %i.c = zext i32 %i.a to i64
  %.val142 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %.val142, i64 %i.c
  %.0.copyload.i = load i32, ptr %i.d, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #8, !srcloc !13
  %i.e = add i32 %1, 1372
  %i.f = zext i32 %i.e to i64
  %.val141 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %.val141, i64 %i.f
  %.0.copyload.i156 = load i32, ptr %i.g, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i156) #8, !srcloc !13
  %i.h = sub i32 %.0.copyload.i, %.0.copyload.i156
  %i.i = icmp ult i32 %i.h, 40
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = add i32 %1, 816
  %i.k = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3AallocSlow0x28unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.j, i32 noundef 40)
  %.pre = zext i32 %1 to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = add i32 %.0.copyload.i156, 40
  %i.m = zext i32 %1 to i64                       ; 2 uses
  %.val148 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %.val148, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1372
  store i32 %i.l, ptr %i.o, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i64 [ %i.m, %bb.c ], [ %.pre, %bb.b ] ; 2 uses
  %.0135 = phi i32 [ %.0.copyload.i156, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.p = zext i32 %3 to i64
  %.val153 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %.val153, i64 %i.p
  %.0.copyload.i157 = load i64, ptr %i.q, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i157) #8, !srcloc !22
  %.val152 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %.val152, i64 %.pre-phi
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 5632
  %.0.copyload.i158 = load i64, ptr %i.s, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i158) #8, !srcloc !22
  %i.t = zext i32 %.0135 to i64                   ; 9 uses
  %.val147 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %.val147, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i32 0, ptr %i.v, align 1
  %.val155 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.w = trunc i64 %.0.copyload.i158 to i32
  %i.x = getelementptr inbounds nuw i8, ptr %.val155, i64 %i.t
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 %i.w, ptr %i.y, align 1
  %.val154 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.z = trunc i64 %.0.copyload.i157 to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %.val154, i64 %i.t
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.z, ptr %i.ab, align 1
  %.val146 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %.val146, i64 %i.t
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 0, ptr %i.ad, align 1
  %i.ae = zext i32 %2 to i64
  %.val140 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %.val140, i64 %i.ae
  %.0.copyload.i159 = load i32, ptr %i.af, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i159) #8, !srcloc !13
  %.val145 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ag = getelementptr inbounds nuw i8, ptr %.val145, i64 %i.t
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  store i32 %.0.copyload.i159, ptr %i.ah, align 1
  %i.ai = add i32 %1, 1364
  %i.aj = zext i32 %i.ai to i64
  %.val139 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %.val139, i64 %i.aj
  %.0.copyload.i160 = load i32, ptr %i.ak, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i160) #8, !srcloc !13
  %i.al = add i32 %.0135, 20                      ; 3 uses
  %i.am = and i32 %i.al, -4194304                 ; 2 uses
  %.not = icmp eq i32 %.0.copyload.i160, %i.am
  %i.an = xor i32 %.0.copyload.i159, %i.al
  %i.ao = icmp ult i32 %i.an, 4194304
  %or.cond = select i1 %.not, i1 true, i1 %i.ao
  br i1 %or.cond, label %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = add i32 %1, 816
  %i.aq = and i32 %.0.copyload.i159, -4194304     ; 2 uses
  %i.ar = zext i32 %i.ap to i64                   ; 2 uses
  %.val37.i = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %.val37.i, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 548
  %.0.copyload.i.i = load i32, ptr %i.at, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i.i) #8, !srcloc !13
  %.not.i = icmp eq i32 %i.aq, %.0.copyload.i.i
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4400
  %.0.copyload.i39.i = load i32, ptr %i.av, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i39.i) #8, !srcloc !13
  %.not36.i = icmp eq i32 %.0.copyload.i39.i, %i.aq
  br i1 %.not36.i, label %bb.g, label %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aw = lshr i32 %i.al, 9
  %i.ax = and i32 %i.aw, 8191
  %i.ay = or disjoint i32 %i.ax, %i.am
  %i.az = zext i32 %i.ay to i64
  %.val38.i = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %.val38.i, i64 %i.az
  store i8 1, ptr %i.ba, align 1
  br label %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit

w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit: ; preds = %bb.g, %bb.f, %bb.d
  %.val144 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bb = getelementptr inbounds nuw i8, ptr %.val144, i64 %i.t
  store i32 1124073512, ptr %i.bb, align 1
  %.val151 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %.val151, i64 %i.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store i64 60129542158, ptr %i.bd, align 1
  %.val150 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %.val150, i64 %i.t
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i64 60129542158, ptr %i.bf, align 1
  %i.bg = or disjoint i64 %i.t, -281474976710656  ; 2 uses
  %.val138 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %.val138, i64 %.pre-phi
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %.0.copyload.i161 = load i32, ptr %i.bi, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i161) #8, !srcloc !13
  %i.bj = zext i32 %.0.copyload.i161 to i64       ; 2 uses
  %i.bk = add nuw nsw i64 %i.bj, 164              ; 2 uses
  %.val137 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bl = getelementptr inbounds nuw i8, ptr %.val137, i64 %i.bk
  %.0.copyload.i162 = load i32, ptr %i.bl, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i162) #8, !srcloc !13
  %.val = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bj
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 168
  %.0.copyload.i163 = load i32, ptr %i.bn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i163) #8, !srcloc !13
  %i.bo = icmp ult i32 %.0.copyload.i162, %.0.copyload.i163
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit
  %i.bp = add i32 %.0.copyload.i162, 8
  %.val143 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bq = getelementptr inbounds nuw i8, ptr %.val143, i64 %i.bk
  store i32 %i.bp, ptr %i.bq, align 1
  %i.br = zext i32 %.0.copyload.i162 to i64
  %.val149 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %.val149, i64 %i.br
  store i64 %i.bg, ptr %i.bs, align 1
  br label %bb.j

bb.i:                                             ; preds = %w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3ArelocationWriteBarrier0x28void0x20const0x2A0x2C0x20void0x20const0x2A0x29.exit
  %i.bt = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i161, i64 noundef %i.bg)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi i32 [ %.0.copyload.i162, %bb.h ], [ %i.bt, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSArrayIterator0x3A0x3Acreate0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3AIterationKind0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !237 {
bb.a:
  %i.a = add i32 %1, 1376
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 18 uses
  %i.c = zext i32 %i.a to i64
  %.val103 = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %.val103, i64 %i.c
  %.0.copyload.i = load i32, ptr %i.d, align 1    ; 2 uses
end_hunk_0
