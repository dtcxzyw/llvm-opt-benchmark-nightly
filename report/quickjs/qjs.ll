Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/qjs?download=true
inline.NumInlined: 25
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
  %.not476 = icmp eq i32 %.6317634, 0
  br i1 %.not476, label %bb.dr, label %.thread656

.thread656:                                       ; preds = %bb.do, %bb.dq
  %.sroa.7.4663 = phi i64 [ %.sroa.7.4, %bb.dq ], [ 3, %bb.do ]
  %.sroa.0173.4661 = phi i64 [ %.sroa.0173.4, %bb.dq ], [ 0, %bb.do ]
  call void @JS_SetHostPromiseRejectionTracker(ptr noundef nonnull %.0272, ptr noundef null, ptr noundef null) #19
  %i.hx = load i32, ptr @qjsc_repl_size, align 4, !tbaa !9
  %i.hy = zext i32 %i.hx to i64
  call void @js_std_eval_binary(ptr noundef nonnull %i.fg, ptr noundef nonnull @qjsc_repl, i64 noundef %i.hy, i32 noundef 0) #19
  br label %bb.dr

bb.dr:                                            ; preds = %.thread656, %bb.dq
  %.sroa.7.4664 = phi i64 [ %.sroa.7.4663, %.thread656 ], [ %.sroa.7.4, %bb.dq ] ; 2 uses
  %.sroa.0173.4662 = phi i64 [ %.sroa.0173.4661, %.thread656 ], [ %.sroa.0173.4, %bb.dq ]
  %i.hz = icmp ne ptr %.6288642, null
  %or.cond8 = or i1 %i.hz, %i.fb
  br i1 %or.cond8, label %bb.ds, label %bb.du

bb.ds:                                            ; preds = %bb.dr
  %i.ia = and i64 %.sroa.7.4664, 4294967295
  %i.ib = icmp eq i64 %i.ia, 6
  br i1 %i.ib, label %.thread665, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @JS_FreeValue(ptr noundef nonnull %i.fg, i64 %.sroa.0173.4662, i64 %.sroa.7.4664) #19
  br label %bb.du

bb.du:                                            ; preds = %bb.dr, %bb.dt
  %i.ic = call i32 @js_std_loop(ptr noundef nonnull %i.fg) #19
  %.not477 = icmp eq i32 %i.ic, 0
  br i1 %.not477, label %bb.dv, label %.thread665

.thread665:                                       ; preds = %bb.ds, %bb.du
  call void @js_std_dump_error(ptr noundef nonnull %i.fg) #19
  br label %.thread647

bb.dv:                                            ; preds = %bb.du, %bb.cx
  %i.id = icmp ne i32 %.6325632, 0                ; 2 uses
  br i1 %i.id, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @JS_ComputeMemoryUsage(ptr noundef nonnull %.0272, ptr noundef nonnull %4) #19
  %i.ie = load ptr, ptr @stdout, align 8, !tbaa !18
  call void @JS_DumpMemoryUsage(ptr noundef %i.ie, ptr noundef nonnull %4, ptr noundef nonnull %.0272) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  call void @js_std_free_handlers(ptr noundef nonnull %.0272) #19
  call void @JS_FreeContext(ptr noundef nonnull %i.fg) #19
  call void @JS_FreeRuntime(ptr noundef nonnull %.0272) #19
  %or.cond10 = and i1 %i.id, %i.fi
  br i1 %or.cond10, label %.peel.next1159, label %bb.dy

.peel.next1159:                                   ; preds = %bb.dx
  %i.if = call i64 @clock() #19
  %i.ig = call ptr @JS_NewRuntime() #19           ; 2 uses
  %i.ih = call i64 @clock() #19                   ; 2 uses
  %i.ii = call ptr @JS_NewContext(ptr noundef %i.ig) #19
  %i.ij = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeContext(ptr noundef %i.ii) #19
  %i.ik = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeRuntime(ptr noundef %i.ig) #19
  %i.il = call i64 @clock() #19
  %i.im = sub nsw i64 %i.il, %i.ik
  %i.in = sitofp i64 %i.im to double
  %i.io = sub nsw i64 %i.ik, %i.ij
  %i.ip = sitofp i64 %i.io to double
  %i.iq = sub nsw i64 %i.ij, %i.ih
  %i.ir = sitofp i64 %i.iq to double
  %i.is = sub nsw i64 %i.ih, %i.if
  %i.it = sitofp i64 %i.is to double
  %i.iu = insertelement <4 x double> poison, double %i.it, i64 0
  %i.iv = insertelement <4 x double> %i.iu, double %i.ir, i64 1
  %i.iw = insertelement <4 x double> %i.iv, double %i.ip, i64 2
  %i.ix = insertelement <4 x double> %i.iw, double %i.in, i64 3
  %i.iy = fmul nnan <4 x double> %i.ix, splat (double 1.000000e+03)
  %i.iz = fdiv <4 x double> %i.iy, splat (double 1.000000e+06)
  br label %.split.preheader

.split.preheader:                                 ; preds = %.split.preheader, %.peel.next1159
  %.02701018 = phi i32 [ 1, %.peel.next1159 ], [ %i.jy, %.split.preheader ]
  %i.ja = phi <4 x double> [ %i.iz, %.peel.next1159 ], [ %i.jx, %.split.preheader ] ; 2 uses
  %i.jb = call i64 @clock() #19
  %i.jc = call ptr @JS_NewRuntime() #19           ; 2 uses
  %i.jd = call i64 @clock() #19                   ; 2 uses
  %i.je = call ptr @JS_NewContext(ptr noundef %i.jc) #19
  %i.jf = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeContext(ptr noundef %i.je) #19
  %i.jg = call i64 @clock() #19                   ; 2 uses
  call void @JS_FreeRuntime(ptr noundef %i.jc) #19
  %i.jh = call i64 @clock() #19
  %i.ji = sub nsw i64 %i.jh, %i.jg
  %i.jj = sitofp i64 %i.ji to double
  %i.jk = sub nsw i64 %i.jg, %i.jf
  %i.jl = sitofp i64 %i.jk to double
  %i.jm = sub nsw i64 %i.jf, %i.jd
  %i.jn = sitofp i64 %i.jm to double
  %i.jo = sub nsw i64 %i.jd, %i.jb
  %i.jp = sitofp i64 %i.jo to double
  %i.jq = insertelement <4 x double> poison, double %i.jp, i64 0
  %i.jr = insertelement <4 x double> %i.jq, double %i.jn, i64 1
  %i.js = insertelement <4 x double> %i.jr, double %i.jl, i64 2
  %i.jt = insertelement <4 x double> %i.js, double %i.jj, i64 3
  %i.ju = fmul nnan <4 x double> %i.jt, splat (double 1.000000e+03)
  %i.jv = fdiv <4 x double> %i.ju, splat (double 1.000000e+06) ; 2 uses
  %i.jw = fcmp ogt <4 x double> %i.ja, %i.jv
  %i.jx = select <4 x i1> %i.jw, <4 x double> %i.jv, <4 x double> %i.ja ; 5 uses
  %i.jy = add nuw nsw i32 %.02701018, 1           ; 2 uses
  %exitcond1156.not = icmp eq i32 %i.jy, 100
  br i1 %exitcond1156.not, label %.loopexit1162, label %.split.preheader, !llvm.loop !26

.loopexit1162:                                    ; preds = %.split.preheader
  %i.jz = extractelement <4 x double> %i.jx, i64 0 ; 2 uses
  %i.ka = extractelement <4 x double> %i.jx, i64 1 ; 2 uses
  %i.kb = fadd double %i.jz, %i.ka
  %i.kc = extractelement <4 x double> %i.jx, i64 2 ; 2 uses
  %i.kd = fadd double %i.kb, %i.kc
  %i.ke = extractelement <4 x double> %i.jx, i64 3 ; 2 uses
  %i.kf = fadd double %i.kd, %i.ke
  %i.kg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, double noundef %i.kf, double noundef %i.jz, double noundef %i.ka, double noundef %i.kc, double noundef %i.ke) ; 0 uses
  br label %bb.dy

.thread647:                                       ; preds = %.sink.split.i, %bb.dh, %bb.dg, %bb.dd, %bb.dc, %bb.dp, %bb.dn, %.thread665
  call void @js_std_free_handlers(ptr noundef nonnull %.0272) #19
  call void @JS_FreeContext(ptr noundef nonnull %i.fg) #19
  call void @JS_FreeRuntime(ptr noundef nonnull %.0272) #19
  br label %bb.dy

bb.dy:                                            ; preds = %.thread584, %bb.dx, %.loopexit1162, %.thread647
  %.7 = phi i32 [ 0, %.thread584 ], [ 0, %bb.dx ], [ 1, %.thread647 ], [ 0, %.loopexit1162 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: nofree nounwind uwtable
define internal fastcc i64 @parse_limit(ptr noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = call double @strtod(ptr noundef %0, ptr noundef nonnull %i.a) #19
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %i.d = icmp eq ptr %i.c, %0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.43, ptr noundef %0) #24 ; 0 uses
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !14    ; 2 uses
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %switch.tableidx = add i8 %i.g, -66             ; 3 uses
  %i.i = icmp ult i8 %switch.tableidx, 44
  br i1 %i.i, label %switch.hole_check, label %bb.e

bb.e:                                             ; preds = %switch.hole_check, %bb.d
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.44, ptr noundef %0) #24 ; 0 uses
  br label %bb.h

switch.hole_check:                                ; preds = %bb.d
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 11136850201121, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.e

switch.lookup:                                    ; preds = %switch.hole_check
  %i.l = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.parse_limit, i64 %i.l
  %switch.load = load i32, ptr %switch.gep, align 4, !range !28
  %switch.ext = zext nneg i32 %switch.load to i64
  %i.m = load i8, ptr %i.h, align 1, !tbaa !14
  %.not11 = icmp eq i8 %i.m, 0
  br i1 %.not11, label %bb.g, label %bb.f

bb.f:                                             ; preds = %switch.lookup
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.45, ptr noundef %0) #24 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %switch.lookup, %bb.c
  %.1 = phi i64 [ %switch.ext, %switch.lookup ], [ 1024, %bb.c ]
  %i.p = uitofp nneg i64 %.1 to double
  %i.q = fmul double %i.b, %i.p
  %i.r = fptosi double %i.q to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.b
  %.07 = phi i64 [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %bb.f ], [ %i.r, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i64 %.07
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare ptr @JS_NewRuntime2(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @JS_NewRuntime() local_unnamed_addr #2

declare void @JS_SetMemoryLimit(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @JS_SetMaxStackSize(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @JS_SetDumpFlags(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @js_std_set_worker_new_context_func(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @JS_NewCustomContext(ptr noundef %0) #4 {
bb.a:
  %i.a = tail call ptr @JS_NewContext(ptr noundef %0) #19 ; 19 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @js_init_module_std(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.54) #19 ; 0 uses
  %i.c = tail call ptr @js_init_module_os(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.55) #19 ; 0 uses
  %i.d = tail call ptr @js_init_module_bjson(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.56) #19 ; 0 uses
  %i.e = tail call { i64, i64 } @JS_GetGlobalObject(ptr noundef nonnull %i.a) #19 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0        ; 5 uses
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 5 uses
  %i.h = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %i.a, i64 %i.f, i64 %i.g, ptr noundef nonnull @global_obj, i32 noundef 1) #19 ; 0 uses
  %i.i = tail call { i64, i64 } @JS_NewArray(ptr noundef nonnull %i.a) #19 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0        ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.i, 1        ; 2 uses
  %i.l = load i32, ptr @qjs__argc, align 4, !tbaa !9
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.b ] ; 3 uses
  %i.n = load ptr, ptr @qjs__argv, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !16   ; 2 uses
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #21
  %i.r = tail call { i64, i64 } @JS_NewStringLen(ptr noundef nonnull %i.a, ptr noundef nonnull %i.p, i64 noundef %i.q) #19 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0
  %i.t = extractvalue { i64, i64 } %i.r, 1
  %i.u = trunc nuw nsw i64 %indvars.iv to i32
  %i.v = tail call i32 @JS_SetPropertyUint32(ptr noundef nonnull %i.a, i64 %i.j, i64 %i.k, i32 noundef %i.u, i64 %i.s, i64 %i.t) #19 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = load i32, ptr @qjs__argc, align 4, !tbaa !9
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.z = tail call i32 @JS_SetPropertyStr(ptr noundef nonnull %i.a, i64 %i.f, i64 %i.g, ptr noundef nonnull @.str.57, i64 %i.j, i64 %i.k) #19 ; 0 uses
  %i.aa = load ptr, ptr @qjs__argv, align 8, !tbaa !13
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !16 ; 2 uses
  %i.ac = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #21
  %i.ad = tail call { i64, i64 } @JS_NewStringLen(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ab, i64 noundef %i.ac) #19 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  %i.ag = tail call i32 @JS_SetPropertyStr(ptr noundef nonnull %i.a, i64 %i.f, i64 %i.g, ptr noundef nonnull @.str.58, i64 %i.ae, i64 %i.af) #19 ; 0 uses
  %i.ah = tail call { i64, i64 } @JS_NewObject(ptr noundef nonnull %i.a) #19 ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 3 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 3 uses
  %i.ak = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %i.a, i64 %i.ai, i64 %i.aj, ptr noundef nonnull @navigator_proto_funcs, i32 noundef 2) #19 ; 0 uses
  %i.al = tail call { i64, i64 } @JS_NewObjectProto(ptr noundef nonnull %i.a, i64 %i.ai, i64 %i.aj) #19 ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0
  %i.an = extractvalue { i64, i64 } %i.al, 1
  %i.ao = tail call i32 @JS_DefinePropertyValueStr(ptr noundef nonnull %i.a, i64 %i.f, i64 %i.g, ptr noundef nonnull @.str.59, i64 %i.am, i64 %i.an, i32 noundef 5) #19 ; 0 uses
  tail call void @JS_FreeValue(ptr noundef nonnull %i.a, i64 %i.f, i64 %i.g) #19
  tail call void @JS_FreeValue(ptr noundef nonnull %i.a, i64 %i.ai, i64 %i.aj) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret ptr %i.a
}

declare void @js_std_init_handlers(ptr noundef) local_unnamed_addr #2

declare void @JS_SetModuleLoaderFunc2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @js_module_loader(ptr noundef, ptr noundef, ptr noundef, i64, i64) #2

declare i32 @js_module_check_attributes(ptr noundef, ptr noundef, i64, i64) #2

declare void @JS_SetHostPromiseRejectionTracker(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @js_std_promise_rejection_tracker(ptr noundef, i64, i64, i64, i64, i1 noundef zeroext, ptr noundef) #2

declare void @js_std_add_helpers(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @eval_buf(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #4 {
bb.a:
  %.not = icmp eq i32 %4, 0
  %i.a = sext i32 %2 to i64                       ; 2 uses
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } @JS_Eval(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.a, ptr noundef %3, i32 noundef 33) #19 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 4 uses
  %i.d = extractvalue { i64, i64 } %i.b, 1        ; 5 uses
  %i.e = and i64 %i.d, 4294967295
  %i.f = icmp eq i64 %i.e, 6
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %3, align 1, !tbaa !14
  %i.h = icmp eq i8 %i.g, 60
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(6) @.str.67, i64 noundef 5) #21
  %.not37 = icmp ne i32 %i.i, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i1 [ false, %bb.c ], [ %.not37, %bb.d ]
  %i.k = tail call i32 @js_module_set_import_meta(ptr noundef nonnull %0, i64 %i.c, i64 %i.d, i1 noundef zeroext %i.j, i1 noundef zeroext true) #19
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call { i64, i64 } @JS_EvalFunction(ptr noundef nonnull %0, i64 %i.c, i64 %i.d) #19 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.07.0 = phi i64 [ %i.c, %bb.b ], [ %i.n, %bb.f ]
  %.sroa.12.0 = phi i64 [ %i.d, %bb.b ], [ %i.o, %bb.f ]
  %i.p = tail call { i64, i64 } @js_std_await(ptr noundef nonnull %0, i64 %.sroa.07.0, i64 %.sroa.12.0) #19
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.q = tail call { i64, i64 } @JS_Eval(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.a, ptr noundef %3, i32 noundef 0) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { i64, i64 } [ %i.p, %bb.g ], [ %i.q, %bb.h ] ; 2 uses
  %.sroa.12.1 = extractvalue { i64, i64 } %.pn, 1 ; 3 uses
  %.sroa.07.1 = extractvalue { i64, i64 } %.pn, 0 ; 2 uses
  %i.r = and i64 %.sroa.12.1, 4294967295
  %i.s = icmp eq i64 %i.r, 6
  br i1 %i.s, label %.sink.split, label %bb.j

.sink.split:                                      ; preds = %bb.i, %bb.e
  %.sroa.07.2.ph = phi i64 [ %i.c, %bb.e ], [ %.sroa.07.1, %bb.i ]
  %.sroa.12.2.ph = phi i64 [ %i.d, %bb.e ], [ %.sroa.12.1, %bb.i ]
  tail call void @js_std_dump_error(ptr noundef nonnull %0) #19
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i
  %.0 = phi i32 [ 0, %bb.i ], [ -1, %.sink.split ]
  %.sroa.07.2 = phi i64 [ %.sroa.07.1, %bb.i ], [ %.sroa.07.2.ph, %.sink.split ]
  %.sroa.12.2 = phi i64 [ %.sroa.12.1, %bb.i ], [ %.sroa.12.2.ph, %.sink.split ]
  tail call void @JS_FreeValue(ptr noundef nonnull %0, i64 %.sroa.07.2, i64 %.sroa.12.2) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @eval_file(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 -1, 2) %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = call ptr @js_load_file(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %1) #19 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @perror(ptr noundef %1) #22
  call void @exit(i32 noundef 1) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %2, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #21 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 3
  br i1 %i.e, label %js__has_suffix.exit, label %js__has_suffix.exit.thread

js__has_suffix.exit:                              ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.h = load i32, ptr %i.g, align 1
  %i.i = icmp ne i32 %i.h, 1936354606
  %i.j = zext i1 %i.i to i32
  %.not.i.not = icmp eq i32 %i.j, 0
  br i1 %.not.i.not, label %.thread, label %js__has_suffix.exit.thread

js__has_suffix.exit.thread:                       ; preds = %bb.d, %js__has_suffix.exit
  %i.k = load i64, ptr %i.a, align 8, !tbaa !23
  %i.l = call zeroext i1 @JS_DetectModule(ptr noundef nonnull %i.b, i64 noundef %i.k) #19
  %.fr = freeze i1 %i.l
  %i.m = zext i1 %.fr to i32
  br label %bb.e

bb.e:                                             ; preds = %js__has_suffix.exit.thread, %bb.c
  %.014 = phi i32 [ %2, %bb.c ], [ %i.m, %js__has_suffix.exit.thread ]
  %.not18 = icmp ne i32 %.014, 0
  %spec.select = zext i1 %.not18 to i32
  br label %.thread

.thread:                                          ; preds = %bb.e, %js__has_suffix.exit
  %i.n = phi i32 [ 1, %js__has_suffix.exit ], [ %spec.select, %bb.e ]
  %i.o = load i64, ptr %i.a, align 8, !tbaa !23
  %i.p = trunc i64 %i.o to i32
  %i.q = call fastcc i32 @eval_buf(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %i.p, ptr noundef %1, i32 noundef %i.n)
  call void @js_free(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %i.q
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @load_standalone_module(ptr noundef nonnull %0) unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr @qjsc_standalone_size, align 4, !tbaa !9
  %i.b = zext i32 %i.a to i64
  %i.c = tail call { i64, i64 } @JS_ReadObject(ptr noundef nonnull %0, ptr noundef nonnull @qjsc_standalone, i64 noundef %i.b, i32 noundef 1) #19 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0        ; 6 uses
  %i.e = extractvalue { i64, i64 } %i.c, 1        ; 6 uses
  %i.f = and i64 %i.e, 4294967295
  %i.g = icmp eq i64 %i.f, 6
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @JS_ResolveModule(ptr noundef nonnull %0, i64 %i.d, i64 %i.e) #19
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @js_module_set_import_meta(ptr noundef nonnull %0, i64 %i.d, i64 %i.e, i1 noundef zeroext false, i1 noundef zeroext true) #19
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call { i64, i64 } @JS_DupValue(ptr noundef nonnull %0, i64 %i.d, i64 %i.e) #19 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  %i.o = tail call { i64, i64 } @JS_EvalFunction(ptr noundef nonnull %0, i64 %i.m, i64 %i.n) #19 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  %i.r = tail call { i64, i64 } @js_std_await(ptr noundef nonnull %0, i64 %i.p, i64 %i.q) #19 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 1        ; 2 uses
  %i.t = and i64 %i.s, 4294967295
  %i.u = icmp eq i64 %i.t, 6
  br i1 %i.u, label %.sink.split, label %bb.f

.sink.split:                                      ; preds = %bb.d, %bb.c, %bb.b
  tail call void @JS_FreeValue(ptr noundef nonnull %0, i64 %i.d, i64 %i.e) #19
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  tail call void @js_std_dump_error(ptr noundef nonnull %0) #19
  tail call void @exit(i32 noundef 1) #23
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = extractvalue { i64, i64 } %i.r, 0
  tail call void @JS_FreeValue(ptr noundef nonnull %0, i64 %i.v, i64 %i.s) #19
  %i.w = inttoptr i64 %i.d to ptr
  tail call void @JS_FreeValue(ptr noundef nonnull %0, i64 %i.d, i64 %i.e) #19
  %i.x = tail call { i64, i64 } @JS_GetModuleNamespace(ptr noundef nonnull %0, ptr noundef %i.w) #19
  ret { i64, i64 } %i.x
}

declare { i64, i64 } @JS_GetPropertyStr(ptr noundef, i64, i64, ptr noundef) local_unnamed_addr #2

declare void @JS_FreeValue(ptr noundef, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @JS_Call(ptr noundef, i64, i64, i64, i64, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @js_std_eval_binary(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @js_std_loop(ptr noundef) local_unnamed_addr #2

declare void @js_std_dump_error(ptr noundef) local_unnamed_addr #2

declare void @JS_ComputeMemoryUsage(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @JS_DumpMemoryUsage(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @js_std_free_handlers(ptr noundef) local_unnamed_addr #2

declare void @JS_FreeContext(ptr noundef) local_unnamed_addr #2

declare void @JS_FreeRuntime(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #7

declare ptr @JS_NewContext(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define internal noundef ptr @js_trace_calloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) #4 {
bb.a:
  %i.a = tail call noalias ptr @calloc(i64 noundef %1, i64 noundef %2) #26 ; 2 uses
  tail call void (ptr, ptr, ...) @js_trace_malloc_printf(ptr noundef %0, ptr noundef nonnull @.str.46, i64 noundef %1, i64 noundef %2, ptr noundef %i.a)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @js_trace_malloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #4 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %1) #25 ; 2 uses
  tail call void (ptr, ptr, ...) @js_trace_malloc_printf(ptr noundef %0, ptr noundef nonnull @.str.50, i64 noundef %1, ptr noundef %i.a)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal void @js_trace_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @js_trace_malloc_printf(ptr noundef %0, ptr noundef nonnull @.str.51, ptr noundef nonnull %1)
  tail call void @free(ptr noundef nonnull %1) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @js_trace_realloc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #4 {
bb.a:
  tail call void (ptr, ptr, ...) @js_trace_malloc_printf(ptr noundef %0, ptr noundef nonnull @.str.52, i64 noundef %2, ptr noundef %1)
  %i.a = tail call ptr @realloc(ptr noundef %1, i64 noundef %2) #27 ; 2 uses
  tail call void (ptr, ptr, ...) @js_trace_malloc_printf(ptr noundef %0, ptr noundef nonnull @.str.53, ptr noundef %i.a)
  ret ptr %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal i64 @js__malloc_usable_size(ptr noundef %0) #13 {
bb.a:
  %i.a = tail call i64 @malloc_usable_size(ptr noundef %0) #19
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define internal void @js_trace_malloc_printf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ...) unnamed_addr #4 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %.0.be, %.backedge.backedge ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.d = load i8, ptr %.0, align 1, !tbaa !14     ; 2 uses
  %i.e = zext i8 %i.d to i32
  switch i8 %i.d, label %bb.o [
    i8 0, label %bb.p
    i8 37, label %bb.b
  ]

bb.b:                                             ; preds = %.backedge
  %i.f = load i8, ptr %i.c, align 1, !tbaa !14
  switch i8 %i.f, label %bb.o [
    i8 112, label %bb.c
    i8 122, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %2, align 16               ; 3 uses
  %i.h = icmp ult i32 %i.g, 41
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.b, align 16
  %i.j = zext nneg i32 %i.g to i64
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  %i.l = add nuw nsw i32 %i.g, 8
  store i32 %i.l, ptr %2, align 16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  store ptr %i.n, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %i.k, %bb.d ], [ %i.m, %bb.e ]
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.47) ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.val = load ptr, ptr %0, align 8, !tbaa !21
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %.val to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = call i64 @malloc_usable_size(ptr noundef nonnull %i.p) #19
  %i.w = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.48, i64 noundef %i.u, i64 noundef %i.v) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 2
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.i, %bb.n, %bb.o
  %.0.be = phi ptr [ %i.x, %bb.i ], [ %i.am, %bb.n ], [ %i.c, %bb.o ]
  br label %.backedge

bb.j:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !14
  %i.aa = icmp eq i8 %i.z, 100
  br i1 %i.aa, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ab = load i32, ptr %2, align 16              ; 3 uses
  %i.ac = icmp ult i32 %i.ab, 41
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr %i.b, align 16
  %i.ae = zext nneg i32 %i.ab to i64
  %i.af = getelementptr i8, ptr %i.ad, i64 %i.ae
  %i.ag = add nuw nsw i32 %i.ab, 8
  store i32 %i.ag, ptr %2, align 16
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.a, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = phi ptr [ %i.af, %bb.l ], [ %i.ah, %bb.m ]
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !23
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, i64 noundef %i.ak) ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 3
  br label %.backedge.backedge

bb.o:                                             ; preds = %bb.b, %.backedge, %bb.j
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !18
  %i.ao = call i32 @putc(i32 noundef %i.e, ptr noundef %i.an) ; 0 uses
  br label %.backedge.backedge

bb.p:                                             ; preds = %.backedge
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #15

; Function Attrs: nofree nounwind
declare noundef i32 @putc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #15

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i64 @malloc_usable_size(ptr noundef) local_unnamed_addr #7

declare ptr @js_init_module_std(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @js_init_module_os(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @js_init_module_bjson(ptr noundef, ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @JS_GetGlobalObject(ptr noundef) local_unnamed_addr #2

declare i32 @JS_SetPropertyFunctionList(ptr noundef, i64, i64, ptr noundef, i32 noundef) local_unnamed_addr #2

declare { i64, i64 } @JS_NewArray(ptr noundef) local_unnamed_addr #2

declare i32 @JS_SetPropertyUint32(ptr noundef, i64, i64, i32 noundef, i64, i64) local_unnamed_addr #2

declare i32 @JS_SetPropertyStr(ptr noundef, i64, i64, ptr noundef, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @JS_NewObject(ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @JS_NewObjectProto(ptr noundef, i64, i64) local_unnamed_addr #2

declare i32 @JS_DefinePropertyValueStr(ptr noundef, i64, i64, ptr noundef, i64, i64, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef { i64, i64 } @js_gc(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #4 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #19
  tail call void @JS_RunGC(ptr noundef %i.a) #19
  ret { i64, i64 } { i64 0, i64 3 }
}

declare void @JS_RunGC(ptr noundef) local_unnamed_addr #2

declare ptr @JS_GetRuntime(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_navigator_get_userAgent(ptr noundef %0, i64 %1, i64 %2) #4 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = tail call ptr @JS_GetVersion() #19
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.66, ptr noundef %i.b) #19 ; 0 uses
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #21
  %i.e = call { i64, i64 } @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret { i64, i64 } %i.e
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #1

declare { i64, i64 } @JS_Eval(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

declare i32 @js_module_set_import_meta(ptr noundef, i64, i64, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare { i64, i64 } @JS_EvalFunction(ptr noundef, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @js_std_await(ptr noundef, i64, i64) local_unnamed_addr #2

declare ptr @js_load_file(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #17

declare zeroext i1 @JS_DetectModule(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @js_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @JS_ReadObject(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @JS_ResolveModule(ptr noundef, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @JS_DupValue(ptr noundef, i64, i64) local_unnamed_addr #2

declare { i64, i64 } @JS_GetModuleNamespace(ptr noundef, ptr noundef) local_unnamed_addr #2

declare { i64, i64 } @JS_NewStringLen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

attributes #0 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { cold }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { cold nounwind }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { nounwind allocsize(0,1) }
attributes #27 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"any p2 pointer", !10, i64 0}
!12 = !{!"p2 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"p1 omnipotent char", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"trace_malloc_data", !15, i64 0}
!21 = !{!20, !15, i64 0}
!22 = !{!"long", !5, i64 0}
!23 = !{!22, !22, i64 0}
!24 = distinct !{!24, !19, !27}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19, !27}
!27 = !{!"llvm.loop.peeled.count", i32 1}
!28 = !{i32 1, i32 1073741825}
!29 = distinct !{!29, !19}
!30 = !{!10, !10, i64 0}
end_hunk_0
