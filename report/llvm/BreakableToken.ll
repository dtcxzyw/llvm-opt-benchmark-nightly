Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BreakableToken?download=true
inline.NumInlined: 927
inline.NumDeleted: 264
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK5clang6format21BreakableBlockComment9mayReflowEjRKN4llvm5RegexE:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !13
  %i.j = tail call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr nonnull @.str.48, i64 5, i64 noundef 0) #23
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.i) ; 2 uses
  %i.k = load i64, ptr %i.h, align 8, !tbaa !13
  %.not.i.not = icmp ugt i64 %i.k, %.sroa.speculated.i
  br i1 %.not.i.not, label %_ZNK4llvm9StringRef11starts_withES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.a
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.speculated.i
  %lhsc = load i8, ptr %i.m, align 1
  %i.n = icmp eq i8 %lhsc, 42
  br i1 %i.n, label %bb.b, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !182
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.b ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !13
  %i.s = tail call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr nonnull @.str.48, i64 5, i64 noundef 0) #23
  %.sroa.speculated.i16 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.r) ; 2 uses
  %i.t = load i64, ptr %i.q, align 8, !tbaa !13   ; 3 uses
  %.sroa.speculated4.i.i.i17 = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %.sroa.speculated.i16) ; 2 uses
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.speculated4.i.i.i17
  %i.w = icmp ugt i64 %i.t, %.sroa.speculated.i16 ; 2 uses
  %.sroa.speculated4.i.neg25 = sext i1 %i.w to i64
  %.sroa.speculated4.i = zext i1 %i.w to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.speculated4.i
  %.neg = sub i64 %i.t, %.sroa.speculated4.i.i.i17
  %i.y = add i64 %.neg, %.sroa.speculated4.i.neg25
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %.sroa.08.0 = phi ptr [ %i.x, %bb.b ], [ %.sroa.08.0.copyload, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ %.sroa.08.0.copyload, %bb.a ]
  %.sroa.5.0 = phi i64 [ %i.y, %bb.b ], [ %.sroa.5.0.copyload, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ %.sroa.5.0.copyload, %bb.a ]
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 804
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !203, !range !148, !noundef !23
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call noundef zeroext i1 @_ZNK4llvm5Regex5matchENS_9StringRefEPNS_15SmallVectorImplIS1_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %.sroa.08.0, i64 %.sroa.5.0, ptr noundef null, ptr noundef null) #23
  br i1 %i.ac, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !182
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.b ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.ae, align 8, !tbaa !141
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !142
  %i.af = tail call fastcc noundef zeroext i1 @_ZN5clang6formatL16mayReflowContentEN4llvm9StringRefE(ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  br i1 %i.af, label %bb.f, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !147 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.aj = load i16, ptr %i.ai, align 8
  %i.ak = and i16 %i.aj, 4096
  %.not15 = icmp eq i16 %i.ak, 0
  br i1 %.not15, label %bb.g, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !182
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.b
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !136 ; 2 uses
  %.not.i21 = icmp eq ptr %i.ao, null
  %i.ap = select i1 %.not.i21, ptr %i.ah, ptr %i.ao ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !13 ; 2 uses
  %.sroa.speculated4.i.i = tail call i64 @llvm.umin.i64(i64 %i.as, i64 2) ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.speculated4.i.i
  %i.av = sub i64 %i.as, %.sroa.speculated4.i.i   ; 2 uses
  store ptr %i.au, ptr %3, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str, i64 6, i64 noundef 0) #23
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.av)
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !13 ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ay, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.az = load ptr, ptr %3, align 8, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sroa.speculated4.i.i.i.i ; 3 uses
  %i.bb = sub nuw i64 %i.ay, %.sroa.speculated4.i.i.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.not.i.i = icmp ult i64 %i.bb, 15
  br i1 %.not.i.i, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.g
  %i.bc = load i64, ptr %i.ba, align 1
  %i.bd = xor i64 %i.bc, 8027153308091247715
  %i.be = getelementptr i8, ptr %i.ba, i64 7
  %i.bf = load i64, ptr %i.be, align 1
  %i.bg = xor i64 %i.bf, 7957614750809813615
  %i.bh = or i64 %i.bd, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %.not.i1.i = icmp eq i64 %i.bb, 15
  br i1 %.not.i1.i, label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = load i128, ptr %i.ba, align 1
  %i.bm = icmp ne i128 %i.bl, 136113123768417221038855549416804281443 ; 2 uses
  %i.bn = zext i1 %i.bm to i32                    ; 0 uses
  br label %_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit

_ZN5clang6format18switchesFormattingERKNS0_11FormatTokenE.exit: ; preds = %bb.i, %bb.h, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %i.bo = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ true, %bb.h ], [ %i.bm, %bb.i ], [ true, %bb.g ]
  ret i1 %i.bo
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6formatL16mayReflowContentEN4llvm9StringRefE(ptr %0, i64 %1) unnamed_addr #0 {
_ZN4llvm9StringRefC2EPKc.exit:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %3 = alloca %"class.llvm::StringRef", align 8   ; 7 uses
  store ptr %0, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.b = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.48, i64 5, i64 noundef 0) #23
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.b, i64 %1)
  %i.c = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.c, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.d = load ptr, ptr %3, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.speculated4.i.i.i.i
  %i.f = sub i64 %i.c, %.sroa.speculated4.i.i.i.i ; 2 uses
  store ptr %i.e, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.g, align 8
  %i.h = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.48, i64 5, i64 noundef -1) #23
  %i.i = add i64 %i.h, 1
  %i.j = call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %i.i)
  %i.k = load i64, ptr %i.g, align 8, !tbaa !13   ; 2 uses
  %i.l = sub i64 %i.k, %i.j
  %i.m = load ptr, ptr %2, align 8, !tbaa !14     ; 13 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.k, i64 %i.l) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  store ptr %i.m, ptr %3, align 8, !tbaa !141
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.a, align 8, !tbaa !142
  %.not.i17 = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %.not.i17, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %lhsc46.a = load i8, ptr %i.m, align 1
  %i.n = icmp eq i8 %lhsc46.a, 64
  br i1 %i.n, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.1

_ZNK4llvm9StringRef11starts_withES0_.exit.1:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %lhsc47 = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %lhsc47, 92
  br i1 %i.o, label %.thread31, label %_ZN4llvm9StringRefC2EPKc.exit.2

_ZN4llvm9StringRefC2EPKc.exit.2:                  ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.1
  %.not.i17.2 = icmp ult i64 %.sroa.speculated.i.i.i.i, 4
  br i1 %.not.i17.2, label %_ZN4llvm9StringRefC2EPKc.exit.4, label %_ZNK4llvm9StringRef11starts_withES0_.exit.2

_ZNK4llvm9StringRef11starts_withES0_.exit.2:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.2
  %i.p = load i32, ptr %i.m, align 1
  %i.q = icmp ne i32 %i.p, 1329876820
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.thread31, label %_ZN4llvm9StringRefC2EPKc.exit.3

_ZN4llvm9StringRefC2EPKc.exit.3:                  ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.2
  %.not.i17.3 = icmp eq i64 %.sroa.speculated.i.i.i.i, 4
  br i1 %.not.i17.3, label %_ZNK4llvm9StringRef11starts_withES0_.exit.4, label %_ZNK4llvm9StringRef11starts_withES0_.exit.3

_ZNK4llvm9StringRef11starts_withES0_.exit.3:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.3
  %i.t = load i32, ptr %i.m, align 1
  %i.u = xor i32 %i.t, 1297631558
  %i.v = getelementptr i8, ptr %i.m, i64 4
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = xor i32 %i.x, 69
  %i.z = or i32 %i.u, %i.y
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.4

_ZN4llvm9StringRefC2EPKc.exit.4:                  ; preds = %_ZN4llvm9StringRefC2EPKc.exit.2
  switch i64 %.sroa.speculated.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.6 [
    i64 3, label %_ZNK4llvm9StringRef11starts_withES0_.exit.4
    i64 1, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8
  ]

_ZNK4llvm9StringRef11starts_withES0_.exit.4:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.4, %_ZNK4llvm9StringRef11starts_withES0_.exit.3, %_ZN4llvm9StringRefC2EPKc.exit.3
  %i.ad = load i16, ptr %i.m, align 1
  %i.ae = xor i16 %i.ad, 22616
  %i.af = getelementptr i8, ptr %i.m, i64 2
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i16
  %i.ai = xor i16 %i.ah, 88
  %i.aj = or i16 %i.ae, %i.ai
  %i.ak = icmp ne i16 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.5

_ZNK4llvm9StringRef11starts_withES0_.exit.5:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.4
  %i.an = load i16, ptr %i.m, align 1
  %i.ao = xor i16 %i.an, 9005
  %i.ap = getelementptr i8, ptr %i.m, i64 2
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i16
  %i.as = xor i16 %i.ar, 32
  %i.at = or i16 %i.ao, %i.as
  %i.au = icmp ne i16 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %.thread31, label %_ZN4llvm9StringRefC2EPKc.exit.6

_ZN4llvm9StringRefC2EPKc.exit.6:                  ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.5
  %.not.i17.6 = icmp eq i64 %.sroa.speculated.i.i.i.i, 1
  br i1 %.not.i17.6, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8, label %_ZNK4llvm9StringRef11starts_withES0_.exit.6

_ZNK4llvm9StringRef11starts_withES0_.exit.6:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.4, %_ZN4llvm9StringRefC2EPKc.exit.6
  %i.ax = load i16, ptr %i.m, align 1
  %i.ay = icmp ne i16 %i.ax, 8237
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.7

_ZNK4llvm9StringRef11starts_withES0_.exit.7:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.6
  %i.bb = load i16, ptr %i.m, align 1
  %i.bc = icmp ne i16 %i.bb, 8235
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.8

_ZNK4llvm9StringRef11starts_withES0_.exit.8:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.7
  %i.bf = load i16, ptr %i.m, align 1
  %i.bg = icmp ne i16 %i.bf, 8234
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.thread31, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8

_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.4, %_ZN4llvm9StringRefC2EPKc.exit.6, %_ZN4llvm9StringRefC2EPKc.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit.8
  br label %.thread31

.thread31:                                        ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8, %_ZNK4llvm9StringRef11starts_withES0_.exit.8, %_ZNK4llvm9StringRef11starts_withES0_.exit.7, %_ZNK4llvm9StringRef11starts_withES0_.exit.6, %_ZNK4llvm9StringRef11starts_withES0_.exit.5, %_ZNK4llvm9StringRef11starts_withES0_.exit.4, %_ZNK4llvm9StringRef11starts_withES0_.exit.3, %_ZNK4llvm9StringRef11starts_withES0_.exit.2, %_ZNK4llvm9StringRef11starts_withES0_.exit.1, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %.not.not.lcssa = phi i1 [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.4 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.6 ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread30.8 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.3 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.2 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.1 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.8 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.7 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.5 ]
  %i.bj = load atomic i8, ptr @_ZGVZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp acquire, align 8
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.a, label %bb.c, !prof !204

bb.a:                                             ; preds = %.thread31
  %i.bl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp) #23
  %.not16 = icmp eq i32 %i.bl, 0
  br i1 %.not16, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm5RegexC1ENS_9StringRefENS0_10RegexFlagsE(ptr noundef nonnull align 8 dereferenceable(12) @_ZZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp, ptr nonnull @.str.58, i64 15, i32 noundef 0) #23
  %i.bm = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm5RegexD1Ev, ptr nonnull @_ZZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp, ptr nonnull @__dso_handle) #23 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %.thread31
  br i1 %.not.not.lcssa, label %bb.d, label %.thread32

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !141
  %.sroa.2.0.copyload = load i64, ptr %i.a, align 8, !tbaa !142
  %i.bn = call noundef zeroext i1 @_ZNK4llvm5Regex5matchENS_9StringRefEPNS_15SmallVectorImplIS1_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(12) @_ZZN5clang6formatL16mayReflowContentEN4llvm9StringRefEE19kNumberedListRegexp, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef null, ptr noundef null) #23
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !13  ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 2
  %or.cond = or i1 %i.bn, %i.bp
  br i1 %or.cond, label %.thread32, label %_ZNK4llvm9StringRef9ends_withES0_.exit

_ZNK4llvm9StringRef9ends_withES0_.exit:           ; preds = %bb.d
  %i.bq = load ptr, ptr %3, align 8, !tbaa !14    ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bo
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -1
  %lhsc = load i8, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %lhsc, 92
  br i1 %i.bt, label %.thread32, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit
  %i.bu = load i8, ptr %i.bq, align 1, !tbaa !144
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr @_ZN5clang8charinfo9InfoTableE, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !146
  %i.by = and i16 %i.bx, 896
  %.not = icmp eq i16 %i.by, 0
  br i1 %.not, label %.thread32, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !144
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr @_ZN5clang8charinfo9InfoTableE, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !146
  %i.ce = and i16 %i.cd, 896
  %.not34 = icmp eq i16 %i.ce, 0
  br label %.thread32

.thread32:                                        ; preds = %bb.c, %bb.e, %bb.f, %_ZNK4llvm9StringRef9ends_withES0_.exit, %bb.d
  %i.cf = phi i1 [ false, %_ZNK4llvm9StringRef9ends_withES0_.exit ], [ false, %bb.d ], [ true, %bb.e ], [ %.not34, %bb.f ], [ false, %bb.c ]
  ret i1 %i.cf
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6format27BreakableLineCommentSectionC2ERKNS0_11FormatTokenEjbNS0_8encoding8EncodingERKNS0_11FormatStyleE(ptr noundef nonnull align 8 dereferenceable(1712) initializes((8, 17), (20, 32)) %0, ptr noundef nonnull align 8 dereferenceable(305) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(1208) %5) unnamed_addr #0 align 2 {
.lr.ph322:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 7 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.e = zext i1 %3 to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !136
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.e, ptr %i.g, align 8, !tbaa !137
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %4, ptr %i.h, align 4, !tbaa !133
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %5, ptr %i.i, align 8, !tbaa !138
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.k, ptr %i.j, align 8, !tbaa !182
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  store i32 0, ptr %i.l, align 8, !tbaa !183
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 16, ptr %i.m, align 4, !tbaa !184
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !182
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  store i32 0, ptr %i.p, align 8, !tbaa !183
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  store i32 16, ptr %i.q, align 4, !tbaa !184
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !182
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 4 uses
  store i32 0, ptr %i.t, align 8, !tbaa !183
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 588 ; 2 uses
  store i32 16, ptr %i.u, align 4, !tbaa !184
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !182
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 4 uses
  store i32 0, ptr %i.x, align 8, !tbaa !183
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 732 ; 2 uses
  store i32 16, ptr %i.y, align 4, !tbaa !184
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 800
  store i32 %2, ptr %i.z, align 8, !tbaa !201
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 804
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 889
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !202
  %i.ad = icmp eq i8 %i.ac, 2
  %i.ae = zext i1 %i.ad to i8
  store i8 %i.ae, ptr %i.aa, align 4, !tbaa !203
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 808
  store ptr @.str.27, ptr %i.af, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 1, ptr %i.ag, align 8, !tbaa !13
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN5clang6format27BreakableLineCommentSectionE, i64 16), ptr %0, align 8, !tbaa !140
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !182
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 4 uses
  store i32 0, ptr %i.aj, align 8, !tbaa !183
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 836 ; 2 uses
  store i32 16, ptr %i.ak, align 4, !tbaa !184
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 10 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store ptr %i.am, ptr %i.al, align 8, !tbaa !182
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 4 uses
  store i32 0, ptr %i.an, align 8, !tbaa !183
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  store i32 16, ptr %i.ao, align 4, !tbaa !184
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1640 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !182
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 4 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !183
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1636 ; 2 uses
  store i32 16, ptr %i.as, align 4, !tbaa !184
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 2 uses
  store ptr null, ptr %i.at, align 8, !tbaa !230
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 948
  %i.av = load i32, ptr %i.au, align 4, !tbaa !262 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 527
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %cond.i.i = icmp eq i32 %4, 0                   ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 952
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 12 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 12 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 12 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 1044
  br label %.critedge87

.critedge87:                                      ; preds = %bb.cp, %.lr.ph322
  %.070320 = phi ptr [ %1, %.lr.ph322 ], [ %i.eq, %bb.cp ] ; 3 uses
  %.0319 = phi ptr [ null, %.lr.ph322 ], [ %i.eq, %bb.cp ] ; 5 uses
  %.069318 = phi i32 [ 0, %.lr.ph322 ], [ %.1.lcssa, %bb.cp ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.070320, i64 67
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !175
  %i.bm = icmp eq i8 %i.bl, 83
  br i1 %i.bm, label %bb.a, label %.critedge

bb.a:                                             ; preds = %.critedge87
  store ptr %.0319, ptr %i.at, align 8, !tbaa !230
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bn = getelementptr inbounds nuw i8, ptr %.070320, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false), !tbaa.struct !143
  %i.bo = load i32, ptr %i.l, align 8, !tbaa !183 ; 2 uses
  %i.bp = zext i32 %i.bo to i64
  call void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EES0_ib(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr nonnull @.str.29, i64 1, i32 noundef -1, i1 noundef zeroext true) #23
  %i.bq = load i32, ptr %i.l, align 8, !tbaa !183 ; 7 uses
  %i.br = zext i32 %i.bq to i64                   ; 3 uses
  %i.bs = load i32, ptr %i.p, align 8, !tbaa !183 ; 3 uses
  %i.bt = icmp eq i32 %i.bq, %i.bs
  br i1 %i.bt, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bu = icmp ult i32 %i.bq, %i.bs
  br i1 %i.bu, label %.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bv = load i32, ptr %i.q, align 4, !tbaa !184
  %i.bw = icmp ugt i32 %i.bq, %i.bv
  br i1 %i.bw, label %bb.d, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull %i.o, i64 noundef %i.br, i64 noundef 16) #23
  %.pre.i.i = load i32, ptr %i.p, align 8, !tbaa !183
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i: ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.in = phi i32 [ %i.bs, %bb.c ], [ %.pre.i.i, %bb.d ] ; 2 uses
  %.not11.i.i = icmp eq i32 %i.bq, %.pre-phi.i.i.in
  br i1 %.not11.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i
  %.pre-phi.i.i = zext i32 %.pre-phi.i.i.in to i64 ; 2 uses
  %i.bx = load ptr, ptr %i.n, align 8, !tbaa !182
  %i.by = getelementptr [16 x i8], ptr %i.bx, i64 %.pre-phi.i.i
  %i.bz = sub nsw i64 %i.br, %.pre-phi.i.i
  %i.ca = shl nsw i64 %i.bz, 4
  call void @llvm.memset.p0.i64(ptr align 8 %i.by, i8 0, i64 %i.ca, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i, %bb.b
end_hunk_0
