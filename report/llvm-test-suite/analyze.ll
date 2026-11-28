Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/analyze?download=true
inline.NumInlined: 246
inline.NumDeleted: 77
begin_hunk_0_@ana_AnalyzeProblem:bb.a
  %i.a = load ptr, ptr @ana_FINITEMONADICPREDICATES, align 8 ; 2 uses
  %.not6.i = icmp eq ptr %i.a, null
  br i1 %.not6.i, label %list_Delete.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi ptr [ %.0.val.i, %.lr.ph.i ], [ %i.a, %bb.a ] ; 3 uses
  %.0.val.i = load ptr, ptr %.07.i, align 8       ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sext i32 %i.d to i64
  %i.f = load i64, ptr @memory_FREEDBYTES, align 8
  %i.g = add i64 %i.f, %i.e
  store i64 %i.g, ptr @memory_FREEDBYTES, align 8
  %i.h = load ptr, ptr %i.b, align 8
  store ptr %i.h, ptr %.07.i, align 8
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @memory_ARRAY, i64 128), align 8
  store ptr %.07.i, ptr %i.i, align 8
  %.not.i = icmp eq ptr %.0.val.i, null
  br i1 %.not.i, label %list_Delete.exit, label %.lr.ph.i, !llvm.loop !61

list_Delete.exit:                                 ; preds = %.lr.ph.i, %bb.a
  store ptr null, ptr @ana_FINITEMONADICPREDICATES, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.af, label %bb.b

bb.b:                                             ; preds = %list_Delete.exit
  %i.j = tail call ptr @clause_FiniteMonadicPredicates(ptr noundef nonnull %1) #11
  store ptr %i.j, ptr @ana_FINITEMONADICPREDICATES, align 8
  %i.k = getelementptr i8, ptr %0, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 156
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.ad
  %.071 = phi ptr [ %1, %bb.b ], [ %.0.val, %bb.ad ] ; 2 uses
  %i.m = getelementptr i8, ptr %.071, i64 8
  %.0.val63 = load ptr, ptr %i.m, align 8         ; 15 uses
  %.val = load ptr, ptr %i.k, align 8
  %i.n = tail call i32 @clause_ComputeWeight(ptr noundef %.0.val63, ptr noundef %.val) #11
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val63, i64 4
  store i32 %i.n, ptr %i.o, align 4
  %i.p = getelementptr i8, ptr %.0.val63, i64 48
  %.val65 = load i32, ptr %i.p, align 8
  %i.q = and i32 %.val65, 8
  %.not55 = icmp ne i32 %i.q, 0                   ; 2 uses
  %ana_CONCLAUSES.ana_AXIOMCLAUSES = select i1 %.not55, ptr @ana_CONCLAUSES, ptr @ana_AXIOMCLAUSES ; 2 uses
  %i.r = load i32, ptr %ana_CONCLAUSES.ana_AXIOMCLAUSES, align 4
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %ana_CONCLAUSES.ana_AXIOMCLAUSES, align 4
  %i.t = getelementptr i8, ptr %.0.val63, i64 72  ; 2 uses
  %.val66 = load i32, ptr %i.t, align 8
  %i.u = icmp sgt i32 %.val66, 1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = load i32, ptr @ana_NONHORNCLAUSES, align 4
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr @ana_NONHORNCLAUSES, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.b53 = load i1, ptr @ana_CONGROUND, align 4
  %brmerge.not = and i1 %.not55, %.b53
  br i1 %brmerge.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %.0.val63, i64 52
  %.val67 = load i32, ptr %i.x, align 4
  %.not57 = icmp eq i32 %.val67, 0
  br i1 %.not57, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i1 false, ptr @ana_CONGROUND, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.b44 = load i1, ptr @ana_PEQUATIONS, align 4
  br i1 %.b44, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call i32 @clause_ContainsPositiveEquations(ptr noundef nonnull %.0.val63) #11
  %.not58 = icmp eq i32 %i.y, 0
  br i1 %.not58, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @ana_PEQUATIONS, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.b48 = load i1, ptr @ana_NEQUATIONS, align 4
  br i1 %.b48, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = tail call i32 @clause_ContainsNegativeEquations(ptr noundef nonnull %.0.val63) #11
  %.not59 = icmp eq i32 %i.z, 0
  br i1 %.not59, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i1 true, ptr @ana_NEQUATIONS, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.aa = load i32, ptr @ana_MONADIC, align 4
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = load i32, ptr @ana_NONMONADIC, align 4
  %i.ad = icmp ne i32 %i.ac, 0
  %or.cond = select i1 %i.ab, i1 %i.ad, i1 false
  %i.ae = load i32, ptr @ana_PROP, align 4
  %i.af = icmp ne i32 %i.ae, 0
  %or.cond3 = select i1 %or.cond, i1 %i.af, i1 false
  %i.ag = load i32, ptr @ana_GROUND, align 4
  %i.ah = icmp ne i32 %i.ag, 0
  %or.cond5 = select i1 %or.cond3, i1 %i.ah, i1 false
  br i1 %or.cond5, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = tail call i32 @clause_ContainsFolAtom(ptr noundef nonnull %.0.val63, ptr noundef nonnull @ana_PROP, ptr noundef nonnull @ana_GROUND, ptr noundef nonnull @ana_MONADIC, ptr noundef nonnull @ana_NONMONADIC) #11 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.b49 = load i1, ptr @ana_FUNCTIONS, align 4
  br i1 %.b49, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = tail call i32 @clause_ContainsFunctions(ptr noundef nonnull %.0.val63) #11
  %.not60 = icmp eq i32 %i.aj, 0
  br i1 %.not60, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i1 true, ptr @ana_FUNCTIONS, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.b50 = load i1, ptr @ana_FINDOMAIN, align 4
  br i1 %.b50, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ak = tail call i32 @clause_ImpliesFiniteDomain(ptr noundef nonnull %.0.val63) #11
  %.not61 = icmp eq i32 %i.ak, 0
  br i1 %.not61, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i1 true, ptr @ana_FINDOMAIN, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.b51 = load i1, ptr @ana_NONTRIVDOMAIN, align 4
  br i1 %.b51, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.al = tail call i32 @clause_ImpliesNonTrivialDomain(ptr noundef nonnull %.0.val63) #11
  %.not62 = icmp eq i32 %i.al, 0
  br i1 %.not62, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val68 = load i32, ptr %.0.val63, align 8
  store i32 %.val68, ptr %i.l, align 4
  store i1 true, ptr @ana_NONTRIVDOMAIN, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.b52 = load i1, ptr @ana_NONUNIT, align 4
  br i1 %.b52, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.am = getelementptr i8, ptr %.0.val63, i64 64
  %.val3.i = load i32, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %.0.val63, i64 68
  %.val4.i = load i32, ptr %i.an, align 4
  %i.ao = add nsw i32 %.val4.i, %.val3.i
  %.val.i = load i32, ptr %i.t, align 8
  %i.ap = add nsw i32 %i.ao, %.val.i
  %i.aq = icmp sgt i32 %i.ap, 1
  br i1 %i.aq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i1 true, ptr @ana_NONUNIT, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ar = load i32, ptr @ana_SORTRES, align 4
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = load i32, ptr @ana_USORTRES, align 4
  %i.au = icmp ne i32 %i.at, 0
  %or.cond7 = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond7, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @clause_ContainsSortRestriction(ptr noundef nonnull %.0.val63, ptr noundef nonnull @ana_SORTRES, ptr noundef nonnull @ana_USORTRES) #11
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %.0.val = load ptr, ptr %.071, align 8          ; 2 uses
  %.not70 = icmp eq ptr %.0.val, null
  br i1 %.not70, label %bb.ae, label %bb.c, !llvm.loop !62

bb.ae:                                            ; preds = %bb.ad
  %.b43 = load i1, ptr @ana_PEQUATIONS, align 4
  %.b46 = load i1, ptr @ana_NEQUATIONS, align 4
  %or.cond9 = select i1 %.b43, i1 true, i1 %.b46  ; 2 uses
  %2 = load i32, ptr @ana_MONADIC, align 4
  %3 = icmp eq i32 %2, 0
  %i.av = load i32, ptr @ana_NONMONADIC, align 4
  %i.aw = icmp eq i32 %i.av, 0
  %4 = load i32, ptr @ana_PROP, align 4
  %5 = icmp ne i32 %4, 0
  %6 = zext i1 %or.cond9 to i32
  store i32 %6, ptr @ana_EQUATIONS, align 4
  %not.or.cond9 = xor i1 %or.cond9, true
  %or.cond19 = select i1 %not.or.cond9, i1 %3, i1 false
  %or.cond21 = select i1 %or.cond19, i1 %i.aw, i1 false
  %narrow = select i1 %or.cond21, i1 %5, i1 false
  %i.ax = zext i1 %narrow to i32
  store i32 %i.ax, ptr @ana_PUREPROPOSITIONAL, align 4
  br label %bb.af

bb.af:                                            ; preds = %list_Delete.exit, %bb.ae
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @clause_FiniteMonadicPredicates(ptr noundef) local_unnamed_addr #2

declare i32 @clause_ContainsPositiveEquations(ptr noundef) local_unnamed_addr #2

declare i32 @clause_ContainsNegativeEquations(ptr noundef) local_unnamed_addr #2

declare i32 @clause_ContainsFolAtom(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @clause_ContainsFunctions(ptr noundef) local_unnamed_addr #2

declare i32 @clause_ImpliesFiniteDomain(ptr noundef) local_unnamed_addr #2

declare i32 @clause_ImpliesNonTrivialDomain(ptr noundef) local_unnamed_addr #2

declare void @clause_ContainsSortRestriction(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @ana_AnalyzeSortStructure(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !64 {
bb.a:
  %.b = load i1, ptr @ana_PEQUATIONS, align 4
  %i.a = load i32, ptr @ana_SORTRES, align 4
  %i.b = icmp ne i32 %i.a, 0
  %or.cond = select i1 %.b, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @sort_AnalyzeSortStructure(ptr noundef %0, ptr noundef %1, ptr noundef %2) #11 ; 2 uses
  %i.d = icmp eq i32 %i.c, 3
  %i.e = zext i1 %i.d to i32
  store i32 %i.e, ptr @ana_SORTMANYEQUATIONS, align 4
  %i.f = and i32 %i.c, -2
  %i.g = icmp eq i32 %i.f, 2
  %i.h = zext i1 %i.g to i32
  store i32 %i.h, ptr @ana_SORTDECEQUATIONS, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @sort_AnalyzeSortStructure(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @ana_Print(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 !guid !69 {
bb.a:
  %i.a = load i32, ptr @ana_NONHORNCLAUSES, align 4
  %i.b = icmp eq i32 %i.a, 0
  %.str..str.1 = select i1 %i.b, ptr @.str, ptr @.str.1 ; 5 uses
  %i.c = load i32, ptr @ana_MONADIC, align 4      ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = load i32, ptr @ana_NONMONADIC, align 4   ; 2 uses
  %i.f = icmp ne i32 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull %.str..str.1) ; 0 uses
  %.b42 = load i1, ptr @ana_PEQUATIONS, align 4
  %.b44 = load i1, ptr @ana_NEQUATIONS, align 4
  %or.cond3 = select i1 %.b42, i1 true, i1 %.b44
  %i.h = load ptr, ptr @stdout, align 8           ; 2 uses
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %fwrite52 = tail call i64 @fwrite(ptr nonnull @.str.3, i64 15, i64 1, ptr %i.h) ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.4, i64 18, i64 1, ptr %i.h) ; 0 uses
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %.b41 = load i1, ptr @ana_PEQUATIONS, align 4
  %.b43 = load i1, ptr @ana_NEQUATIONS, align 4
  %or.cond5 = select i1 %.b41, i1 true, i1 %.b43
  %i.i = or i32 %i.e, %i.c                        ; 2 uses
  br i1 %or.cond5, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %or.cond7 = icmp ne i32 %i.i, 0
  %i.j = load i32, ptr @ana_PROP, align 4
  %i.k = icmp ne i32 %i.j, 0
  %or.cond9 = select i1 %or.cond7, i1 true, i1 %i.k
  br i1 %or.cond9, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull %.str..str.1) ; 0 uses
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %.b50 = load i1, ptr @ana_NONUNIT, align 4
  br i1 %.b50, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull %.str..str.1) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.n = load ptr, ptr @stdout, align 8
  %fwrite53 = tail call i64 @fwrite(ptr nonnull @.str.7, i64 34, i64 1, ptr %i.n) ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.e
  %or.cond11.not = icmp eq i32 %i.i, 0
  br i1 %or.cond11.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef nonnull %.str..str.1) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.j, %bb.g, %bb.k, %bb.l, %bb.c, %bb.d
  %i.p = load i32, ptr @ana_PUREPROPOSITIONAL, align 4
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, ptr noundef nonnull %.str..str.1) ; 0 uses
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %.b48 = load i1, ptr @ana_FINDOMAIN, align 4
  %i.r = xor i1 %.b48, true
  %.b45 = load i1, ptr @ana_FUNCTIONS, align 4
  %or.cond13 = select i1 %i.r, i1 %.b45, i1 false
  br i1 %or.cond13, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.s = load ptr, ptr @stdout, align 8
  %fwrite54 = tail call i64 @fwrite(ptr nonnull @.str.10, i64 60, i64 1, ptr %i.s) ; 0 uses
  %.b47 = load i1, ptr @ana_FINDOMAIN, align 4
  br i1 %.b47, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.t = load ptr, ptr @stdout, align 8
  %fwrite55 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 34, i64 1, ptr %i.t) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.b46 = load i1, ptr @ana_FUNCTIONS, align 4
  br i1 %.b46, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.u = load ptr, ptr @stdout, align 8
  %fwrite56 = tail call i64 @fwrite(ptr nonnull @.str.12, i64 32, i64 1, ptr %i.u) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.s, %bb.r, %bb.n
  %.b49 = load i1, ptr @ana_NONTRIVDOMAIN, align 4
  br i1 %.b49, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.v = load ptr, ptr @stdout, align 8
  %fwrite57 = tail call i64 @fwrite(ptr nonnull @.str.13, i64 65, i64 1, ptr %i.v) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.w = load i32, ptr @ana_SORTRES, align 4
  %.not58 = icmp eq i32 %i.w, 0
  br i1 %.not58, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.x = load ptr, ptr @stdout, align 8
  %fwrite59 = tail call i64 @fwrite(ptr nonnull @.str.14, i64 51, i64 1, ptr %i.x) ; 0 uses
  %.b = load i1, ptr @ana_PEQUATIONS, align 4
  br i1 %.b, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.y = load i32, ptr @ana_SORTMANYEQUATIONS, align 4
  %.not60 = icmp eq i32 %i.y, 0
  br i1 %.not60, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.z = load ptr, ptr @stdout, align 8
  %fwrite63 = tail call i64 @fwrite(ptr nonnull @.str.15, i64 32, i64 1, ptr %i.z) ; 0 uses
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.aa = load i32, ptr @ana_SORTDECEQUATIONS, align 4
  %.not61 = icmp eq i32 %i.aa, 0
  br i1 %.not61, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ab = load ptr, ptr @stdout, align 8
  %fwrite62 = tail call i64 @fwrite(ptr nonnull @.str.16, i64 36, i64 1, ptr %i.ab) ; 0 uses
  br label %bb.ab

end_hunk_0
