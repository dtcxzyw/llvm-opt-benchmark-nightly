Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/string?download=true
inline.NumInlined: 2338
inline.NumDeleted: 197
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@rb_str_with_debug_created_info:bb.a
  %i.o = icmp ne i64 %i.n, 0                      ; 2 uses
  %i.p = or i1 %i.m, %i.o
  %i.q = and i64 %i.l, 31
  %i.r = icmp ne i64 %i.q, 5
  %or.cond.not = select i1 %i.p, i1 true, i1 %i.r
  %i.s = xor i1 %i.m, %i.o                        ; 2 uses
  br i1 %or.cond.not, label %CHILLED_STRING_P.exit.thread.i, label %.split

.split:                                           ; preds = %bb.c
  %i.t = and i64 %i.l, -49179                     ; 2 uses
  store i64 %i.t, ptr %.pre-phi, align 8, !tbaa !325
  br i1 %i.s, label %rb_str_freeze.exit, label %RB_OBJ_FROZEN.exit.i

CHILLED_STRING_P.exit.thread.i:                   ; preds = %bb.c
  %i.u = or i64 %i.l, 16384                       ; 2 uses
  store i64 %i.u, ptr %.pre-phi, align 8, !tbaa !325
  br i1 %i.s, label %rb_str_freeze.exit, label %RB_OBJ_FROZEN.exit.i

RB_OBJ_FROZEN.exit.i:                             ; preds = %.split, %CHILLED_STRING_P.exit.thread.i
  %i.v = phi i64 [ %i.t, %.split ], [ %i.u, %CHILLED_STRING_P.exit.thread.i ]
  %i.w = and i64 %i.v, 2048
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %bb.d, label %rb_str_freeze.exit

bb.d:                                             ; preds = %RB_OBJ_FROZEN.exit.i
  %i.x = getelementptr i8, ptr %.pre-phi, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !327
  %i.z = tail call i64 @rb_str_resize(i64 noundef %.0, i64 noundef %i.y) ; 0 uses
  %i.aa = tail call i64 @rb_obj_freeze(i64 noundef %.0) #28
  br label %rb_str_freeze.exit

rb_str_freeze.exit:                               ; preds = %.split, %CHILLED_STRING_P.exit.thread.i, %RB_OBJ_FROZEN.exit.i, %bb.d
  %.0.i = phi i64 [ %i.aa, %bb.d ], [ %.0, %RB_OBJ_FROZEN.exit.i ], [ %.0, %CHILLED_STRING_P.exit.thread.i ], [ %.0, %.split ]
  ret i64 %.0.i
}

declare i64 @rb_ary_new_from_args(i64 noundef, ...) local_unnamed_addr #3

declare i64 @rb_ivar_set(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_ary_freeze(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_str_freeze(i64 noundef %0) #1 !guid !471 {
bb.a:
  %i.a = icmp eq i64 %0, 0                        ; 2 uses
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0                      ; 2 uses
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %CHILLED_STRING_P.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.e = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !325  ; 3 uses
  %i.g = and i64 %i.f, 31
  %i.h = icmp eq i64 %i.g, 5
  %i.i = and i64 %i.f, 49152
  %i.j = icmp ne i64 %i.i, 0
  %or.cond = and i1 %i.h, %i.j
  br i1 %or.cond, label %bb.b, label %CHILLED_STRING_P.exit.thread

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.k = and i64 %i.f, -49179
  store i64 %i.k, ptr %i.e, align 8, !tbaa !325
  br label %CHILLED_STRING_P.exit.thread

CHILLED_STRING_P.exit.thread:                     ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.b
  %i.l = xor i1 %i.c, %i.a
  br i1 %i.l, label %RB_OBJ_FROZEN.exit.thread, label %RB_OBJ_FROZEN.exit

RB_OBJ_FROZEN.exit:                               ; preds = %CHILLED_STRING_P.exit.thread
  %i.m = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !325
  %i.o = and i64 %i.n, 2048
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.c, label %RB_OBJ_FROZEN.exit.thread

bb.c:                                             ; preds = %RB_OBJ_FROZEN.exit
  %i.p = getelementptr i8, ptr %i.m, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !327
  %i.r = tail call i64 @rb_str_resize(i64 noundef %0, i64 noundef %i.q) ; 0 uses
  %i.s = tail call i64 @rb_obj_freeze(i64 noundef %0) #28
  br label %RB_OBJ_FROZEN.exit.thread

RB_OBJ_FROZEN.exit.thread:                        ; preds = %CHILLED_STRING_P.exit.thread, %RB_OBJ_FROZEN.exit, %bb.c
  %.0 = phi i64 [ %i.s, %bb.c ], [ %0, %RB_OBJ_FROZEN.exit ], [ %0, %CHILLED_STRING_P.exit.thread ]
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_enc_strlen(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 !guid !472 {
bb.a:
  %i.a = tail call fastcc i64 @enc_strlen(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 0)
  ret i64 %i.a
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i64 @enc_strlen(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 0, -2147483647) %3) unnamed_addr #4 !guid !482 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 16
  %.val106 = load i32, ptr %i.a, align 8, !tbaa !355 ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 20         ; 2 uses
  %.val105 = load i32, ptr %i.b, align 4, !tbaa !331 ; 2 uses
  %i.c = icmp eq i32 %.val106, %.val105
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sext i32 %.val106 to i64                 ; 2 uses
  %i.h = sdiv i64 %i.f, %i.g
  %i.i = srem i64 %i.f, %i.g
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add i64 %i.h, %i.k
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %3, 2097152
  br i1 %i.m, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.n = tail call nonnull ptr @rb_utf8_encoding() #28
  %i.o = icmp eq ptr %2, %i.n
  br i1 %i.o, label %bb.e, label %thread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.p = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.q = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.r = sub i64 %i.p, %i.q
  %i.s = icmp sgt i64 %i.r, 16
  br i1 %i.s, label %bb.f, label %.loopexit138

bb.f:                                             ; preds = %bb.e
  %i.t = add i64 %i.q, 7
  %i.u = and i64 %i.t, -8                         ; 5 uses
  %i.v = inttoptr i64 %i.u to ptr                 ; 5 uses
  %i.w = and i64 %i.p, -8                         ; 3 uses
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = icmp ult ptr %0, %i.v
  br i1 %i.y, label %.lr.ph171.preheader, label %.preheader

.lr.ph171.preheader:                              ; preds = %bb.f
  %i.z = sub i64 %i.u, %i.q                       ; 4 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.z
  %min.iters.check = icmp ult i64 %i.z, 4
  br i1 %min.iters.check, label %.lr.ph171.preheader317, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph171.preheader
  %n.vec = and i64 %i.z, -4                       ; 3 uses
  %i.aa = getelementptr i8, ptr %0, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi273 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.ab = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !332
  %wide.load274 = load <2 x i8>, ptr %i.ab, align 1, !tbaa !332
  %i.ac = icmp sgt <2 x i8> %wide.load, splat (i8 -65)
  %i.ad = icmp sgt <2 x i8> %wide.load274, splat (i8 -65)
  %i.ae = zext <2 x i1> %i.ac to <2 x i64>
  %i.af = zext <2 x i1> %i.ad to <2 x i64>
  %i.ag = add <2 x i64> %vec.phi, %i.ae           ; 2 uses
  %i.ah = add <2 x i64> %vec.phi273, %i.af        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !473

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %.preheader, label %.lr.ph171.preheader317

.lr.ph171.preheader317:                           ; preds = %.lr.ph171.preheader, %middle.block
  %.078170.ph = phi i64 [ 0, %.lr.ph171.preheader ], [ %i.aj, %middle.block ]
  %.086169.ph = phi ptr [ %0, %.lr.ph171.preheader ], [ %i.aa, %middle.block ]
  br label %.lr.ph171

.preheader:                                       ; preds = %.lr.ph171, %middle.block, %bb.f
  %.078.lcssa = phi i64 [ 0, %bb.f ], [ %i.aj, %middle.block ], [ %spec.select, %.lr.ph171 ] ; 3 uses
  %i.ak = icmp ult i64 %i.u, %i.w
  br i1 %i.ak, label %.lr.ph175.preheader, label %.loopexit138

.lr.ph175.preheader:                              ; preds = %.preheader
  %i.al = add i64 %i.u, 8
  %i.am = tail call i64 @llvm.umax.i64(i64 %i.w, i64 %i.al)
  %i.an = xor i64 %i.u, -1
  %i.ao = add i64 %i.am, %i.an                    ; 2 uses
  %i.ap = lshr i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %min.iters.check276 = icmp ult i64 %i.ao, 24
  br i1 %min.iters.check276, label %.lr.ph175.preheader312, label %vector.ph277

vector.ph277:                                     ; preds = %.lr.ph175.preheader
  %n.vec278 = and i64 %i.aq, 4611686018427387900  ; 3 uses
  %4 = shl i64 %n.vec278, 3
  %5 = getelementptr i8, ptr %i.v, i64 %4         ; 2 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.078.lcssa, i64 0
  br label %vector.body279

vector.body279:                                   ; preds = %vector.body279, %vector.ph277
  %index280 = phi i64 [ 0, %vector.ph277 ], [ %index.next286, %vector.body279 ] ; 2 uses
  %vec.phi281 = phi <2 x i64> [ %6, %vector.ph277 ], [ %i.br, %vector.body279 ]
  %vec.phi282 = phi <2 x i64> [ zeroinitializer, %vector.ph277 ], [ %i.bs, %vector.body279 ]
  %i.ar = shl i64 %index280, 3
  %next.gep283 = getelementptr i8, ptr %i.v, i64 %i.ar ; 2 uses
  %i.as = getelementptr i8, ptr %next.gep283, i64 16
  %wide.load284 = load <2 x i64>, ptr %next.gep283, align 8, !tbaa !337 ; 2 uses
  %wide.load285 = load <2 x i64>, ptr %i.as, align 8, !tbaa !337 ; 2 uses
  %i.at = lshr <2 x i64> %wide.load284, splat (i64 6)
  %i.au = lshr <2 x i64> %wide.load285, splat (i64 6)
  %i.av = xor <2 x i64> %wide.load284, splat (i64 -1)
  %i.aw = xor <2 x i64> %wide.load285, splat (i64 -1)
  %i.ax = lshr <2 x i64> %i.av, splat (i64 7)
  %i.ay = lshr <2 x i64> %i.aw, splat (i64 7)
  %i.az = or <2 x i64> %i.at, %i.ax
  %i.ba = or <2 x i64> %i.au, %i.ay
  %i.bb = and <2 x i64> %i.az, splat (i64 72340172838076673) ; 2 uses
  %i.bc = and <2 x i64> %i.ba, splat (i64 72340172838076673) ; 2 uses
  %i.bd = lshr <2 x i64> %i.bb, splat (i64 8)
  %i.be = lshr <2 x i64> %i.bc, splat (i64 8)
  %i.bf = add nuw nsw <2 x i64> %i.bd, %i.bb      ; 2 uses
  %i.bg = add nuw nsw <2 x i64> %i.be, %i.bc      ; 2 uses
  %i.bh = lshr <2 x i64> %i.bf, splat (i64 16)
  %i.bi = lshr <2 x i64> %i.bg, splat (i64 16)
  %i.bj = add nuw nsw <2 x i64> %i.bh, %i.bf      ; 2 uses
  %i.bk = add nuw nsw <2 x i64> %i.bi, %i.bg      ; 2 uses
  %i.bl = lshr <2 x i64> %i.bj, splat (i64 32)
  %i.bm = lshr <2 x i64> %i.bk, splat (i64 32)
  %i.bn = add nuw nsw <2 x i64> %i.bl, %i.bj
  %i.bo = add nuw nsw <2 x i64> %i.bm, %i.bk
  %i.bp = and <2 x i64> %i.bn, splat (i64 15)
  %i.bq = and <2 x i64> %i.bo, splat (i64 15)
  %i.br = add <2 x i64> %i.bp, %vec.phi281        ; 2 uses
  %i.bs = add <2 x i64> %i.bq, %vec.phi282        ; 2 uses
  %index.next286 = add nuw i64 %index280, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next286, %n.vec278
  br i1 %i.bt, label %middle.block287, label %vector.body279, !llvm.loop !474

middle.block287:                                  ; preds = %vector.body279
  %bin.rdx288 = add <2 x i64> %i.bs, %i.br
  %i.bu = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx288) ; 2 uses
  %cmp.n289 = icmp eq i64 %i.aq, %n.vec278
  br i1 %cmp.n289, label %.loopexit138, label %.lr.ph175.preheader312

.lr.ph175.preheader312:                           ; preds = %.lr.ph175.preheader, %middle.block287
  %.0174.ph = phi ptr [ %i.v, %.lr.ph175.preheader ], [ %5, %middle.block287 ]
  %.2173.ph = phi i64 [ %.078.lcssa, %.lr.ph175.preheader ], [ %i.bu, %middle.block287 ]
  br label %.lr.ph175

.lr.ph171:                                        ; preds = %.lr.ph171.preheader317, %.lr.ph171
  %.078170 = phi i64 [ %spec.select, %.lr.ph171 ], [ %.078170.ph, %.lr.ph171.preheader317 ]
  %.086169 = phi ptr [ %i.bx, %.lr.ph171 ], [ %.086169.ph, %.lr.ph171.preheader317 ] ; 2 uses
  %i.bv = load i8, ptr %.086169, align 1, !tbaa !332
  %.not102 = icmp sgt i8 %i.bv, -65
  %i.bw = zext i1 %.not102 to i64
  %spec.select = add i64 %.078170, %i.bw          ; 2 uses
  %i.bx = getelementptr i8, ptr %.086169, i64 1   ; 2 uses
  %exitcond.not = icmp eq ptr %i.bx, %scevgep
  br i1 %exitcond.not, label %.preheader, label %.lr.ph171, !llvm.loop !475

.lr.ph175:                                        ; preds = %.lr.ph175.preheader312, %.lr.ph175
  %.0174 = phi ptr [ %i.cl, %.lr.ph175 ], [ %.0174.ph, %.lr.ph175.preheader312 ] ; 2 uses
  %.2173 = phi i64 [ %i.ck, %.lr.ph175 ], [ %.2173.ph, %.lr.ph175.preheader312 ]
  %.0.val = load i64, ptr %.0174, align 8, !tbaa !337 ; 2 uses
  %i.by = lshr i64 %.0.val, 6
  %i.bz = xor i64 %.0.val, -1
  %i.ca = lshr i64 %i.bz, 7
  %i.cb = or i64 %i.by, %i.ca
  %i.cc = and i64 %i.cb, 72340172838076673        ; 2 uses
  %i.cd = lshr i64 %i.cc, 8
  %i.ce = add nuw nsw i64 %i.cd, %i.cc            ; 2 uses
  %i.cf = lshr i64 %i.ce, 16
  %i.cg = add nuw nsw i64 %i.cf, %i.ce            ; 2 uses
  %i.ch = lshr i64 %i.cg, 32
  %i.ci = add nuw nsw i64 %i.ch, %i.cg
  %i.cj = and i64 %i.ci, 15
  %i.ck = add i64 %i.cj, %.2173                   ; 2 uses
  %i.cl = getelementptr i8, ptr %.0174, i64 8     ; 3 uses
  %i.cm = icmp ult ptr %i.cl, %i.x
  br i1 %i.cm, label %.lr.ph175, label %.loopexit138, !llvm.loop !476

.loopexit138:                                     ; preds = %.lr.ph175, %middle.block287, %.preheader, %bb.e
  %.187 = phi ptr [ %0, %bb.e ], [ %i.v, %.preheader ], [ %5, %middle.block287 ], [ %i.cl, %.lr.ph175 ] ; 5 uses
  %.3 = phi i64 [ 0, %bb.e ], [ %.078.lcssa, %.preheader ], [ %i.bu, %middle.block287 ], [ %i.ck, %.lr.ph175 ] ; 3 uses
  %i.cn = icmp ult ptr %.187, %1
  br i1 %i.cn, label %.lr.ph180.preheader, label %.loopexit

.lr.ph180.preheader:                              ; preds = %.loopexit138
  %.187292 = ptrtoaddr ptr %.187 to i64
  %i.co = sub i64 %i.p, %.187292                  ; 3 uses
  %min.iters.check294 = icmp ult i64 %i.co, 4
  br i1 %min.iters.check294, label %.lr.ph180.preheader310, label %vector.ph295

vector.ph295:                                     ; preds = %.lr.ph180.preheader
  %n.vec296 = and i64 %i.co, -4                   ; 3 uses
  %7 = getelementptr i8, ptr %.187, i64 %n.vec296
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.3, i64 0
  br label %vector.body297

vector.body297:                                   ; preds = %vector.body297, %vector.ph295
  %index298 = phi i64 [ 0, %vector.ph295 ], [ %index.next304, %vector.body297 ] ; 2 uses
  %vec.phi299 = phi <2 x i64> [ %8, %vector.ph295 ], [ %i.cu, %vector.body297 ]
  %vec.phi300 = phi <2 x i64> [ zeroinitializer, %vector.ph295 ], [ %i.cv, %vector.body297 ]
  %next.gep301 = getelementptr i8, ptr %.187, i64 %index298 ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep301, i64 2
  %wide.load302 = load <2 x i8>, ptr %next.gep301, align 1, !tbaa !332
  %wide.load303 = load <2 x i8>, ptr %i.cp, align 1, !tbaa !332
  %i.cq = icmp sgt <2 x i8> %wide.load302, splat (i8 -65)
  %i.cr = icmp sgt <2 x i8> %wide.load303, splat (i8 -65)
  %i.cs = zext <2 x i1> %i.cq to <2 x i64>
  %i.ct = zext <2 x i1> %i.cr to <2 x i64>
  %i.cu = add <2 x i64> %vec.phi299, %i.cs        ; 2 uses
  %i.cv = add <2 x i64> %vec.phi300, %i.ct        ; 2 uses
  %index.next304 = add nuw i64 %index298, 4       ; 2 uses
  %i.cw = icmp eq i64 %index.next304, %n.vec296
  br i1 %i.cw, label %middle.block305, label %vector.body297, !llvm.loop !477

middle.block305:                                  ; preds = %vector.body297
  %bin.rdx306 = add <2 x i64> %i.cv, %i.cu
  %i.cx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx306) ; 2 uses
  %cmp.n307 = icmp eq i64 %i.co, %n.vec296
  br i1 %cmp.n307, label %.loopexit, label %.lr.ph180.preheader310

.lr.ph180.preheader310:                           ; preds = %.lr.ph180.preheader, %middle.block305
  %.4179.ph = phi i64 [ %.3, %.lr.ph180.preheader ], [ %i.cx, %middle.block305 ]
  %.288178.ph = phi ptr [ %.187, %.lr.ph180.preheader ], [ %7, %middle.block305 ]
  br label %.lr.ph180

.lr.ph180:                                        ; preds = %.lr.ph180.preheader310, %.lr.ph180
  %.4179 = phi i64 [ %spec.select103, %.lr.ph180 ], [ %.4179.ph, %.lr.ph180.preheader310 ]
  %.288178 = phi ptr [ %i.da, %.lr.ph180 ], [ %.288178.ph, %.lr.ph180.preheader310 ] ; 2 uses
  %i.cy = load i8, ptr %.288178, align 1, !tbaa !332
  %.not101 = icmp sgt i8 %i.cy, -65
  %i.cz = zext i1 %.not101 to i64
  %spec.select103 = add i64 %.4179, %i.cz         ; 2 uses
  %i.da = getelementptr i8, ptr %.288178, i64 1   ; 2 uses
  %exitcond208.not = icmp eq ptr %i.da, %1
  br i1 %exitcond208.not, label %.loopexit, label %.lr.ph180, !llvm.loop !478

thread-pre-split:                                 ; preds = %bb.d
  %.val.i.pr = load i32, ptr %i.b, align 4, !tbaa !331
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split, %bb.c
  %.val.i = phi i32 [ %.val.i.pr, %thread-pre-split ], [ %.val105, %bb.c ]
  %.not.i = icmp eq i32 %.val.i, 1
  br i1 %.not.i, label %.split, label %rb_enc_asciicompat.exit.preheader

rb_enc_asciicompat.exit.preheader:                ; preds = %.split, %bb.g
  %i.db = icmp ult ptr %0, %1
  br i1 %i.db, label %rb_enc_asciicompat.exit, label %.loopexit

.split:                                           ; preds = %bb.g
  %i.dc = tail call i32 @rb_enc_dummy_p(ptr noundef readonly %2) #32
  %.not3.i = icmp eq i32 %i.dc, 0
  br i1 %.not3.i, label %bb.h, label %rb_enc_asciicompat.exit.preheader

bb.h:                                             ; preds = %.split
  %i.dd = lshr i32 %3, 1
  %i.de = xor i32 %i.dd, %3
  %i.df = and i32 %i.de, 1048576
  %.not134 = icmp eq i32 %i.df, 0
  %i.dg = icmp ult ptr %0, %1                     ; 2 uses
  br i1 %.not134, label %.preheader139, label %.preheader141

.preheader141:                                    ; preds = %bb.h
  br i1 %i.dg, label %.lr.ph163, label %.loopexit

.lr.ph163:                                        ; preds = %.preheader141
  %i.dh = getelementptr i8, ptr %1, i64 -7        ; 4 uses
  %i.di = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.dj = getelementptr i8, ptr %1, i64 -6        ; 2 uses
  %i.dk = getelementptr i8, ptr %1, i64 -5        ; 2 uses
  %i.dl = getelementptr i8, ptr %1, i64 -4        ; 2 uses
  %i.dm = getelementptr i8, ptr %1, i64 -3        ; 2 uses
  %i.dn = getelementptr i8, ptr %1, i64 -2        ; 2 uses
  %i.do = getelementptr i8, ptr %1, i64 -1        ; 2 uses
  br label %bb.i

.preheader139:                                    ; preds = %bb.h
  br i1 %i.dg, label %.lr.ph167, label %.loopexit

.lr.ph167:                                        ; preds = %.preheader139
  %i.dp = getelementptr i8, ptr %1, i64 -7        ; 4 uses
  %i.dq = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.dr = getelementptr i8, ptr %1, i64 -6        ; 2 uses
  %i.ds = getelementptr i8, ptr %1, i64 -5        ; 2 uses
  %i.dt = getelementptr i8, ptr %1, i64 -4        ; 2 uses
  %i.du = getelementptr i8, ptr %1, i64 -3        ; 2 uses
  %i.dv = getelementptr i8, ptr %1, i64 -2        ; 2 uses
  %i.dw = getelementptr i8, ptr %1, i64 -1        ; 2 uses
  br label %bb.u

bb.i:                                             ; preds = %.lr.ph163, %bb.t
  %.080162 = phi i64 [ 0, %.lr.ph163 ], [ %i.fa, %bb.t ] ; 3 uses
  %.389161 = phi ptr [ %0, %.lr.ph163 ], [ %i.ez, %bb.t ] ; 7 uses
  %i.dx = load i8, ptr %.389161, align 1, !tbaa !332
  %i.dy = icmp slt i8 %i.dx, 0
  br i1 %i.dy, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dz = icmp ult ptr %.389161, %i.dh
  br i1 %i.dz, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.j, %bb.k
  %.02539.i = phi ptr [ %i.ec, %bb.k ], [ %.389161, %bb.j ] ; 3 uses
  %i.ea = load i64, ptr %.02539.i, align 1
  %i.eb = and i64 %i.ea, -9187201950435737472     ; 2 uses
  %.not35.i = icmp eq i64 %i.eb, 0
  br i1 %.not35.i, label %bb.k, label %search_nonascii.exit

bb.k:                                             ; preds = %.lr.ph.i
  %i.ec = getelementptr i8, ptr %.02539.i, i64 8  ; 3 uses
  %i.ed = icmp ult ptr %i.ec, %i.dh
  br i1 %i.ed, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.k, %bb.j
  %.025.lcssa.i = phi ptr [ %.389161, %bb.j ], [ %i.ec, %bb.k ]
  %i.ee = ptrtoint ptr %.025.lcssa.i to i64
  %i.ef = sub i64 %i.di, %i.ee
  switch i64 %i.ef, label %bb.l [
    i64 7, label %bb.m
    i64 6, label %bb.n
    i64 5, label %bb.o
    i64 4, label %bb.p
    i64 3, label %bb.q
    i64 2, label %bb.r
    i64 1, label %bb.s
    i64 0, label %search_nonascii.exit.thread125
  ]

bb.l:                                             ; preds = %._crit_edge.i
  unreachable

bb.m:                                             ; preds = %._crit_edge.i
  %i.eg = load i8, ptr %i.dh, align 1, !tbaa !332
  %.not.i107 = icmp sgt i8 %i.eg, -1
  br i1 %.not.i107, label %bb.n, label %search_nonascii.exit.thread

bb.n:                                             ; preds = %bb.m, %._crit_edge.i
  %i.eh = load i8, ptr %i.dj, align 1, !tbaa !332
  %.not29.i = icmp sgt i8 %i.eh, -1
  br i1 %.not29.i, label %bb.o, label %search_nonascii.exit.thread

bb.o:                                             ; preds = %bb.n, %._crit_edge.i
  %i.ei = load i8, ptr %i.dk, align 1, !tbaa !332
  %.not30.i = icmp sgt i8 %i.ei, -1
  br i1 %.not30.i, label %bb.p, label %search_nonascii.exit.thread

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  %i.ej = load i8, ptr %i.dl, align 1, !tbaa !332
  %.not31.i = icmp sgt i8 %i.ej, -1
  br i1 %.not31.i, label %bb.q, label %search_nonascii.exit.thread

bb.q:                                             ; preds = %bb.p, %._crit_edge.i
  %i.ek = load i8, ptr %i.dm, align 1, !tbaa !332
  %.not32.i = icmp sgt i8 %i.ek, -1
  br i1 %.not32.i, label %bb.r, label %search_nonascii.exit.thread

bb.r:                                             ; preds = %bb.q, %._crit_edge.i
  %i.el = load i8, ptr %i.dn, align 1, !tbaa !332
  %.not33.i = icmp sgt i8 %i.el, -1
  br i1 %.not33.i, label %bb.s, label %search_nonascii.exit.thread

bb.s:                                             ; preds = %bb.r, %._crit_edge.i
  %i.em = load i8, ptr %i.do, align 1, !tbaa !332
  %.not34.i = icmp sgt i8 %i.em, -1
  br i1 %.not34.i, label %search_nonascii.exit.thread125, label %search_nonascii.exit.thread

search_nonascii.exit:                             ; preds = %.lr.ph.i
  %i.en = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, -9187201950435737471) %i.eb, i1 true)
  %i.eo = lshr i64 %i.en, 3
  %i.ep = getelementptr i8, ptr %.02539.i, i64 %i.eo ; 2 uses
  %.not100 = icmp eq ptr %i.ep, null
  br i1 %.not100, label %search_nonascii.exit.thread125, label %search_nonascii.exit.thread

search_nonascii.exit.thread125:                   ; preds = %bb.s, %._crit_edge.i, %search_nonascii.exit
  %i.eq = ptrtoint ptr %.389161 to i64
  %i.er = sub i64 %i.di, %i.eq
  %i.es = add i64 %i.er, %.080162
  br label %.loopexit

search_nonascii.exit.thread:                      ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %search_nonascii.exit
  %.2.i124 = phi ptr [ %i.ep, %search_nonascii.exit ], [ %i.do, %bb.s ], [ %i.dn, %bb.r ], [ %i.dm, %bb.q ], [ %i.dl, %bb.p ], [ %i.dk, %bb.o ], [ %i.dj, %bb.n ], [ %i.dh, %bb.m ] ; 2 uses
  %i.et = ptrtoint ptr %.2.i124 to i64
  %i.eu = ptrtoint ptr %.389161 to i64
  %i.ev = sub i64 %.080162, %i.eu
  %i.ew = add i64 %i.ev, %i.et
  br label %bb.t

bb.t:                                             ; preds = %search_nonascii.exit.thread, %bb.i
  %.490 = phi ptr [ %.2.i124, %search_nonascii.exit.thread ], [ %.389161, %bb.i ] ; 2 uses
  %.181 = phi i64 [ %i.ew, %search_nonascii.exit.thread ], [ %.080162, %bb.i ]
  %i.ex = tail call i32 @rb_enc_fast_mbclen(ptr noundef nonnull %.490, ptr noundef nonnull %1, ptr noundef %2) #28
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr i8, ptr %.490, i64 %i.ey  ; 2 uses
  %i.fa = add i64 %.181, 1                        ; 2 uses
  %i.fb = icmp ult ptr %i.ez, %1
  br i1 %i.fb, label %bb.i, label %.loopexit, !llvm.loop !479

bb.u:                                             ; preds = %.lr.ph167, %bb.af
  %.282166 = phi i64 [ 0, %.lr.ph167 ], [ %i.gf, %bb.af ] ; 3 uses
  %.591165 = phi ptr [ %0, %.lr.ph167 ], [ %i.ge, %bb.af ] ; 7 uses
  %i.fc = load i8, ptr %.591165, align 1, !tbaa !332
  %i.fd = icmp slt i8 %i.fc, 0
  br i1 %i.fd, label %bb.af, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fe = icmp ult ptr %.591165, %i.dp
  br i1 %i.fe, label %.lr.ph.i118, label %._crit_edge.i108

.lr.ph.i118:                                      ; preds = %bb.v, %bb.w
  %.02539.i119 = phi ptr [ %i.fh, %bb.w ], [ %.591165, %bb.v ] ; 3 uses
  %i.ff = load i64, ptr %.02539.i119, align 1
  %i.fg = and i64 %i.ff, -9187201950435737472     ; 2 uses
  %.not35.i120 = icmp eq i64 %i.fg, 0
  br i1 %.not35.i120, label %bb.w, label %search_nonascii.exit121

bb.w:                                             ; preds = %.lr.ph.i118
  %i.fh = getelementptr i8, ptr %.02539.i119, i64 8 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.dp
  br i1 %i.fi, label %.lr.ph.i118, label %._crit_edge.i108, !llvm.loop !1

._crit_edge.i108:                                 ; preds = %bb.w, %bb.v
  %.025.lcssa.i109 = phi ptr [ %.591165, %bb.v ], [ %i.fh, %bb.w ]
  %i.fj = ptrtoint ptr %.025.lcssa.i109 to i64
end_hunk_0
begin_hunk_1_@rb_str_subpos:bb.a
  %i.ak = getelementptr i8, ptr %i.o, i64 16
  %.val112 = load i32, ptr %i.ak, align 8, !tbaa !355
  %i.al = sext i32 %.val112 to i64
  %i.am = mul i64 %1, %i.al
  %i.an = sub i64 0, %i.am
  %i.ao = sdiv i64 %i.h, 8
  %i.ap = icmp sgt i64 %i.ao, %i.an
  br i1 %i.ap, label %.preheader144, label %bb.o

.preheader144:                                    ; preds = %bb.m
  %i.aq = icmp slt i64 %spec.select108, %i.ag
  br i1 %i.aq, label %.lr.ph, label %.critedge

bb.n:                                             ; preds = %.lr.ph
  %i.ar = add i64 %i.at, -1                       ; 2 uses
  %i.as = icmp sgt i64 %i.ar, %spec.select108
  br i1 %i.as, label %.lr.ph, label %.critedge, !llvm.loop !521

.lr.ph:                                           ; preds = %.preheader144, %bb.n
  %.075148 = phi ptr [ %i.au, %bb.n ], [ %i.u, %.preheader144 ] ; 2 uses
  %i.at = phi i64 [ %i.ar, %bb.n ], [ %i.ag, %.preheader144 ]
  %i.au = tail call ptr @onigenc_get_prev_char_head(ptr noundef %i.o, ptr noundef %i.t, ptr noundef %.075148, ptr noundef %.075148) #28 ; 3 uses
  %.not103 = icmp eq ptr %i.au, null
  br i1 %.not103, label %.critedge.thread, label %bb.n, !llvm.loop !521

.critedge:                                        ; preds = %bb.n, %.preheader144
  %.075.lcssa = phi ptr [ %i.u, %.preheader144 ], [ %i.au, %bb.n ] ; 5 uses
  %.not104 = icmp eq ptr %.075.lcssa, null
  br i1 %.not104, label %.critedge.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %i.av = icmp sgt i64 %spec.select108, 0
  br i1 %i.av, label %.lr.ph151, label %.critedge2

.preheader:                                       ; preds = %.lr.ph151
  %i.aw = add nsw i64 %.3149, -1
  %i.ax = icmp sgt i64 %.3149, 1
  br i1 %i.ax, label %.lr.ph151, label %.critedge2, !llvm.loop !522

.lr.ph151:                                        ; preds = %.preheader.preheader, %.preheader
  %.077150 = phi ptr [ %i.ay, %.preheader ], [ %.075.lcssa, %.preheader.preheader ]
  %.3149 = phi i64 [ %i.aw, %.preheader ], [ %spec.select108, %.preheader.preheader ] ; 2 uses
  %i.ay = tail call ptr @onigenc_get_prev_char_head(ptr noundef %i.o, ptr noundef %i.t, ptr noundef nonnull %.077150, ptr noundef nonnull %.075.lcssa) #28 ; 3 uses
  %.not105 = icmp eq ptr %i.ay, null
  br i1 %.not105, label %.critedge.thread, label %.preheader, !llvm.loop !522

.critedge2:                                       ; preds = %.preheader, %.preheader.preheader
  %.077.lcssa = phi ptr [ %.075.lcssa, %.preheader.preheader ], [ %i.ay, %.preheader ] ; 2 uses
  %i.az = ptrtoint ptr %.075.lcssa to i64
  %i.ba = ptrtoint ptr %.077.lcssa to i64
  %i.bb = sub i64 %i.az, %i.ba
  br label %bb.ad

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bc = tail call fastcc i64 @str_strlen(i64 noundef %0, ptr noundef %i.o)
  %i.bd = add i64 %i.bc, %1                       ; 4 uses
  store i64 %i.bd, ptr %i.c, align 8, !tbaa !337
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %.critedge.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr i8, ptr %i.t, i64 %i.bd
  %i.bg = icmp eq i64 %spec.select, 0
  br i1 %i.bg, label %bb.ad, label %.thread

bb.q:                                             ; preds = %bb.k
  %.not101 = icmp ne i64 %1, 0
  %i.bh = icmp sgt i64 %1, %i.h
  %or.cond109 = select i1 %.not101, i1 %i.bh, i1 false
  br i1 %or.cond109, label %.critedge.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = icmp eq i64 %spec.select, 0
  br i1 %i.bi, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.bj = tail call fastcc i64 @str_strlen(i64 noundef %0, ptr noundef %i.o)
  %i.bk = icmp sgt i64 %1, %i.bj
  br i1 %i.bk, label %.critedge.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr i8, ptr %i.t, i64 %1
  br label %bb.ad

.thread:                                          ; preds = %bb.p, %bb.r
  %i.bm = phi i64 [ %1, %bb.r ], [ %i.bd, %bb.p ]
  %.4120 = phi i64 [ %i.e, %bb.r ], [ %spec.select108, %bb.p ] ; 3 uses
  %i.bn = load i64, ptr %i.f, align 8, !tbaa !325
  %i.bo = and i64 %i.bn, 3145728
  %i.bp = icmp eq i64 %i.bo, 2097152
  br i1 %i.bp, label %bb.u, label %bb.x

bb.u:                                             ; preds = %.thread
  %i.bq = tail call nonnull ptr @rb_utf8_encoding() #28
  %i.br = icmp eq ptr %i.o, %i.bq
  br i1 %i.br, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bs = call fastcc ptr @str_utf8_nth(ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.c) ; 2 uses
  %i.bt = load i64, ptr %i.c, align 8, !tbaa !337
  %i.bu = icmp sgt i64 %i.bt, 0
  br i1 %i.bu, label %.critedge.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = tail call fastcc i64 @str_utf8_offset(ptr noundef %i.bs, ptr noundef %i.u, i64 noundef %.4120)
  br label %bb.ad

bb.x:                                             ; preds = %bb.u, %.thread
  %i.bw = getelementptr i8, ptr %i.o, i64 16
  %.val111 = load i32, ptr %i.bw, align 8, !tbaa !355 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.o, i64 20
  %.val = load i32, ptr %i.bx, align 4, !tbaa !331
  %i.by = icmp eq i32 %.val111, %.val
  br i1 %i.by, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bz = sext i32 %.val111 to i64                ; 2 uses
  %i.ca = mul i64 %i.bm, %i.bz                    ; 2 uses
  %i.cb = getelementptr i8, ptr %i.t, i64 %i.ca   ; 2 uses
  %.not102 = icmp ugt ptr %i.cb, %i.u
  br i1 %.not102, label %.critedge.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cc = mul i64 %.4120, %i.bz
  %gepdiff = sub i64 %i.h, %i.ca
  %gepdiff. = tail call i64 @llvm.smin.i64(i64 %i.cc, i64 %gepdiff)
  br label %bb.ad

bb.aa:                                            ; preds = %bb.x
  %i.cd = call fastcc ptr @str_nth_len(ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.c, ptr noundef %i.o) ; 5 uses
  %i.ce = icmp eq ptr %i.cd, %i.u
  br i1 %i.ce, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cf = load i64, ptr %i.c, align 8, !tbaa !337
  %i.cg = icmp sgt i64 %i.cf, 0
  br i1 %i.cg, label %.critedge.thread, label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.4120, ptr %i.a, align 8, !tbaa !337
  %i.ch = call fastcc ptr @str_nth_len(ptr noundef %i.cd, ptr noundef %i.u, ptr noundef %i.a, ptr noundef %i.o) ; 3 uses
  %.not12.i.i = icmp eq ptr %i.ch, null
  %i.ci = icmp ugt ptr %i.ch, %i.u
  %spec.select.i.i = select i1 %i.ci, ptr %i.u, ptr %i.ch
  %.0.i.i113 = select i1 %.not12.i.i, ptr null, ptr %spec.select.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i114 = icmp eq ptr %.0.i.i113, null
  %i.cj = ptrtoint ptr %i.cd to i64
  %.0.v.v.i = select i1 %.not.i114, ptr %i.u, ptr %.0.i.i113
  %.0.v.i = ptrtoint ptr %.0.v.v.i to i64
  %.0.i = sub i64 %.0.v.i, %i.cj
  br label %bb.ad

bb.ad:                                            ; preds = %bb.z, %bb.ab, %bb.t, %bb.ac, %bb.w, %bb.p, %.critedge2, %bb.j
  %.7 = phi i64 [ %i.ae, %bb.j ], [ %i.bb, %.critedge2 ], [ 0, %bb.p ], [ 0, %bb.t ], [ %i.bv, %bb.w ], [ %gepdiff., %bb.z ], [ %.0.i, %bb.ac ], [ 0, %bb.ab ]
  %.2 = phi ptr [ %i.af, %bb.j ], [ %.077.lcssa, %.critedge2 ], [ %i.bf, %bb.p ], [ %i.bl, %bb.t ], [ %i.bs, %bb.w ], [ %i.cb, %bb.z ], [ %i.cd, %bb.ac ], [ %i.cd, %bb.ab ]
  store i64 %.7, ptr %2, align 8, !tbaa !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store ptr %i.b, ptr %i.d, align 8, !tbaa !353
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.d) #28, !srcloc !524
  %i.ck = load ptr, ptr %i.d, align 8, !tbaa !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.cl = load volatile i64, ptr %i.ck, align 8, !tbaa !337 ; 0 uses
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.lr.ph, %.lr.ph151, %bb.y, %bb.ab, %bb.v, %bb.s, %bb.q, %bb.o, %.critedge, %bb.i, %bb.h, %bb.f, %bb.d, %RSTRING_PTR.exit, %bb.ad
  %.1 = phi ptr [ null, %bb.o ], [ null, %RSTRING_PTR.exit ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %.2, %bb.ad ], [ null, %.critedge ], [ null, %bb.i ], [ null, %.lr.ph151 ], [ null, %bb.q ], [ null, %bb.s ], [ null, %bb.y ], [ null, %bb.v ], [ null, %bb.ab ], [ null, %.lr.ph ]
  ret ptr %.1
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @str_utf8_nth(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #14 !guid !527 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !337    ; 5 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp sgt i64 %i.d, 16
  %i.f = icmp sgt i64 %i.a, 16
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.c, 7
  %i.h = and i64 %i.g, -8                         ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = and i64 %i.b, -8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = icmp ult ptr %0, %i.i
  br i1 %i.l, label %.lr.ph.preheader, label %.preheader.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.m = sub i64 %i.h, %i.c                       ; 4 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.m
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.lr.ph.preheader57, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %3 = getelementptr i8, ptr %0, i64 %n.vec
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.a, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi54 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !332
  %wide.load55 = load <2 x i8>, ptr %i.n, align 1, !tbaa !332
  %i.o = icmp sgt <2 x i8> %wide.load, splat (i8 -65)
  %i.p = icmp sgt <2 x i8> %wide.load55, splat (i8 -65)
  %i.q = sext <2 x i1> %i.o to <2 x i64>
  %i.r = sext <2 x i1> %i.p to <2 x i64>
  %i.s = add <2 x i64> %vec.phi, %i.q             ; 2 uses
  %i.t = add <2 x i64> %vec.phi54, %i.r           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !525

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.t, %i.s
  %i.v = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.preheader.preheader, label %.lr.ph.preheader57

.lr.ph.preheader57:                               ; preds = %.lr.ph.preheader, %middle.block
  %.02736.ph = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  %.02835.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %3, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader57, %.lr.ph
  %.02736 = phi i64 [ %spec.select, %.lr.ph ], [ %.02736.ph, %.lr.ph.preheader57 ]
  %.02835 = phi ptr [ %i.y, %.lr.ph ], [ %.02835.ph, %.lr.ph.preheader57 ] ; 2 uses
  %i.w = load i8, ptr %.02835, align 1, !tbaa !332
  %.not33 = icmp sgt i8 %i.w, -65
  %i.x = sext i1 %.not33 to i64
  %spec.select = add i64 %.02736, %i.x            ; 2 uses
  %i.y = getelementptr i8, ptr %.02835, i64 1     ; 2 uses
  %exitcond.not = icmp eq ptr %i.y, %scevgep
  br i1 %exitcond.not, label %.preheader.preheader, label %.lr.ph, !llvm.loop !526

.preheader.preheader:                             ; preds = %.lr.ph, %middle.block, %bb.b
  %.2.ph = phi i64 [ %i.a, %bb.b ], [ %i.v, %middle.block ], [ %spec.select, %.lr.ph ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.2 = phi i64 [ %i.al, %.preheader ], [ %.2.ph, %.preheader.preheader ]
  %.0 = phi ptr [ %i.am, %.preheader ], [ %i.i, %.preheader.preheader ] ; 2 uses
  %.0.val = load i64, ptr %.0, align 8, !tbaa !337 ; 2 uses
  %i.z = lshr i64 %.0.val, 6
  %i.aa = xor i64 %.0.val, -1
  %i.ab = lshr i64 %i.aa, 7
  %i.ac = or i64 %i.z, %i.ab
  %i.ad = and i64 %i.ac, 72340172838076673        ; 2 uses
  %i.ae = lshr i64 %i.ad, 8
  %i.af = add nuw nsw i64 %i.ae, %i.ad            ; 2 uses
  %i.ag = lshr i64 %i.af, 16
  %i.ah = add nuw nsw i64 %i.ag, %i.af            ; 2 uses
  %i.ai = lshr i64 %i.ah, 32
  %i.aj = add nuw nsw i64 %i.ai, %i.ah
  %i.ak = and i64 %i.aj, 15
  %i.al = sub i64 %.2, %i.ak                      ; 3 uses
  %i.am = getelementptr i8, ptr %.0, i64 8        ; 3 uses
  %i.an = icmp ult ptr %i.am, %i.k
  %i.ao = icmp sgt i64 %i.al, 7
  %i.ap = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %i.ap, label %.preheader, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.129 = phi ptr [ %0, %bb.a ], [ %i.am, %.preheader ] ; 5 uses
  %.3 = phi i64 [ %i.a, %bb.a ], [ %i.al, %.preheader ] ; 2 uses
  %i.aq = icmp ult ptr %.129, %1
  br i1 %i.aq, label %.lr.ph39.preheader, label %._crit_edge

.lr.ph39.preheader:                               ; preds = %.loopexit
  %.12946 = ptrtoaddr ptr %.129 to i64
  %i.ar = sub i64 %i.b, %.12946
  %scevgep47 = getelementptr i8, ptr %.129, i64 %i.ar
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %bb.e
  %.438 = phi i64 [ %.5, %bb.e ], [ %.3, %.lr.ph39.preheader ] ; 3 uses
  %.23037 = phi ptr [ %i.av, %bb.e ], [ %.129, %.lr.ph39.preheader ] ; 3 uses
  %i.as = load i8, ptr %.23037, align 1, !tbaa !332
  %.not = icmp slt i8 %i.as, -64
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph39
  %i.at = icmp eq i64 %.438, 0
  br i1 %i.at, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = add i64 %.438, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph39
  %.5 = phi i64 [ %i.au, %bb.d ], [ %.438, %.lr.ph39 ] ; 2 uses
  %i.av = getelementptr i8, ptr %.23037, i64 1    ; 2 uses
  %exitcond48.not = icmp eq ptr %i.av, %1
  br i1 %exitcond48.not, label %._crit_edge, label %.lr.ph39, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.e, %bb.c, %.loopexit
  %.230.lcssa = phi ptr [ %.129, %.loopexit ], [ %.23037, %bb.c ], [ %scevgep47, %bb.e ]
  %.4.lcssa = phi i64 [ %.3, %.loopexit ], [ 0, %bb.c ], [ %.5, %bb.e ]
  store i64 %.4.lcssa, ptr %2, align 8, !tbaa !337
  ret ptr %.230.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @str_utf8_offset(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2) unnamed_addr #15 !guid !530 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 16
  %i.e = icmp sgt i64 %2, 16
  %or.cond.i = and i1 %i.e, %i.d
  br i1 %or.cond.i, label %bb.b, label %.loopexit.i

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %i.b, 7
  %i.g = and i64 %i.f, -8                         ; 2 uses
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = and i64 %i.a, -8
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = icmp ult ptr %0, %i.h
  br i1 %i.k, label %.lr.ph.preheader.i, label %.preheader.i.preheader

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.l = sub i64 %i.g, %i.b                       ; 4 uses
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.l
  %min.iters.check = icmp ult i64 %i.l, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.l, -4                       ; 3 uses
  %3 = getelementptr i8, ptr %0, i64 %n.vec
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %2, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi11 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.m = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !332
  %wide.load12 = load <2 x i8>, ptr %i.m, align 1, !tbaa !332
  %i.n = icmp sgt <2 x i8> %wide.load, splat (i8 -65)
  %i.o = icmp sgt <2 x i8> %wide.load12, splat (i8 -65)
  %i.p = sext <2 x i1> %i.n to <2 x i64>
  %i.q = sext <2 x i1> %i.o to <2 x i64>
  %i.r = add <2 x i64> %vec.phi, %i.p             ; 2 uses
  %i.s = add <2 x i64> %vec.phi11, %i.q           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !528

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.s, %i.r
  %i.u = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %.preheader.i.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.02736.i.ph = phi i64 [ %2, %.lr.ph.preheader.i ], [ %i.u, %middle.block ]
  %.02835.i.ph = phi ptr [ %0, %.lr.ph.preheader.i ], [ %3, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.02736.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.02736.i.ph, %.lr.ph.i.preheader ]
  %.02835.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.02835.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.v = load i8, ptr %.02835.i, align 1, !tbaa !332
  %.not33.i = icmp sgt i8 %i.v, -65
  %i.w = sext i1 %.not33.i to i64
  %spec.select.i = add i64 %.02736.i, %i.w        ; 2 uses
  %i.x = getelementptr i8, ptr %.02835.i, i64 1   ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.x, %scevgep.i
  br i1 %exitcond.not.i, label %.preheader.i.preheader, label %.lr.ph.i, !llvm.loop !529

.preheader.i.preheader:                           ; preds = %.lr.ph.i, %middle.block, %bb.b
  %.2.i.ph = phi i64 [ %2, %bb.b ], [ %i.u, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.2.i = phi i64 [ %i.ak, %.preheader.i ], [ %.2.i.ph, %.preheader.i.preheader ]
  %.0.i = phi ptr [ %i.al, %.preheader.i ], [ %i.h, %.preheader.i.preheader ] ; 2 uses
  %.0.val.i = load i64, ptr %.0.i, align 8, !tbaa !337 ; 2 uses
  %i.y = lshr i64 %.0.val.i, 6
  %i.z = xor i64 %.0.val.i, -1
  %i.aa = lshr i64 %i.z, 7
  %i.ab = or i64 %i.y, %i.aa
  %i.ac = and i64 %i.ab, 72340172838076673        ; 2 uses
  %i.ad = lshr i64 %i.ac, 8
  %i.ae = add nuw nsw i64 %i.ad, %i.ac            ; 2 uses
  %i.af = lshr i64 %i.ae, 16
  %i.ag = add nuw nsw i64 %i.af, %i.ae            ; 2 uses
  %i.ah = lshr i64 %i.ag, 32
  %i.ai = add nuw nsw i64 %i.ah, %i.ag
  %i.aj = and i64 %i.ai, 15
  %i.ak = sub i64 %.2.i, %i.aj                    ; 3 uses
  %i.al = getelementptr i8, ptr %.0.i, i64 8      ; 3 uses
  %i.am = icmp ult ptr %i.al, %i.j
  %i.an = icmp sgt i64 %i.ak, 7
  %i.ao = select i1 %i.am, i1 %i.an, i1 false
  br i1 %i.ao, label %.preheader.i, label %.loopexit.i, !llvm.loop !7

.loopexit.i:                                      ; preds = %.preheader.i, %bb.a
  %.129.i = phi ptr [ %0, %bb.a ], [ %i.al, %.preheader.i ] ; 5 uses
  %.3.i = phi i64 [ %2, %bb.a ], [ %i.ak, %.preheader.i ]
  %i.ap = icmp ult ptr %.129.i, %1
  br i1 %i.ap, label %.lr.ph39.preheader.i, label %str_utf8_nth.exit

.lr.ph39.preheader.i:                             ; preds = %.loopexit.i
  %.12946.i = ptrtoaddr ptr %.129.i to i64
  %i.aq = sub i64 %i.a, %.12946.i
  %scevgep47.i = getelementptr i8, ptr %.129.i, i64 %i.aq
  br label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %bb.e, %.lr.ph39.preheader.i
  %.438.i = phi i64 [ %.5.i, %bb.e ], [ %.3.i, %.lr.ph39.preheader.i ] ; 3 uses
  %.23037.i = phi ptr [ %i.au, %bb.e ], [ %.129.i, %.lr.ph39.preheader.i ] ; 3 uses
  %i.ar = load i8, ptr %.23037.i, align 1, !tbaa !332
  %.not.i = icmp slt i8 %i.ar, -64
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph39.i
  %i.as = icmp eq i64 %.438.i, 0
  br i1 %i.as, label %str_utf8_nth.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = add i64 %.438.i, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph39.i
  %.5.i = phi i64 [ %i.at, %bb.d ], [ %.438.i, %.lr.ph39.i ]
  %i.au = getelementptr i8, ptr %.23037.i, i64 1  ; 2 uses
  %exitcond48.not.i = icmp eq ptr %i.au, %1
  br i1 %exitcond48.not.i, label %str_utf8_nth.exit, label %.lr.ph39.i, !llvm.loop !8

str_utf8_nth.exit:                                ; preds = %bb.c, %bb.e, %.loopexit.i
  %.230.lcssa.i = phi ptr [ %.129.i, %.loopexit.i ], [ %scevgep47.i, %bb.e ], [ %.23037.i, %bb.c ]
  %i.av = ptrtoint ptr %.230.lcssa.i to i64
  %i.aw = sub i64 %i.av, %i.b
  ret i64 %i.aw
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i64 @rb_str_substr(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !531 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %2, ptr %i.a, align 8, !tbaa !337
  %i.b = call ptr @rb_str_subpos(i64 noundef %0, i64 noundef %1, ptr noundef nonnull %i.a) ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %str_substr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !337
  %i.d = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !325
  %i.f = and i64 %i.e, 8192
  %.not.i.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  br i1 %.not.i.i, label %RSTRING_PTR.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !332
  br label %RSTRING_PTR.exit.i

RSTRING_PTR.exit.i:                               ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %i.h, %bb.c ], [ %i.g, %bb.b ]
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = tail call fastcc i64 @str_subseq(i64 noundef %0, i64 noundef %i.l, i64 noundef %i.c) ; 2 uses
  tail call fastcc void @rb_enc_cr_str_copy_for_substr(i64 noundef %i.m, i64 noundef %0)
  br label %str_substr.exit

str_substr.exit:                                  ; preds = %bb.a, %RSTRING_PTR.exit.i
  %.0.i = phi i64 [ %i.m, %RSTRING_PTR.exit.i ], [ 4, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_str_substr_two_fixnums(i64 noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 !guid !532 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = trunc i64 %1 to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ashr i64 %1, 1
  br label %rb_num2long_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @rb_num2long(i64 noundef %1) #28
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  %i.e = trunc i64 %2 to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rb_num2long_inline.exit
  %i.f = ashr i64 %2, 1
  br label %rb_num2long_inline.exit5

bb.e:                                             ; preds = %rb_num2long_inline.exit
  %i.g = tail call i64 @rb_num2long(i64 noundef %2) #28
  br label %rb_num2long_inline.exit5

rb_num2long_inline.exit5:                         ; preds = %bb.d, %bb.e
  %.0.i4 = phi i64 [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.0.i4, ptr %i.a, align 8, !tbaa !337
  %i.h = call ptr @rb_str_subpos(i64 noundef %0, i64 noundef %.0.i, ptr noundef nonnull %i.a) ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %str_substr.exit, label %bb.f

bb.f:                                             ; preds = %rb_num2long_inline.exit5
  %i.i = load i64, ptr %i.a, align 8, !tbaa !337  ; 2 uses
  %i.j = icmp ne i64 %i.i, 0
  %i.k = icmp ne i32 %3, 0
  %or.cond.i = or i1 %i.k, %i.j
  br i1 %or.cond.i, label %bb.g, label %str_substr.exit

bb.g:                                             ; preds = %bb.f
  %i.l = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !325
  %i.n = and i64 %i.m, 8192
  %.not.i.i = icmp eq i64 %i.n, 0
  %i.o = getelementptr i8, ptr %i.l, i64 24       ; 2 uses
  br i1 %.not.i.i, label %RSTRING_PTR.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !332
  br label %RSTRING_PTR.exit.i

RSTRING_PTR.exit.i:                               ; preds = %bb.h, %bb.g
  %i.q = phi ptr [ %i.p, %bb.h ], [ %i.o, %bb.g ]
  %i.r = ptrtoint ptr %i.h to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = tail call fastcc i64 @str_subseq(i64 noundef %0, i64 noundef %i.t, i64 noundef %i.i) ; 2 uses
  tail call fastcc void @rb_enc_cr_str_copy_for_substr(i64 noundef %i.u, i64 noundef %0)
  br label %str_substr.exit

str_substr.exit:                                  ; preds = %rb_num2long_inline.exit5, %bb.f, %RSTRING_PTR.exit.i
  %.0.i6 = phi i64 [ %i.u, %RSTRING_PTR.exit.i ], [ 4, %rb_num2long_inline.exit5 ], [ 4, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %.0.i6
}

declare i64 @rb_obj_freeze(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 1, -7) i64 @rb_str_locktmp(i64 noundef returned %0) local_unnamed_addr #1 !guid !533 {
bb.a:
  %i.a = icmp ne i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp eq i64 %i.b, 0
  %.not3.i.i = and i1 %i.a, %i.c
  br i1 %.not3.i.i, label %RB_OBJ_FROZEN.exit.i, label %RB_OBJ_FROZEN.exit.thread.i, !prof !354

RB_OBJ_FROZEN.exit.i:                             ; preds = %bb.a
end_hunk_1
