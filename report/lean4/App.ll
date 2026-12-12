Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/App?download=true
inline.NumInlined: 19390
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 126
loop-unroll.NumUnrolled: 126
begin_hunk_0_@l_List_foldlM___at___00__private_Lean_Elab_App_0__Lean_Elab_Term_elabAppFnResolutions_spec__1___boxed:bb.a
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !15   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !15   ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !15  ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !15 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !15 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !15 ; 5 uses
  %i.ah = ptrtoint ptr %i.e to i64
  %i.ai = lshr i64 %i.ah, 1
  %i.aj = trunc i64 %i.ai to i8
  %i.ak = ptrtoint ptr %i.m to i64
  %i.al = lshr i64 %i.ak, 1
  %i.am = trunc i64 %i.al to i8
  %i.an = ptrtoint ptr %i.o to i64
  %i.ao = lshr i64 %i.an, 1
  %i.ap = trunc i64 %i.ao to i8
  %i.aq = ptrtoint ptr %i.q to i64
  %i.ar = lshr i64 %i.aq, 1
  %i.as = trunc i64 %i.ar to i8
  %i.at = tail call ptr @l_List_foldlM___at___00__private_Lean_Elab_App_0__Lean_Elab_Term_elabAppFnResolutions_spec__1(ptr noundef %i.a, ptr noundef %i.c, i8 noundef zeroext %i.aj, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k, i8 noundef zeroext %i.am, i8 noundef zeroext %i.ap, i8 noundef zeroext %i.as, ptr noundef %i.s, ptr noundef %i.u, ptr noundef %i.w, ptr noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac, ptr noundef %i.ae, ptr noundef %i.ag)
  %i.au = ptrtoint ptr %i.ag to i64
  %i.av = and i64 %i.au, 1
  %.not.i47 = icmp eq i64 %i.av, 0
  br i1 %.not.i47, label %bb.b, label %lean_dec.exit48

bb.b:                                             ; preds = %bb.a
  %i.aw = load i32, ptr %i.ag, align 4, !tbaa !11 ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 1
  br i1 %i.ax, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.ay = add nsw i32 %i.aw, -1
  store i32 %i.ay, ptr %i.ag, align 4, !tbaa !11
  br label %lean_dec.exit48

bb.d:                                             ; preds = %bb.b
  %.not.i49 = icmp eq i32 %i.aw, 0
  br i1 %.not.i49, label %lean_dec.exit48, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ag) #10
  br label %lean_dec.exit48

lean_dec.exit48:                                  ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.az = load i32, ptr %i.ae, align 4, !tbaa !11 ; 3 uses
  %i.ba = icmp sgt i32 %i.az, 1
  br i1 %i.ba, label %bb.f, label %bb.g, !prof !16

bb.f:                                             ; preds = %lean_dec.exit48
  %i.bb = add nsw i32 %i.az, -1
  store i32 %i.bb, ptr %i.ae, align 4, !tbaa !11
  br label %lean_dec_ref.exit59

bb.g:                                             ; preds = %lean_dec.exit48
  %.not.i58 = icmp eq i32 %i.az, 0
  br i1 %.not.i58, label %lean_dec_ref.exit59, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ae) #10
  br label %lean_dec_ref.exit59

lean_dec_ref.exit59:                              ; preds = %bb.f, %bb.g, %bb.h
  %i.bc = ptrtoint ptr %i.ac to i64
  %i.bd = and i64 %i.bc, 1
  %.not.i45 = icmp eq i64 %i.bd, 0
  br i1 %.not.i45, label %bb.i, label %lean_dec.exit46

bb.i:                                             ; preds = %lean_dec_ref.exit59
  %i.be = load i32, ptr %i.ac, align 4, !tbaa !11 ; 3 uses
  %i.bf = icmp sgt i32 %i.be, 1
  br i1 %i.bf, label %bb.j, label %bb.k, !prof !16

bb.j:                                             ; preds = %bb.i
  %i.bg = add nsw i32 %i.be, -1
  store i32 %i.bg, ptr %i.ac, align 4, !tbaa !11
  br label %lean_dec.exit46

bb.k:                                             ; preds = %bb.i
  %.not.i50 = icmp eq i32 %i.be, 0
  br i1 %.not.i50, label %lean_dec.exit46, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ac) #10
  br label %lean_dec.exit46

lean_dec.exit46:                                  ; preds = %bb.l, %bb.k, %bb.j, %lean_dec_ref.exit59
  %i.bh = load i32, ptr %i.aa, align 4, !tbaa !11 ; 3 uses
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %bb.m, label %bb.n, !prof !16

bb.m:                                             ; preds = %lean_dec.exit46
  %i.bj = add nsw i32 %i.bh, -1
  store i32 %i.bj, ptr %i.aa, align 4, !tbaa !11
  br label %lean_dec_ref.exit57

bb.n:                                             ; preds = %lean_dec.exit46
  %.not.i56 = icmp eq i32 %i.bh, 0
  br i1 %.not.i56, label %lean_dec_ref.exit57, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aa) #10
  br label %lean_dec_ref.exit57

lean_dec_ref.exit57:                              ; preds = %bb.m, %bb.n, %bb.o
  %i.bk = ptrtoint ptr %i.y to i64
  %i.bl = and i64 %i.bk, 1
  %.not.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i, label %bb.p, label %lean_dec.exit

bb.p:                                             ; preds = %lean_dec_ref.exit57
  %i.bm = load i32, ptr %i.y, align 4, !tbaa !11  ; 3 uses
  %i.bn = icmp sgt i32 %i.bm, 1
  br i1 %i.bn, label %bb.q, label %bb.r, !prof !16

bb.q:                                             ; preds = %bb.p
  %i.bo = add nsw i32 %i.bm, -1
  store i32 %i.bo, ptr %i.y, align 4, !tbaa !11
  br label %lean_dec.exit

bb.r:                                             ; preds = %bb.p
  %.not.i52 = icmp eq i32 %i.bm, 0
  br i1 %.not.i52, label %lean_dec.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.y) #10
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.s, %bb.r, %bb.q, %lean_dec_ref.exit57
  %i.bp = load i32, ptr %i.w, align 4, !tbaa !11  ; 3 uses
  %i.bq = icmp sgt i32 %i.bp, 1
  br i1 %i.bq, label %bb.t, label %bb.u, !prof !16

bb.t:                                             ; preds = %lean_dec.exit
  %i.br = add nsw i32 %i.bp, -1
  store i32 %i.br, ptr %i.w, align 4, !tbaa !11
  br label %lean_dec_ref.exit55

bb.u:                                             ; preds = %lean_dec.exit
  %.not.i54 = icmp eq i32 %i.bp, 0
  br i1 %.not.i54, label %lean_dec_ref.exit55, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.w) #10
  br label %lean_dec_ref.exit55

lean_dec_ref.exit55:                              ; preds = %bb.t, %bb.u, %bb.v
  ret ptr %i.at
}

; Function Attrs: nounwind uwtable
define ptr @l___private_Lean_Elab_App_0__Lean_Elab_Term_elabAppFnResolutions(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i8 noundef zeroext %6, i8 noundef zeroext %7, i8 noundef zeroext %8, ptr noundef %9, i8 noundef zeroext %10, ptr nofree noundef readonly captures(none) %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i8 %8, 0
  br i1 %i.a, label %bb.b, label %lean_dec.exit159

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @l_List_lengthTR___redArg(ptr noundef %1) #10 ; 6 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %lean_nat_lt.exit, !prof !9

lean_nat_lt.exit:                                 ; preds = %bb.b
  %i.e = icmp ugt ptr %i.b, inttoptr (i64 3 to ptr)
  %i.f = zext i1 %i.e to i8
  br label %lean_dec.exit159

bb.c:                                             ; preds = %bb.b
  %i.g = tail call zeroext i1 @lean_nat_big_lt(ptr noundef nonnull inttoptr (i64 3 to ptr), ptr noundef %i.b) #10
  %i.h = zext i1 %i.g to i8                       ; 3 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !11   ; 3 uses
  %i.j = icmp sgt i32 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.e, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.k = add nsw i32 %i.i, -1
  store i32 %i.k, ptr %i.b, align 4, !tbaa !11
  br label %lean_dec.exit159

bb.e:                                             ; preds = %bb.c
  %.not.i160 = icmp eq i32 %i.i, 0
  br i1 %.not.i160, label %lean_dec.exit159, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.b) #10
  br label %lean_dec.exit159

lean_dec.exit159:                                 ; preds = %lean_nat_lt.exit, %bb.d, %bb.e, %bb.f, %bb.a
  %.0141 = phi i8 [ %8, %bb.a ], [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ %i.h, %bb.d ], [ %i.f, %lean_nat_lt.exit ]
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !15   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !15   ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !15   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !15   ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !15   ; 5 uses
  %17 = load <8 x i8>, ptr %i.p, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !15   ; 5 uses
  %18 = getelementptr inbounds nuw i8, ptr %11, i64 80
  %19 = load i8, ptr %18, align 8, !tbaa !21
  %20 = getelementptr inbounds nuw i8, ptr %11, i64 81
  %21 = load i8, ptr %20, align 1, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 82
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !15 ; 4 uses
  %i.ae = tail call ptr @l_List_lengthTR___redArg(ptr noundef %1) #10 ; 6 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, 1
  %.not.i174 = icmp eq i64 %i.ag, 0
  br i1 %.not.i174, label %bb.g, label %lean_nat_eq.exit, !prof !9

lean_nat_eq.exit:                                 ; preds = %lean_dec.exit159
  %i.ah = icmp eq ptr %i.ae, inttoptr (i64 3 to ptr)
  br label %lean_dec.exit

bb.g:                                             ; preds = %lean_dec.exit159
  %i.ai = tail call zeroext i1 @lean_nat_big_eq(ptr noundef %i.ae, ptr noundef nonnull inttoptr (i64 3 to ptr)) #10 ; 3 uses
  %i.aj = load i32, ptr %i.ae, align 4, !tbaa !11 ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 1
  br i1 %i.ak, label %bb.h, label %bb.i, !prof !16

bb.h:                                             ; preds = %bb.g
  %i.al = add nsw i32 %i.aj, -1
  store i32 %i.al, ptr %i.ae, align 4, !tbaa !11
  br label %lean_dec.exit

bb.i:                                             ; preds = %bb.g
  %.not.i161 = icmp eq i32 %i.aj, 0
  br i1 %.not.i161, label %lean_dec.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ae) #10
  br label %lean_dec.exit

lean_dec.exit:                                    ; preds = %bb.j, %bb.i, %bb.h, %lean_nat_eq.exit
  %.in = phi i1 [ %i.ah, %lean_nat_eq.exit ], [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.ai, %bb.j ]
  %22 = insertelement <8 x i1> <i1 true, i1 poison, i1 true, i1 true, i1 true, i1 true, i1 true, i1 true>, i1 %.in, i64 1
  %23 = select <8 x i1> %22, <8 x i8> %17, <8 x i8> <i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>
  %.val.i.i = load i32, ptr %i.ad, align 4, !tbaa !11 ; 3 uses
  %i.am = icmp sgt i32 %.val.i.i, 0
  br i1 %i.am, label %bb.k, label %bb.l, !prof !16

bb.k:                                             ; preds = %lean_dec.exit
  %i.an = add nuw i32 %.val.i.i, 1
  store i32 %i.an, ptr %i.ad, align 4, !tbaa !11
  br label %lean_inc_ref.exit

bb.l:                                             ; preds = %lean_dec.exit
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = atomicrmw add ptr %i.ad, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.k, %bb.l, %bb.m
  %i.ap = ptrtoint ptr %i.z to i64
  %i.aq = and i64 %i.ap, 1
  %.not.i172 = icmp eq i64 %i.aq, 0
  br i1 %.not.i172, label %bb.n, label %lean_inc.exit173

bb.n:                                             ; preds = %lean_inc_ref.exit
  %.val.i.i178 = load i32, ptr %i.z, align 4, !tbaa !11 ; 3 uses
  %i.ar = icmp sgt i32 %.val.i.i178, 0
  br i1 %i.ar, label %bb.o, label %bb.p, !prof !16

bb.o:                                             ; preds = %bb.n
  %i.as = add nuw i32 %.val.i.i178, 1
  store i32 %i.as, ptr %i.z, align 4, !tbaa !11
  br label %lean_inc.exit173

bb.p:                                             ; preds = %bb.n
  %.not.i.i179 = icmp eq i32 %.val.i.i178, 0
  br i1 %.not.i.i179, label %lean_inc.exit173, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = atomicrmw add ptr %i.z, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit173

lean_inc.exit173:                                 ; preds = %bb.q, %bb.p, %bb.o, %lean_inc_ref.exit
  %i.au = ptrtoint ptr %i.x to i64
  %i.av = and i64 %i.au, 1
  %.not.i170 = icmp eq i64 %i.av, 0
  br i1 %.not.i170, label %bb.r, label %lean_inc.exit171

bb.r:                                             ; preds = %lean_inc.exit173
  %.val.i.i181 = load i32, ptr %i.x, align 4, !tbaa !11 ; 3 uses
  %i.aw = icmp sgt i32 %.val.i.i181, 0
  br i1 %i.aw, label %bb.s, label %bb.t, !prof !16

bb.s:                                             ; preds = %bb.r
  %i.ax = add nuw i32 %.val.i.i181, 1
  store i32 %i.ax, ptr %i.x, align 4, !tbaa !11
  br label %lean_inc.exit171

bb.t:                                             ; preds = %bb.r
  %.not.i.i182 = icmp eq i32 %.val.i.i181, 0
  br i1 %.not.i.i182, label %lean_inc.exit171, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = atomicrmw add ptr %i.x, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit171

lean_inc.exit171:                                 ; preds = %bb.u, %bb.t, %bb.s, %lean_inc.exit173
  %i.az = ptrtoint ptr %i.v to i64
  %i.ba = and i64 %i.az, 1
  %.not.i168 = icmp eq i64 %i.ba, 0
  br i1 %.not.i168, label %bb.v, label %lean_inc.exit169

bb.v:                                             ; preds = %lean_inc.exit171
  %.val.i.i184 = load i32, ptr %i.v, align 4, !tbaa !11 ; 3 uses
  %i.bb = icmp sgt i32 %.val.i.i184, 0
  br i1 %i.bb, label %bb.w, label %bb.x, !prof !16

bb.w:                                             ; preds = %bb.v
  %i.bc = add nuw i32 %.val.i.i184, 1
  store i32 %i.bc, ptr %i.v, align 4, !tbaa !11
  br label %lean_inc.exit169

bb.x:                                             ; preds = %bb.v
  %.not.i.i185 = icmp eq i32 %.val.i.i184, 0
  br i1 %.not.i.i185, label %lean_inc.exit169, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bd = atomicrmw add ptr %i.v, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit169

lean_inc.exit169:                                 ; preds = %bb.y, %bb.x, %bb.w, %lean_inc.exit171
  %.val.i.i187 = load i32, ptr %i.t, align 4, !tbaa !11 ; 3 uses
  %i.be = icmp sgt i32 %.val.i.i187, 0
  br i1 %i.be, label %bb.z, label %bb.aa, !prof !16

bb.z:                                             ; preds = %lean_inc.exit169
  %i.bf = add nuw i32 %.val.i.i187, 1
  store i32 %i.bf, ptr %i.t, align 4, !tbaa !11
  br label %lean_inc_ref.exit189

bb.aa:                                            ; preds = %lean_inc.exit169
  %.not.i.i188 = icmp eq i32 %.val.i.i187, 0
  br i1 %.not.i.i188, label %lean_inc_ref.exit189, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bg = atomicrmw add ptr %i.t, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit189

lean_inc_ref.exit189:                             ; preds = %bb.z, %bb.aa, %bb.ab
  %i.bh = ptrtoint ptr %i.r to i64
  %i.bi = and i64 %i.bh, 1
  %.not.i166 = icmp eq i64 %i.bi, 0
  br i1 %.not.i166, label %bb.ac, label %lean_inc.exit167

bb.ac:                                            ; preds = %lean_inc_ref.exit189
  %.val.i.i190 = load i32, ptr %i.r, align 4, !tbaa !11 ; 3 uses
  %i.bj = icmp sgt i32 %.val.i.i190, 0
  br i1 %i.bj, label %bb.ad, label %bb.ae, !prof !16

bb.ad:                                            ; preds = %bb.ac
  %i.bk = add nuw i32 %.val.i.i190, 1
  store i32 %i.bk, ptr %i.r, align 4, !tbaa !11
  br label %lean_inc.exit167

bb.ae:                                            ; preds = %bb.ac
  %.not.i.i191 = icmp eq i32 %.val.i.i190, 0
  br i1 %.not.i.i191, label %lean_inc.exit167, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bl = atomicrmw add ptr %i.r, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit167

lean_inc.exit167:                                 ; preds = %bb.af, %bb.ae, %bb.ad, %lean_inc_ref.exit189
  %i.bm = ptrtoint ptr %i.o to i64
  %i.bn = and i64 %i.bm, 1
  %.not.i164 = icmp eq i64 %i.bn, 0
  br i1 %.not.i164, label %bb.ag, label %lean_inc.exit165

bb.ag:                                            ; preds = %lean_inc.exit167
  %.val.i.i193 = load i32, ptr %i.o, align 4, !tbaa !11 ; 3 uses
  %i.bo = icmp sgt i32 %.val.i.i193, 0
  br i1 %i.bo, label %bb.ah, label %bb.ai, !prof !16

bb.ah:                                            ; preds = %bb.ag
  %i.bp = add nuw i32 %.val.i.i193, 1
  store i32 %i.bp, ptr %i.o, align 4, !tbaa !11
  br label %lean_inc.exit165

bb.ai:                                            ; preds = %bb.ag
  %.not.i.i194 = icmp eq i32 %.val.i.i193, 0
  br i1 %.not.i.i194, label %lean_inc.exit165, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bq = atomicrmw add ptr %i.o, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit165

lean_inc.exit165:                                 ; preds = %bb.aj, %bb.ai, %bb.ah, %lean_inc.exit167
  %i.br = ptrtoint ptr %i.m to i64
  %i.bs = and i64 %i.br, 1
  %.not.i163 = icmp eq i64 %i.bs, 0
  br i1 %.not.i163, label %bb.ak, label %lean_inc.exit

bb.ak:                                            ; preds = %lean_inc.exit165
  %.val.i.i196 = load i32, ptr %i.m, align 4, !tbaa !11 ; 3 uses
  %i.bt = icmp sgt i32 %.val.i.i196, 0
  br i1 %i.bt, label %bb.al, label %bb.am, !prof !16

bb.al:                                            ; preds = %bb.ak
  %i.bu = add nuw i32 %.val.i.i196, 1
  store i32 %i.bu, ptr %i.m, align 4, !tbaa !11
  br label %lean_inc.exit

bb.am:                                            ; preds = %bb.ak
  %.not.i.i197 = icmp eq i32 %.val.i.i196, 0
  br i1 %.not.i.i197, label %lean_inc.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bv = atomicrmw add ptr %i.m, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.an, %bb.am, %bb.al, %lean_inc.exit165
  tail call void @lean_inc_heartbeat() #10
  %i.bw = tail call noalias ptr @mi_malloc_small(i64 noundef 88) #10 ; 27 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.ao, label %lean_alloc_ctor.exit

bb.ao:                                            ; preds = %lean_inc.exit
  tail call void @lean_internal_panic_out_of_memory() #9
  unreachable

lean_alloc_ctor.exit:                             ; preds = %lean_inc.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 80 ; 2 uses
  store i64 0, ptr %i.bz, align 8, !tbaa !13
  store i32 1, ptr %i.bw, align 8, !tbaa !11
  store i32 524376, ptr %i.by, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.ca, align 8, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store ptr %i.o, ptr %i.cb, align 8, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store ptr %i.r, ptr %i.cc, align 8, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store ptr %i.t, ptr %i.cd, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  store ptr %i.v, ptr %i.ce, align 8, !tbaa !15
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store ptr %i.x, ptr %i.cf, align 8, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  store ptr %i.z, ptr %i.cg, align 8, !tbaa !15
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  store ptr %i.ad, ptr %i.ch, align 8, !tbaa !15
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  store <8 x i8> %23, ptr %i.ci, align 8, !tbaa !21
  store i8 %19, ptr %i.bz, align 8, !tbaa !21
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 81
  store i8 %21, ptr %i.cj, align 1, !tbaa !21
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 82
  store i8 %i.ab, ptr %i.ck, align 2, !tbaa !21
  %i.cl = tail call ptr @l_List_foldlM___at___00__private_Lean_Elab_App_0__Lean_Elab_Term_elabAppFnResolutions_spec__1(ptr noundef %0, ptr noundef %5, i8 noundef zeroext %10, ptr noundef %2, ptr noundef %3, ptr noundef %4, i8 noundef zeroext %6, i8 noundef zeroext %7, i8 noundef zeroext %.0141, ptr noundef %9, ptr noundef %1, ptr noundef nonnull %i.bw, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16)
  %.val.i = load i32, ptr %i.bw, align 8, !tbaa !11 ; 4 uses
  %i.cm = icmp eq i32 %.val.i, 1
  br i1 %i.cm, label %.preheader.i.preheader, label %bb.bv

.preheader.i.preheader:                           ; preds = %lean_alloc_ctor.exit
  %i.cn = load ptr, ptr %i.ca, align 8, !tbaa !15 ; 4 uses
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = and i64 %i.co, 1
  %.not.i.i199 = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i199, label %bb.ap, label %lean_dec.exit.i

bb.ap:                                            ; preds = %.preheader.i.preheader
  %i.cq = load i32, ptr %i.cn, align 4, !tbaa !11 ; 3 uses
  %i.cr = icmp sgt i32 %i.cq, 1
  br i1 %i.cr, label %bb.aq, label %bb.ar, !prof !16

bb.aq:                                            ; preds = %bb.ap
  %i.cs = add nsw i32 %i.cq, -1
  store i32 %i.cs, ptr %i.cn, align 4, !tbaa !11
  br label %lean_dec.exit.i

bb.ar:                                            ; preds = %bb.ap
  %.not.i7.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cn) #10
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.as, %bb.ar, %bb.aq, %.preheader.i.preheader
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !15 ; 4 uses
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = and i64 %i.cv, 1
  %.not.i.i199.1 = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i199.1, label %bb.at, label %lean_dec.exit.i.1

bb.at:                                            ; preds = %lean_dec.exit.i
  %i.cx = load i32, ptr %i.cu, align 4, !tbaa !11 ; 3 uses
  %i.cy = icmp sgt i32 %i.cx, 1
  br i1 %i.cy, label %bb.aw, label %bb.au, !prof !16

bb.au:                                            ; preds = %bb.at
  %.not.i7.i.1 = icmp eq i32 %i.cx, 0
  br i1 %.not.i7.i.1, label %lean_dec.exit.i.1, label %bb.av

bb.av:                                            ; preds = %bb.au
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cu) #10
  br label %lean_dec.exit.i.1

bb.aw:                                            ; preds = %bb.at
  %i.cz = add nsw i32 %i.cx, -1
  store i32 %i.cz, ptr %i.cu, align 4, !tbaa !11
  br label %lean_dec.exit.i.1

lean_dec.exit.i.1:                                ; preds = %bb.aw, %bb.av, %bb.au, %lean_dec.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !15 ; 4 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = and i64 %i.dc, 1
  %.not.i.i199.2 = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i199.2, label %bb.ax, label %lean_dec.exit.i.2

bb.ax:                                            ; preds = %lean_dec.exit.i.1
  %i.de = load i32, ptr %i.db, align 4, !tbaa !11 ; 3 uses
  %i.df = icmp sgt i32 %i.de, 1
  br i1 %i.df, label %bb.ba, label %bb.ay, !prof !16

bb.ay:                                            ; preds = %bb.ax
  %.not.i7.i.2 = icmp eq i32 %i.de, 0
  br i1 %.not.i7.i.2, label %lean_dec.exit.i.2, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.db) #10
  br label %lean_dec.exit.i.2

bb.ba:                                            ; preds = %bb.ax
  %i.dg = add nsw i32 %i.de, -1
  store i32 %i.dg, ptr %i.db, align 4, !tbaa !11
  br label %lean_dec.exit.i.2

lean_dec.exit.i.2:                                ; preds = %bb.ba, %bb.az, %bb.ay, %lean_dec.exit.i.1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !15 ; 4 uses
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = and i64 %i.dj, 1
  %.not.i.i199.3 = icmp eq i64 %i.dk, 0
  br i1 %.not.i.i199.3, label %bb.bb, label %lean_dec.exit.i.3

bb.bb:                                            ; preds = %lean_dec.exit.i.2
  %i.dl = load i32, ptr %i.di, align 4, !tbaa !11 ; 3 uses
  %i.dm = icmp sgt i32 %i.dl, 1
  br i1 %i.dm, label %bb.be, label %bb.bc, !prof !16

bb.bc:                                            ; preds = %bb.bb
  %.not.i7.i.3 = icmp eq i32 %i.dl, 0
  br i1 %.not.i7.i.3, label %lean_dec.exit.i.3, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.di) #10
  br label %lean_dec.exit.i.3

bb.be:                                            ; preds = %bb.bb
  %i.dn = add nsw i32 %i.dl, -1
  store i32 %i.dn, ptr %i.di, align 4, !tbaa !11
  br label %lean_dec.exit.i.3

lean_dec.exit.i.3:                                ; preds = %bb.be, %bb.bd, %bb.bc, %lean_dec.exit.i.2
  %i.do = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !15 ; 4 uses
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = and i64 %i.dq, 1
  %.not.i.i199.4 = icmp eq i64 %i.dr, 0
  br i1 %.not.i.i199.4, label %bb.bf, label %lean_dec.exit.i.4

bb.bf:                                            ; preds = %lean_dec.exit.i.3
  %i.ds = load i32, ptr %i.dp, align 4, !tbaa !11 ; 3 uses
  %i.dt = icmp sgt i32 %i.ds, 1
  br i1 %i.dt, label %bb.bi, label %bb.bg, !prof !16

bb.bg:                                            ; preds = %bb.bf
  %.not.i7.i.4 = icmp eq i32 %i.ds, 0
  br i1 %.not.i7.i.4, label %lean_dec.exit.i.4, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dp) #10
  br label %lean_dec.exit.i.4

bb.bi:                                            ; preds = %bb.bf
  %i.du = add nsw i32 %i.ds, -1
  store i32 %i.du, ptr %i.dp, align 4, !tbaa !11
  br label %lean_dec.exit.i.4

lean_dec.exit.i.4:                                ; preds = %bb.bi, %bb.bh, %bb.bg, %lean_dec.exit.i.3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !15 ; 4 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = and i64 %i.dx, 1
  %.not.i.i199.5 = icmp eq i64 %i.dy, 0
  br i1 %.not.i.i199.5, label %bb.bj, label %lean_dec.exit.i.5

bb.bj:                                            ; preds = %lean_dec.exit.i.4
  %i.dz = load i32, ptr %i.dw, align 4, !tbaa !11 ; 3 uses
  %i.ea = icmp sgt i32 %i.dz, 1
  br i1 %i.ea, label %bb.bm, label %bb.bk, !prof !16

bb.bk:                                            ; preds = %bb.bj
  %.not.i7.i.5 = icmp eq i32 %i.dz, 0
  br i1 %.not.i7.i.5, label %lean_dec.exit.i.5, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dw) #10
  br label %lean_dec.exit.i.5

bb.bm:                                            ; preds = %bb.bj
  %i.eb = add nsw i32 %i.dz, -1
  store i32 %i.eb, ptr %i.dw, align 4, !tbaa !11
  br label %lean_dec.exit.i.5

lean_dec.exit.i.5:                                ; preds = %bb.bm, %bb.bl, %bb.bk, %lean_dec.exit.i.4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !15 ; 4 uses
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = and i64 %i.ee, 1
  %.not.i.i199.6 = icmp eq i64 %i.ef, 0
  br i1 %.not.i.i199.6, label %bb.bn, label %lean_dec.exit.i.6

bb.bn:                                            ; preds = %lean_dec.exit.i.5
  %i.eg = load i32, ptr %i.ed, align 4, !tbaa !11 ; 3 uses
  %i.eh = icmp sgt i32 %i.eg, 1
  br i1 %i.eh, label %bb.bq, label %bb.bo, !prof !16

bb.bo:                                            ; preds = %bb.bn
  %.not.i7.i.6 = icmp eq i32 %i.eg, 0
  br i1 %.not.i7.i.6, label %lean_dec.exit.i.6, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ed) #10
  br label %lean_dec.exit.i.6

bb.bq:                                            ; preds = %bb.bn
  %i.ei = add nsw i32 %i.eg, -1
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !11
  br label %lean_dec.exit.i.6

lean_dec.exit.i.6:                                ; preds = %bb.bq, %bb.bp, %bb.bo, %lean_dec.exit.i.5
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !15 ; 4 uses
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = and i64 %i.el, 1
  %.not.i.i199.7 = icmp eq i64 %i.em, 0
  br i1 %.not.i.i199.7, label %bb.br, label %lean_dec.exit.i.7

bb.br:                                            ; preds = %lean_dec.exit.i.6
  %i.en = load i32, ptr %i.ek, align 4, !tbaa !11 ; 3 uses
  %i.eo = icmp sgt i32 %i.en, 1
  br i1 %i.eo, label %bb.bu, label %bb.bs, !prof !16
end_hunk_0
