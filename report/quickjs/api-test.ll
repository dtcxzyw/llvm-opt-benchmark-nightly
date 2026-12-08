Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/api-test?download=true
inline.NumInlined: 293
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@main:bb.a
bb.ro:                                            ; preds = %new_runtime.exit.i52
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 947, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_callsite_array) #19
  unreachable

bb.rp:                                            ; preds = %new_runtime.exit.i52
  %i.agk = extractvalue { i64, i64 } %i.agg, 0
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agk, i64 %i.agh) #18
  %i.agl = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %i.agc, i64 %i.age, i64 %i.agf, ptr noundef nonnull @.str.164) #18 ; 2 uses
  %i.agm = extractvalue { i64, i64 } %i.agl, 0    ; 3 uses
  %i.agn = extractvalue { i64, i64 } %i.agl, 1    ; 3 uses
  %i.ago = call zeroext i1 @JS_IsFunction(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn) #18
  br i1 %i.ago, label %.preheader.i53, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  call void @__assert_fail(ptr noundef nonnull @.str.165, ptr noundef nonnull @.str.5, i32 noundef 951, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_callsite_array) #19
  unreachable

.preheader.i53:                                   ; preds = %bb.rp, %.preheader.i53
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i53 ], [ 0, %bb.rp ] ; 2 uses
  call void @JS_ComputeMemoryUsage(ptr noundef %i.agb, ptr noundef nonnull %7) #18
  %i.agp = load i64, ptr %7, align 8, !tbaa !39
  %i.agq = add i64 %i.agp, %indvars.iv.i
  call void @JS_SetMemoryLimit(ptr noundef %i.agb, i64 noundef %i.agq) #18
  %i.agr = call { i64, i64 } @JS_Call(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn, i64 0, i64 3, i32 noundef 0, ptr noundef null) #18 ; 2 uses
  %i.ags = extractvalue { i64, i64 } %i.agr, 0
  %i.agt = extractvalue { i64, i64 } %i.agr, 1
  call void @JS_SetMemoryLimit(ptr noundef %i.agb, i64 noundef 0) #18
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.ags, i64 %i.agt) #18
  %i.agu = call { i64, i64 } @JS_GetException(ptr noundef %i.agc) #18 ; 2 uses
  %i.agv = extractvalue { i64, i64 } %i.agu, 0
  %i.agw = extractvalue { i64, i64 } %i.agu, 1
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agv, i64 %i.agw) #18
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 2048
  br i1 %exitcond.not.i, label %backtrace_oom_callsite_array.exit, label %.preheader.i53, !llvm.loop !26

backtrace_oom_callsite_array.exit:                ; preds = %.preheader.i53
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn) #18
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.age, i64 %i.agf) #18
  call void @JS_FreeContext(ptr noundef %i.agc) #18
  call void @JS_FreeRuntime(ptr noundef %i.agb) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.agx = call ptr @JS_NewRuntime() #18          ; 7 uses
  %.not.i.i54 = icmp eq ptr %i.agx, null
  br i1 %.not.i.i54, label %new_runtime.exit.i55, label %bb.rr

bb.rr:                                            ; preds = %backtrace_oom_callsite_array.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.agx, i64 noundef 1097728) #18
  br label %new_runtime.exit.i55

new_runtime.exit.i55:                             ; preds = %bb.rr, %backtrace_oom_callsite_array.exit
  %i.agy = call ptr @JS_NewContext(ptr noundef %i.agx) #18 ; 9 uses
  %i.agz = call { i64, i64 } @JS_Eval(ptr noundef %i.agy, ptr noundef nonnull @proxy_own_keys_huge_length.setup_code, i64 noundef 84, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aha = extractvalue { i64, i64 } %i.agz, 1    ; 2 uses
  %i.ahb = and i64 %i.aha, 4294967295
  %i.ahc = icmp eq i64 %i.ahb, 6
  br i1 %i.ahc, label %bb.rs, label %bb.rt

bb.rs:                                            ; preds = %new_runtime.exit.i55
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1015, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rt:                                            ; preds = %new_runtime.exit.i55
  %i.ahd = extractvalue { i64, i64 } %i.agz, 0
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahd, i64 %i.aha) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.agx, ptr noundef nonnull %6) #18
  %i.ahe = load i64, ptr %6, align 8, !tbaa !39
  %i.ahf = add i64 %i.ahe, 131072
  call void @JS_SetMemoryLimit(ptr noundef %i.agx, i64 noundef %i.ahf) #18
  %i.ahg = call { i64, i64 } @JS_Eval(ptr noundef %i.agy, ptr noundef nonnull @.str.166, i64 noundef 14, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ahh = extractvalue { i64, i64 } %i.ahg, 1    ; 2 uses
  %i.ahi = and i64 %i.ahh, 4294967295
  %i.ahj = icmp eq i64 %i.ahi, 6
  br i1 %i.ahj, label %bb.rv, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.5, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rv:                                            ; preds = %bb.rt
  %i.ahk = extractvalue { i64, i64 } %i.ahg, 0
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahk, i64 %i.ahh) #18
  %i.ahl = call { i64, i64 } @JS_GetException(ptr noundef %i.agy) #18 ; 2 uses
  %i.ahm = extractvalue { i64, i64 } %i.ahl, 0    ; 2 uses
  %i.ahn = extractvalue { i64, i64 } %i.ahl, 1    ; 2 uses
  %i.aho = call ptr @JS_ToCStringLen2(ptr noundef %i.agy, ptr noundef null, i64 %i.ahm, i64 %i.ahn, i1 noundef zeroext false) #18 ; 3 uses
  %.not.i56 = icmp eq ptr %i.aho, null
  br i1 %.not.i56, label %bb.rw, label %bb.rx

bb.rw:                                            ; preds = %bb.rv
  call void @__assert_fail(ptr noundef nonnull @.str.167, ptr noundef nonnull @.str.5, i32 noundef 1026, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rx:                                            ; preds = %bb.rv
  %i.ahp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aho, ptr noundef nonnull dereferenceable(56) @.str.168) #20
  %.not31.i = icmp eq i32 %i.ahp, 0
  br i1 %.not31.i, label %proxy_own_keys_huge_length.exit, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  call void @__assert_fail(ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.5, i32 noundef 1028, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

proxy_own_keys_huge_length.exit:                  ; preds = %bb.rx
  call void @JS_FreeCString(ptr noundef %i.agy, ptr noundef nonnull %i.aho) #18
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahm, i64 %i.ahn) #18
  call void @JS_SetMemoryLimit(ptr noundef %i.agx, i64 noundef 0) #18
  call void @JS_FreeContext(ptr noundef %i.agy) #18
  call void @JS_FreeRuntime(ptr noundef %i.agx) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  %i.ahq = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i57 = icmp eq ptr %i.ahq, null
  br i1 %.not.i.i57, label %new_runtime.exit.i58, label %bb.rz

bb.rz:                                            ; preds = %proxy_own_keys_huge_length.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.ahq, i64 noundef 1097728) #18
  br label %new_runtime.exit.i58

new_runtime.exit.i58:                             ; preds = %bb.rz, %proxy_own_keys_huge_length.exit
  %i.ahr = call ptr @JS_NewContext(ptr noundef %i.ahq) #18 ; 10 uses
  %i.ahs = call { i64, i64 } @JS_NewObject(ptr noundef %i.ahr) #18 ; 2 uses
  %i.aht = extractvalue { i64, i64 } %i.ahs, 0    ; 3 uses
  %i.ahu = extractvalue { i64, i64 } %i.ahs, 1    ; 4 uses
  %i.ahv = and i64 %i.ahu, 4294967295
  %i.ahw = icmp eq i64 %i.ahv, 4294967295
  br i1 %i.ahw, label %bb.sb, label %bb.sa

bb.sa:                                            ; preds = %new_runtime.exit.i58
  call void @__assert_fail(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.5, i32 noundef 1072, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sb:                                            ; preds = %new_runtime.exit.i58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @__const.global_object_prototype.prop, i64 32, i1 false)
  %i.ahx = call i32 @JS_SetPropertyFunctionList(ptr noundef %i.ahr, i64 %i.aht, i64 %i.ahu, ptr noundef nonnull %3, i32 noundef 1) #18 ; 0 uses
  %i.ahy = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.ahr) #18 ; 2 uses
  %i.ahz = extractvalue { i64, i64 } %i.ahy, 0    ; 2 uses
  %i.aia = extractvalue { i64, i64 } %i.ahy, 1    ; 2 uses
  %i.aib = call i32 @JS_SetPrototype(ptr noundef %i.ahr, i64 %i.ahz, i64 %i.aia, i64 %i.aht, i64 %i.ahu) #18
  %i.aic = icmp eq i32 %i.aib, 1
  br i1 %i.aic, label %bb.sd, label %bb.sc

bb.sc:                                            ; preds = %bb.sb
  call void @__assert_fail(ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.5, i32 noundef 1077, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sd:                                            ; preds = %bb.sb
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.ahz, i64 %i.aia) #18
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.aht, i64 %i.ahu) #18
  %i.aid = call { i64, i64 } @JS_Eval(ptr noundef %i.ahr, ptr noundef nonnull @global_object_prototype.code, i64 noundef 6, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aie = extractvalue { i64, i64 } %i.aid, 0    ; 2 uses
  %i.aif = extractvalue { i64, i64 } %i.aid, 1    ; 4 uses
  %i.aig = and i64 %i.aif, 4294967295
  %i.aih = icmp eq i64 %i.aig, 6
  br i1 %i.aih, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1081, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sf:                                            ; preds = %bb.sd
  %i.aii = and i64 %i.aif, 4294967287
  %i.aij = icmp eq i64 %i.aii, 0
  br i1 %i.aij, label %bb.sh, label %bb.sg

bb.sg:                                            ; preds = %bb.sf
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, i32 noundef 1082, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sh:                                            ; preds = %bb.sf
  %i.aik = call i32 @JS_ToInt32(ptr noundef %i.ahr, ptr noundef nonnull %i.k, i64 %i.aie, i64 %i.aif) #18
  %i.ail = icmp eq i32 %i.aik, 0
  br i1 %i.ail, label %bb.sj, label %bb.si

bb.si:                                            ; preds = %bb.sh
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1084, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sj:                                            ; preds = %bb.sh
  %i.aim = load i32, ptr %i.k, align 4, !tbaa !9
  %i.ain = icmp eq i32 %i.aim, 42
  br i1 %i.ain, label %bb.sl, label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  call void @__assert_fail(ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.5, i32 noundef 1085, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sl:                                            ; preds = %bb.sj
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.aie, i64 %i.aif) #18
  call void @JS_FreeContext(ptr noundef %i.ahr) #18
  call void @JS_FreeRuntime(ptr noundef %i.ahq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(56) @__const.global_object_prototype.exotic, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr @.str.175, ptr %5, align 8, !tbaa !42
  %i.aio = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aip = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aio, i8 0, i64 24, i1 false), !tbaa !43
  store ptr %4, ptr %i.aip, align 8, !tbaa !44
  %i.aiq = call ptr @JS_NewRuntime() #18          ; 6 uses
  %.not.i74.i = icmp eq ptr %i.aiq, null
  br i1 %.not.i74.i, label %new_runtime.exit75.i, label %bb.sm

bb.sm:                                            ; preds = %bb.sl
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.aiq, i64 noundef 1097728) #18
  br label %new_runtime.exit75.i

new_runtime.exit75.i:                             ; preds = %bb.sm, %bb.sl
  store i32 0, ptr %i.j, align 4, !tbaa !9
  %i.air = call i32 @JS_NewClassID(ptr noundef %i.aiq, ptr noundef nonnull %i.j) #18 ; 0 uses
  %i.ais = load i32, ptr %i.j, align 4, !tbaa !9
  %i.ait = call i32 @JS_NewClass(ptr noundef %i.aiq, i32 noundef %i.ais, ptr noundef nonnull %5) #18
  %i.aiu = icmp eq i32 %i.ait, 0
  br i1 %i.aiu, label %bb.so, label %bb.sn

bb.sn:                                            ; preds = %new_runtime.exit75.i
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1102, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.so:                                            ; preds = %new_runtime.exit75.i
  %i.aiv = call ptr @JS_NewContext(ptr noundef %i.aiq) #18 ; 9 uses
  %i.aiw = load i32, ptr %i.j, align 4, !tbaa !9
  %i.aix = call { i64, i64 } @JS_NewObjectClass(ptr noundef %i.aiv, i32 noundef %i.aiw) #18 ; 2 uses
  %i.aiy = extractvalue { i64, i64 } %i.aix, 0    ; 2 uses
  %i.aiz = extractvalue { i64, i64 } %i.aix, 1    ; 3 uses
  %i.aja = and i64 %i.aiz, 4294967295
  %i.ajb = icmp eq i64 %i.aja, 4294967295
  br i1 %i.ajb, label %bb.sq, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  call void @__assert_fail(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.5, i32 noundef 1105, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sq:                                            ; preds = %bb.so
  %i.ajc = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.aiv) #18 ; 2 uses
  %i.ajd = extractvalue { i64, i64 } %i.ajc, 0    ; 2 uses
  %i.aje = extractvalue { i64, i64 } %i.ajc, 1    ; 2 uses
  %i.ajf = call i32 @JS_SetPrototype(ptr noundef %i.aiv, i64 %i.ajd, i64 %i.aje, i64 %i.aiy, i64 %i.aiz) #18
  %i.ajg = icmp eq i32 %i.ajf, 1
  br i1 %i.ajg, label %bb.ss, label %bb.sr

bb.sr:                                            ; preds = %bb.sq
  call void @__assert_fail(ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.5, i32 noundef 1108, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.ss:                                            ; preds = %bb.sq
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.ajd, i64 %i.aje) #18
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.aiy, i64 %i.aiz) #18
  %i.ajh = call { i64, i64 } @JS_Eval(ptr noundef %i.aiv, ptr noundef nonnull @global_object_prototype.code, i64 noundef 6, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aji = extractvalue { i64, i64 } %i.ajh, 0    ; 2 uses
  %i.ajj = extractvalue { i64, i64 } %i.ajh, 1    ; 4 uses
  %i.ajk = and i64 %i.ajj, 4294967295
  %i.ajl = icmp eq i64 %i.ajk, 6
  br i1 %i.ajl, label %bb.st, label %bb.su

bb.st:                                            ; preds = %bb.ss
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1112, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.su:                                            ; preds = %bb.ss
  %i.ajm = and i64 %i.ajj, 4294967287
  %i.ajn = icmp eq i64 %i.ajm, 0
  br i1 %i.ajn, label %bb.sw, label %bb.sv

bb.sv:                                            ; preds = %bb.su
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, i32 noundef 1113, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sw:                                            ; preds = %bb.su
  %i.ajo = call i32 @JS_ToInt32(ptr noundef %i.aiv, ptr noundef nonnull %i.k, i64 %i.aji, i64 %i.ajj) #18
  %i.ajp = icmp eq i32 %i.ajo, 0
  br i1 %i.ajp, label %bb.sy, label %bb.sx

bb.sx:                                            ; preds = %bb.sw
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1115, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sy:                                            ; preds = %bb.sw
  %i.ajq = load i32, ptr %i.k, align 4, !tbaa !9
  %i.ajr = icmp eq i32 %i.ajq, 42
  br i1 %i.ajr, label %global_object_prototype.exit, label %bb.sz

bb.sz:                                            ; preds = %bb.sy
  call void @__assert_fail(ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.5, i32 noundef 1116, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

global_object_prototype.exit:                     ; preds = %bb.sy
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.aji, i64 %i.ajj) #18
  call void @JS_FreeContext(ptr noundef %i.aiv) #18
  call void @JS_FreeRuntime(ptr noundef %i.aiq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  %i.ajs = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i59 = icmp eq ptr %i.ajs, null
  br i1 %.not.i.i59, label %new_runtime.exit.i60, label %bb.ta

bb.ta:                                            ; preds = %global_object_prototype.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.ajs, i64 noundef 1097728) #18
  br label %new_runtime.exit.i60

new_runtime.exit.i60:                             ; preds = %bb.ta, %global_object_prototype.exit
  %i.ajt = call ptr @JS_NewContext(ptr noundef %i.ajs) #18 ; 5 uses
  %i.aju = call { i64, i64 } @JS_Eval(ptr noundef %i.ajt, ptr noundef nonnull @.str.176, i64 noundef 30, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ajv = extractvalue { i64, i64 } %i.aju, 0    ; 2 uses
  %i.ajw = extractvalue { i64, i64 } %i.aju, 1    ; 4 uses
  %i.ajx = and i64 %i.ajw, 4294967295
  %i.ajy = icmp eq i64 %i.ajx, 6
  br i1 %i.ajy, label %bb.tb, label %bb.tc

bb.tb:                                            ; preds = %new_runtime.exit.i60
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1129, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

bb.tc:                                            ; preds = %new_runtime.exit.i60
  %i.ajz = trunc i64 %i.ajw to i32
  %i.aka = add i32 %i.ajz, 7
  %i.akb = icmp ult i32 %i.aka, 2
  br i1 %i.akb, label %bb.te, label %bb.td

bb.td:                                            ; preds = %bb.tc
  call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.5, i32 noundef 1130, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

bb.te:                                            ; preds = %bb.tc
  %i.akc = call ptr @JS_ToCStringLen2(ptr noundef %i.ajt, ptr noundef null, i64 %i.ajv, i64 %i.ajw, i1 noundef zeroext false) #18 ; 2 uses
  %i.akd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.akc) #20
  %i.ake = icmp eq i64 %i.akd, 16382
  br i1 %i.ake, label %slice_string_tocstring.exit, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  call void @__assert_fail(ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.5, i32 noundef 1132, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

slice_string_tocstring.exit:                      ; preds = %bb.te
  call void @JS_FreeCString(ptr noundef %i.ajt, ptr noundef nonnull %i.akc) #18
  call void @JS_FreeValue(ptr noundef %i.ajt, i64 %i.ajv, i64 %i.ajw) #18
  call void @JS_FreeContext(ptr noundef %i.ajt) #18
  call void @JS_FreeRuntime(ptr noundef %i.ajs) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.akf = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i61 = icmp eq ptr %i.akf, null
  br i1 %.not.i.i61, label %new_runtime.exit.i62, label %bb.tg

bb.tg:                                            ; preds = %slice_string_tocstring.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.akf, i64 noundef 1097728) #18
  br label %new_runtime.exit.i62

new_runtime.exit.i62:                             ; preds = %bb.tg, %slice_string_tocstring.exit
  %i.akg = call ptr @JS_NewContext(ptr noundef %i.akf) #18 ; 16 uses
  %i.akh = call { i64, i64 } @JS_NewObject(ptr noundef %i.akg) #18 ; 2 uses
  %i.aki = extractvalue { i64, i64 } %i.akh, 0    ; 3 uses
  %i.akj = extractvalue { i64, i64 } %i.akh, 1    ; 3 uses
  %i.akk = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 2) #18
  %i.akl = icmp eq i32 %i.akk, -1
  br i1 %i.akl, label %bb.ti, label %bb.th

bb.th:                                            ; preds = %bb.ts, %new_runtime.exit.i62
  call void @__assert_fail(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.5, i32 noundef 1151, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.ti:                                            ; preds = %new_runtime.exit.i62
  %i.akm = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 3) #18
  %i.akn = icmp eq i32 %i.akm, -1
  br i1 %i.akn, label %bb.tk, label %bb.tj

bb.tj:                                            ; preds = %bb.tt, %bb.ti
  call void @__assert_fail(ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.5, i32 noundef 1152, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.tk:                                            ; preds = %bb.ti
  %i.ako = call i32 @JS_IsImmutableArrayBuffer(i64 %i.aki, i64 %i.akj) #18
  %i.akp = icmp eq i32 %i.ako, -1
  br i1 %i.akp, label %bb.tm, label %bb.tl

bb.tl:                                            ; preds = %bb.tu, %bb.tk
  call void @__assert_fail(ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.5, i32 noundef 1153, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.tm:                                            ; preds = %bb.tk
  %i.akq = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 2, i1 noundef zeroext true) #18
  %i.akr = icmp eq i32 %i.akq, -1
  br i1 %i.akr, label %bb.to, label %bb.tn

bb.tn:                                            ; preds = %bb.tv, %bb.tm
  call void @__assert_fail(ptr noundef nonnull @.str.181, ptr noundef nonnull @.str.5, i32 noundef 1154, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.to:                                            ; preds = %bb.tm
  %i.aks = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 3, i1 noundef zeroext true) #18
  %i.akt = icmp eq i32 %i.aks, -1
  br i1 %i.akt, label %bb.tq, label %bb.tp

bb.tp:                                            ; preds = %bb.tw, %bb.to
  call void @__assert_fail(ptr noundef nonnull @.str.182, ptr noundef nonnull @.str.5, i32 noundef 1155, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

end_hunk_0
begin_hunk_1_@main:bb.a
  br i1 %.not.i.i71, label %new_runtime.exit.i72, label %bb.xj

bb.xj:                                            ; preds = %get_uint8array.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.arb, i64 noundef 1097728) #18
  br label %new_runtime.exit.i72

new_runtime.exit.i72:                             ; preds = %bb.xj, %get_uint8array.exit
  %i.arc = call ptr @JS_NewContext(ptr noundef %i.arb) #18 ; 19 uses
  %i.ard = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.arc) #18 ; 2 uses
  %i.are = extractvalue { i64, i64 } %i.ard, 0    ; 5 uses
  %i.arf = extractvalue { i64, i64 } %i.ard, 1    ; 5 uses
  %i.arg = call { i64, i64 } @JS_NewSymbol(ptr noundef %i.arc, ptr noundef null, i1 noundef zeroext false) #18 ; 2 uses
  %i.arh = extractvalue { i64, i64 } %i.arg, 1    ; 2 uses
  %trunc.i73 = trunc i64 %i.arh to i32
  switch i32 %trunc.i73, label %bb.xl [
    i32 6, label %bb.xk
    i32 -8, label %bb.xm
  ]

bb.xk:                                            ; preds = %new_runtime.exit.i72
  call void @__assert_fail(ptr noundef nonnull @.str.209, ptr noundef nonnull @.str.5, i32 noundef 1314, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xl:                                            ; preds = %new_runtime.exit.i72
  call void @__assert_fail(ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.5, i32 noundef 1315, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xm:                                            ; preds = %new_runtime.exit.i72
  %i.ari = extractvalue { i64, i64 } %i.arg, 0
  %i.arj = call i32 @JS_SetPropertyStr(ptr noundef %i.arc, i64 %i.are, i64 %i.arf, ptr noundef nonnull @.str.211, i64 %i.ari, i64 %i.arh) #18 ; 0 uses
  %i.ark = call { i64, i64 } @JS_Eval(ptr noundef %i.arc, ptr noundef nonnull @.str.212, i64 noundef 125, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.arl = extractvalue { i64, i64 } %i.ark, 0    ; 2 uses
  %i.arm = extractvalue { i64, i64 } %i.ark, 1    ; 2 uses
  %i.arn = and i64 %i.arm, 4294967295
  %i.aro = icmp eq i64 %i.arn, 1
  br i1 %i.aro, label %bb.xo, label %bb.xn

bb.xn:                                            ; preds = %bb.xm
  call void @__assert_fail(ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.5, i32 noundef 1319, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xo:                                            ; preds = %bb.xm
  %i.arp = and i64 %i.arl, 4294967295
  %.not.i74 = icmp eq i64 %i.arp, 0
  br i1 %.not.i74, label %bb.xp, label %bb.xq

bb.xp:                                            ; preds = %bb.xo
  call void @__assert_fail(ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.5, i32 noundef 1320, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xq:                                            ; preds = %bb.xo
  call void @JS_FreeValue(ptr noundef %i.arc, i64 %i.arl, i64 %i.arm) #18
  %i.arq = call { i64, i64 } @JS_NewSymbol(ptr noundef %i.arc, ptr noundef null, i1 noundef zeroext true) #18 ; 2 uses
  %i.arr = extractvalue { i64, i64 } %i.arq, 1    ; 2 uses
  %trunc93.i = trunc i64 %i.arr to i32
  switch i32 %trunc93.i, label %bb.xs [
    i32 6, label %bb.xr
    i32 -8, label %bb.xt
  ]

bb.xr:                                            ; preds = %bb.xq
  call void @__assert_fail(ptr noundef nonnull @.str.209, ptr noundef nonnull @.str.5, i32 noundef 1325, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xs:                                            ; preds = %bb.xq
  call void @__assert_fail(ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.5, i32 noundef 1326, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xt:                                            ; preds = %bb.xq
  %i.ars = extractvalue { i64, i64 } %i.arq, 0
  %i.art = call i32 @JS_SetPropertyStr(ptr noundef %i.arc, i64 %i.are, i64 %i.arf, ptr noundef nonnull @.str.213, i64 %i.ars, i64 %i.arr) #18 ; 0 uses
  %i.aru = call { i64, i64 } @JS_Eval(ptr noundef %i.arc, ptr noundef nonnull @.str.214, i64 noundef 132, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.arv = extractvalue { i64, i64 } %i.aru, 0    ; 2 uses
  %i.arw = extractvalue { i64, i64 } %i.aru, 1    ; 2 uses
  %i.arx = and i64 %i.arw, 4294967295
  %i.ary = icmp eq i64 %i.arx, 1
  br i1 %i.ary, label %bb.xv, label %bb.xu

bb.xu:                                            ; preds = %bb.xt
  call void @__assert_fail(ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.5, i32 noundef 1330, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xv:                                            ; preds = %bb.xt
  %i.arz = and i64 %i.arv, 4294967295
  %.not90.i75 = icmp eq i64 %i.arz, 0
  br i1 %.not90.i75, label %bb.xw, label %bb.xx

bb.xw:                                            ; preds = %bb.xv
  call void @__assert_fail(ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.5, i32 noundef 1331, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xx:                                            ; preds = %bb.xv
  call void @JS_FreeValue(ptr noundef %i.arc, i64 %i.arv, i64 %i.arw) #18
  %i.asa = call { i64, i64 } @JS_NewSymbol(ptr noundef %i.arc, ptr noundef nonnull @.str.215, i1 noundef zeroext false) #18 ; 2 uses
  %i.asb = extractvalue { i64, i64 } %i.asa, 1    ; 2 uses
  %trunc94.i = trunc i64 %i.asb to i32
  switch i32 %trunc94.i, label %bb.xz [
    i32 6, label %bb.xy
    i32 -8, label %bb.ya
  ]

bb.xy:                                            ; preds = %bb.xx
  call void @__assert_fail(ptr noundef nonnull @.str.209, ptr noundef nonnull @.str.5, i32 noundef 1336, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.xz:                                            ; preds = %bb.xx
  call void @__assert_fail(ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.5, i32 noundef 1337, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.ya:                                            ; preds = %bb.xx
  %i.asc = extractvalue { i64, i64 } %i.asa, 0
  %i.asd = call i32 @JS_SetPropertyStr(ptr noundef %i.arc, i64 %i.are, i64 %i.arf, ptr noundef nonnull @.str.216, i64 %i.asc, i64 %i.asb) #18 ; 0 uses
  %i.ase = call { i64, i64 } @JS_Eval(ptr noundef %i.arc, ptr noundef nonnull @.str.217, i64 noundef 88, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.asf = extractvalue { i64, i64 } %i.ase, 0    ; 2 uses
  %i.asg = extractvalue { i64, i64 } %i.ase, 1    ; 2 uses
  %i.ash = and i64 %i.asg, 4294967295
  %i.asi = icmp eq i64 %i.ash, 1
  br i1 %i.asi, label %bb.yc, label %bb.yb

bb.yb:                                            ; preds = %bb.ya
  call void @__assert_fail(ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.5, i32 noundef 1341, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.yc:                                            ; preds = %bb.ya
  %i.asj = and i64 %i.asf, 4294967295
  %.not91.i = icmp eq i64 %i.asj, 0
  br i1 %.not91.i, label %bb.yd, label %bb.ye

bb.yd:                                            ; preds = %bb.yc
  call void @__assert_fail(ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.5, i32 noundef 1342, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.ye:                                            ; preds = %bb.yc
  call void @JS_FreeValue(ptr noundef %i.arc, i64 %i.asf, i64 %i.asg) #18
  %i.ask = call { i64, i64 } @JS_NewSymbol(ptr noundef %i.arc, ptr noundef nonnull @.str.218, i1 noundef zeroext true) #18 ; 2 uses
  %i.asl = extractvalue { i64, i64 } %i.ask, 1    ; 2 uses
  %trunc95.i = trunc i64 %i.asl to i32
  switch i32 %trunc95.i, label %bb.yg [
    i32 6, label %bb.yf
    i32 -8, label %bb.yh
  ]

bb.yf:                                            ; preds = %bb.ye
  call void @__assert_fail(ptr noundef nonnull @.str.209, ptr noundef nonnull @.str.5, i32 noundef 1347, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.yg:                                            ; preds = %bb.ye
  call void @__assert_fail(ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.5, i32 noundef 1348, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.yh:                                            ; preds = %bb.ye
  %i.asm = extractvalue { i64, i64 } %i.ask, 0
  %i.asn = call i32 @JS_SetPropertyStr(ptr noundef %i.arc, i64 %i.are, i64 %i.arf, ptr noundef nonnull @.str.219, i64 %i.asm, i64 %i.asl) #18 ; 0 uses
  %i.aso = call { i64, i64 } @JS_Eval(ptr noundef %i.arc, ptr noundef nonnull @.str.220, i64 noundef 95, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.asp = extractvalue { i64, i64 } %i.aso, 0    ; 2 uses
  %i.asq = extractvalue { i64, i64 } %i.aso, 1    ; 2 uses
  %i.asr = and i64 %i.asq, 4294967295
  %i.ass = icmp eq i64 %i.asr, 1
  br i1 %i.ass, label %bb.yj, label %bb.yi

bb.yi:                                            ; preds = %bb.yh
  call void @__assert_fail(ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.5, i32 noundef 1352, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

bb.yj:                                            ; preds = %bb.yh
  %i.ast = and i64 %i.asp, 4294967295
  %.not92.i76 = icmp eq i64 %i.ast, 0
  br i1 %.not92.i76, label %bb.yk, label %new_symbol.exit

bb.yk:                                            ; preds = %bb.yj
  call void @__assert_fail(ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.5, i32 noundef 1353, ptr noundef nonnull @__PRETTY_FUNCTION__.new_symbol) #19
  unreachable

new_symbol.exit:                                  ; preds = %bb.yj
  call void @JS_FreeValue(ptr noundef %i.arc, i64 %i.asp, i64 %i.asq) #18
  call void @JS_FreeValue(ptr noundef %i.arc, i64 %i.are, i64 %i.arf) #18
  call void @JS_FreeContext(ptr noundef %i.arc) #18
  call void @JS_FreeRuntime(ptr noundef %i.arb) #18
  %i.asu = call ptr @JS_NewRuntime() #18          ; 11 uses
  %.not.i.i77 = icmp eq ptr %i.asu, null
  br i1 %.not.i.i77, label %new_runtime.exit.i78, label %bb.yl

bb.yl:                                            ; preds = %new_symbol.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.asu, i64 noundef 1097728) #18
  br label %new_runtime.exit.i78

new_runtime.exit.i78:                             ; preds = %bb.yl, %new_symbol.exit
  %i.asv = call ptr @JS_NewContext(ptr noundef %i.asu) #18 ; 15 uses
  %i.asw = call { i64, i64 } @JS_NewObject(ptr noundef %i.asv) #18 ; 2 uses
  %i.asx = extractvalue { i64, i64 } %i.asw, 0
  %i.asy = extractvalue { i64, i64 } %i.asw, 1
  %i.asz = call { i64, i64 } @JS_NewArray(ptr noundef %i.asv) #18 ; 2 uses
  %i.ata = extractvalue { i64, i64 } %i.asz, 0
  %i.atb = extractvalue { i64, i64 } %i.asz, 1
  %i.atc = call { i64, i64 } @JS_NewDate(ptr noundef %i.asv, double noundef 0.000000e+00) #18 ; 2 uses
  %i.atd = extractvalue { i64, i64 } %i.atc, 0
  %i.ate = extractvalue { i64, i64 } %i.atc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.asu, ptr noundef nonnull %1) #18
  %i.atf = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.atg = load i64, ptr %i.atf, align 8, !tbaa !45
  call void @JS_FreeValue(ptr noundef %i.asv, i64 %i.asx, i64 %i.asy) #18
  call void @JS_FreeValue(ptr noundef %i.asv, i64 %i.ata, i64 %i.atb) #18
  call void @JS_FreeValueRT(ptr noundef %i.asu, i64 %i.atd, i64 %i.ate) #18
  %i.ath = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.221) #18
  %i.ati = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.222) #18
  %i.atj = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.223) #18
  %i.atk = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.224) #18
  %i.atl = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.225) #18
  %i.atm = call i32 @JS_NewAtom(ptr noundef %i.asv, ptr noundef nonnull @.str.226) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.asu, ptr noundef nonnull %1) #18
  %i.atn = shl i64 %i.atg, 32
  %sext.i = add i64 %i.atn, -12884901888
  %i.ato = ashr exact i64 %sext.i, 32
  %i.atp = load i64, ptr %i.atf, align 8, !tbaa !45
  %i.atq = icmp eq i64 %i.ato, %i.atp
  br i1 %i.atq, label %bb.yn, label %bb.ym

bb.ym:                                            ; preds = %new_runtime.exit.i78
  call void @__assert_fail(ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.5, i32 noundef 1385, ptr noundef nonnull @__PRETTY_FUNCTION__.bulk_free_macros) #19
  unreachable

bb.yn:                                            ; preds = %new_runtime.exit.i78
  %i.atr = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ats = load i64, ptr %i.atr, align 8, !tbaa !46
  call void @JS_FreeAtom(ptr noundef %i.asv, i32 noundef %i.ati) #18
  call void @JS_FreeAtom(ptr noundef %i.asv, i32 noundef %i.atk) #18
  call void @JS_FreeAtom(ptr noundef %i.asv, i32 noundef %i.atl) #18
  call void @JS_FreeAtomRT(ptr noundef %i.asu, i32 noundef %i.ath) #18
  call void @JS_FreeAtomRT(ptr noundef %i.asu, i32 noundef %i.atj) #18
  call void @JS_FreeAtomRT(ptr noundef %i.asu, i32 noundef %i.atm) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.asu, ptr noundef nonnull %1) #18
  %i.att = shl i64 %i.ats, 32
  %sext35.i = add i64 %i.att, -25769803776
  %i.atu = ashr exact i64 %sext35.i, 32
  %i.atv = load i64, ptr %i.atr, align 8, !tbaa !46
  %i.atw = icmp eq i64 %i.atu, %i.atv
  br i1 %i.atw, label %bulk_free_macros.exit, label %bb.yo

bb.yo:                                            ; preds = %bb.yn
  call void @__assert_fail(ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.5, i32 noundef 1392, ptr noundef nonnull @__PRETTY_FUNCTION__.bulk_free_macros) #19
  unreachable

bulk_free_macros.exit:                            ; preds = %bb.yn
  call void @JS_FreeContext(ptr noundef %i.asv) #18
  call void @JS_FreeRuntime(ptr noundef %i.asu) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.atx = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i79 = icmp eq ptr %i.atx, null
  br i1 %.not.i.i79, label %new_runtime.exit.i80, label %bb.yp

bb.yp:                                            ; preds = %bulk_free_macros.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.atx, i64 noundef 1097728) #18
  br label %new_runtime.exit.i80

new_runtime.exit.i80:                             ; preds = %bb.yp, %bulk_free_macros.exit
  %i.aty = call ptr @JS_NewContext(ptr noundef %i.atx) #18 ; 4 uses
  store i32 0, ptr @detach_free_count, align 4, !tbaa !9
  %i.atz = call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #21
  %i.aua = call { i64, i64 } @JS_NewArrayBuffer(ptr noundef %i.aty, ptr noundef %i.atz, i64 noundef 8, i64 noundef 0, ptr noundef nonnull @detach_realloc_func, ptr noundef null, i1 noundef zeroext false) #18 ; 2 uses
  %i.aub = extractvalue { i64, i64 } %i.aua, 0    ; 3 uses
  %i.auc = extractvalue { i64, i64 } %i.aua, 1    ; 3 uses
  %i.aud = call zeroext i1 @JS_IsArrayBuffer(i64 %i.aub, i64 %i.auc) #18
  br i1 %i.aud, label %bb.yr, label %bb.yq

bb.yq:                                            ; preds = %new_runtime.exit.i80
  call void @__assert_fail(ptr noundef nonnull @.str.185, ptr noundef nonnull @.str.5, i32 noundef 1423, ptr noundef nonnull @__PRETTY_FUNCTION__.detach_array_buffer_free_once) #19
  unreachable

bb.yr:                                            ; preds = %new_runtime.exit.i80
  call void @JS_DetachArrayBuffer(ptr noundef %i.aty, i64 %i.aub, i64 %i.auc) #18
  %i.aue = load i32, ptr @detach_free_count, align 4, !tbaa !9
  %i.auf = icmp eq i32 %i.aue, 1
  br i1 %i.auf, label %bb.yt, label %bb.ys

bb.ys:                                            ; preds = %bb.yr
  call void @__assert_fail(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.5, i32 noundef 1427, ptr noundef nonnull @__PRETTY_FUNCTION__.detach_array_buffer_free_once) #19
  unreachable

bb.yt:                                            ; preds = %bb.yr
  call void @JS_FreeValue(ptr noundef %i.aty, i64 %i.aub, i64 %i.auc) #18
  %i.aug = load i32, ptr @detach_free_count, align 4, !tbaa !9
  %i.auh = icmp eq i32 %i.aug, 1
  br i1 %i.auh, label %detach_array_buffer_free_once.exit, label %bb.yu

bb.yu:                                            ; preds = %bb.yt
  call void @__assert_fail(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.5, i32 noundef 1431, ptr noundef nonnull @__PRETTY_FUNCTION__.detach_array_buffer_free_once) #19
  unreachable

detach_array_buffer_free_once.exit:               ; preds = %bb.yt
  call void @JS_FreeContext(ptr noundef %i.aty) #18
  call void @JS_FreeRuntime(ptr noundef %i.atx) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  %i.aui = call noalias dereferenceable_or_null(1073741840) ptr @calloc(i64 noundef 1, i64 noundef 1073741840) #22
  %i.auj = call ptr @JS_NewRuntime() #18          ; 6 uses
  %.not.i.i81 = icmp eq ptr %i.auj, null
  br i1 %.not.i.i81, label %new_runtime.exit.i82, label %bb.yv

bb.yv:                                            ; preds = %detach_array_buffer_free_once.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.auj, i64 noundef 1097728) #18
  br label %new_runtime.exit.i82

new_runtime.exit.i82:                             ; preds = %bb.yv, %detach_array_buffer_free_once.exit
  %i.auk = call ptr @JS_NewContext(ptr noundef %i.auj) #18 ; 8 uses
  %i.aul = call { i64, i64 } @JS_NewArrayBuffer(ptr noundef %i.auk, ptr noundef %i.aui, i64 noundef 1073741840, i64 noundef 0, ptr noundef nonnull @realloc_array_buffer_data, ptr noundef null, i1 noundef zeroext false) #18 ; 2 uses
  %i.aum = extractvalue { i64, i64 } %i.aul, 0    ; 2 uses
  %i.aun = extractvalue { i64, i64 } %i.aul, 1    ; 2 uses
  %i.auo = call zeroext i1 @JS_IsArrayBuffer(i64 %i.aum, i64 %i.aun) #18
  br i1 %i.auo, label %bb.yx, label %bb.yw

bb.yw:                                            ; preds = %new_runtime.exit.i82
  call void @__assert_fail(ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.5, i32 noundef 1464, ptr noundef nonnull @__PRETTY_FUNCTION__.typed_array_sort_index_overflow) #19
  unreachable

bb.yx:                                            ; preds = %new_runtime.exit.i82
  %i.aup = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.auk) #18 ; 2 uses
  %i.auq = extractvalue { i64, i64 } %i.aup, 0    ; 2 uses
  %i.aur = extractvalue { i64, i64 } %i.aup, 1    ; 2 uses
  %i.aus = call i32 @JS_SetPropertyStr(ptr noundef %i.auk, i64 %i.auq, i64 %i.aur, ptr noundef nonnull @.str.75, i64 %i.aum, i64 %i.aun) #18 ; 0 uses
  call void @JS_FreeValue(ptr noundef %i.auk, i64 %i.auq, i64 %i.aur) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.auj, ptr noundef nonnull %0) #18
  %i.aut = load i64, ptr %0, align 8, !tbaa !39
  %i.auu = add i64 %i.aut, 1048576
  call void @JS_SetMemoryLimit(ptr noundef %i.auj, i64 noundef %i.auu) #18
  %i.auv = call { i64, i64 } @JS_Eval(ptr noundef %i.auk, ptr noundef nonnull @.str.231, i64 noundef 41, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.auw = extractvalue { i64, i64 } %i.auv, 1    ; 2 uses
  %i.aux = and i64 %i.auw, 4294967295
  %i.auy = icmp eq i64 %i.aux, 6
  br i1 %i.auy, label %bb.yz, label %bb.yy

bb.yy:                                            ; preds = %bb.yx
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.5, i32 noundef 1476, ptr noundef nonnull @__PRETTY_FUNCTION__.typed_array_sort_index_overflow) #19
  unreachable

bb.yz:                                            ; preds = %bb.yx
  %i.auz = call zeroext i1 @JS_HasException(ptr noundef %i.auk) #18
  br i1 %i.auz, label %typed_array_sort_index_overflow.exit, label %bb.za

bb.za:                                            ; preds = %bb.yz
  call void @__assert_fail(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.5, i32 noundef 1477, ptr noundef nonnull @__PRETTY_FUNCTION__.typed_array_sort_index_overflow) #19
  unreachable

typed_array_sort_index_overflow.exit:             ; preds = %bb.yz
  %i.ava = extractvalue { i64, i64 } %i.auv, 0
  call void @JS_FreeValue(ptr noundef %i.auk, i64 %i.ava, i64 %i.auw) #18
  call void @JS_FreeContext(ptr noundef %i.auk) #18
  call void @JS_FreeRuntime(ptr noundef %i.auj) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.avb = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i83 = icmp eq ptr %i.avb, null
  br i1 %.not.i.i83, label %new_runtime.exit.i84, label %bb.zb

bb.zb:                                            ; preds = %typed_array_sort_index_overflow.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.avb, i64 noundef 1097728) #18
  br label %new_runtime.exit.i84

new_runtime.exit.i84:                             ; preds = %bb.zb, %typed_array_sort_index_overflow.exit
  %i.avc = call ptr @JS_NewContext(ptr noundef %i.avb) #18 ; 41 uses
  br label %bb.zd

bb.zc:                                            ; preds = %bb.zy
  %i.avd = add nuw nsw i64 %.0176.i, 1            ; 2 uses
  %exitcond.not.i85 = icmp eq i64 %i.avd, 5
  br i1 %exitcond.not.i85, label %.preheader.i86, label %bb.zd, !llvm.loop !27

bb.zd:                                            ; preds = %bb.zc, %new_runtime.exit.i84
  %.0176.i = phi i64 [ 0, %new_runtime.exit.i84 ], [ %i.avd, %bb.zc ] ; 2 uses
  store i32 0, ptr @transfer_free_count, align 4, !tbaa !9
  store i32 0, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.ave = call fastcc { i64, i64 } @make_external_ab(ptr noundef %i.avc, ptr noundef %i.d, i64 noundef 0, ptr noundef nonnull @transfer_realloc_func) ; 2 uses
  %i.avf = extractvalue { i64, i64 } %i.ave, 0
  %i.avg = extractvalue { i64, i64 } %i.ave, 1
  %i.avh = getelementptr inbounds nuw [8 x i8], ptr @transfer_external_array_buffer.exprs, i64 %.0176.i
  %i.avi = load ptr, ptr %i.avh, align 8, !tbaa !18 ; 2 uses
  %i.avj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.avi) #20
  %i.avk = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull %i.avi, i64 noundef %i.avj, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.avl = extractvalue { i64, i64 } %i.avk, 0    ; 3 uses
  %i.avm = extractvalue { i64, i64 } %i.avk, 1    ; 4 uses
  %i.avn = and i64 %i.avm, 4294967295
  %i.avo = icmp eq i64 %i.avn, 6
  br i1 %i.avo, label %bb.ze, label %bb.zf

bb.ze:                                            ; preds = %bb.zd
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1550, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zf:                                            ; preds = %bb.zd
  %i.avp = call zeroext i1 @JS_IsArrayBuffer(i64 %i.avl, i64 %i.avm) #18
  br i1 %i.avp, label %bb.zh, label %bb.zg

bb.zg:                                            ; preds = %bb.zf
  call void @__assert_fail(ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.5, i32 noundef 1551, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zh:                                            ; preds = %bb.zf
  %i.avq = load i32, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.avr = icmp eq i32 %i.avq, 0
  br i1 %i.avr, label %bb.zj, label %bb.zi

bb.zi:                                            ; preds = %bb.zh
  call void @__assert_fail(ptr noundef nonnull @.str.238, ptr noundef nonnull @.str.5, i32 noundef 1552, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zj:                                            ; preds = %bb.zh
  %i.avs = call ptr @JS_GetArrayBuffer(ptr noundef %i.avc, ptr noundef nonnull %i.e, i64 %i.avl, i64 %i.avm) #18 ; 3 uses
  %i.avt = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.avu = icmp eq ptr %i.avs, %i.avt
  br i1 %i.avu, label %bb.zl, label %bb.zk

bb.zk:                                            ; preds = %bb.zj
  call void @__assert_fail(ptr noundef nonnull @.str.239, ptr noundef nonnull @.str.5, i32 noundef 1554, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zl:                                            ; preds = %bb.zj
  %i.avv = load i64, ptr %i.e, align 8, !tbaa !12
  %i.avw = icmp eq i64 %i.avv, 8
  br i1 %i.avw, label %bb.zn, label %bb.zm

bb.zm:                                            ; preds = %bb.zl
  call void @__assert_fail(ptr noundef nonnull @.str.240, ptr noundef nonnull @.str.5, i32 noundef 1555, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zn:                                            ; preds = %bb.zl
  %i.avx = load i8, ptr %i.avs, align 1, !tbaa !16
  %i.avy = icmp eq i8 %i.avx, -85
  br i1 %i.avy, label %bb.zo, label %bb.zp

bb.zo:                                            ; preds = %bb.zn
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avs, i64 7
  %i.awa = load i8, ptr %i.avz, align 1, !tbaa !16
  %i.awb = icmp eq i8 %i.awa, -85
  br i1 %i.awb, label %bb.zq, label %bb.zp

bb.zp:                                            ; preds = %bb.zo, %bb.zn
  call void @__assert_fail(ptr noundef nonnull @.str.241, ptr noundef nonnull @.str.5, i32 noundef 1556, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zq:                                            ; preds = %bb.zo
  %i.awc = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.242, i64 noundef 11, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.awd = extractvalue { i64, i64 } %i.awc, 0    ; 2 uses
  %i.awe = extractvalue { i64, i64 } %i.awc, 1    ; 2 uses
  %i.awf = and i64 %i.awe, 4294967295
  %i.awg = icmp eq i64 %i.awf, 1
  br i1 %i.awg, label %bb.zs, label %bb.zr

bb.zr:                                            ; preds = %bb.zq
  call void @__assert_fail(ptr noundef nonnull @.str.243, ptr noundef nonnull @.str.5, i32 noundef 1558, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zs:                                            ; preds = %bb.zq
  %i.awh = and i64 %i.awd, 4294967295
  %.not175.i = icmp eq i64 %i.awh, 0
  br i1 %.not175.i, label %bb.zt, label %bb.zu

bb.zt:                                            ; preds = %bb.zs
  call void @__assert_fail(ptr noundef nonnull @.str.244, ptr noundef nonnull @.str.5, i32 noundef 1559, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zu:                                            ; preds = %bb.zs
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.awd, i64 %i.awe) #18
  %i.awi = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.awj = icmp eq i32 %i.awi, 0
  br i1 %i.awj, label %bb.zw, label %bb.zv

bb.zv:                                            ; preds = %bb.zu
  call void @__assert_fail(ptr noundef nonnull @.str.245, ptr noundef nonnull @.str.5, i32 noundef 1561, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zw:                                            ; preds = %bb.zu
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.avl, i64 %i.avm) #18
  %i.awk = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.awl = icmp eq i32 %i.awk, 1
  br i1 %i.awl, label %bb.zy, label %bb.zx

bb.zx:                                            ; preds = %bb.zw
  call void @__assert_fail(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.5, i32 noundef 1563, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.zy:                                            ; preds = %bb.zw
  %i.awm = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.247, i64 noundef 25, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.awn = extractvalue { i64, i64 } %i.awm, 0
  %i.awo = extractvalue { i64, i64 } %i.awm, 1
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.awn, i64 %i.awo) #18
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.avf, i64 %i.avg) #18
  %i.awp = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.awq = icmp eq i32 %i.awp, 1
  br i1 %i.awq, label %bb.zc, label %bb.zz

bb.zz:                                            ; preds = %bb.zy
  call void @__assert_fail(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.5, i32 noundef 1568, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aaa:                                           ; preds = %bb.aax
  %i.awr = add nuw nsw i64 %.1177.i, 1            ; 2 uses
  %exitcond178.not.i = icmp eq i64 %i.awr, 4
  br i1 %exitcond178.not.i, label %bb.aaz, label %.preheader.i86, !llvm.loop !28

.preheader.i86:                                   ; preds = %bb.zc, %bb.aaa
  %.1177.i = phi i64 [ %i.awr, %bb.aaa ], [ 0, %bb.zc ] ; 3 uses
  store i32 0, ptr @transfer_free_count, align 4, !tbaa !9
  store i32 0, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.aws = call fastcc { i64, i64 } @make_external_ab(ptr noundef %i.avc, ptr noundef %i.d, i64 noundef 0, ptr noundef nonnull @transfer_realloc_func) ; 2 uses
  %i.awt = extractvalue { i64, i64 } %i.aws, 0
  %i.awu = extractvalue { i64, i64 } %i.aws, 1
  %i.awv = getelementptr inbounds nuw [16 x i8], ptr @transfer_external_array_buffer.cases, i64 %.1177.i ; 2 uses
  %i.aww = load ptr, ptr %i.awv, align 16, !tbaa !48 ; 2 uses
  %i.awx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aww) #20
  %i.awy = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull %i.aww, i64 noundef %i.awx, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.awz = extractvalue { i64, i64 } %i.awy, 0    ; 3 uses
  %i.axa = extractvalue { i64, i64 } %i.awy, 1    ; 4 uses
  %i.axb = and i64 %i.axa, 4294967295
  %i.axc = icmp eq i64 %i.axb, 6
  br i1 %i.axc, label %bb.aab, label %bb.aac

bb.aab:                                           ; preds = %.preheader.i86
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1591, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aac:                                           ; preds = %.preheader.i86
  %i.axd = call zeroext i1 @JS_IsArrayBuffer(i64 %i.awz, i64 %i.axa) #18
  br i1 %i.axd, label %bb.aae, label %bb.aad

bb.aad:                                           ; preds = %bb.aac
  call void @__assert_fail(ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.5, i32 noundef 1592, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aae:                                           ; preds = %bb.aac
  %i.axe = load i32, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.axf = icmp eq i32 %i.axe, 1
  br i1 %i.axf, label %bb.aag, label %bb.aaf

bb.aaf:                                           ; preds = %bb.aae
  call void @__assert_fail(ptr noundef nonnull @.str.252, ptr noundef nonnull @.str.5, i32 noundef 1593, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aag:                                           ; preds = %bb.aae
  %i.axg = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.axh = icmp eq i32 %i.axg, 0
  br i1 %i.axh, label %bb.aai, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  call void @__assert_fail(ptr noundef nonnull @.str.245, ptr noundef nonnull @.str.5, i32 noundef 1594, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aai:                                           ; preds = %bb.aag
  %i.axi = call ptr @JS_GetArrayBuffer(ptr noundef %i.avc, ptr noundef nonnull %i.e, i64 %i.awz, i64 %i.axa) #18 ; 4 uses
  %i.axj = load i64, ptr %i.e, align 8, !tbaa !12
  %i.axk = getelementptr inbounds nuw i8, ptr %i.awv, i64 8
  %i.axl = load i64, ptr %i.axk, align 8, !tbaa !49
  %i.axm = icmp eq i64 %i.axj, %i.axl
  br i1 %i.axm, label %bb.aak, label %bb.aaj

bb.aaj:                                           ; preds = %bb.aai
  call void @__assert_fail(ptr noundef nonnull @.str.253, ptr noundef nonnull @.str.5, i32 noundef 1596, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aak:                                           ; preds = %bb.aai
  %i.axn = load i8, ptr %i.axi, align 1, !tbaa !16
  %i.axo = icmp eq i8 %i.axn, -85
  br i1 %i.axo, label %bb.aal, label %bb.aam

bb.aal:                                           ; preds = %bb.aak
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axi, i64 3
  %i.axq = load i8, ptr %i.axp, align 1, !tbaa !16
  %i.axr = icmp eq i8 %i.axq, -85
  br i1 %i.axr, label %bb.aan, label %bb.aam

bb.aam:                                           ; preds = %bb.aal, %bb.aak
  call void @__assert_fail(ptr noundef nonnull @.str.254, ptr noundef nonnull @.str.5, i32 noundef 1597, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aan:                                           ; preds = %bb.aal
  %i.axs = and i64 %.1177.i, 1
  %.not173.i = icmp eq i64 %i.axs, 0
  br i1 %.not173.i, label %bb.aar, label %bb.aao

bb.aao:                                           ; preds = %bb.aan
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axi, i64 8
  %i.axu = load i8, ptr %i.axt, align 1, !tbaa !16
  %i.axv = icmp eq i8 %i.axu, 0
  br i1 %i.axv, label %bb.aap, label %bb.aaq

bb.aap:                                           ; preds = %bb.aao
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axi, i64 15
  %i.axx = load i8, ptr %i.axw, align 1, !tbaa !16
  %i.axy = icmp eq i8 %i.axx, 0
  br i1 %i.axy, label %bb.aar, label %bb.aaq

bb.aaq:                                           ; preds = %bb.aap, %bb.aao
  call void @__assert_fail(ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.5, i32 noundef 1599, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aar:                                           ; preds = %bb.aap, %bb.aan
  %i.axz = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.242, i64 noundef 11, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aya = extractvalue { i64, i64 } %i.axz, 0    ; 2 uses
  %i.ayb = extractvalue { i64, i64 } %i.axz, 1    ; 2 uses
  %i.ayc = and i64 %i.ayb, 4294967295
  %i.ayd = icmp eq i64 %i.ayc, 1
  br i1 %i.ayd, label %bb.aat, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  call void @__assert_fail(ptr noundef nonnull @.str.243, ptr noundef nonnull @.str.5, i32 noundef 1601, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aat:                                           ; preds = %bb.aar
  %i.aye = and i64 %i.aya, 4294967295
  %.not174.i = icmp eq i64 %i.aye, 0
  br i1 %.not174.i, label %bb.aau, label %bb.aav

bb.aau:                                           ; preds = %bb.aat
  call void @__assert_fail(ptr noundef nonnull @.str.244, ptr noundef nonnull @.str.5, i32 noundef 1602, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aav:                                           ; preds = %bb.aat
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.aya, i64 %i.ayb) #18
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.awz, i64 %i.axa) #18
  %i.ayf = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.ayg = icmp eq i32 %i.ayf, 1
  br i1 %i.ayg, label %bb.aax, label %bb.aaw

bb.aaw:                                           ; preds = %bb.aav
  call void @__assert_fail(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.5, i32 noundef 1607, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aax:                                           ; preds = %bb.aav
  %i.ayh = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.247, i64 noundef 25, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ayi = extractvalue { i64, i64 } %i.ayh, 0
  %i.ayj = extractvalue { i64, i64 } %i.ayh, 1
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.ayi, i64 %i.ayj) #18
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.awt, i64 %i.awu) #18
  %i.ayk = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.ayl = icmp eq i32 %i.ayk, 1
  br i1 %i.ayl, label %bb.aaa, label %bb.aay

bb.aay:                                           ; preds = %bb.aax
  call void @__assert_fail(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.5, i32 noundef 1612, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.aaz:                                           ; preds = %bb.aaa
  store i32 0, ptr @transfer_free_count, align 4, !tbaa !9
  %i.aym = call fastcc { i64, i64 } @make_external_ab(ptr noundef %i.avc, ptr noundef %i.d, i64 noundef 0, ptr noundef nonnull @failing_realloc_func) ; 2 uses
  %i.ayn = extractvalue { i64, i64 } %i.aym, 0    ; 2 uses
  %i.ayo = extractvalue { i64, i64 } %i.aym, 1    ; 2 uses
  %i.ayp = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.249, i64 noundef 15, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ayq = extractvalue { i64, i64 } %i.ayp, 1    ; 2 uses
  %i.ayr = and i64 %i.ayq, 4294967295
  %i.ays = icmp eq i64 %i.ayr, 6
  br i1 %i.ays, label %bb.abb, label %bb.aba

bb.aba:                                           ; preds = %bb.aaz
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.5, i32 noundef 1623, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abb:                                           ; preds = %bb.aaz
  %i.ayt = extractvalue { i64, i64 } %i.ayp, 0
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.ayt, i64 %i.ayq) #18
  %i.ayu = call { i64, i64 } @JS_GetException(ptr noundef %i.avc) #18 ; 2 uses
  %i.ayv = extractvalue { i64, i64 } %i.ayu, 0    ; 3 uses
  %i.ayw = extractvalue { i64, i64 } %i.ayu, 1    ; 3 uses
  %i.ayx = call zeroext i1 @JS_IsError(i64 %i.ayv, i64 %i.ayw) #18
  br i1 %i.ayx, label %bb.abd, label %bb.abc

bb.abc:                                           ; preds = %bb.abb
  call void @__assert_fail(ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.5, i32 noundef 1626, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abd:                                           ; preds = %bb.abb
  %i.ayy = call ptr @JS_ToCStringLen2(ptr noundef %i.avc, ptr noundef null, i64 %i.ayv, i64 %i.ayw, i1 noundef zeroext false) #18 ; 3 uses
  %.not.i87 = icmp eq ptr %i.ayy, null
  br i1 %.not.i87, label %bb.abe, label %bb.abf

bb.abe:                                           ; preds = %bb.abd
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.5, i32 noundef 1628, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abf:                                           ; preds = %bb.abd
  %i.ayz = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ayy, ptr noundef nonnull dereferenceable(1) @.str.257) #20
  %.not170.i = icmp eq ptr %i.ayz, null
  br i1 %.not170.i, label %bb.abg, label %bb.abh

bb.abg:                                           ; preds = %bb.abf
  call void @__assert_fail(ptr noundef nonnull @.str.258, ptr noundef nonnull @.str.5, i32 noundef 1629, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abh:                                           ; preds = %bb.abf
  call void @JS_FreeCString(ptr noundef %i.avc, ptr noundef nonnull %i.ayy) #18
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.ayv, i64 %i.ayw) #18
  %i.aza = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.242, i64 noundef 11, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.azb = extractvalue { i64, i64 } %i.aza, 0    ; 2 uses
  %i.azc = extractvalue { i64, i64 } %i.aza, 1    ; 2 uses
  %i.azd = and i64 %i.azc, 4294967295
  %i.aze = icmp eq i64 %i.azd, 1
  br i1 %i.aze, label %bb.abj, label %bb.abi

bb.abi:                                           ; preds = %bb.abh
  call void @__assert_fail(ptr noundef nonnull @.str.243, ptr noundef nonnull @.str.5, i32 noundef 1634, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abj:                                           ; preds = %bb.abh
  %i.azf = and i64 %i.azb, 4294967295
  %.not171.i = icmp eq i64 %i.azf, 0
  br i1 %.not171.i, label %bb.abl, label %bb.abk

bb.abk:                                           ; preds = %bb.abj
  call void @__assert_fail(ptr noundef nonnull @.str.259, ptr noundef nonnull @.str.5, i32 noundef 1635, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abl:                                           ; preds = %bb.abj
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.azb, i64 %i.azc) #18
  %i.azg = call ptr @JS_GetArrayBuffer(ptr noundef %i.avc, ptr noundef nonnull %i.e, i64 %i.ayn, i64 %i.ayo) #18 ; 2 uses
  %i.azh = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.azi = icmp eq ptr %i.azg, %i.azh
  %i.azj = load i64, ptr %i.e, align 8
  %i.azk = icmp eq i64 %i.azj, 8
  %or.cond.i = select i1 %i.azi, i1 %i.azk, i1 false
  br i1 %or.cond.i, label %bb.abm, label %bb.abn

bb.abm:                                           ; preds = %bb.abl
  %i.azl = load i8, ptr %i.azg, align 1, !tbaa !16
  %i.azm = icmp eq i8 %i.azl, -85
  br i1 %i.azm, label %bb.abo, label %bb.abn

bb.abn:                                           ; preds = %bb.abm, %bb.abl
  call void @__assert_fail(ptr noundef nonnull @.str.260, ptr noundef nonnull @.str.5, i32 noundef 1638, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abo:                                           ; preds = %bb.abm
  %i.azn = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.azo = icmp eq i32 %i.azn, 0
  br i1 %i.azo, label %bb.abq, label %bb.abp

bb.abp:                                           ; preds = %bb.abo
  call void @__assert_fail(ptr noundef nonnull @.str.245, ptr noundef nonnull @.str.5, i32 noundef 1639, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

bb.abq:                                           ; preds = %bb.abo
  %i.azp = call { i64, i64 } @JS_Eval(ptr noundef %i.avc, ptr noundef nonnull @.str.247, i64 noundef 25, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.azq = extractvalue { i64, i64 } %i.azp, 0
  %i.azr = extractvalue { i64, i64 } %i.azp, 1
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.azq, i64 %i.azr) #18
  call void @JS_FreeValue(ptr noundef %i.avc, i64 %i.ayn, i64 %i.ayo) #18
  %i.azs = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.azt = icmp eq i32 %i.azs, 1
  br i1 %i.azt, label %bb.abs, label %bb.abr

bb.abr:                                           ; preds = %bb.abq
  call void @__assert_fail(ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.5, i32 noundef 1644, ptr noundef nonnull @__PRETTY_FUNCTION__.transfer_external_array_buffer) #19
  unreachable

end_hunk_1
begin_hunk_2_@detach_realloc_func:bb.a
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @detach_free_count, align 4, !tbaa !9
  tail call void @free(ptr noundef %2) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @realloc(ptr noundef %2, i64 noundef %3) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.d, %bb.c ]
  ret ptr %.0
}

declare void @JS_DetachArrayBuffer(ptr noundef, i64, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noalias noundef ptr @realloc_array_buffer_data(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef captures(none) %2, i64 noundef %3) #16 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %2) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @realloc(ptr noundef %2, i64 noundef %3) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.b, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @make_external_ab(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, 17) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @llvm.umax.i64(i64 %2, i64 8)
  %i.b = tail call noalias ptr @malloc(i64 noundef %i.a) #21 ; 3 uses
  store i64 -6076574518398440533, ptr %i.b, align 1
  %i.c = tail call { i64, i64 } @JS_NewArrayBuffer(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef %2, ptr noundef %3, ptr noundef null, i1 noundef zeroext false) #18 ; 3 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0        ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.c, 1        ; 2 uses
  %i.f = tail call zeroext i1 @JS_IsArrayBuffer(i64 %i.d, i64 %i.e) #18
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.185, ptr noundef nonnull @.str.5, i32 noundef 1518, ptr noundef nonnull @__PRETTY_FUNCTION__.make_external_ab) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call { i64, i64 } @JS_GetGlobalObject(ptr noundef %0) #18 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.g, 1        ; 2 uses
  %i.j = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %i.d, i64 %i.e) #18 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 0
  %i.l = extractvalue { i64, i64 } %i.j, 1
  %i.m = tail call i32 @JS_SetPropertyStr(ptr noundef %0, i64 %i.h, i64 %i.i, ptr noundef nonnull @.str.262, i64 %i.k, i64 %i.l) #18 ; 0 uses
  tail call void @JS_FreeValue(ptr noundef %0, i64 %i.h, i64 %i.i) #18
  store ptr %i.b, ptr %1, align 8, !tbaa !18
  ret { i64, i64 } %i.c
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal noalias noundef ptr @transfer_realloc_func(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef captures(none) %2, i64 noundef %3) #13 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @transfer_free_count, align 4, !tbaa !9
  tail call void @free(ptr noundef %2) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @transfer_realloc_count, align 4, !tbaa !9
  %i.f = tail call ptr @realloc(ptr noundef %2, i64 noundef %3) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.0
}

declare ptr @JS_GetArrayBuffer(ptr noundef, ptr noundef, i64, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal noalias noundef ptr @failing_realloc_func(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef captures(none) %2, i64 noundef %3) #13 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @transfer_free_count, align 4, !tbaa !9
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @transfer_free_count, align 4, !tbaa !9
  tail call void @free(ptr noundef %2) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr null
}

declare ptr @js_malloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @runtime_realloc_func(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i64 noundef %3) #0 {
bb.a:
  %i.a = tail call ptr @js_realloc_rt(ptr noundef %0, ptr noundef %2, i64 noundef %3) #18
  ret ptr %i.a
}

declare ptr @js_realloc_rt(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind allocsize(0,1) }
attributes #23 = { nounwind allocsize(1) }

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
!11 = !{!"long", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"rejection_counts", !6, i64 0, !6, i64 4}
!14 = !{!13, !6, i64 0}
!15 = !{!13, !6, i64 4}
!16 = !{!5, !5, i64 0}
!17 = !{!"p1 omnipotent char", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = distinct !{!19, !31}
!20 = distinct !{!20, !31}
!21 = distinct !{!21, !31}
!22 = distinct !{!22, !31}
!23 = distinct !{!23, !31}
!24 = distinct !{!24, !31}
!25 = distinct !{!25, !31}
!26 = distinct !{!26, !31}
!27 = distinct !{!27, !31}
!28 = distinct !{!28, !31}
!29 = !{!"p1 _ZTS9JSContext", !10, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"JSValue", !5, i64 0, !11, i64 8}
!33 = !{!32, !11, i64 8}
!34 = !{!"short", !5, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"JSMemoryUsage", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200}
!37 = !{!36, !11, i64 32}
!38 = !{!36, !11, i64 16}
!39 = !{!36, !11, i64 0}
!40 = !{!"p1 _ZTS20JSClassExoticMethods", !10, i64 0}
!41 = !{!"JSClassDef", !17, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !40, i64 32}
!42 = !{!41, !17, i64 0}
!43 = !{!10, !10, i64 0}
!44 = !{!41, !40, i64 32}
!45 = !{!36, !11, i64 72}
!46 = !{!36, !11, i64 40}
!47 = !{!"", !17, i64 0, !11, i64 8}
!48 = !{!47, !17, i64 0}
!49 = !{!47, !11, i64 8}
end_hunk_2
