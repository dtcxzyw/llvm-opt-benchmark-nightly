Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/ldo?download=true
inline.NumInlined: 26
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@resume:bb.a
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = sdiv exact i64 %i.x, 40
  %i.z = trunc i64 %i.y to i32
  tail call void @luaV_execute(ptr noundef nonnull %0, i32 noundef %i.z) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @lua_yield(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i16, ptr %i.a, align 8, !tbaa !49
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.d = load i16, ptr %i.c, align 2, !tbaa !48
  %i.e = icmp ugt i16 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.h = sext i32 %1 to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 1, ptr %i.l, align 2, !tbaa !33
  ret i32 -1
}

; Function Attrs: nounwind uwtable
define hidden i32 @luaD_pcall(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 !guid !120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !49
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 101 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !77
  store i64 %4, ptr %i.i, align 8, !tbaa !77
  %i.k = tail call i32 @luaD_rawrunprotected(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 3 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %restore_stack_limit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %i.d to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !53
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 %3 ; 6 uses
  tail call void @luaF_close(ptr noundef nonnull %0, ptr noundef %i.q) #9
  switch i32 %i.k, label %luaD_seterrorobj.exit [
    i32 4, label %bb.c
    i32 5, label %bb.d
    i32 3, label %bb.e
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.r = tail call ptr @luaS_newlstr(ptr noundef nonnull %0, ptr noundef nonnull @.str, i64 noundef 17) #9
  store ptr %i.r, ptr %i.q, align 8, !tbaa !16
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.b
  %i.s = tail call ptr @luaS_newlstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.1, i64 noundef 23) #9
  store ptr %i.s, ptr %i.q, align 8, !tbaa !16
  br label %.sink.split.i

bb.e:                                             ; preds = %bb.b, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !28   ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !16
  store i64 %i.w, ptr %i.q, align 8, !tbaa !16
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !29
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  %.sink.i = phi i32 [ %i.y, %bb.e ], [ 4, %bb.d ], [ 4, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %.sink.i, ptr %i.z, align 8, !tbaa !29
  br label %luaD_seterrorobj.exit

luaD_seterrorobj.exit:                            ; preds = %bb.b, %.sink.split.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !28
  store i16 %i.b, ptr %i.a, align 8, !tbaa !49
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !43  ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.n ; 3 uses
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !44
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !65
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !64
  store i8 %i.h, ptr %i.g, align 1, !tbaa !50
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 20000
  %i.am = sdiv exact i64 %i.n, 40
  %i.an = trunc i64 %i.am to i32
  %i.ao = icmp slt i32 %i.an, 19999
  %or.cond = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %restore_stack_limit.exit

bb.f:                                             ; preds = %luaD_seterrorobj.exit
  %i.ap = ptrtoint ptr %i.ac to i64
  %i.aq = zext nneg i32 %i.ak to i64
  %i.ar = mul nuw nsw i64 %i.aq, 40
  %i.as = tail call ptr @luaM_realloc_(ptr noundef nonnull %0, ptr noundef nonnull %i.ac, i64 noundef %i.ar, i64 noundef 800000) #9 ; 3 uses
  store ptr %i.as, ptr %i.e, align 8, !tbaa !43
  store i32 20000, ptr %i.aj, align 4, !tbaa !51
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !44
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.au, %i.ap
  %i.aw = getelementptr inbounds i8, ptr %i.as, i64 %i.av
  store ptr %i.aw, ptr %i.c, align 8, !tbaa !44
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 799960
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !52
  br label %restore_stack_limit.exit

restore_stack_limit.exit:                         ; preds = %bb.f, %luaD_seterrorobj.exit, %bb.a
  store i64 %i.j, ptr %i.i, align 8, !tbaa !77
  ret i32 %i.k
}

declare hidden void @luaF_close(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @luaD_protectedparser(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !121 {
bb.a:
  %3 = alloca %struct.SParser, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store ptr %1, ptr %3, align 8, !tbaa !80
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %2, ptr %i.a, align 8, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !123
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load i64, ptr %i.k, align 8, !tbaa !77
  %i.m = call i32 @luaD_pcall(ptr noundef %0, ptr noundef nonnull @f_parser, ptr noundef nonnull %3, i64 noundef %i.j, i64 noundef %i.l)
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !122
  %i.o = load i64, ptr %i.c, align 8, !tbaa !123
  %i.p = call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.n, i64 noundef %i.o, i64 noundef 0) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define internal void @f_parser(ptr noundef %0, ptr noundef %1) #0 !guid !125 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !80
  %i.b = tail call i32 @luaZ_lookahead(ptr noundef %i.a) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.f = load i64, ptr %i.e, align 8, !tbaa !72
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.h = load i64, ptr %i.g, align 8, !tbaa !73
  %.not = icmp ult i64 %i.f, %i.h
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @luaC_step(ptr noundef nonnull %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp eq i32 %i.b, 27
  %i.j = select i1 %i.i, ptr @luaU_undump, ptr @luaY_parser
  %i.k = load ptr, ptr %1, align 8, !tbaa !80
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !81
  %i.o = tail call ptr %i.j(ptr noundef nonnull %0, ptr noundef %i.k, ptr noundef nonnull %i.l, ptr noundef %i.n) #9, !callees !126 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 3 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !127
  %i.r = zext i8 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.u = tail call ptr @luaF_newLclosure(ptr noundef nonnull %0, i32 noundef %i.r, ptr noundef %i.t) #9 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.o, ptr %i.v, align 8, !tbaa !16
  %i.w = load i8, ptr %i.p, align 8, !tbaa !127
  %.not29 = icmp eq i8 %i.w, 0
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.y = tail call ptr @luaF_newupval(ptr noundef nonnull %0) #9
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  store ptr %i.y, ptr %i.z, align 8, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = load i8, ptr %i.p, align 8, !tbaa !127
  %i.ab = zext i8 %i.aa to i64
  %i.ac = icmp samesign ult i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.d, label %._crit_edge, !llvm.loop !124

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !28 ; 2 uses
  store ptr %i.u, ptr %i.ae, align 8, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 6, ptr %i.af, align 8, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !28 ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = icmp slt i64 %i.al, 17
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !54 ; 3 uses
  %.not.i = icmp slt i32 %i.ao, 1
  %i.ap = add nsw i32 %i.ao, 1
  %i.aq = shl nsw i32 %i.ao, 1
  %.sink.i = select i1 %.not.i, i32 %i.ap, i32 %i.aq
  tail call void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i)
  %.pre = load ptr, ptr %i.ad, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.ar = phi ptr [ %i.ai, %._crit_edge ], [ %.pre, %bb.e ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.as, ptr %i.ad, align 8, !tbaa !28
  ret void
}

declare hidden ptr @luaT_gettmbyobj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare hidden void @luaG_typeerror(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaH_new(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare hidden ptr @luaH_setnum(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare hidden ptr @luaH_setstr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden i32 @luaZ_lookahead(ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaU_undump(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaY_parser(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaF_newLclosure(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaF_newupval(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind returns_twice }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -4015406548529942563}
!9 = !{i64 8246541468301422075}
!10 = !{i64 8692501791782917723}
!11 = !{i64 3748515515497556036}
!12 = !{i64 -8199884768740729023}
!13 = !{i64 4202088605199511809}
!14 = !{i64 -7965997597913985103}
!15 = !{i64 4298671152037281814}
!16 = !{!5, !5, i64 0}
!17 = !{!"any pointer", !5, i64 0}
!18 = !{!"p1 _ZTS8GCObject", !17, i64 0}
!19 = !{!"p1 _ZTS10lua_TValue", !17, i64 0}
!20 = !{!"p1 _ZTS12global_State", !17, i64 0}
!21 = !{!"p1 _ZTS8CallInfo", !17, i64 0}
!22 = !{!"p1 int", !17, i64 0}
!23 = !{!"short", !5, i64 0}
!24 = !{!"lua_TValue", !5, i64 0, !6, i64 8}
!25 = !{!"p1 _ZTS11lua_longjmp", !17, i64 0}
!26 = !{!"long", !5, i64 0}
!27 = !{!"lua_State", !18, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !19, i64 16, !19, i64 24, !20, i64 32, !21, i64 40, !22, i64 48, !19, i64 56, !19, i64 64, !21, i64 72, !21, i64 80, !6, i64 88, !6, i64 92, !23, i64 96, !23, i64 98, !5, i64 100, !5, i64 101, !6, i64 104, !6, i64 108, !17, i64 112, !24, i64 120, !24, i64 136, !18, i64 152, !18, i64 160, !25, i64 168, !26, i64 176}
!28 = !{!27, !19, i64 16}
!29 = !{!24, !6, i64 8}
!30 = !{!27, !25, i64 168}
!31 = !{!"lua_longjmp", !25, i64 0, !5, i64 8, !6, i64 208}
!32 = !{!31, !6, i64 208}
!33 = !{!27, !5, i64 10}
!34 = !{!27, !20, i64 32}
!35 = !{!"any p2 pointer", !17, i64 0}
!36 = !{!"p2 _ZTS8GCObject", !35, i64 0}
!37 = !{!"stringtable", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 omnipotent char", !17, i64 0}
!39 = !{!"Mbuffer", !38, i64 0, !26, i64 8, !26, i64 16}
!40 = !{!"p1 _ZTS9lua_State", !17, i64 0}
!41 = !{!"UpVal", !18, i64 0, !5, i64 8, !5, i64 9, !19, i64 16, !5, i64 24}
!42 = !{!"global_State", !37, i64 0, !17, i64 16, !17, i64 24, !5, i64 32, !5, i64 33, !6, i64 36, !18, i64 40, !36, i64 48, !18, i64 56, !18, i64 64, !18, i64 72, !18, i64 80, !39, i64 88, !26, i64 112, !26, i64 120, !26, i64 128, !26, i64 136, !6, i64 144, !6, i64 148, !17, i64 152, !24, i64 160, !40, i64 176, !41, i64 184, !5, i64 224, !5, i64 296}
!43 = !{!27, !21, i64 80}
!44 = !{!27, !21, i64 40}
!45 = !{!"CallInfo", !19, i64 0, !19, i64 8, !19, i64 16, !22, i64 24, !6, i64 32, !6, i64 36}
!46 = !{!45, !19, i64 0}
!47 = !{!27, !19, i64 24}
!48 = !{!27, !23, i64 98}
!49 = !{!27, !23, i64 96}
!50 = !{!27, !5, i64 101}
!51 = !{!27, !6, i64 92}
!52 = !{!27, !21, i64 72}
!53 = !{!27, !19, i64 64}
!54 = !{!27, !6, i64 88}
!55 = !{!27, !19, i64 56}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!45, !19, i64 16}
!58 = !{!45, !19, i64 8}
!59 = !{!27, !17, i64 112}
!60 = !{!"lua_Debug", !6, i64 0, !38, i64 8, !38, i64 16, !38, i64 24, !38, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !5, i64 56, !6, i64 116}
!61 = !{!60, !6, i64 0}
!62 = !{!60, !6, i64 40}
!63 = !{!60, !6, i64 116}
!64 = !{!27, !22, i64 48}
!65 = !{!45, !22, i64 24}
!66 = !{!"p2 _ZTS5Proto", !35, i64 0}
!67 = !{!"p1 _ZTS6LocVar", !17, i64 0}
!68 = !{!"p2 _ZTS7TString", !35, i64 0}
!69 = !{!"p1 _ZTS7TString", !17, i64 0}
!70 = !{!"Proto", !18, i64 0, !5, i64 8, !5, i64 9, !19, i64 16, !22, i64 24, !66, i64 32, !22, i64 40, !67, i64 48, !68, i64 56, !69, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !18, i64 104, !5, i64 112, !5, i64 113, !5, i64 114, !5, i64 115}
!71 = !{!"llvm.loop.unroll.disable"}
!72 = !{!42, !26, i64 120}
!73 = !{!42, !26, i64 112}
!74 = !{!45, !6, i64 36}
!75 = !{!45, !6, i64 32}
!76 = !{!27, !5, i64 100}
!77 = !{!27, !26, i64 176}
!78 = !{!"p1 _ZTS3Zio", !17, i64 0}
!79 = !{!"SParser", !78, i64 0, !39, i64 8, !38, i64 32}
!80 = !{!79, !78, i64 0}
!81 = !{!79, !38, i64 32}
!82 = !{i64 2575487465639506064}
!83 = !{i64 4056765859375375911}
!84 = !{!42, !17, i64 152}
!85 = !{i64 -5362105797817702090}
!86 = !{!31, !25, i64 0}
!87 = distinct !{!87, !56}
!88 = distinct !{!88, !56}
!89 = !{i64 8384721596179804907}
!90 = !{i64 -2895947080175831288}
!91 = !{i64 1537405845499776790}
!92 = !{i64 -3774316856817159433}
!93 = distinct !{!93, !56}
!94 = distinct !{!94, !71}
!95 = distinct !{!95, !56}
!96 = distinct !{!96, !56}
!97 = distinct !{!97, !56}
!98 = distinct !{!98, !56}
!99 = !{i64 -5072134677141590313}
!100 = !{!"p1 _ZTS5Table", !17, i64 0}
!101 = !{!"p1 _ZTS5Proto", !17, i64 0}
!102 = !{!"LClosure", !18, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !18, i64 16, !100, i64 24, !101, i64 32, !5, i64 40}
!103 = !{!102, !5, i64 10}
!104 = !{!102, !101, i64 32}
!105 = !{!70, !5, i64 115}
!106 = !{!70, !5, i64 114}
!107 = !{!70, !5, i64 113}
!108 = !{!70, !22, i64 24}
!109 = !{ptr @luaD_callhook}
!110 = distinct !{null, ptr @luaD_callhook}
!111 = distinct !{!111, !56}
!112 = distinct !{!112, !56}
!113 = distinct !{!113, !71}
!114 = distinct !{!114, !56}
!115 = !{i64 7660971439264973521}
!116 = !{i64 64255104465670193}
!117 = !{i64 7351493369237532269}
!118 = !{i64 -7130623679488942976}
!119 = !{i64 4932443726819190671}
!120 = !{i64 5722358380753446373}
!121 = !{i64 8506835696280900440}
!122 = !{!79, !38, i64 8}
!123 = !{!79, !26, i64 24}
!124 = distinct !{!124, !56}
!125 = !{i64 -4944979571035490708}
!126 = !{ptr @luaU_undump, ptr @luaY_parser}
!127 = !{!70, !5, i64 112}
end_hunk_0
