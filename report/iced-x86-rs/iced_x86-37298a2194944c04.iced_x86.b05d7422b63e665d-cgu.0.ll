Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder19add_reg_or_mem_full:bb.a
  %i.tn = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.tn, align 8, !noalias !3990
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !3990
  %i.to = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.to, align 8, !noalias !3990
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !3990
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @87, ptr noundef nonnull %i.a), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3990
  call void @llvm.experimental.noalias.scope.decl(metadata !3991)
  call void @llvm.experimental.noalias.scope.decl(metadata !3992)
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.tr = load i64, ptr %i.tq, align 8, !alias.scope !3993, !noundef !21 ; 2 uses
  %i.ts = icmp sgt i64 %i.tr, -1
  call void @llvm.assume(i1 %i.ts)
  %i.tt = icmp eq i64 %i.tr, 0
  br i1 %i.tt, label %bb.fm, label %bb.fk

bb.fk:                                            ; preds = %.split.i161
  call void @llvm.experimental.noalias.scope.decl(metadata !3994)
  %.val.i.i.i162 = load i64, ptr %i.e, align 8, !alias.scope !3995, !noalias !3990 ; 2 uses
  %i.tu = icmp eq i64 %.val.i.i.i162, 0
  br i1 %i.tu, label %bb.fo, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.tv = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i.i.i163 = load ptr, ptr %i.tv, align 8, !alias.scope !3995, !noalias !3990, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i163, i64 noundef %.val.i.i.i162, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3996
  br label %bb.fo

bb.fm:                                            ; preds = %.split.i161
  call void @llvm.experimental.noalias.scope.decl(metadata !3997)
  %.val.i1.i.i164 = load i64, ptr %i.tp, align 8, !alias.scope !3998 ; 2 uses
  %i.tw = icmp eq i64 %.val.i1.i.i164, 0
  br i1 %i.tw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i166, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i2.i.i165 = load ptr, ptr %i.tx, align 8, !alias.scope !3998, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i165, i64 noundef %.val.i1.i.i164, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3999
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i166

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i166: ; preds = %bb.fn, %bb.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.tp, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !alias.scope !4000
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fk, %bb.fl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder17set_error_message.exit

bb.fp:                                            ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %narrow = sub nuw i8 %.sroa.0.0.i157, %3
  %i.ty = zext i8 %narrow to i32                  ; 4 uses
  %i.tz = icmp eq i8 %3, 1
  br i1 %i.tz, label %bb.fq, label %bb.fr

_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder17set_error_message.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i155, %bb.fe, %bb.fd, %bb.fo, %bb.i, %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i106, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i149, %bb.fa, %bb.ez, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i118, %bb.ab, %bb.aa, %bb.fr, %bb.d, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i, %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder12add_mem_op16.exit, %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder10add_mem_op.exit
  ret void

bb.fq:                                            ; preds = %bb.fp
  %i.ua = icmp ugt i8 %.sroa.0.0.i157, 12
  br i1 %i.ua, label %bb.ft, label %bb.fs

bb.fr:                                            ; preds = %bb.fu, %bb.ft, %bb.fv, %bb.fp
  %i.ub = phi i32 [ %i.sz, %bb.ft ], [ %i.uq, %bb.fv ], [ %i.sz, %bb.fp ], [ %spec.select203, %bb.fu ]
  %.sroa.0.0 = phi i32 [ %i.um, %bb.ft ], [ %i.up, %bb.fv ], [ %i.ty, %bb.fp ], [ %i.ty, %bb.fu ] ; 2 uses
  %i.uc = trunc i32 %.sroa.0.0 to i8
  %i.ud = and i8 %i.uc, 7
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 150 ; 2 uses
  %i.uf = load i8, ptr %i.ue, align 2, !noundef !21
  %i.ug = or i8 %i.uf, %i.ud
  %i.uh = or i8 %i.ug, -64
  store i8 %i.uh, ptr %i.ue, align 2
  %i.ui = lshr i32 %.sroa.0.0, 3
  %i.uj = and i32 %i.ui, 3
  %i.uk = or i32 %i.ub, %i.uj
  store i32 %i.uk, ptr %i.ta, align 8
  br label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder17set_error_message.exit

bb.fs:                                            ; preds = %bb.fq
  %i.ul = icmp samesign ugt i8 %.sroa.0.0.i157, 8
  br i1 %i.ul, label %bb.fv, label %bb.fu

bb.ft:                                            ; preds = %bb.fq
  %i.um = add nsw i32 %i.ty, -4
  br label %bb.fr

bb.fu:                                            ; preds = %bb.fs
  %i.un = icmp samesign ugt i8 %.sroa.0.0.i157, 4
  %i.uo = or i32 %i.sz, 2048
  %spec.select203 = select i1 %i.un, i32 %i.uo, i32 %i.sz
  br label %bb.fr

bb.fv:                                            ; preds = %bb.fs
  %i.up = add nsw i32 %i.ty, -4
  %i.uq = or i32 %i.sz, 64
  br label %bb.fr
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, 3294390847744) i64 @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder20get_constant_offsets(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.b = load i8, ptr %i.a, align 4, !range !41, !noundef !21
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.e
    i8 6, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.b, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.sroa.6.0 = phi i64 [ 0, %bb.a ], [ 256, %bb.c ], [ 512, %bb.d ], [ 2048, %bb.f ], [ 1024, %bb.e ]
  %.sroa.0.0.shrunk = phi i32 [ 0, %bb.a ], [ %i.i, %bb.c ], [ %i.n, %bb.d ], [ %i.x, %bb.f ], [ %i.s, %bb.e ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.d = load i8, ptr %i.c, align 1, !range !42, !noundef !21
  switch i8 %i.d, label %default.unreachable1 [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.l
    i8 6, label %bb.m
    i8 7, label %bb.n
    i8 8, label %bb.o
    i8 9, label %bb.h
    i8 10, label %bb.h
    i8 11, label %bb.h
    i8 12, label %bb.i
    i8 13, label %bb.i
    i8 14, label %bb.i
    i8 15, label %bb.j
    i8 16, label %bb.j
    i8 17, label %bb.g
    i8 18, label %bb.g
  ]

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load i32, ptr %i.e, align 8, !noundef !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !noundef !21
  %i.i = sub i32 %i.f, %i.h
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load i32, ptr %i.j, align 8, !noundef !21
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.m = load i32, ptr %i.l, align 4, !noundef !21
  %i.n = sub i32 %i.k, %i.m
  br label %bb.b

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load i32, ptr %i.o, align 8, !noundef !21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.r = load i32, ptr %i.q, align 4, !noundef !21
  %i.s = sub i32 %i.p, %i.r
  br label %bb.b

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load i32, ptr %i.t, align 8, !noundef !21
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.w = load i32, ptr %i.v, align 4, !noundef !21
  %i.x = sub i32 %i.u, %i.w
  br label %bb.b

bb.g:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.b, %bb.b, %bb.b
  %.sroa.30.0 = phi i64 [ 0, %bb.k ], [ 1099511627776, %bb.l ], [ 1099511627776, %bb.m ], [ 2199023255552, %bb.n ], [ 2199023255552, %bb.o ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.sroa.26.0 = phi i64 [ 0, %bb.k ], [ %i.bb, %bb.l ], [ %i.bi, %bb.m ], [ %i.bp, %bb.n ], [ %i.bw, %bb.o ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.sroa.18.0 = phi i64 [ 134217728, %bb.k ], [ 33554432, %bb.l ], [ 16777216, %bb.m ], [ 33554432, %bb.n ], [ 67108864, %bb.o ], [ 16777216, %bb.h ], [ 33554432, %bb.i ], [ 67108864, %bb.j ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.sroa.10.0.shrunk = phi i32 [ %i.au, %bb.k ], [ %i.az, %bb.l ], [ %i.bg, %bb.m ], [ %i.bn, %bb.n ], [ %i.bu, %bb.o ], [ %i.af, %bb.h ], [ %i.ak, %bb.i ], [ %i.ap, %bb.j ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ]
  %.sroa.26.0.insert.ext = shl i64 %.sroa.26.0, 32
  %.sroa.26.0.insert.shift = and i64 %.sroa.26.0.insert.ext, 1095216660480
  %i.y = shl i32 %.sroa.10.0.shrunk, 16
  %i.z = and i32 %i.y, 16711680
  %.sroa.10.0.insert.shift = zext nneg i32 %i.z to i64
  %i.aa = and i32 %.sroa.0.0.shrunk, 255
  %.sroa.0.0.insert.ext = zext nneg i32 %i.aa to i64
  %.sroa.26.0.insert.insert = or disjoint i64 %.sroa.6.0, %.sroa.0.0.insert.ext
  %.sroa.18.0.insert.insert = or disjoint i64 %.sroa.26.0.insert.insert, %.sroa.30.0
  %.sroa.10.0.insert.insert = or disjoint i64 %.sroa.18.0.insert.insert, %.sroa.18.0
  %.sroa.0.0.insert.mask = or disjoint i64 %.sroa.10.0.insert.insert, %.sroa.26.0.insert.shift
  %.sroa.0.0.insert.insert = or i64 %.sroa.0.0.insert.mask, %.sroa.10.0.insert.shift
  ret i64 %.sroa.0.0.insert.insert

bb.h:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ac = load i32, ptr %i.ab, align 4, !noundef !21
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !21
  %i.af = sub i32 %i.ac, %i.ae
  br label %bb.g

bb.i:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !21
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aj = load i32, ptr %i.ai, align 4, !noundef !21
  %i.ak = sub i32 %i.ah, %i.aj
  br label %bb.g

bb.j:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.am = load i32, ptr %i.al, align 4, !noundef !21
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ao = load i32, ptr %i.an, align 4, !noundef !21
  %i.ap = sub i32 %i.am, %i.ao
  br label %bb.g

bb.k:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ar = load i32, ptr %i.aq, align 4, !noundef !21
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.at = load i32, ptr %i.as, align 4, !noundef !21
  %i.au = sub i32 %i.ar, %i.at
  br label %bb.g

bb.l:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.aw = load i32, ptr %i.av, align 4, !noundef !21
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !21
  %i.az = sub i32 %i.aw, %i.ay                    ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = add nuw nsw i64 %i.ba, 2
  br label %bb.g

bb.m:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bd = load i32, ptr %i.bc, align 4, !noundef !21
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bf = load i32, ptr %i.be, align 4, !noundef !21
  %i.bg = sub i32 %i.bd, %i.bf                    ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = add nuw nsw i64 %i.bh, 1
  br label %bb.g

bb.n:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bk = load i32, ptr %i.bj, align 4, !noundef !21
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bm = load i32, ptr %i.bl, align 4, !noundef !21
  %i.bn = sub i32 %i.bk, %i.bm                    ; 2 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = add nuw nsw i64 %i.bo, 2
  br label %bb.g

bb.o:                                             ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.br = load i32, ptr %i.bq, align 4, !noundef !21
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bt = load i32, ptr %i.bs, align 4, !noundef !21
  %i.bu = sub i32 %i.br, %i.bt                    ; 2 uses
  %i.bv = zext i32 %i.bu to i64
  %i.bw = add nuw nsw i64 %i.bv, 4
  br label %bb.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder21set_error_message_str(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 31, 122) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !21 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsf8MNnN4IDbl_8iced_x86.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4005)
  %i.f = load i64, ptr %i.e, align 8, !range !22, !alias.scope !4006, !noundef !21
  %i.g = icmp samesign ugt i64 %2, %i.f
  br i1 %i.g, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsf8MNnN4IDbl_8iced_x86.exit.thread.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsf8MNnN4IDbl_8iced_x86.exit, !prof !32

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsf8MNnN4IDbl_8iced_x86.exit.thread.i: ; preds = %bb.c
  tail call fastcc void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsf8MNnN4IDbl_8iced_x86(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 0, i64 noundef %2, i64 noundef 1, i64 noundef 1)
  %i.h = load i64, ptr %i.a, align 8, !alias.scope !4005, !noundef !21 ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsf8MNnN4IDbl_8iced_x86.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsf8MNnN4IDbl_8iced_x86.exit: ; preds = %bb.c, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsf8MNnN4IDbl_8iced_x86.exit.thread.i
  %i.j = phi i64 [ %i.h, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsf8MNnN4IDbl_8iced_x86.exit.thread.i ], [ 0, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !4005, !nonnull !21, !noundef !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 %2, i1 false), !noalias !4005
  %i.n = add nuw i64 %i.j, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !4005
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder6encode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(152) initializes((56, 72), (76, 80), (104, 108), (144, 152)) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [48 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [2 x i8], align 2                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 11 uses
  %i.r = alloca [4 x i8], align 4                 ; 8 uses
  %i.s = alloca [2 x i8], align 2                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 8 uses
  %i.u = alloca [4 x i8], align 4                 ; 6 uses
  %i.v = alloca [2 x i8], align 2                 ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 9 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 122 uses
  store i64 %3, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.af = trunc i64 %3 to i32
  store i32 %i.af, ptr %i.ae, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 149 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 150 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 151
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 0, ptr %i.ag, align 8
  %i.am = load i16, ptr %i.al, align 8, !range !28, !noundef !21
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !21, !align !25, !noundef !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !21, !align !25, !noundef !21 ; 15 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.ar, ptr %i.as, align 8, !captures !36
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.au = load i32, ptr %i.at, align 8, !noundef !21
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  store i32 %i.au, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.ax = load i32, ptr %i.aw, align 4, !noundef !21 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.az = phi i8 [ %i.be, %bb.c ], [ 0, %bb.a ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.bb = load i32, ptr %i.ba, align 8, !noundef !21 ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 16, ptr %i.ag, align 8
  %i.bd = trunc i32 %i.ax to i8
  %i.be = shl i8 %i.bd, 3                         ; 2 uses
  store i8 %i.be, ptr %i.aj, align 2
  br label %bb.b

bb.d:                                             ; preds = %bb.e, %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 44 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !noundef !21
  %i.bh = and i32 %i.bg, 196608
  switch i32 %i.bh, label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder21set_error_message_str.exit [
    i32 65536, label %bb.f
    i32 131072, label %bb.g
  ]

bb.e:                                             ; preds = %bb.b
  store i32 16, ptr %i.ag, align 8
  %i.bi = trunc i32 %i.bb to i8
end_hunk_0
begin_hunk_1_@_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_11:bb.a
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_12(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i8 noundef %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5, i8 noundef %6, i8 noundef %7, i8 noundef %8, i8 noundef %9, i8 noundef %10, i8 noundef %11, i8 noundef %12) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i8 %5 to i32
  %i.b = zext i8 %6 to i32
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = zext i8 %7 to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = or disjoint i32 %i.d, %i.f
  %i.h = zext i8 %8 to i32
  %i.i = shl nuw i32 %i.h, 24
  %i.j = or disjoint i32 %i.g, %i.i
  %i.k = zext i8 %9 to i64
  %i.l = zext i8 %10 to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = zext i8 %11 to i64
  %i.p = shl nuw nsw i64 %i.o, 16
  %i.q = or disjoint i64 %i.n, %i.p
  %i.r = zext i8 %12 to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.q, %i.s
  %.sroa.27.sroa.8.0.insert.ext = zext i8 %4 to i32
  %.sroa.27.sroa.8.0.insert.shift = shl nuw i32 %.sroa.27.sroa.8.0.insert.ext, 24
  %.sroa.27.sroa.7.0.insert.ext = zext i8 %3 to i32
  %.sroa.27.sroa.7.0.insert.shift = shl nuw nsw i32 %.sroa.27.sroa.7.0.insert.ext, 16
  %.sroa.27.sroa.7.0.insert.insert = or disjoint i32 %.sroa.27.sroa.8.0.insert.shift, %.sroa.27.sroa.7.0.insert.shift
  %.sroa.27.sroa.6.0.insert.ext = zext i8 %2 to i32
  %.sroa.27.sroa.6.0.insert.shift = shl nuw nsw i32 %.sroa.27.sroa.6.0.insert.ext, 8
  %.sroa.27.sroa.6.0.insert.insert = or disjoint i32 %.sroa.27.sroa.7.0.insert.insert, %.sroa.27.sroa.6.0.insert.shift
  %.sroa.27.sroa.0.0.insert.ext = zext i8 %1 to i32
  %.sroa.27.sroa.0.0.insert.insert = or disjoint i32 %.sroa.27.sroa.6.0.insert.insert, %.sroa.27.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.547.0..sroa_idx, align 8
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 2816, ptr %.sroa.648.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.27.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_13(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i8 noundef %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5, i8 noundef %6, i8 noundef %7, i8 noundef %8, i8 noundef %9, i8 noundef %10, i8 noundef %11, i8 noundef %12, i8 noundef %13) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i8 %5 to i32
  %i.b = zext i8 %6 to i32
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = zext i8 %7 to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = or disjoint i32 %i.d, %i.f
  %i.h = zext i8 %8 to i32
  %i.i = shl nuw i32 %i.h, 24
  %i.j = or disjoint i32 %i.g, %i.i
  %i.k = zext i8 %9 to i64
  %i.l = zext i8 %10 to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = zext i8 %11 to i64
  %i.p = shl nuw nsw i64 %i.o, 16
  %i.q = or disjoint i64 %i.n, %i.p
  %i.r = zext i8 %12 to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.q, %i.s
  %i.u = zext i8 %13 to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.t, %i.v
  %.sroa.29.sroa.8.0.insert.ext = zext i8 %4 to i32
  %.sroa.29.sroa.8.0.insert.shift = shl nuw i32 %.sroa.29.sroa.8.0.insert.ext, 24
  %.sroa.29.sroa.7.0.insert.ext = zext i8 %3 to i32
  %.sroa.29.sroa.7.0.insert.shift = shl nuw nsw i32 %.sroa.29.sroa.7.0.insert.ext, 16
  %.sroa.29.sroa.7.0.insert.insert = or disjoint i32 %.sroa.29.sroa.8.0.insert.shift, %.sroa.29.sroa.7.0.insert.shift
  %.sroa.29.sroa.6.0.insert.ext = zext i8 %2 to i32
  %.sroa.29.sroa.6.0.insert.shift = shl nuw nsw i32 %.sroa.29.sroa.6.0.insert.ext, 8
  %.sroa.29.sroa.6.0.insert.insert = or disjoint i32 %.sroa.29.sroa.7.0.insert.insert, %.sroa.29.sroa.6.0.insert.shift
  %.sroa.29.sroa.0.0.insert.ext = zext i8 %1 to i32
  %.sroa.29.sroa.0.0.insert.insert = or disjoint i32 %.sroa.29.sroa.6.0.insert.insert, %.sroa.29.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.551.0..sroa_idx, align 8
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 3072, ptr %.sroa.652.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.29.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_14(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i8 noundef %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5, i8 noundef %6, i8 noundef %7, i8 noundef %8, i8 noundef %9, i8 noundef %10, i8 noundef %11, i8 noundef %12, i8 noundef %13, i8 noundef %14) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i8 %5 to i32
  %i.b = zext i8 %6 to i32
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = zext i8 %7 to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = or disjoint i32 %i.d, %i.f
  %i.h = zext i8 %8 to i32
  %i.i = shl nuw i32 %i.h, 24
  %i.j = or disjoint i32 %i.g, %i.i
  %i.k = zext i8 %9 to i64
  %i.l = zext i8 %10 to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = zext i8 %11 to i64
  %i.p = shl nuw nsw i64 %i.o, 16
  %i.q = or disjoint i64 %i.n, %i.p
  %i.r = zext i8 %12 to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.q, %i.s
  %i.u = zext i8 %13 to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.t, %i.v
  %i.x = zext i8 %14 to i64
  %i.y = shl nuw nsw i64 %i.x, 40
  %i.z = or disjoint i64 %i.w, %i.y
  %.sroa.31.sroa.8.0.insert.ext = zext i8 %4 to i32
  %.sroa.31.sroa.8.0.insert.shift = shl nuw i32 %.sroa.31.sroa.8.0.insert.ext, 24
  %.sroa.31.sroa.7.0.insert.ext = zext i8 %3 to i32
  %.sroa.31.sroa.7.0.insert.shift = shl nuw nsw i32 %.sroa.31.sroa.7.0.insert.ext, 16
  %.sroa.31.sroa.7.0.insert.insert = or disjoint i32 %.sroa.31.sroa.8.0.insert.shift, %.sroa.31.sroa.7.0.insert.shift
  %.sroa.31.sroa.6.0.insert.ext = zext i8 %2 to i32
  %.sroa.31.sroa.6.0.insert.shift = shl nuw nsw i32 %.sroa.31.sroa.6.0.insert.ext, 8
  %.sroa.31.sroa.6.0.insert.insert = or disjoint i32 %.sroa.31.sroa.7.0.insert.insert, %.sroa.31.sroa.6.0.insert.shift
  %.sroa.31.sroa.0.0.insert.ext = zext i8 %1 to i32
  %.sroa.31.sroa.0.0.insert.insert = or disjoint i32 %.sroa.31.sroa.6.0.insert.insert, %.sroa.31.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.555.0..sroa_idx, align 8
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 3328, ptr %.sroa.656.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.31.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_15(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i8 noundef %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5, i8 noundef %6, i8 noundef %7, i8 noundef %8, i8 noundef %9, i8 noundef %10, i8 noundef %11, i8 noundef %12, i8 noundef %13, i8 noundef %14, i8 noundef %15) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i8 %5 to i32
  %i.b = zext i8 %6 to i32
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = zext i8 %7 to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = or disjoint i32 %i.d, %i.f
  %i.h = zext i8 %8 to i32
  %i.i = shl nuw i32 %i.h, 24
  %i.j = or disjoint i32 %i.g, %i.i
  %i.k = zext i8 %9 to i64
  %i.l = zext i8 %10 to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = zext i8 %11 to i64
  %i.p = shl nuw nsw i64 %i.o, 16
  %i.q = or disjoint i64 %i.n, %i.p
  %i.r = zext i8 %12 to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.q, %i.s
  %i.u = zext i8 %13 to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.t, %i.v
  %i.x = zext i8 %14 to i64
  %i.y = shl nuw nsw i64 %i.x, 40
  %i.z = or disjoint i64 %i.w, %i.y
  %i.aa = zext i8 %15 to i64
  %i.ab = shl nuw nsw i64 %i.aa, 48
  %16 = add nuw nsw i64 %i.z, %i.ab
  %.sroa.33.sroa.8.0.insert.ext = zext i8 %4 to i32
  %.sroa.33.sroa.8.0.insert.shift = shl nuw i32 %.sroa.33.sroa.8.0.insert.ext, 24
  %.sroa.33.sroa.7.0.insert.ext = zext i8 %3 to i32
  %.sroa.33.sroa.7.0.insert.shift = shl nuw nsw i32 %.sroa.33.sroa.7.0.insert.ext, 16
  %.sroa.33.sroa.7.0.insert.insert = or disjoint i32 %.sroa.33.sroa.8.0.insert.shift, %.sroa.33.sroa.7.0.insert.shift
  %.sroa.33.sroa.6.0.insert.ext = zext i8 %2 to i32
  %.sroa.33.sroa.6.0.insert.shift = shl nuw nsw i32 %.sroa.33.sroa.6.0.insert.ext, 8
  %.sroa.33.sroa.6.0.insert.insert = or disjoint i32 %.sroa.33.sroa.7.0.insert.insert, %.sroa.33.sroa.6.0.insert.shift
  %.sroa.33.sroa.0.0.insert.ext = zext i8 %1 to i32
  %.sroa.33.sroa.0.0.insert.insert = or disjoint i32 %.sroa.33.sroa.6.0.insert.insert, %.sroa.33.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %16, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.559.0..sroa_idx, align 8
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 3584, ptr %.sroa.660.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.33.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_byte_16(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i8 noundef %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5, i8 noundef %6, i8 noundef %7, i8 noundef %8, i8 noundef %9, i8 noundef %10, i8 noundef %11, i8 noundef %12, i8 noundef %13, i8 noundef %14, i8 noundef %15, i8 noundef %16) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i8 %5 to i32
  %i.b = zext i8 %6 to i32
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = zext i8 %7 to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = or disjoint i32 %i.d, %i.f
  %i.h = zext i8 %8 to i32
  %i.i = shl nuw i32 %i.h, 24
  %i.j = or disjoint i32 %i.g, %i.i
  %i.k = zext i8 %9 to i64
  %i.l = zext i8 %10 to i64
  %i.m = shl nuw nsw i64 %i.l, 8
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = zext i8 %11 to i64
  %i.p = shl nuw nsw i64 %i.o, 16
  %i.q = or disjoint i64 %i.n, %i.p
  %i.r = zext i8 %12 to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.q, %i.s
  %i.u = zext i8 %13 to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.t, %i.v
  %i.x = zext i8 %14 to i64
  %i.y = shl nuw nsw i64 %i.x, 40
  %i.z = or disjoint i64 %i.w, %i.y
  %i.aa = zext i8 %15 to i64
  %i.ab = shl nuw nsw i64 %i.aa, 48
  %17 = add nuw nsw i64 %i.z, %i.ab
  %i.ac = zext i8 %16 to i64
  %i.ad = shl nuw i64 %i.ac, 56
  %18 = add nuw nsw i64 %17, %i.ad
  %.sroa.35.sroa.8.0.insert.ext = zext i8 %4 to i32
  %.sroa.35.sroa.8.0.insert.shift = shl nuw i32 %.sroa.35.sroa.8.0.insert.ext, 24
  %.sroa.35.sroa.7.0.insert.ext = zext i8 %3 to i32
  %.sroa.35.sroa.7.0.insert.shift = shl nuw nsw i32 %.sroa.35.sroa.7.0.insert.ext, 16
  %.sroa.35.sroa.7.0.insert.insert = or disjoint i32 %.sroa.35.sroa.8.0.insert.shift, %.sroa.35.sroa.7.0.insert.shift
  %.sroa.35.sroa.6.0.insert.ext = zext i8 %2 to i32
  %.sroa.35.sroa.6.0.insert.shift = shl nuw nsw i32 %.sroa.35.sroa.6.0.insert.ext, 8
  %.sroa.35.sroa.6.0.insert.insert = or disjoint i32 %.sroa.35.sroa.7.0.insert.insert, %.sroa.35.sroa.6.0.insert.shift
  %.sroa.35.sroa.0.0.insert.ext = zext i8 %1 to i32
  %.sroa.35.sroa.0.0.insert.insert = or disjoint i32 %.sroa.35.sroa.6.0.insert.insert, %.sroa.35.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %18, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 3840, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.35.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_dword_1(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  store i32 %1, ptr %.sroa.812.0..sroa_idx, align 4
  %.sroa.913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 3, ptr %.sroa.913.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_dword_2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  store i32 256, ptr %.sroa.613.0..sroa_idx, align 4
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %.sroa.714.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 3, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1015.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.1015.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_dword_3(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i32 %3 to i64
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 512, ptr %.sroa.615.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %.sroa.816.0..sroa_idx, align 4
  %.sroa.917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 3, ptr %.sroa.917.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_dword_4(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i32 %3 to i64
  %i.b = zext i32 %4 to i64
  %i.c = shl nuw i64 %i.b, 32
  %i.d = or disjoint i64 %i.c, %i.a
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.518.0..sroa_idx, align 8
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 768, ptr %.sroa.619.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 3, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.1020.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_qword_1(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i64 noundef %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = trunc i64 %1 to i32
  %i.b = lshr i64 %1, 32
  %i.c = trunc nuw i64 %i.b to i32
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i32 %i.c, ptr %.sroa.711.0..sroa_idx, align 8
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.a, ptr %.sroa.812.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 4, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1013.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.1013.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction24try_with_declare_qword_2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %i.a = trunc i64 %1 to i32
  %i.b = lshr i64 %1, 32
  %i.c = trunc nuw i64 %i.b to i32
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 256, ptr %.sroa.612.0..sroa_idx, align 4
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.c, ptr %.sroa.713.0..sroa_idx, align 8
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.a, ptr %.sroa.814.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 4, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsH_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11Instruction26with_declare_word_slice_u8(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = icmp ult i64 %i.a, 16
  %i.c = and i64 %2, 1
  %i.d = icmp eq i64 %i.c, 0
  %or.cond = and i1 %i.b, %i.d
  br i1 %or.cond, label %.lr.ph.preheader, label %bb.e

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = trunc nuw nsw i64 %2 to i32
  %i.f = shl nuw nsw i32 %i.e, 7
  %i.g = add nsw i32 %i.f, -256
  %exitcond.not = icmp eq i64 %2, 0
  br i1 %exitcond.not, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %.lr.ph.7, %.lr.ph.6, %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %bb.d
  %.sroa.23.sroa.6.2.ph.lcssa = phi i16 [ 0, %bb.d ], [ %i.y, %.lr.ph.1 ], [ %i.y, %.lr.ph.2 ], [ %i.y, %.lr.ph.3 ], [ %i.y, %.lr.ph.4 ], [ %i.y, %.lr.ph.5 ], [ %i.y, %.lr.ph.6 ], [ %i.y, %.lr.ph.7 ]
  %.sroa.18.2.ph.lcssa = phi i32 [ 0, %bb.d ], [ 0, %.lr.ph.1 ], [ %i.ag, %.lr.ph.2 ], [ %i.ar, %.lr.ph.3 ], [ %i.ar, %.lr.ph.4 ], [ %i.ar, %.lr.ph.5 ], [ %i.ar, %.lr.ph.6 ], [ %i.ar, %.lr.ph.7 ]
  %.sroa.5.2.ph.lcssa = phi i64 [ 0, %bb.d ], [ 0, %.lr.ph.1 ], [ 0, %.lr.ph.2 ], [ 0, %.lr.ph.3 ], [ %i.az, %.lr.ph.4 ], [ %i.bk, %.lr.ph.5 ], [ %i.bv, %.lr.ph.6 ], [ %i.cg, %.lr.ph.7 ]
  %i.h = zext i16 %.sroa.23.sroa.6.2.ph.lcssa to i32
  %i.i = shl nuw i32 %i.h, 16
  %i.j = or disjoint i32 %i.i, %i.q
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.2.ph.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.524.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.g, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.18.2.ph.lcssa, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.j, ptr %.sroa.826.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 2, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx, i8 0, i64 6, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %._crit_edge
  ret void

bb.c:                                             ; preds = %.lr.ph.preheader
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #47
  unreachable

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.l = load i8, ptr %i.k, align 1, !noundef !21
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 8
end_hunk_1
begin_hunk_2_@_RNvXsr_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB5_23SimpleInstrInfo_os_loopNtB5_9InstrInfo7op_info:bb.a
    i32 6, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.ad
    i32 9, label %bb.ad
    i32 10, label %bb.x
    i32 11, label %bb.y
    i32 12, label %bb.z
    i32 13, label %bb.aa
    i32 14, label %bb.ab
    i32 15, label %bb.ac
  ], !prof !66

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7882) #47, !noalias !20173
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 258
  %i.ab = load i8, ptr %i.aa, align 2, !range !44, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.s:                                             ; preds = %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 259
  %i.ad = load i8, ptr %i.ac, align 1, !range !44, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.t:                                             ; preds = %bb.p
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.af = load i8, ptr %i.ae, align 8, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.u:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 249
  %i.ah = load i8, ptr %i.ag, align 1, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.v:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 250
  %i.aj = load i8, ptr %i.ai, align 2, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.w:                                             ; preds = %bb.p
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 251
  %i.al = load i8, ptr %i.ak, align 1, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.x:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 252
  %i.an = load i8, ptr %i.am, align 4, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.y:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 253
  %i.ap = load i8, ptr %i.ao, align 1, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.z:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 254
  %i.ar = load i8, ptr %i.aq, align 2, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.aa:                                            ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 255
  %i.at = load i8, ptr %i.as, align 1, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.ab:                                            ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.av = load i8, ptr %i.au, align 8, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.ac:                                            ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 257
  %i.ax = load i8, ptr %i.aw, align 1, !range !27, !alias.scope !20172, !noundef !21
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p, %bb.p, %bb.p, %bb.p
  %.sroa.0.0.shrunk.i = phi i8 [ %i.ax, %bb.ac ], [ 0, %bb.p ], [ %i.ab, %bb.r ], [ %i.ad, %bb.s ], [ %i.af, %bb.t ], [ %i.ah, %bb.u ], [ %i.aj, %bb.v ], [ %i.al, %bb.w ], [ 0, %bb.p ], [ 0, %bb.p ], [ %i.an, %bb.x ], [ %i.ap, %bb.y ], [ %i.ar, %bb.z ], [ %i.at, %bb.aa ], [ %i.av, %bb.ab ], [ 0, %bb.p ]
  %.sroa.0.0.i = zext nneg i8 %.sroa.0.0.shrunk.i to i64 ; 3 uses
  %i.ay = icmp samesign ugt i64 %i.z, %.sroa.0.0.i
  br i1 %i.ay, label %_RNvNtCsf8MNnN4IDbl_8iced_x869formatter15get_mnemonic_cc.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i, i64 noundef range(i64 0, 192153584101141163) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7881) #47, !noalias !20173
  unreachable

_RNvNtCsf8MNnN4IDbl_8iced_x869formatter15get_mnemonic_cc.exit: ; preds = %bb.ad
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.x, i64 %.sroa.0.0.i
  br label %bb.ah

bb.af:                                            ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !21, !noundef !21
  br label %bb.ah

bb.ag:                                            ; preds = %bb.o
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11311) #47
  unreachable

bb.ah:                                            ; preds = %bb.af, %_RNvNtCsf8MNnN4IDbl_8iced_x869formatter15get_mnemonic_cc.exit
  %.sroa.08.0 = phi ptr [ %i.bb, %bb.af ], [ %i.az, %_RNvNtCsf8MNnN4IDbl_8iced_x869formatter15get_mnemonic_cc.exit ]
  tail call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.08.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %.sroa.0.1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXss_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11InstructionINtNtB5_7private5With4NtNtB7_8register8RegisterB1H_B1H_B1H_E5with4(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i16 noundef range(i16 0, 4936) %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i8 noundef %5) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  store i8 %2, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 %3, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 %4, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 %5, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 %1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.13.0..sroa_idx, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXst_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11InstructionINtNtB5_7private5With4NtNtB7_8register8RegisterB1H_B1H_lE5with4(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 24), (32, 34)) %0, i16 noundef range(i16 0, 4936) %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i32 noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  store i16 %1, ptr %i.c, align 8
  store i8 %2, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  store i8 %3, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i8 %4, ptr %i.f, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = sext i32 %5 to i64
  call fastcc void @_RNvNtCsf8MNnN4IDbl_8iced_x8620instruction_internal27initialize_signed_immediate(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(40) %i.b, i64 noundef 3, i64 noundef %i.g)
  %i.h = load i64, ptr %i.a, align 8, !range !55, !noundef !21
  %.not = icmp eq i64 %i.h, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 -1, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXst_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB5_18SimpleInstrInfo_osNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.e = load i32, ptr %i.d, align 4, !noundef !21
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load i8, ptr %i.f, align 8, !range !27, !noundef !21
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = lshr i32 %i.j, 20
  %i.l = and i32 %i.k, 1024
  %spec.select = select i1 %i.h, i32 %i.l, i32 0
  %.sroa.0.0 = or i32 %i.e, %spec.select          ; 4 uses
  %i.m = lshr i32 %i.j, 18
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_RNvNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info11get_bitness19CODESIZE_TO_BITNESS, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !noundef !21
  %i.r = icmp ne i32 %i.n, 0
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp ne i32 %i.q, %i.t
  %or.cond = select i1 %i.r, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.a
  %.sroa.0.1 = phi i32 [ %i.ab, %bb.f ], [ %i.ac, %bb.g ], [ %i.ad, %bb.h ], [ %.sroa.0.0, %bb.a ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 232
  %.val = load i32, ptr %i.v, align 8, !noundef !21
  %i.w = and i32 %.val, 134217728
  %.not.i = icmp ne i32 %i.w, 0
  %i.x = and i32 %.sroa.0.1, 1
  %i.y = icmp eq i32 %i.x, 0
  %or.cond9 = select i1 %.not.i, i1 true, i1 %i.y
  br i1 %or.cond9, label %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20180
  store ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8, !noalias !20180
  %i.z = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !20181
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i, label %bb.d, !prof !34

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20181
  store ptr %i.c, ptr %i.b, align 8, !noalias !20181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20181
  store ptr %i.b, ptr %i.a, align 8, !noalias !20181
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256), !noalias !20180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20181
  br label %_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i

_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20180
  br label %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit

_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit: ; preds = %_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i, %bb.b
  call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %.sroa.0.1)
  ret void

bb.e:                                             ; preds = %bb.a
  switch i32 %i.t, label %bb.h [
    i32 16, label %bb.f
    i32 32, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.ab = or i32 %.sroa.0.0, 2
  br label %bb.b

bb.g:                                             ; preds = %bb.e
  %i.ac = or i32 %.sroa.0.0, 4
  br label %bb.b

bb.h:                                             ; preds = %bb.e
  %i.ad = or i32 %.sroa.0.0, 6
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXst_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_21SimpleInstrInfo_STIG1NtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.a, i8 0, i64 5, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 21 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.c, i8 0, i64 5, i1 false)
  store ptr %1, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i8, ptr %i.f, align 8, !range !27, !noundef !21
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 29
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.c
  %i.i = phi i8 [ %.pre, %._crit_edge ], [ %i.o, %bb.c ]
  store i8 1, ptr %i.e, align 1
  store i8 %i.i, ptr %i.b, align 8
  store i8 1, ptr %i.c, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.k = load i32, ptr %i.j, align 8, !noundef !21
  %i.l = and i32 %i.k, 16777216
  %i.m = icmp ne i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %i.p = icmp eq i8 %i.o, -38
  %or.cond = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXst_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4infoNtB5_24SimpleInstrInfo_pblendvbNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 28)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.e, i8 0, i64 5, i1 false)
  store ptr %1, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 3, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !38, !noundef !21
  store i8 %i.i, ptr %i.a, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.k = load i8, ptr %i.j, align 4, !noundef !21
  store i8 %i.k, ptr %i.c, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.m = load i8, ptr %i.l, align 1, !range !38, !noundef !21
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 1, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.q = load i8, ptr %i.p, align 1, !noundef !21
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.q, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 77, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i8, ptr %i.t, align 8, !range !39, !noundef !21
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 22
  store i32 %i.w, ptr %i.f, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 -3, ptr %i.x, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXst_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB5_22SimpleInstrInfo_movabsNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.b = load i32, ptr %i.a, align 4, !noundef !21
  %i.c = lshr i32 %i.b, 18                        ; 2 uses
  %i.d = and i32 %i.c, 3                          ; 2 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @_RNvNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4info11get_bitness19CODESIZE_TO_BITNESS, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !noundef !21
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 37
  %i.i = load i8, ptr %i.h, align 1, !noundef !21 ; 3 uses
  %i.j = icmp ult i8 %i.i, 3
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i8 %i.i, 3                       ; 2 uses
  %spec.select29 = select i1 %i.k, i32 32, i32 64
  %i.l = select i1 %i.k, i32 128, i32 192
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %cond = icmp eq i8 %i.i, 2
  br i1 %cond, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = shl nuw nsw i32 %i.c, 5
  %spec.select = and i32 %i.m, 64
  br label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c
  %. = phi i32 [ %i.l, %bb.b ], [ 192, %bb.c ]
  %.sroa.04.0 = phi i32 [ %spec.select29, %bb.b ], [ 64, %bb.c ]
  %i.n = icmp eq i32 %i.d, 0
  %i.o = icmp eq i32 %i.g, %.sroa.04.0
  %.sroa.016.1 = or i1 %i.n, %i.o
  %spec.select30 = select i1 %.sroa.016.1, i32 0, i32 %.
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %.sroa.0.0 = phi i32 [ %spec.select30, %.thread ], [ %spec.select, %bb.d ]
  tail call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %.sroa.0.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsu_NtCsf8MNnN4IDbl_8iced_x8618instruction_createNtNtB7_11instruction11InstructionINtNtB5_7private5With4NtNtB7_8register8RegisterB1H_B1H_mE5with4(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 24), (32, 34)) %0, i16 noundef range(i16 0, 4936) %1, i8 noundef %2, i8 noundef %3, i8 noundef %4, i32 noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = zext i32 %5 to i64                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20185
  call fastcc void @_RNvNtCsf8MNnN4IDbl_8iced_x8620instruction_internal21get_immediate_op_kind(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i16 noundef %1, i64 noundef 3), !noalias !20185
  %i.c = load i64, ptr %i.a, align 8, !range !55, !noalias !20185, !noundef !21 ; 2 uses
  %.not.i = icmp eq i64 %i.c, -2
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.411.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !20186
  %.sroa.21.9..sroa.512.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.21.9.copyload = load i64, ptr %.sroa.21.9..sroa.512.0..sroa_idx.i.sroa_idx, align 8, !noalias !20186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20185
  %i.e = inttoptr i64 %.sroa.411.0.copyload.i to ptr
  br label %_RNvNtCsf8MNnN4IDbl_8iced_x8620instruction_internal29initialize_unsigned_immediate.exit

end_hunk_2
