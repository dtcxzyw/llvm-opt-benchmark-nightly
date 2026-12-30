Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/fsst-0a1371784e1b152c.fsst.12b6f503e7223ce3-cgu.0?download=true
inline.NumInlined: 62
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable3add:bb.a
  switch i32 %i.f, label %bb.h [
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = and i64 %2, 1152921504338411520
  %.not13 = icmp eq i64 %i.o, 0
  br i1 %.not13, label %bb.e, label %bb.f, !prof !22

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %1, 255
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 155648
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.p
  store i16 %i.c, ptr %i.r, align 2
  br label %bb.k

bb.g:                                             ; preds = %bb.c
  %i.s = and i64 %2, 1152921504069976064
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.i, label %bb.j, !prof !22

bb.h:                                             ; preds = %bb.c
  %i.t = and i64 %1, 16777215
  %i.u = mul nuw nsw i64 %i.t, 2971215073         ; 2 uses
  %i.v = lshr i64 %i.u, 15
  %i.w = xor i64 %i.v, %i.u
  %i.x = and i64 %i.w, 1023
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 131072
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.x ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !23, !noundef !4
  %i.ac = icmp ugt i64 %i.ab, 4294967295
  br i1 %i.ac, label %_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit.thread, label %_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit

_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit.thread: ; preds = %bb.h
  store i64 %i.n, ptr %i.aa, align 8, !alias.scope !23
  %i.ad = and i64 %i.m, 56
  %i.ae = lshr i64 -1, %i.ad
  %i.af = and i64 %i.ae, %1
  store i64 %i.af, ptr %i.z, align 8, !alias.scope !23
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ag = and i64 %1, 65535
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ag
  store i16 %i.c, ptr %i.ah, align 2
  br label %bb.k

_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit: ; preds = %bb.h, %bb.l
  %.sroa.08.0 = phi i1 [ true, %bb.l ], [ false, %bb.h ]
  ret i1 %.sroa.08.0

bb.k:                                             ; preds = %_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit.thread, %bb.f, %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 147456
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.i ; 2 uses
  store i64 %1, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.n, ptr %i.ak, align 8
  %i.al = load i16, ptr %i.a, align 8, !noundef !4
  %i.am = add i16 %i.al, 1
  store i16 %i.am, ptr %i.a, align 8
  %i.an = add nuw nsw i64 %i.e, 4294967295
  %i.ao = and i64 %i.an, 4294967295               ; 3 uses
  %i.ap = icmp samesign ult i64 %i.ao, 9
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 156166
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noundef !4
  %i.at = add i8 %i.as, 1
  store i8 %i.at, ptr %i.ar, align 1
  br label %_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable11hash_insert.exit

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef 9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #16
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define void @_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([156176 x i8]) align 8 captures(none) dereferenceable(156176) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !26 {
bb.a:
  %i.a = alloca [8192 x i8], align 8              ; 11 uses
  %i.b = alloca [131072 x i8], align 2            ; 7 uses
  %i.c = alloca [16384 x i8], align 8             ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ 0, %bb.a ], [ %i.p, %bb.b ]    ; 5 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.d ; 2 uses
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 4294967296, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 4294967296, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 4294967296, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 4294967296, ptr %i.o, align 8
  %i.p = add nuw nsw i64 %i.d, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.p, 512
  br i1 %exitcond.not.3, label %.preheader54, label %bb.b

.preheader54:                                     ; preds = %bb.b, %.preheader54
  %.sroa.0.0.idx57 = phi i64 [ %.sroa.0.0.add.1, %.preheader54 ], [ 0, %bb.b ] ; 3 uses
  %.sroa.7.056 = phi i64 [ %i.w, %.preheader54 ], [ 0, %bb.b ] ; 4 uses
  %.sroa.0.0.ptr58 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.0.idx57 ; 2 uses
  %i.q = or disjoint i64 %.sroa.7.056, 1          ; 2 uses
  %i.r = shl nuw nsw i64 %.sroa.7.056, 16
  %i.s = and i64 %i.r, 4026400768
  %i.t = or disjoint i64 %i.s, 268435512
  store i64 %.sroa.7.056, ptr %.sroa.0.0.ptr58, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr58, i64 8
  store i64 %i.t, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.0.idx57 ; 2 uses
  %.sroa.0.0.ptr58.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.0.0.add.1 = add nuw nsw i64 %.sroa.0.0.idx57, 32
  %i.w = add nuw nsw i64 %.sroa.7.056, 2          ; 2 uses
  %i.x = shl nuw nsw i64 %i.q, 16
  %i.y = and i64 %i.x, 4026466304
  %i.z = or disjoint i64 %i.y, 268435512
  store i64 %i.q, ptr %.sroa.0.0.ptr58.1, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %i.z, ptr %i.aa, align 8
  %exitcond63.1 = icmp eq i64 %i.w, 256
  br i1 %exitcond63.1, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread, label %.preheader54

bb.c:                                             ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi i64 [ 0, %bb.c ], [ %i.an, %bb.d ]  ; 5 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ab ; 2 uses
  store i64 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 4294967296, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ab ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 4294967296, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ab ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store i64 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i64 4294967296, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ab ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i64 4294967296, ptr %i.am, align 8
  %i.an = add nuw nsw i64 %i.ab, 4                ; 2 uses
  %exitcond66.not.3 = icmp eq i64 %i.an, 1024
  br i1 %exitcond66.not.3, label %vector.body69, label %bb.d

vector.body69:                                    ; preds = %bb.d, %vector.body69
  %index70 = phi i64 [ %index.next71.3, %vector.body69 ], [ 0, %bb.d ] ; 5 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index70 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <8 x i16> splat (i16 511), ptr %i.ao, align 2
  store <8 x i16> splat (i16 511), ptr %i.ap, align 2
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index70 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store <8 x i16> splat (i16 511), ptr %i.ar, align 2
  store <8 x i16> splat (i16 511), ptr %i.as, align 2
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index70 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  store <8 x i16> splat (i16 511), ptr %i.au, align 2
  store <8 x i16> splat (i16 511), ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index70 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  store <8 x i16> splat (i16 511), ptr %i.ax, align 2
  store <8 x i16> splat (i16 511), ptr %i.ay, align 2
  %index.next71.3 = add nuw nsw i64 %index70, 64  ; 2 uses
  %i.az = icmp eq i64 %index.next71.3, 65536
  br i1 %i.az, label %vector.body74, label %vector.body69, !llvm.loop !24

vector.body74:                                    ; preds = %vector.body69, %vector.body74
  %index75 = phi i32 [ %index.next78.1, %vector.body74 ], [ 0, %vector.body69 ] ; 3 uses
  %vec.ind76 = phi <8 x i16> [ %vec.ind.next79.1, %vector.body74 ], [ <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, %vector.body69 ] ; 5 uses
  %step.add77 = add nuw <8 x i16> %vec.ind76, splat (i16 8)
  %1 = zext nneg i32 %index75 to i64
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %1 ; 2 uses
  %i.bb = and <8 x i16> %vec.ind76, splat (i16 255)
  %i.bc = and <8 x i16> %step.add77, splat (i16 255)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <8 x i16> %i.bb, ptr %i.ba, align 2
  store <8 x i16> %i.bc, ptr %i.bd, align 2
  %vec.ind.next79 = add nuw <8 x i16> %vec.ind76, splat (i16 16)
  %step.add77.1 = add nuw <8 x i16> %vec.ind76, splat (i16 24)
  %2 = zext nneg i32 %index75 to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %2 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = and <8 x i16> %vec.ind.next79, splat (i16 255)
  %i.bh = and <8 x i16> %step.add77.1, splat (i16 255)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store <8 x i16> %i.bg, ptr %i.bf, align 2
  store <8 x i16> %i.bh, ptr %i.bi, align 2
  %index.next78.1 = add nuw nsw i32 %index75, 32  ; 2 uses
  %vec.ind.next79.1 = add nuw <8 x i16> %vec.ind76, splat (i16 32)
  %i.bj = icmp eq i32 %index.next78.1, 65536
  br i1 %i.bj, label %middle.block80, label %vector.body74, !llvm.loop !25

middle.block80:                                   ; preds = %vector.body74
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 156166
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(9) %i.bk, i8 0, i64 9, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %0, ptr noundef nonnull align 2 dereferenceable(131072) %i.b, i64 131072, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 155648
  store <8 x i16> <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, ptr %i.bl, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155664
  store <8 x i16> <i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15>, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155680
  store <8 x i16> <i16 16, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23>, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155696
  store <8 x i16> <i16 24, i16 25, i16 26, i16 27, i16 28, i16 29, i16 30, i16 31>, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155712
  store <8 x i16> <i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39>, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155728
  store <8 x i16> <i16 40, i16 41, i16 42, i16 43, i16 44, i16 45, i16 46, i16 47>, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155744
  store <8 x i16> <i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55>, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155760
  store <8 x i16> <i16 56, i16 57, i16 58, i16 59, i16 60, i16 61, i16 62, i16 63>, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155776
  store <8 x i16> <i16 64, i16 65, i16 66, i16 67, i16 68, i16 69, i16 70, i16 71>, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155792
  store <8 x i16> <i16 72, i16 73, i16 74, i16 75, i16 76, i16 77, i16 78, i16 79>, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155808
  store <8 x i16> <i16 80, i16 81, i16 82, i16 83, i16 84, i16 85, i16 86, i16 87>, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155824
  store <8 x i16> <i16 88, i16 89, i16 90, i16 91, i16 92, i16 93, i16 94, i16 95>, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155840
  store <8 x i16> <i16 96, i16 97, i16 98, i16 99, i16 100, i16 101, i16 102, i16 103>, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155856
  store <8 x i16> <i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111>, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155872
  store <8 x i16> <i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155888
  store <8 x i16> <i16 120, i16 121, i16 122, i16 123, i16 124, i16 125, i16 126, i16 127>, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155904
  store <8 x i16> <i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135>, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155920
  store <8 x i16> <i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143>, ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155936
  store <8 x i16> <i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151>, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155952
  store <8 x i16> <i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159>, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155968
  store <8 x i16> <i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167>, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 155984
  store <8 x i16> <i16 168, i16 169, i16 170, i16 171, i16 172, i16 173, i16 174, i16 175>, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156000
  store <8 x i16> <i16 176, i16 177, i16 178, i16 179, i16 180, i16 181, i16 182, i16 183>, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156016
  store <8 x i16> <i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191>, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156032
  store <8 x i16> <i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199>, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156048
  store <8 x i16> <i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207>, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156064
  store <8 x i16> <i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215>, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156080
  store <8 x i16> <i16 216, i16 217, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223>, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156096
  store <8 x i16> <i16 224, i16 225, i16 226, i16 227, i16 228, i16 229, i16 230, i16 231>, ptr %.sroa.30.0..sroa_idx, align 8
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156112
  store <8 x i16> <i16 232, i16 233, i16 234, i16 235, i16 236, i16 237, i16 238, i16 239>, ptr %.sroa.31.0..sroa_idx, align 8
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156128
  store <8 x i16> <i16 240, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247>, ptr %.sroa.32.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156144
  store <8 x i16> <i16 248, i16 249, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255>, ptr %.sroa.33.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 147456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(8192) %i.bm, ptr noundef nonnull align 8 dereferenceable(8192) %i.a, i64 8192, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 131072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16384) %i.bn, ptr noundef nonnull align 8 dereferenceable(16384) %i.c, i64 16384, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 156160
  store i16 0, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 156162
  store i16 256, ptr %i.bp, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 156164
  store i16 512, ptr %i.bq, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread: ; preds = %.preheader54, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread ], [ 256, %.preheader54 ] ; 5 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  store i64 0, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 301924408, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store i64 0, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i64 301924408, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store i64 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  store i64 301924408, ptr %i.by, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  store i64 0, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  store i64 301924408, ptr %i.cb, align 8
  %exitcond65.not.3 = icmp eq i64 %indvars.iv.next.3, 512
  br i1 %exitcond65.not.3, label %bb.c, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCs1BCiKJoB9mN_4fsst4fsst6SymbolEENtNtNtB8_6traits8iterator8Iterator4nextB1E_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define void @_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable5clear(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(156176) %0) unnamed_addr #3 !guid !28 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 147456 ; 6 uses
  br label %bb.c

vector.body:                                      ; preds = %.preheader34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 155648
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 155664
  store <8 x i16> <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, ptr %i.b, align 8
  store <8 x i16> <i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15>, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 155680
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 155696
  store <8 x i16> <i16 16, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23>, ptr %i.d, align 8
  store <8 x i16> <i16 24, i16 25, i16 26, i16 27, i16 28, i16 29, i16 30, i16 31>, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 155712
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 155728
  store <8 x i16> <i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39>, ptr %i.f, align 8
  store <8 x i16> <i16 40, i16 41, i16 42, i16 43, i16 44, i16 45, i16 46, i16 47>, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 155744
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 155760
  store <8 x i16> <i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55>, ptr %i.h, align 8
  store <8 x i16> <i16 56, i16 57, i16 58, i16 59, i16 60, i16 61, i16 62, i16 63>, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 155776
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 155792
  store <8 x i16> <i16 64, i16 65, i16 66, i16 67, i16 68, i16 69, i16 70, i16 71>, ptr %i.j, align 8
  store <8 x i16> <i16 72, i16 73, i16 74, i16 75, i16 76, i16 77, i16 78, i16 79>, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 155808
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 155824
  store <8 x i16> <i16 80, i16 81, i16 82, i16 83, i16 84, i16 85, i16 86, i16 87>, ptr %i.l, align 8
  store <8 x i16> <i16 88, i16 89, i16 90, i16 91, i16 92, i16 93, i16 94, i16 95>, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 155840
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 155856
  store <8 x i16> <i16 96, i16 97, i16 98, i16 99, i16 100, i16 101, i16 102, i16 103>, ptr %i.n, align 8
  store <8 x i16> <i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111>, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 155872
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 155888
  store <8 x i16> <i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119>, ptr %i.p, align 8
  store <8 x i16> <i16 120, i16 121, i16 122, i16 123, i16 124, i16 125, i16 126, i16 127>, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 155904
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 155920
  store <8 x i16> <i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135>, ptr %i.r, align 8
  store <8 x i16> <i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143>, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 155936
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 155952
  store <8 x i16> <i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151>, ptr %i.t, align 8
  store <8 x i16> <i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159>, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 155968
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 155984
  store <8 x i16> <i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167>, ptr %i.v, align 8
  store <8 x i16> <i16 168, i16 169, i16 170, i16 171, i16 172, i16 173, i16 174, i16 175>, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 156000
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 156016
  store <8 x i16> <i16 176, i16 177, i16 178, i16 179, i16 180, i16 181, i16 182, i16 183>, ptr %i.x, align 8
  store <8 x i16> <i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191>, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 156032
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 156048
  store <8 x i16> <i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199>, ptr %i.z, align 8
  store <8 x i16> <i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207>, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 156064
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 156080
  store <8 x i16> <i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215>, ptr %i.ab, align 8
  store <8 x i16> <i16 216, i16 217, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223>, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 156096
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 156112
  store <8 x i16> <i16 224, i16 225, i16 226, i16 227, i16 228, i16 229, i16 230, i16 231>, ptr %i.ad, align 8
  store <8 x i16> <i16 232, i16 233, i16 234, i16 235, i16 236, i16 237, i16 238, i16 239>, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 156128
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 156144
  store <8 x i16> <i16 240, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247>, ptr %i.af, align 8
  store <8 x i16> <i16 248, i16 249, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255>, ptr %i.ag, align 8
  br label %vector.body46

.preheader:                                       ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 156166
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(9) %i.ah, i8 0, i64 9, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 156160
  store i16 0, ptr %i.ai, align 8
  ret void

bb.b:                                             ; preds = %bb.b, %middle.block52
  %.sroa.019.039 = phi i64 [ 0, %middle.block52 ], [ %i.ar, %bb.b ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.019.039 ; 2 uses
  store i64 0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 4294967296, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.019.039 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 4294967296, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.019.039 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 4294967296, ptr %i.aq, align 8
  %i.ar = add nuw nsw i64 %.sroa.019.039, 4       ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.019.039 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  store i64 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  store i64 4294967296, ptr %i.au, align 8
  %exitcond44.not.3 = icmp eq i64 %i.ar, 1024
  br i1 %exitcond44.not.3, label %.preheader, label %bb.b

vector.body46:                                    ; preds = %vector.body46, %vector.body
  %index47 = phi i32 [ 0, %vector.body ], [ %index.next50.1, %vector.body46 ] ; 3 uses
  %vec.ind48 = phi <8 x i16> [ <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, %vector.body ], [ %vec.ind.next51.1, %vector.body46 ] ; 5 uses
  %step.add49 = add nuw <8 x i16> %vec.ind48, splat (i16 8)
  %1 = zext nneg i32 %index47 to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1 ; 2 uses
  %i.aw = and <8 x i16> %vec.ind48, splat (i16 255)
  %i.ax = and <8 x i16> %step.add49, splat (i16 255)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store <8 x i16> %i.aw, ptr %i.av, align 8
  store <8 x i16> %i.ax, ptr %i.ay, align 8
  %vec.ind.next51 = add nuw <8 x i16> %vec.ind48, splat (i16 16)
  %step.add49.1 = add nuw <8 x i16> %vec.ind48, splat (i16 24)
  %2 = zext nneg i32 %index47 to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = and <8 x i16> %vec.ind.next51, splat (i16 255)
  %i.bc = and <8 x i16> %step.add49.1, splat (i16 255)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store <8 x i16> %i.bb, ptr %i.ba, align 8
  store <8 x i16> %i.bc, ptr %i.bd, align 8
  %index.next50.1 = add nuw nsw i32 %index47, 32  ; 2 uses
  %vec.ind.next51.1 = add nuw <8 x i16> %vec.ind48, splat (i16 32)
  %i.be = icmp eq i32 %index.next50.1, 65536
  br i1 %i.be, label %middle.block52, label %vector.body46, !llvm.loop !27

middle.block52:                                   ; preds = %vector.body46
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 131072 ; 4 uses
  br label %bb.b

.preheader34:                                     ; preds = %bb.c, %.preheader34
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader34 ], [ 256, %bb.c ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  store i64 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 301924408, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 0, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store i64 301924408, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store i64 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store i64 301924408, ptr %i.bn, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  store i64 0, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  store i64 301924408, ptr %i.bq, align 8
  %exitcond42.not.3 = icmp eq i64 %indvars.iv.next.3, 512
  br i1 %exitcond42.not.3, label %vector.body, label %.preheader34

bb.c:                                             ; preds = %bb.c, %bb.a
  %.sroa.013.035 = phi i64 [ 0, %bb.a ], [ %i.by, %bb.c ] ; 5 uses
  %i.br = shl nuw nsw i64 %.sroa.013.035, 16
  %i.bs = add nuw nsw i64 %i.br, 268435512
  %i.bt = or disjoint i64 %.sroa.013.035, 1       ; 3 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.sroa.013.035 ; 2 uses
  store i64 %.sroa.013.035, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %i.bs, ptr %i.bv, align 8
  %i.bw = shl nuw nsw i64 %i.bt, 16
  %i.bx = add nuw nsw i64 %i.bw, 268435512
  %i.by = add nuw nsw i64 %.sroa.013.035, 2       ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bt ; 2 uses
  store i64 %i.bt, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %i.bx, ptr %i.ca, align 8
  %exitcond.not.1 = icmp eq i64 %i.by, 256
  br i1 %exitcond.not.1, label %.preheader34, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtCs1BCiKJoB9mN_4fsst4fsstNtB5_11SymbolTable8finalize(ptr noalias nofree noundef align 8 captures(none) dereferenceable(156176) %0) unnamed_addr #1 !guid !31 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  %i.b = alloca [512 x i8], align 2               ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156160 ; 2 uses
  %i.d = load i16, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp ult i16 %i.d, 256
  br i1 %i.e, label %.split, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 49, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16
  unreachable

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.b, i8 0, i64 512, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 156166
  %i.g = load i8, ptr %i.f, align 2, !noundef !4
  %i.h = trunc nuw i16 %i.d to i8
  %i.i = sub i8 %i.h, %i.g
  store i8 %i.i, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 156167
  %i.k = load i8, ptr %i.j, align 1, !noundef !4  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.k, ptr %i.l, align 2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 156168
  %i.n = load i8, ptr %i.m, align 8, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.p = add i8 %i.k, %i.n                        ; 2 uses
  store i8 %i.p, ptr %i.o, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 156169
  %i.r = load i8, ptr %i.q, align 1, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.t = add i8 %i.p, %i.r                        ; 2 uses
  store i8 %i.t, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 156170
  %i.v = load i8, ptr %i.u, align 2, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.x = add i8 %i.t, %i.v                        ; 2 uses
  store i8 %i.x, ptr %i.w, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 156171
  %i.z = load i8, ptr %i.y, align 1, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ab = add i8 %i.x, %i.z                       ; 2 uses
  store i8 %i.ab, ptr %i.aa, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 156172
  %i.ad = load i8, ptr %i.ac, align 4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.af = add i8 %i.ab, %i.ad
  store i8 %i.af, ptr %i.ae, align 1
  %.not94 = icmp eq i16 %i.d, 0
  br i1 %.not94, label %.preheader64, label %.lr.ph

.lr.ph:                                           ; preds = %.split
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 147456 ; 5 uses
  %wide.trip.count104 = zext nneg i16 %i.d to i64
  br label %bb.c

.preheader64:                                     ; preds = %bb.y, %.split
  %.sroa.06.0.lcssa = phi i16 [ 0, %.split ], [ %.sroa.06.2118, %bb.y ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 155648 ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv102 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next103, %bb.y ] ; 6 uses
  %.sroa.06.090 = phi i16 [ 0, %.lr.ph ], [ %.sroa.06.2118, %bb.y ] ; 3 uses
  %.sroa.09.089 = phi i8 [ %i.k, %.lr.ph ], [ %.sroa.09.2117, %bb.y ] ; 3 uses
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv102 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4096
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4104
  %i.am = load i64, ptr %i.al, align 8, !noundef !4 ; 2 uses
  %i.an = lshr i64 %i.am, 28                      ; 2 uses
  %i.ao = and i64 %i.am, 1152921504338411520
  %i.ap = icmp eq i64 %i.ao, 536870912
  br i1 %i.ap, label %bb.r, label %bb.s

bb.d:                                             ; preds = %bb.p, %.preheader64
  %.sroa.035.091 = phi i64 [ 0, %.preheader64 ], [ %i.bx, %bb.p ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %.sroa.035.091 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 4, !noundef !4 ; 2 uses
  %i.as = and i16 %i.ar, 256
  %.not = icmp eq i16 %i.as, 0
  br i1 %.not, label %bb.n, label %bb.q

.preheader:                                       ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 131072
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 147456
  br label %bb.f

.preheader63:                                     ; preds = %bb.p, %bb.l
  %.sroa.037.092 = phi i64 [ %i.av, %bb.l ], [ 0, %bb.p ] ; 3 uses
  %i.av = add nuw nsw i64 %.sroa.037.092, 1       ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.037.092 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !noundef !4 ; 2 uses
  %i.ay = and i16 %i.ax, 511
  %i.az = icmp samesign ugt i16 %i.ay, 256
  br i1 %i.az, label %bb.m, label %bb.k

bb.e:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 156164
  store i16 %.sroa.06.0.lcssa, ptr %i.ba, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %.preheader, %bb.g
  %.sroa.039.093 = phi i64 [ 0, %.preheader ], [ %i.bb, %bb.g ] ; 2 uses
  %i.bb = add nuw nsw i64 %.sroa.039.093, 1       ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %.sroa.039.093 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !noundef !4 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 4294967296
  br i1 %i.bf, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.j
  %exitcond108.not = icmp eq i64 %i.bb, 1024
  br i1 %exitcond108.not, label %bb.e, label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.bg = lshr i64 %i.be, 16
  %i.bh = and i64 %i.bg, 255
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !noundef !4 ; 2 uses
  %i.bk = zext i16 %i.bj to i64                   ; 2 uses
  %i.bl = icmp ult i16 %i.bj, 512
  br i1 %i.bl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef 512, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #16
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.bk
  %i.bn = load <2 x i64>, ptr %i.bm, align 8
  store <2 x i64> %i.bn, ptr %i.bc, align 8
  br label %bb.g

bb.k:                                             ; preds = %.preheader63
  %i.bo = and i64 %.sroa.037.092, 255
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !noundef !4
  %i.br = or i16 %i.bq, 4096
  br label %bb.l

end_hunk_0
