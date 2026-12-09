Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/zlib_rs-4047532e90233b0b.zlib_rs.a66f7de6d60785ff-cgu.0?download=true
inline.NumInlined: 179
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter24emit_end_block_and_align(ptr align 8 %0, ptr nofree readonly align 2 captures(none) %1, i64 %2, i1 zeroext %3) unnamed_addr #4 !guid !22 {
bb.a:
  %i.a = icmp ugt i64 %2, 256
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.c = load i16, ptr %i.b, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1026
  %i.e = load i16, ptr %i.d, align 2
  %i.f = zext i16 %i.c to i64                     ; 2 uses
  %i.g = trunc i16 %i.e to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8               ; 2 uses
  %i.j = add i8 %i.i, %i.g                        ; 3 uses
  %i.k = icmp ult i8 %i.j, 64
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.f, i8 %i.j)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit

bb.d:                                             ; preds = %bb.b
  %i.l = and i8 %i.i, 63
  %i.m = zext nneg i8 %i.l to i64
  %i.n = shl i64 %i.f, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = or i64 %i.p, %i.n
  store i64 %i.q, ptr %i.o, align 8
  store i8 %i.j, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 256, i64 %2, ptr nonnull align 8 @33) #21
  unreachable

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit: ; preds = %bb.c, %bb.d
  br i1 %3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit
  ret void

bb.g:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter10emit_align(ptr nonnull align 8 %0)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter5align(ptr align 8 %0) unnamed_addr #4 !guid !23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = add i8 %i.b, 3                           ; 4 uses
  %i.d = icmp ult i8 %i.c, 64
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 2, i8 %i.c)
  %.pre = load i8, ptr %i.a, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree.exit

bb.c:                                             ; preds = %bb.a
  %i.e = and i8 %i.b, 63
  %i.f = zext nneg i8 %i.e to i64
  %i.g = shl i64 2, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = or i64 %i.i, %i.g
  store i64 %i.j, ptr %i.h, align 8
  store i8 %i.c, ptr %i.a, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree.exit

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree.exit: ; preds = %bb.b, %bb.c
  %i.k = phi i8 [ %.pre, %bb.b ], [ %i.c, %bb.c ]
  %i.l = add i8 %i.k, 7                           ; 3 uses
  %i.m = icmp ult i8 %i.l, 64
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree.exit
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 0, i8 %i.l)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit

bb.e:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree.exit
  store i8 %i.l, ptr %i.a, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter14emit_end_block.exit: ; preds = %bb.d, %bb.e
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter10flush_bits(ptr nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden i16 @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter8emit_lit(ptr align 8 %0, ptr nofree readonly align 2 captures(none) %1, i64 %2, i8 %3) unnamed_addr #4 !guid !24 {
bb.a:
  %i.a = zext i8 %3 to i64                        ; 3 uses
  %i.b = icmp ugt i64 %2, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.a ; 2 uses
  %i.d = load i16, ptr %i.c, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2
  %i.g = zext i16 %i.d to i64                     ; 2 uses
  %i.h = trunc i16 %i.f to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8               ; 2 uses
  %i.k = add i8 %i.j, %i.h                        ; 3 uses
  %i.l = icmp ult i8 %i.k, 64
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.g, i8 %i.k)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit

bb.d:                                             ; preds = %bb.b
  %i.m = and i8 %i.j, 63
  %i.n = zext nneg i8 %i.m to i64
  %i.o = shl i64 %i.g, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = or i64 %i.q, %i.o
  store i64 %i.r, ptr %i.p, align 8
  store i8 %i.k, ptr %i.i, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 range(i64 0, 65536) %i.a, i64 %2, ptr nonnull align 8 @33) #21
  unreachable

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit: ; preds = %bb.d, %bb.c
  %i.s = load i16, ptr %i.e, align 2
  ret i16 %i.s
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9emit_tree(ptr align 8 %0, i8 %1, i1 zeroext %2) unnamed_addr #4 !guid !25 {
bb.a:
  %i.a = zext i8 %1 to i64
  %i.b = shl nuw nsw i64 %i.a, 1
  %i.c = zext i1 %2 to i64
  %i.d = or disjoint i64 %i.b, %i.c               ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8               ; 2 uses
  %i.g = add i8 %i.f, 3                           ; 3 uses
  %i.h = icmp ult i8 %i.g, 64
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.d, i8 %i.g)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit

bb.c:                                             ; preds = %bb.a
  %i.i = and i8 %i.f, 63
  %i.j = zext nneg i8 %i.i to i64
  %i.k = shl i64 %i.d, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = or i64 %i.m, %i.k
  store i64 %i.n, ptr %i.l, align 8
  store i8 %i.g, ptr %i.e, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_tree(ptr align 8 %0, ptr nofree readonly align 2 captures(none) %1, i64 range(i64 61, 574) %2, ptr nofree readonly align 2 captures(none) %3, i64 range(i64 0, 286) %4) unnamed_addr #4 !guid !26 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2              ; 2 uses
  store i64 0, ptr %i.d, align 8
  %i.g = icmp eq i16 %i.f, 0                      ; 2 uses
  %.sroa.08.0 = select i1 %i.g, i64 3, i64 4
  %.sroa.07.0 = select i1 %i.g, i64 138, i64 7
  call void @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivejE3newCsehVNULHUZqJ_7zlib_rs(ptr nonnull sret([24 x i8]) align 8 %i.b, i64 0, i64 %4)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB8_3ops5range14RangeInclusivejENtB2_12IntoIterator9into_iterCsehVNULHUZqJ_7zlib_rs(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 15 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 66
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 74
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 70
  br label %.outer

.outer:                                           ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20, %bb.a
  %.sroa.08.1.ph = phi i64 [ %.sroa.08.0, %bb.a ], [ %.sroa.08.1.ph.be, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20 ]
  %.sroa.07.1.ph = phi i64 [ %.sroa.07.0, %bb.a ], [ %.sroa.07.1.ph.be, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20 ]
  %.sroa.02.0.ph = phi i16 [ %i.f, %bb.a ], [ %i.x, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20 ] ; 9 uses
  %.sroa.0.0.ph = phi i64 [ -1, %bb.a ], [ %i.cq, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20 ]
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.e
  %i.p = call { i64, i64 } @_RNvXsd_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivejENtNtNtB7_6traits8iterator8Iterator4nextCsehVNULHUZqJ_7zlib_rs(ptr nonnull align 8 %i.a) ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = extractvalue { i64, i64 } %i.p, 1
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = icmp ult i64 %i.t, %2
  br i1 %i.u, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i16, ptr %i.w, align 2              ; 3 uses
  %i.y = load i64, ptr %i.d, align 8              ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 7 uses
  store i64 %i.z, ptr %i.d, align 8
  %i.aa = icmp ult i64 %i.z, %.sroa.07.1.ph
  %i.ab = icmp eq i16 %.sroa.02.0.ph, %i.x        ; 3 uses
  %or.cond = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond, label %bb.b, label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.t, i64 %2, ptr nonnull align 8 @34) #21
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %i.z, %.sroa.08.1.ph
  br i1 %i.ac, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  %i.ad = zext i16 %.sroa.02.0.ph to i64          ; 2 uses
  %i.ae = icmp ult i16 %.sroa.02.0.ph, 39
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ad ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  br i1 %i.ae, label %.preheader.split, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not = icmp eq i16 %.sroa.02.0.ph, 0
  br i1 %.not, label %bb.l, label %bb.m

.preheader.split:                                 ; preds = %.preheader, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit
  %i.ah = phi i64 [ %i.av, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit ], [ %i.z, %.preheader ]
  %i.ai = load i16, ptr %i.af, align 2
  %i.aj = load i16, ptr %i.ag, align 2
  %i.ak = zext i16 %i.ai to i64                   ; 2 uses
  %i.al = trunc i16 %i.aj to i8
  %i.am = load i8, ptr %i.h, align 8              ; 2 uses
  %i.an = add i8 %i.am, %i.al                     ; 3 uses
  %i.ao = icmp ult i8 %i.an, 64
  br i1 %i.ao, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.preheader.split
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.ak, i8 %i.an)
  %.pre51 = load i64, ptr %i.d, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit

bb.j:                                             ; preds = %.preheader.split
  %i.ap = and i8 %i.am, 63
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = shl i64 %i.ak, %i.aq
  %i.as = load i64, ptr %i.i, align 8
  %i.at = or i64 %i.as, %i.ar
  store i64 %i.at, ptr %i.i, align 8
  store i8 %i.an, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit

bb.k:                                             ; preds = %.preheader
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 range(i64 0, 65536) %i.ad, i64 39, ptr nonnull align 8 @33) #21
  unreachable

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit: ; preds = %bb.i, %bb.j
  %i.au = phi i64 [ %.pre51, %bb.i ], [ %i.ah, %bb.j ]
  %i.av = add i64 %i.au, -1                       ; 3 uses
  store i64 %i.av, ptr %i.d, align 8
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20, label %.preheader.split

bb.l:                                             ; preds = %bb.h
  %i.ax = icmp ult i64 %i.z, 11
  %i.ay = load i8, ptr %i.h, align 8              ; 4 uses
  br i1 %i.ax, label %bb.s, label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.az = zext i16 %.sroa.02.0.ph to i64          ; 3 uses
  %.not17 = icmp eq i64 %.sroa.0.0.ph, %i.az
  br i1 %.not17, label %bb.x, label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.ba = load i16, ptr %i.l, align 2
  %i.bb = load i16, ptr %i.m, align 2
  %i.bc = zext i16 %i.ba to i64                   ; 2 uses
  %i.bd = trunc i16 %i.bb to i8
  %i.be = add i8 %i.ay, %i.bd                     ; 4 uses
  %i.bf = icmp ult i8 %i.be, 64
  br i1 %i.bf, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.bc, i8 %i.be)
  %.pre47.a = load i64, ptr %i.d, align 8
  %.pre48.a = load i8, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit21

bb.p:                                             ; preds = %bb.n
  %i.bg = and i8 %i.ay, 63
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = shl i64 %i.bc, %i.bh
  %i.bj = load i64, ptr %i.i, align 8
  %i.bk = or i64 %i.bj, %i.bi
  store i64 %i.bk, ptr %i.i, align 8
  store i8 %i.be, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit21

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit21: ; preds = %bb.o, %bb.p
  %i.bl = phi i8 [ %.pre48.a, %bb.o ], [ %i.be, %bb.p ] ; 2 uses
  %i.bm = phi i64 [ %.pre47.a, %bb.o ], [ %i.z, %bb.p ]
  %i.bn = add i64 %i.bm, -11                      ; 2 uses
  %i.bo = add i8 %i.bl, 7                         ; 3 uses
  %i.bp = icmp ult i8 %i.bo, 64
  br i1 %i.bp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit21
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.bn, i8 %i.bo)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20

bb.r:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit21
  %i.bq = and i8 %i.bl, 63
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = shl i64 %i.bn, %i.br
  %i.bt = load i64, ptr %i.i, align 8
  %i.bu = or i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.i, align 8
  store i8 %i.bo, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20

bb.s:                                             ; preds = %bb.l
  %i.bv = load i16, ptr %i.n, align 2
  %i.bw = load i16, ptr %i.o, align 2
  %i.bx = zext i16 %i.bv to i64                   ; 2 uses
  %i.by = trunc i16 %i.bw to i8
  %i.bz = add i8 %i.ay, %i.by                     ; 4 uses
  %i.ca = icmp ult i8 %i.bz, 64
  br i1 %i.ca, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.bx, i8 %i.bz)
  %.pre49 = load i64, ptr %i.d, align 8
  %.pre50 = load i8, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit22

bb.u:                                             ; preds = %bb.s
  %i.cb = and i8 %i.ay, 63
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = shl i64 %i.bx, %i.cc
  %i.ce = load i64, ptr %i.i, align 8
  %i.cf = or i64 %i.ce, %i.cd
  store i64 %i.cf, ptr %i.i, align 8
  store i8 %i.bz, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit22

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit22: ; preds = %bb.t, %bb.u
  %i.cg = phi i8 [ %.pre50, %bb.t ], [ %i.bz, %bb.u ] ; 2 uses
  %i.ch = phi i64 [ %.pre49, %bb.t ], [ %i.z, %bb.u ]
  %i.ci = add i64 %i.ch, -3                       ; 2 uses
  %i.cj = add i8 %i.cg, 3                         ; 3 uses
  %i.ck = icmp ult i8 %i.cj, 64
  br i1 %i.ck, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit22
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.ci, i8 %i.cj)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20

bb.w:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit22
  %i.cl = and i8 %i.cg, 63
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = shl i64 %i.ci, %i.cm
  %i.co = load i64, ptr %i.i, align 8
  %i.cp = or i64 %i.co, %i.cn
  store i64 %i.cp, ptr %i.i, align 8
  store i8 %i.cj, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20: ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit, %bb.ai, %bb.ah, %bb.w, %bb.v, %bb.r, %bb.q
  %.sroa.02.038 = phi i16 [ 0, %bb.q ], [ %.sroa.02.0.ph, %bb.ai ], [ %.sroa.02.0.ph, %bb.ah ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.r ], [ %.sroa.02.0.ph, %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit ]
  store i64 0, ptr %i.d, align 8
  %i.cq = zext i16 %.sroa.02.038 to i64
  %i.cr = icmp eq i16 %i.x, 0                     ; 2 uses
  %.18 = select i1 %i.ab, i64 6, i64 7
  %i.cs = select i1 %i.cr, i1 true, i1 %i.ab
  %.sroa.08.1.ph.be = select i1 %i.cs, i64 3, i64 4
  %.sroa.07.1.ph.be = select i1 %i.cr, i64 138, i64 %.18
  br label %.outer

bb.x:                                             ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit23, %bb.m
  %i.ct = call zeroext i1 @_RINvMs8_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB6_14RangeInclusiveyE8containsyECsehVNULHUZqJ_7zlib_rs(ptr nonnull align 8 @35, ptr nonnull align 8 %i.d)
  br i1 %i.ct, label %bb.ae, label %bb.ad

bb.y:                                             ; preds = %bb.m
  %i.cu = icmp ult i16 %.sroa.02.0.ph, 39
  br i1 %i.cu, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.az ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 2
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 2
  %i.cy = load i16, ptr %i.cx, align 2
  %i.cz = zext i16 %i.cw to i64                   ; 2 uses
  %i.da = trunc i16 %i.cy to i8
  %i.db = load i8, ptr %i.h, align 8              ; 2 uses
  %i.dc = add i8 %i.db, %i.da                     ; 3 uses
  %i.dd = icmp ult i8 %i.dc, 64
  br i1 %i.dd, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.cz, i8 %i.dc)
  %.pre = load i64, ptr %i.d, align 8
  %i.de = add i64 %.pre, -1
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit23

bb.ab:                                            ; preds = %bb.z
  %i.df = and i8 %i.db, 63
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = shl i64 %i.cz, %i.dg
  %i.di = load i64, ptr %i.i, align 8
  %i.dj = or i64 %i.di, %i.dh
  store i64 %i.dj, ptr %i.i, align 8
  store i8 %i.dc, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit23

bb.ac:                                            ; preds = %bb.y
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 range(i64 0, 65536) %i.az, i64 39, ptr nonnull align 8 @33) #21
  unreachable

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit23: ; preds = %bb.aa, %bb.ab
  %i.dk = phi i64 [ %i.de, %bb.aa ], [ %i.y, %bb.ab ]
  store i64 %i.dk, ptr %i.d, align 8
  br label %bb.x

bb.ad:                                            ; preds = %bb.x
  %i.dl = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsehVNULHUZqJ_7zlib_rs(ptr nonnull @36, i64 5) ; 2 uses
  %i.dm = extractvalue { ptr, ptr } %i.dl, 0
  %i.dn = extractvalue { ptr, ptr } %i.dl, 1
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.dm, ptr %i.dn, ptr nonnull align 8 @37) #21
  unreachable

bb.ae:                                            ; preds = %bb.x
  %i.do = load i16, ptr %i.j, align 2
  %i.dp = load i16, ptr %i.k, align 2
  %i.dq = zext i16 %i.do to i64                   ; 2 uses
  %i.dr = trunc i16 %i.dp to i8
  %i.ds = load i8, ptr %i.h, align 8              ; 2 uses
  %i.dt = add i8 %i.ds, %i.dr                     ; 4 uses
  %i.du = icmp ult i8 %i.dt, 64
  br i1 %i.du, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.dq, i8 %i.dt)
  %.pre46 = load i8, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit24

bb.ag:                                            ; preds = %bb.ae
  %i.dv = and i8 %i.ds, 63
  %i.dw = zext nneg i8 %i.dv to i64
  %i.dx = shl i64 %i.dq, %i.dw
  %i.dy = load i64, ptr %i.i, align 8
  %i.dz = or i64 %i.dy, %i.dx
  store i64 %i.dz, ptr %i.i, align 8
  store i8 %i.dt, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit24

_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit24: ; preds = %bb.af, %bb.ag
  %i.ea = phi i8 [ %.pre46, %bb.af ], [ %i.dt, %bb.ag ] ; 2 uses
  %i.eb = load i64, ptr %i.d, align 8
  %i.ec = add i64 %i.eb, -3                       ; 2 uses
  %i.ed = add i8 %i.ea, 2                         ; 3 uses
  %i.ee = icmp ult i8 %i.ed, 64
  br i1 %i.ee, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit24
  call fastcc void @_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter18send_bits_overflow(ptr nonnull align 8 %0, i64 %i.ec, i8 %i.ed)
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20

bb.ai:                                            ; preds = %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_code.exit24
  %i.ef = and i8 %i.ea, 63
  %i.eg = zext nneg i8 %i.ef to i64
  %i.eh = shl i64 %i.ec, %i.eg
  %i.ei = load i64, ptr %i.i, align 8
  %i.ej = or i64 %i.ei, %i.eh
  store i64 %i.ej, ptr %i.i, align 8
  store i8 %i.ed, ptr %i.h, align 8
  br label %_RNvMs5_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_9BitWriter9send_bits.exit20
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State10init_block(ptr align 64 %0) unnamed_addr #4 !guid !27 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.e = tail call { ptr, i64 } @_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueE9index_mutB1v_(i64 286, ptr nonnull align 2 %i.d, i64 573, ptr nonnull align 8 @38) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.g
  store ptr %i.f, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %i.j = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.c) ; 2 uses
  %.not8 = icmp eq ptr %i.j, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.k = phi ptr [ %i.l, %.lr.ph ], [ %i.j, %bb.a ]
  store i16 0, ptr %i.k, align 2
  %i.l = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.c) ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.n = call { ptr, i64 } @_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueE9index_mutB1v_(i64 30, ptr nonnull align 2 %i.m, i64 61, ptr nonnull align 8 @39) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  store ptr %i.o, ptr %i.b, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.q, ptr %i.r, align 8
  %i.s = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.b) ; 2 uses
  %.not69 = icmp eq ptr %i.s, null
  br i1 %.not69, label %._crit_edge12, label %.lr.ph11

.lr.ph11:                                         ; preds = %._crit_edge, %.lr.ph11
  %i.t = phi ptr [ %i.u, %.lr.ph11 ], [ %i.s, %._crit_edge ]
  store i16 0, ptr %i.t, align 2
  %i.u = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.b) ; 2 uses
  %.not6 = icmp eq ptr %i.u, null
  br i1 %.not6, label %._crit_edge12, label %.lr.ph11

._crit_edge12:                                    ; preds = %.lr.ph11, %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2944
  %i.w = call { ptr, i64 } @_RNvXs4_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueE9index_mutB1v_(i64 19, ptr nonnull align 2 %i.v, i64 39, ptr nonnull align 8 @40) ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  store ptr %i.x, ptr %i.a, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  %i.ab = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not713 = icmp eq ptr %i.ab, null
  br i1 %.not713, label %._crit_edge16, label %.lr.ph15

.lr.ph15:                                         ; preds = %._crit_edge12, %.lr.ph15
  %i.ac = phi ptr [ %i.ad, %.lr.ph15 ], [ %i.ab, %._crit_edge12 ]
  store i16 0, ptr %i.ac, align 2
  %i.ad = call align 2 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBW_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not7 = icmp eq ptr %i.ad, null
  br i1 %.not7, label %._crit_edge16, label %.lr.ph15

._crit_edge16:                                    ; preds = %.lr.ph15, %._crit_edge12
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1392
  store i16 1, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  call void @_RNvMNtNtCsehVNULHUZqJ_7zlib_rs7deflate7sym_bufNtB2_6SymBuf5clearB6_(ptr nonnull align 8 %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 0, ptr %i.ah, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden zeroext i1 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State14tally_lit_help(ptr align 8 %0, ptr nofree align 8 captures(none) %1, i8 %2) unnamed_addr #4 !guid !28 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMNtCsehVNULHUZqJ_7zlib_rs10weak_sliceINtB2_12WeakSliceMuthE12as_mut_sliceB4_(ptr align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 1        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = add i64 %i.d, 2                          ; 3 uses
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %_RNvMNtNtCsehVNULHUZqJ_7zlib_rs7deflate7sym_bufNtB2_6SymBuf8push_lit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.e, i64 %i.b, ptr nonnull align 8 @20) #21
  unreachable

_RNvMNtNtCsehVNULHUZqJ_7zlib_rs7deflate7sym_bufNtB2_6SymBuf8push_lit.exit: ; preds = %bb.a
end_hunk_0
