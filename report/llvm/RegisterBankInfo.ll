Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterBankInfo?download=true
inline.NumInlined: 1622
inline.NumDeleted: 869
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4llvm16RegisterBankInfo12ValueMapping6verifyERKS0_NS_8TypeSizeE:bb.a
  %i.ay = add i32 %i.ax, %i.av                    ; 2 uses
  store i32 %.024.lcssa41, ptr %i.w, align 8, !tbaa !503, !alias.scope !504
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %5, align 8, !tbaa !46, !alias.scope !504
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

bb.h:                                             ; preds = %bb.f
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %5, i64 noundef 0, i1 noundef zeroext false) #16
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.h, %bb.g
  %i.az = icmp eq i32 %i.ax, 0
  br i1 %i.az, label %_ZN4llvm5APInt10getBitsSetEjjj.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i
  %i.ba = icmp ult i32 %i.ay, 65
  br i1 %i.ba, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bb = sub i32 64, %i.ax
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = lshr i64 -1, %i.bc
  %i.be = zext nneg i32 %i.av to i64
  %i.bf = shl i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = load i32, ptr %i.w, align 8, !tbaa !503, !alias.scope !504
  %i.bh = icmp ult i32 %i.bg, 65
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bi = load i64, ptr %5, align 8, !tbaa !46, !alias.scope !504
  %i.bj = or i64 %i.bi, %i.bf
  store i64 %i.bj, ptr %5, align 8, !tbaa !46, !alias.scope !504
  br label %_ZN4llvm5APInt10getBitsSetEjjj.exit

bb.l:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %5, align 8, !tbaa !46, !alias.scope !504 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !326
  %i.bm = or i64 %i.bl, %i.bf
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !326
  br label %_ZN4llvm5APInt10getBitsSetEjjj.exit

bb.m:                                             ; preds = %bb.i
  call void @_ZN4llvm5APInt15setBitsSlowCaseEjj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.av, i32 noundef %i.ay) #16
  br label %_ZN4llvm5APInt10getBitsSetEjjj.exit

_ZN4llvm5APInt10getBitsSetEjjj.exit:              ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.k, %bb.l, %bb.m
  %i.bn = load i32, ptr %i.s, align 8, !tbaa !503
  %i.bo = icmp ult i32 %i.bn, 65
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm5APInt10getBitsSetEjjj.exit
  %i.bp = load i64, ptr %5, align 8, !tbaa !46
  %i.bq = load i64, ptr %4, align 8, !tbaa !46
  %i.br = xor i64 %i.bq, %i.bp
  store i64 %i.br, ptr %4, align 8, !tbaa !46
  br label %_ZN4llvm5APInteOERKS0_.exit

bb.o:                                             ; preds = %_ZN4llvm5APInt10getBitsSetEjjj.exit
  call void @_ZN4llvm5APInt17xorAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %5) #16
  br label %_ZN4llvm5APInteOERKS0_.exit

_ZN4llvm5APInteOERKS0_.exit:                      ; preds = %bb.n, %bb.o
  %i.bs = load i32, ptr %i.w, align 8, !tbaa !503
  %i.bt = icmp ugt i32 %i.bs, 64
  br i1 %i.bt, label %bb.p, label %_ZN4llvm5APIntD2Ev.exit18

bb.p:                                             ; preds = %_ZN4llvm5APInteOERKS0_.exit
  %i.bu = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZN4llvm5APIntD2Ev.exit18, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bu) #18
  br label %_ZN4llvm5APIntD2Ev.exit18

_ZN4llvm5APIntD2Ev.exit18:                        ; preds = %_ZN4llvm5APInteOERKS0_.exit, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.bw = getelementptr inbounds nuw i8, ptr %.029, i64 16 ; 2 uses
  %.not17 = icmp eq ptr %i.bw, %i.v
  br i1 %.not17, label %._crit_edge31, label %bb.f
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16RegisterBankInfo12ValueMapping5printERNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !324
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !325  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 12
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.4, i64 noundef 12) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @.str.4, i64 12, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !325
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store ptr %i.k, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.i, %bb.b ], [ %1, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !306
  %i.n = zext i32 %i.m to i64
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.n) #16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !324
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !325  ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.u = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull @.str.5, i64 noundef 1) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i8 32, ptr %i.s, align 1
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !325
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store ptr %i.w, ptr %i.r, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

_ZN4llvm11raw_ostreamlsEPKc.exit14:               ; preds = %bb.d, %bb.e
  %i.x = load ptr, ptr %0, align 8, !tbaa !305    ; 3 uses
  %i.y = load i32, ptr %i.l, align 8, !tbaa !306  ; 3 uses
  %i.z = zext i32 %i.y to i64
  %.idx = shl nuw nsw i64 %i.z, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx
  %.not21 = icmp eq i32 %i.y, 0
  br i1 %.not21, label %._crit_edge, label %_ZN4llvm11raw_ostreamlsEPKc.exit17.peel

_ZN4llvm11raw_ostreamlsEPKc.exit17.peel:          ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !325 ; 3 uses
  %.pre25 = load ptr, ptr %i.a, align 8, !tbaa !324
  %.not.i.peel = icmp ult ptr %.pre, %.pre25
  br i1 %.not.i.peel, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit17.peel
  %i.ab = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 91) #16
  br label %_ZN4llvm11raw_ostreamlsEc.exit.peel

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit17.peel
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !325
  store i8 91, ptr %.pre, align 1, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEc.exit.peel

_ZN4llvm11raw_ostreamlsEc.exit.peel:              ; preds = %bb.g, %bb.f
  %.0.i.peel = phi ptr [ %i.ab, %bb.f ], [ %1, %bb.g ] ; 4 uses
  tail call void @_ZNK4llvm16RegisterBankInfo14PartialMapping5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.peel)
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.peel, i64 32 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !325 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.peel, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !324
  %.not.i18.peel = icmp ult ptr %i.ae, %i.ag
  br i1 %.not.i18.peel, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.peel
  %i.ah = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.peel, i8 noundef zeroext 93) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit20.peel

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit.peel
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !325
  store i8 93, ptr %i.ae, align 1, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEc.exit20.peel

_ZN4llvm11raw_ostreamlsEc.exit20.peel:            ; preds = %bb.i, %bb.h
  %.not.peel = icmp eq i32 %i.y, 1
  br i1 %.not.peel, label %._crit_edge, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %_ZN4llvm11raw_ostreamlsEc.exit20.peel
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEc.exit20, %_ZN4llvm11raw_ostreamlsEc.exit20.peel, %_ZN4llvm11raw_ostreamlsEPKc.exit14
  ret void

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit20, %.lr.ph.peel.next
  %.023 = phi ptr [ %i.bc, %_ZN4llvm11raw_ostreamlsEc.exit20 ], [ %i.aj, %.lr.ph.peel.next ] ; 2 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !324
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !325 ; 2 uses
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = icmp ult i64 %i.ao, 2
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.1, i64 noundef 2) #16 ; 0 uses
  %.pre26 = load ptr, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17

bb.l:                                             ; preds = %bb.j
  store i16 8236, ptr %i.al, align 1
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !325
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 2 ; 2 uses
  store ptr %i.as, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17

_ZN4llvm11raw_ostreamlsEPKc.exit17:               ; preds = %bb.l, %bb.k
  %2 = phi ptr [ %.pre26, %bb.k ], [ %i.as, %bb.l ] ; 3 uses
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !324
  %.not.i = icmp ult ptr %2, %i.at
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit17
  %i.au = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 91) #16
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit17
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 1
  store ptr %i.av, ptr %i.c, align 8, !tbaa !325
  store i8 91, ptr %2, align 1, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.m, %bb.n
  %.0.i = phi ptr [ %i.au, %bb.m ], [ %1, %bb.n ] ; 4 uses
  tail call void @_ZNK4llvm16RegisterBankInfo14PartialMapping5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(16) %.023, ptr noundef nonnull align 8 dereferenceable(48) %.0.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !325 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !324
  %.not.i18 = icmp ult ptr %i.ax, %i.az
  br i1 %.not.i18, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ba = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i8 noundef zeroext 93) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit20

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  store ptr %i.bb, ptr %i.aw, align 8, !tbaa !325
  store i8 93, ptr %i.ax, align 1, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEc.exit20

_ZN4llvm11raw_ostreamlsEc.exit20:                 ; preds = %bb.o, %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %.023, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.bc, %i.aa
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !505
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16RegisterBankInfo18InstructionMapping6verifyERKNS_12MachineInstrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4llvm12MachineInstr5getMFEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !239, !nonnull !240, !align !241 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(344) %i.c) #16 ; 0 uses
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm16RegisterBankInfo18InstructionMapping5printERNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !324
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 11 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !325  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ult i64 %i.g, 4
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.6, i64 noundef 4) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i32 540689481, ptr %i.d, align 1
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !325
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store ptr %i.k, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.i, %bb.b ], [ %1, %bb.c ]
  %i.l = load i32, ptr %0, align 8, !tbaa !262
  %i.m = zext i32 %i.l to i64
  %i.n = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.m) #16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !324
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !325  ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp ult i64 %i.u, 7
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull @.str.7, i64 noundef 7) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.r, ptr noundef nonnull align 1 dereferenceable(7) @.str.7, i64 7, i1 false)
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !325
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 7
  store ptr %i.y, ptr %i.q, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit14

_ZN4llvm11raw_ostreamlsEPKc.exit14:               ; preds = %bb.d, %bb.e
  %.0.i.i13 = phi ptr [ %i.w, %bb.d ], [ %i.n, %bb.e ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !292
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i13, i64 noundef %i.ab) #16 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !324
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !325 ; 2 uses
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ult i64 %i.aj, 10
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14
  %i.al = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull @.str.8, i64 noundef 10) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ag, ptr noundef nonnull align 1 dereferenceable(10) @.str.8, i64 10, i1 false)
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !325
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  store ptr %i.an, ptr %i.af, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit17

_ZN4llvm11raw_ostreamlsEPKc.exit17:               ; preds = %bb.f, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !294
  %.not30 = icmp eq i32 %i.ap, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit17
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEc.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit17
  ret void

bb.h:                                             ; preds = %.lr.ph, %_ZN4llvm11raw_ostreamlsEc.exit
  %.031 = phi i32 [ 0, %.lr.ph ], [ %i.cj, %_ZN4llvm11raw_ostreamlsEc.exit ] ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !293
  %i.as = zext i32 %.031 to i64                   ; 2 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.as
  %.not11 = icmp eq i32 %.031, 0
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !324
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !325 ; 3 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 2 uses
  br i1 %.not11, label %.split, label %.split10

.split:                                           ; preds = %bb.h
  %i.az = icmp ult i64 %i.ay, 7
  br i1 %i.az, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.split
  %i.ba = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.9, i64 noundef 7) #16
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit20

bb.j:                                             ; preds = %.split
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.av, ptr noundef nonnull align 1 dereferenceable(7) @.str.9, i64 7, i1 false)
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !325
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  store ptr %i.bc, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit20

_ZN4llvm11raw_ostreamlsEPKc.exit20:               ; preds = %bb.i, %bb.j
  %.0.i.i19 = phi ptr [ %i.ba, %bb.i ], [ %1, %bb.j ]
  %i.bd = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i19, i64 noundef 0) #16
  br label %bb.o

.split10:                                         ; preds = %bb.h
  %i.be = icmp ult i64 %i.ay, 2
  br i1 %i.be, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.split10
  %i.bf = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.1, i64 noundef 2) #16 ; 0 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit23

bb.l:                                             ; preds = %.split10
  store i16 8236, ptr %i.av, align 1
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !325
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 2 uses
  store ptr %i.bh, ptr %i.c, align 8, !tbaa !325
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit23

_ZN4llvm11raw_ostreamlsEPKc.exit23:               ; preds = %bb.k, %bb.l
  %i.bi = phi ptr [ %.pre, %bb.k ], [ %i.bh, %bb.l ] ; 2 uses
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !324
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = icmp ult i64 %i.bm, 7
  br i1 %i.bn, label %bb.m, label %bb.n
end_hunk_0
