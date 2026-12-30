Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish.fish.38b934acfd6838ec-cgu.0?download=true
inline.NumInlined: 118
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs4RW8js5ES7g_4fish:bb.a
bb.dm:                                            ; preds = %bb.bf
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.hu = load double, ptr %i.ht, align 8, !noundef !7
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dk
  %.sroa.9127.0 = phi double [ %i.hp, %bb.dk ], [ %i.hs, %bb.dl ], [ %i.hu, %bb.dm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.sroa.0429.0.insert.ext = zext nneg i8 %.sroa.027.0 to i48
  %.sroa.0429.1.insert.ext = zext nneg i8 %spec.select465 to i48
  %.sroa.0429.1.insert.shift = shl nuw nsw i48 %.sroa.0429.1.insert.ext, 8
  %.sroa.0429.1.insert.insert = or disjoint i48 %.sroa.0429.1.insert.shift, %.sroa.0429.0.insert.ext
  %.sroa.0429.2.insert.ext = zext nneg i8 %.sroa.13.2895 to i48
  %.sroa.0429.2.insert.shift = shl nuw nsw i48 %.sroa.0429.2.insert.ext, 16
  %.sroa.0429.2.insert.insert = or disjoint i48 %.sroa.0429.1.insert.insert, %.sroa.0429.2.insert.shift
  %.sroa.0429.3.insert.ext = zext nneg i8 %.sroa.20.0 to i48
  %.sroa.0429.3.insert.shift = shl nuw nsw i48 %.sroa.0429.3.insert.ext, 24
  %.sroa.0429.3.insert.insert = or disjoint i48 %.sroa.0429.2.insert.insert, %.sroa.0429.3.insert.shift
  %.sroa.0429.4.insert.ext = zext nneg i8 %.sroa.23.0 to i48
  %.sroa.0429.4.insert.shift = shl nuw nsw i48 %.sroa.0429.4.insert.ext, 32
  %.sroa.0429.4.insert.insert = or disjoint i48 %.sroa.0429.3.insert.insert, %.sroa.0429.4.insert.shift
  %.sroa.0429.5.insert.ext = zext nneg i8 %.sroa.26.0 to i48
  %.sroa.0429.5.insert.shift = shl nuw nsw i48 %.sroa.0429.5.insert.ext, 40
  %.sroa.0429.5.insert.insert = or disjoint i48 %.sroa.0429.4.insert.insert, %.sroa.0429.5.insert.shift
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf6fmt_fp12format_floatNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, double noundef %.sroa.9127.0, i64 noundef %.sroa.065.0893, i64 noundef %.sroa.0142.0609, i64 %.sroa.16.0608, i48 %.sroa.0429.5.insert.insert, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i8 noundef %i.es, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.do unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  %i.hv = load i8, ptr %i.o, align 8, !range !13, !noundef !7
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.hx = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.hy = load i8, ptr %i.hx, align 1, !range !14, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.hy, ptr %i.hz, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.dq:                                            ; preds = %bb.do
  %i.ia = load i64, ptr %i.w, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ib = add i64 %i.ia, %.sroa.0279.0792         ; 2 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.0279.0792
  br i1 %i.ic, label %bb.dr, label %.backedge, !prof !10

bb.dr:                                            ; preds = %bb.dq
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.id, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.ds:                                            ; preds = %bb.bg
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !noundef !7
  br label %bb.du

bb.dt:                                            ; preds = %bb.bg
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.2610, i64 8
  %i.ih = load i64, ptr %i.ig, align 8, !noundef !7 ; 2 uses
  %i.ii = icmp sgt i64 %i.ih, -1
  br i1 %i.ii, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.sroa.10167.0 = phi i64 [ %i.if, %bb.ds ], [ %i.ih, %bb.dt ] ; 2 uses
  store i64 %.sroa.10167.0, ptr %i.n, align 8
  %i.ij = icmp eq i64 %.sroa.10167.0, 0
  br i1 %i.ij, label %bb.dw, label %bb.dx

bb.dv:                                            ; preds = %bb.dt, %bb.bg
  %.sroa.7166.0 = phi i8 [ 3, %bb.bg ], [ 4, %bb.dt ]
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.7166.0, ptr %i.ik, align 1
  store i8 1, ptr %0, align 8
  br label %bb.eb

bb.dw:                                            ; preds = %bb.dy, %bb.du
  %.sroa.9179.6 = phi i64 [ 0, %bb.du ], [ 2, %bb.dy ]
  %.sroa.0177.6 = phi ptr [ inttoptr (i64 1 to ptr), %bb.du ], [ @7, %bb.dy ]
  %i.il = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.im = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ex

bb.dx:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  store ptr @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4294.0..sroa_idx, align 8
  %i.in = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4, ptr noundef nonnull @3, ptr noundef nonnull %i.m)
          to label %bb.dz unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.dw

bb.dz:                                            ; preds = %bb.dx
  br i1 %i.in, label %bb.ea, label %bb.dy

bb.ea:                                            ; preds = %bb.dz
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 5, ptr %i.io, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.gi

_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit: ; preds = %bb.bi, %bb.bj
  %i.ip = trunc nuw i64 %.sroa.0.2.val478 to i32
  %i.iq = xor i32 %i.ip, 55296
  %i.ir = add i32 %i.iq, -1114112
  %i.is = icmp ult i32 %i.ir, -1112064
  br i1 %i.is, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit.thread, label %bb.ec

_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit.thread: ; preds = %bb.bi, %bb.bh, %bb.bj, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit
  %.sroa.81.1.i621 = phi i8 [ 4, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit ], [ 4, %bb.bi ], [ 4, %bb.bj ], [ 3, %bb.bh ]
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.81.1.i621, ptr %i.it, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.ec:                                            ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit
  %i.iu = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !119, !noundef !7 ; 4 uses
  %i.iv = icmp sgt i64 %i.iu, -1
  call void @llvm.assume(i1 %i.iv)
  %i.iw = icmp samesign ult i64 %.sroa.0.2.val478, 128
  br i1 %i.iw, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ix = icmp samesign ult i64 %.sroa.0.2.val478, 2048 ; 2 uses
  %i.iy = icmp samesign ult i64 %.sroa.0.2.val478, 65536 ; 2 uses
  %..i508 = select i1 %i.iy, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ix, i64 2, i64 %..i508
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc509 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc509:                                        ; preds = %bb.ed
  %i.iz = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !119, !nonnull !7, !noundef !7
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.iu ; 9 uses
  %i.jb = trunc i64 %.sroa.0.2.val478 to i8
  %i.jc = and i8 %i.jb, 63
  %i.jd = or disjoint i8 %i.jc, -128              ; 3 uses
  %i.je = lshr i64 %.sroa.0.2.val478, 6
  %i.jf = trunc i64 %i.je to i8                   ; 2 uses
  %i.jg = and i8 %i.jf, 63
  %i.jh = or disjoint i8 %i.jg, -128              ; 2 uses
  %i.ji = lshr i64 %.sroa.0.2.val478, 12
  %i.jj = trunc i64 %i.ji to i8                   ; 2 uses
  %i.jk = and i8 %i.jj, 63
  %i.jl = or disjoint i8 %i.jk, -128
  %i.jm = lshr i64 %.sroa.0.2.val478, 18
  %i.jn = trunc i64 %i.jm to i8
  %i.jo = or disjoint i8 %i.jn, -16
  br i1 %i.ix, label %bb.ef, label %bb.eg

bb.ee:                                            ; preds = %bb.ec
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef 1)
          to label %.noexc510 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc510:                                        ; preds = %bb.ee
  %i.jp = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !119, !nonnull !7, !noundef !7
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.iu
  %i.jr = trunc nuw nsw i64 %.sroa.0.2.val478 to i8
  store i8 %i.jr, ptr %i.jq, align 1
  br label %bb.ej

bb.ef:                                            ; preds = %.noexc509
  %i.js = or disjoint i8 %i.jf, -64
  store i8 %i.js, ptr %i.ja, align 1
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  store i8 %i.jd, ptr %i.jt, align 1
  br label %bb.ej

bb.eg:                                            ; preds = %.noexc509
  br i1 %i.iy, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.ju = or disjoint i8 %i.jj, -32
  store i8 %i.ju, ptr %i.ja, align 1
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  store i8 %i.jh, ptr %i.jv, align 1
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  store i8 %i.jd, ptr %i.jw, align 1
  br label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  store i8 %i.jo, ptr %i.ja, align 1
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  store i8 %i.jl, ptr %i.jx, align 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  store i8 %i.jh, ptr %i.jy, align 1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ja, i64 3
  store i8 %i.jd, ptr %i.jz, align 1
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %bb.ef, %.noexc510
  %.sroa.0.03.i = phi i64 [ 4, %bb.ei ], [ 2, %bb.ef ], [ 3, %bb.eh ], [ 1, %.noexc510 ]
  %i.ka = add nuw i64 %.sroa.0.03.i, %i.iu        ; 2 uses
  store i64 %i.ka, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !119
  %i.kb = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  br label %bb.ex

bb.ek:                                            ; preds = %bb.bk
  %i.kc = load ptr, ptr %i.c, align 8, !noundef !7 ; 6 uses
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.ke = load i8, ptr %i.x, align 8, !range !14, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ke, ptr %i.kf, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.em:                                            ; preds = %bb.ek
  %i.kg = load i64, ptr %i.x, align 8, !noundef !7 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ef, label %bb.en, label %bb.ex

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.kc, ptr %i.y, align 8
  store i64 %i.kg, ptr %i.z, align 8
  store i64 0, ptr %i.b, align 8
  store i64 0, ptr %.sroa.5390.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.7392.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.9394.0..sroa_idx, align 8
  store i64 %i.kg, ptr %.sroa.10395.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11396.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11396.sroa.4.0..sroa.11396.0..sroa_idx.sroa_idx, align 4
  store i8 2, ptr %.sroa.11396.sroa.5.0..sroa.11396.0..sroa_idx.sroa_idx, align 8
  store <4 x i8> <i8 1, i8 0, i8 2, i8 -1>, ptr %.sroa.12397.0..sroa_idx, align 4
  store i8 -1, ptr %.sroa.16399.0..sroa_idx, align 8
  store i64 0, ptr %i.aa, align 8
  store i64 0, ptr %.sroa.5402.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.7404.0..sroa_idx, align 8
  store i64 %i.kg, ptr %.sroa.9406.0..sroa_idx, align 8
  store i64 %i.kg, ptr %.sroa.10407.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11408.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11408.sroa.4.0..sroa.11408.0..sroa_idx.sroa_idx, align 4
  store i8 2, ptr %.sroa.11408.sroa.5.0..sroa.11408.0..sroa_idx.sroa_idx, align 8
  store <4 x i8> <i8 1, i8 0, i8 2, i8 -1>, ptr %.sroa.12409.0..sroa_idx, align 4
  store i8 -1, ptr %.sroa.16413.0..sroa_idx, align 8
  br label %bb.eo

bb.eo:                                            ; preds = %bb.et, %bb.en
  %.sroa.0225.0 = phi i64 [ 0, %bb.en ], [ %i.kn, %bb.et ] ; 4 uses
  %.sroa.0222.0 = phi i64 [ 0, %bb.en ], [ %i.kp, %bb.et ] ; 8 uses
  %i.kh = icmp ult i64 %.sroa.0225.0, %.sroa.16.0608
  br i1 %i.kh, label %bb.ep, label %bb.eu

bb.ep:                                            ; preds = %bb.eo
  %i.ki = invoke fastcc { ptr, i64 } @_RNvXs2_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(192) %i.b)
          to label %bb.eq unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.eq:                                            ; preds = %bb.ep
  %i.kj = extractvalue { ptr, i64 } %i.ki, 0      ; 3 uses
  %i.kk = extractvalue { ptr, i64 } %i.ki, 1      ; 2 uses
  %.not453 = icmp eq ptr %i.kj, null
  br i1 %.not453, label %bb.eu, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.kk
  %i.km = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %i.kj, ptr noundef nonnull %i.kl)
          to label %._crit_edge970 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge970:                                   ; preds = %bb.er
  %i.kn = add i64 %i.km, %.sroa.0225.0            ; 3 uses
  %i.ko = icmp ult i64 %i.kn, %.sroa.0225.0
  br i1 %i.ko, label %.invoke, label %bb.es

bb.es:                                            ; preds = %._crit_edge970
  %.not454 = icmp ugt i64 %i.kn, %.sroa.16.0608
  br i1 %.not454, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.kp = add i64 %i.kk, %.sroa.0222.0            ; 2 uses
  %i.kq = icmp ult i64 %i.kp, %.sroa.0222.0
  br i1 %i.kq, label %.invoke, label %bb.eo

bb.eu:                                            ; preds = %bb.eo, %bb.es, %bb.eq
  %i.kr = icmp eq i64 %.sroa.0222.0, 0
  br i1 %i.kr, label %.thread624, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.not.i512 = icmp ult i64 %.sroa.0222.0, %i.kg
  br i1 %.not.i512, label %bb.ew, label %.split.i

.split.i:                                         ; preds = %bb.ev
  %i.ks = icmp eq i64 %.sroa.0222.0, %i.kg
  br i1 %i.ks, label %.thread624, label %.thread

bb.ew:                                            ; preds = %bb.ev
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kc, i64 %.sroa.0222.0
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !120, !noundef !7
  %i.kv = icmp sgt i8 %i.ku, -65
  br i1 %i.kv, label %.thread624, label %.thread

.thread624:                                       ; preds = %.split.i, %bb.eu, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ex

.thread:                                          ; preds = %.split.i, %bb.ew
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kc, i64 noundef %i.kg, i64 noundef 0, i64 noundef %.sroa.0222.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #16
          to label %bb.cg unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ex:                                            ; preds = %bb.bo, %bb.ce, %bb.cm, %bb.cw, %bb.dw, %bb.ej, %bb.em, %.thread624
  %.sroa.18.0 = phi i64 [ %i.fw, %bb.bo ], [ %.pre853, %bb.ce ], [ %i.gv, %bb.cm ], [ %.sroa.0222.0, %.thread624 ], [ %i.kg, %bb.em ], [ %i.ka, %bb.ej ], [ %i.im, %bb.dw ], [ %i.hd, %bb.cw ] ; 9 uses
  %.sroa.0233.0 = phi ptr [ %i.fv, %bb.bo ], [ %i.gk, %bb.ce ], [ %i.gu, %bb.cm ], [ %i.kc, %.thread624 ], [ %i.kc, %bb.em ], [ %i.kb, %bb.ej ], [ %i.il, %bb.dw ], [ %i.hc, %bb.cw ] ; 5 uses
  %.sroa.9179.3 = phi i64 [ %.sroa.9179.1, %bb.bo ], [ 0, %bb.ce ], [ 0, %bb.cm ], [ 0, %.thread624 ], [ 0, %bb.em ], [ 0, %bb.ej ], [ %.sroa.9179.6, %bb.dw ], [ %.sroa.9179.4, %bb.cw ] ; 2 uses
  %.sroa.0177.3 = phi ptr [ %.sroa.0177.1, %bb.bo ], [ inttoptr (i64 1 to ptr), %bb.ce ], [ inttoptr (i64 1 to ptr), %bb.cm ], [ inttoptr (i64 1 to ptr), %.thread624 ], [ inttoptr (i64 1 to ptr), %bb.em ], [ inttoptr (i64 1 to ptr), %bb.ej ], [ %.sroa.0177.6, %bb.dw ], [ %.sroa.0177.4, %bb.cw ] ; 3 uses
  %.sroa.16.2 = phi i64 [ %.sroa.16.0608, %bb.bo ], [ %.sroa.16.3, %bb.ce ], [ %.sroa.16.0608, %bb.cm ], [ %.sroa.0225.0, %.thread624 ], [ %.sroa.16.0608, %bb.em ], [ %.sroa.16.0608, %bb.ej ], [ %..i, %bb.dw ], [ %.sroa.16.0608, %bb.cw ] ; 2 uses
  %.sroa.0142.2 = phi i64 [ %.sroa.0142.0609, %bb.bo ], [ %.sroa.0142.3, %bb.ce ], [ %.sroa.0142.0609, %bb.cm ], [ 1, %.thread624 ], [ 0, %bb.em ], [ %.sroa.0142.0609, %bb.ej ], [ %.sroa.0142.4, %bb.dw ], [ %.sroa.0142.0609, %bb.cw ]
  %.sroa.529.4 = phi i8 [ %spec.select465, %bb.bo ], [ %spec.select465, %bb.ce ], [ %spec.select465, %bb.cm ], [ 0, %.thread624 ], [ 0, %bb.em ], [ 0, %bb.ej ], [ %spec.select465, %bb.dw ], [ %spec.select465, %bb.cw ]
  %.sroa.0251.0 = select i1 %i.ex, i1 %i.ad, i1 false ; 2 uses
  br i1 %.sroa.0251.0, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0233.0, i64 %.sroa.18.0
  %i.kx = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %.sroa.0233.0, ptr noundef nonnull %i.kw)
          to label %._crit_edge968 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ez:                                            ; preds = %bb.ex
  %i.ky = invoke noundef i64 @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i64 noundef %.sroa.18.0)
          to label %bb.fa unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge968:                                   ; preds = %bb.ey, %bb.fa
  %.sroa.0253.0 = phi i64 [ %i.la, %bb.fa ], [ %i.kx, %bb.ey ] ; 3 uses
  %i.kz = trunc nuw i64 %.sroa.0142.2 to i1       ; 2 uses
  br i1 %.sroa.0116.0, label %bb.fc, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.la = add i64 %i.ky, %.sroa.18.0              ; 2 uses
  %i.lb = icmp ult i64 %i.la, %.sroa.18.0
  br i1 %i.lb, label %.invoke, label %._crit_edge968

bb.fb:                                            ; preds = %._crit_edge968
  %spec.select464 = select i1 %i.kz, i64 %.sroa.16.2, i64 %.sroa.0253.0
  br label %bb.fd

bb.fc:                                            ; preds = %._crit_edge968
  %.sroa.16.2. = select i1 %i.kz, i64 %.sroa.16.2, i64 1
  %..i514 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0253.0, i64 %.sroa.16.2.)
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %.sroa.0256.0 = phi i64 [ %..i514, %bb.fc ], [ %spec.select464, %bb.fb ] ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0177.3, i64 %.sroa.9179.3 ; 5 uses
  %i.ld = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %.sroa.0177.3, ptr noundef nonnull %i.lc)
          to label %._crit_edge967 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge967:                                   ; preds = %bb.fd
  %i.le = add i64 %i.ld, %.sroa.0256.0            ; 5 uses
  %i.lf = icmp ult i64 %i.le, %i.ld
  br i1 %i.lf, label %bb.fe, label %bb.ff, !prof !10

bb.fe:                                            ; preds = %._crit_edge967
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.lg, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gi

bb.ff:                                            ; preds = %._crit_edge967
  %..i515 = call noundef i64 @llvm.umax.i64(i64 %i.le, i64 %.sroa.065.0893) ; 4 uses
  %i.lh = trunc nuw i8 %.sroa.13.2895 to i1       ; 3 uses
  %i.li = trunc nuw i8 %.sroa.529.4 to i1         ; 2 uses
  %or.cond = select i1 %i.lh, i1 true, i1 %i.li
  br i1 %or.cond, label %bb.fg, label %bb.fk

bb.fg:                                            ; preds = %bb.fk, %bb.ff
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  call void @llvm.experimental.noalias.scope.decl(metadata !124)
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %.not.i.i.i.i516 = icmp ne i64 %.sroa.9179.3, 0 ; 2 uses
  %i.lj = zext i1 %.not.i.i.i.i516 to i64
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.lj)
          to label %.noexc528 unwind label %.loopexit.split-lp632.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !126

.noexc528:                                        ; preds = %bb.fg
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  call void @llvm.experimental.noalias.scope.decl(metadata !128)
  br i1 %.not.i.i.i.i516, label %.lr.ph.i.i.i.i.i519, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit530

.lr.ph.i.i.i.i.i519:                              ; preds = %.noexc528, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i524
  %.sroa.0.010.i.i.i.i.i520 = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i522, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i524 ], [ %.sroa.0177.3, %.noexc528 ] ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i520, i64 1 ; 3 uses
  %i.ll = load i8, ptr %.sroa.0.010.i.i.i.i.i520, align 1, !alias.scope !126, !noalias !129, !noundef !7 ; 5 uses
  %i.lm = icmp sgt i8 %i.ll, -1
  br i1 %i.lm, label %bb.fh, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i521

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i521: ; preds = %.lr.ph.i.i.i.i.i519
  %i.ln = and i8 %i.ll, 31
  %i.lo = zext nneg i8 %i.ln to i32               ; 3 uses
  %i.lp = icmp ne ptr %i.lk, %i.lc
end_hunk_0
begin_hunk_1_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs4RW8js5ES7g_4fish:bb.a
  %.sroa.0177.4 = phi ptr [ inttoptr (i64 1 to ptr), %bb.dh ], [ %.sroa.0177.5, %bb.dp ], [ %.sroa.0177.5, %bb.dm ]
  %i.hf = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.hg = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.fj

bb.dj:                                            ; preds = %bb.dh
  %i.hh = trunc nuw i8 %.sroa.027.0 to i1         ; 2 uses
  %.463 = select i1 %.sroa.0168.0, ptr @7, ptr @6
  %.sroa.9179.5 = select i1 %i.hh, i64 2, i64 0   ; 2 uses
  %.sroa.0177.5 = select i1 %i.hh, ptr %.463, ptr inttoptr (i64 1 to ptr) ; 2 uses
  br i1 %.sroa.0168.0, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  store ptr @_RNvXsE_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8UpperHex3fmt, ptr %.sroa.4326.0..sroa_idx, align 8
  %i.hi = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4, ptr noundef nonnull @3, ptr noundef nonnull %i.j)
          to label %bb.dn unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  store ptr @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4310.0..sroa_idx, align 8
  %i.hj = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4, ptr noundef nonnull @3, ptr noundef nonnull %i.k)
          to label %bb.dq unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.di

bb.dn:                                            ; preds = %bb.dk
  br i1 %i.hi, label %bb.do, label %bb.dm

bb.do:                                            ; preds = %bb.dn
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 5, ptr %i.hk, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ds

bb.dp:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.di

bb.dq:                                            ; preds = %bb.dl
  br i1 %i.hj, label %bb.dr, label %bb.dp

bb.dr:                                            ; preds = %bb.dq
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 5, ptr %i.hl, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ds

bb.ds:                                            ; preds = %bb.do, %bb.dr, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.gu

bb.dt:                                            ; preds = %bb.bq
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !nonnull !7, !align !12, !noundef !7
  store i64 %.sroa.0279.0741, ptr %i.hn, align 8
  br label %.backedge

bb.du:                                            ; preds = %bb.bq
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.ho, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.dv:                                            ; preds = %bb.br
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.hp, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.dw:                                            ; preds = %bb.br
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !noundef !7
  %i.hs = uitofp i64 %i.hr to double
  br label %bb.dz

bb.dx:                                            ; preds = %bb.br
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hu = load i64, ptr %i.ht, align 8, !noundef !7
  %i.hv = sitofp i64 %i.hu to double
  br label %bb.dz

bb.dy:                                            ; preds = %bb.br
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.hx = load double, ptr %i.hw, align 8, !noundef !7
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx, %bb.dw
  %.sroa.9127.0 = phi double [ %i.hs, %bb.dw ], [ %i.hv, %bb.dx ], [ %i.hx, %bb.dy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.sroa.0429.0.insert.ext = zext nneg i8 %.sroa.027.0 to i48
  %.sroa.0429.1.insert.ext = zext nneg i8 %spec.select465 to i48
  %.sroa.0429.1.insert.shift = shl nuw nsw i48 %.sroa.0429.1.insert.ext, 8
  %.sroa.0429.1.insert.insert = or disjoint i48 %.sroa.0429.1.insert.shift, %.sroa.0429.0.insert.ext
  %.sroa.0429.2.insert.ext = zext nneg i8 %.sroa.13.2 to i48
  %.sroa.0429.2.insert.shift = shl nuw nsw i48 %.sroa.0429.2.insert.ext, 16
  %.sroa.0429.2.insert.insert = or disjoint i48 %.sroa.0429.1.insert.insert, %.sroa.0429.2.insert.shift
  %.sroa.0429.3.insert.ext = zext nneg i8 %.sroa.20.0 to i48
  %.sroa.0429.3.insert.shift = shl nuw nsw i48 %.sroa.0429.3.insert.ext, 24
  %.sroa.0429.3.insert.insert = or disjoint i48 %.sroa.0429.2.insert.insert, %.sroa.0429.3.insert.shift
  %.sroa.0429.4.insert.ext = zext nneg i8 %.sroa.23.0 to i48
  %.sroa.0429.4.insert.shift = shl nuw nsw i48 %.sroa.0429.4.insert.ext, 32
  %.sroa.0429.4.insert.insert = or disjoint i48 %.sroa.0429.3.insert.insert, %.sroa.0429.4.insert.shift
  %.sroa.0429.5.insert.ext = zext nneg i8 %.sroa.26.0 to i48
  %.sroa.0429.5.insert.shift = shl nuw nsw i48 %.sroa.0429.5.insert.ext, 40
  %.sroa.0429.5.insert.insert = or disjoint i48 %.sroa.0429.4.insert.insert, %.sroa.0429.5.insert.shift
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf6fmt_fp12format_floatNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, double noundef %.sroa.9127.0, i64 noundef %.sroa.065.0, i64 noundef %.sroa.0142.0571, i64 %.sroa.16.0570, i48 %.sroa.0429.5.insert.insert, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i8 noundef %i.eu, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.ea unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz
  %i.hy = load i8, ptr %i.o, align 8, !range !13, !noundef !7
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.ia = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.ib = load i8, ptr %i.ia, align 1, !range !14, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ib, ptr %i.ic, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ec:                                            ; preds = %bb.ea
  %i.id = load i64, ptr %i.w, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ie = add i64 %i.id, %.sroa.0279.0741         ; 2 uses
  %i.if = icmp ult i64 %i.ie, %.sroa.0279.0741
  br i1 %i.if, label %bb.ed, label %.backedge, !prof !10

bb.ed:                                            ; preds = %bb.ec
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.ig, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ee:                                            ; preds = %bb.bs
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !noundef !7
  br label %bb.eg

bb.ef:                                            ; preds = %bb.bs
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.2572, i64 8
  %i.ik = load i64, ptr %i.ij, align 8, !noundef !7 ; 2 uses
  %i.il = icmp sgt i64 %i.ik, -1
  br i1 %i.il, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.sroa.10167.0 = phi i64 [ %i.ii, %bb.ee ], [ %i.ik, %bb.ef ] ; 2 uses
  store i64 %.sroa.10167.0, ptr %i.n, align 8
  %i.im = icmp eq i64 %.sroa.10167.0, 0
  br i1 %i.im, label %bb.ei, label %bb.ej

bb.eh:                                            ; preds = %bb.ef, %bb.bs
  %.sroa.7166.0 = phi i8 [ 3, %bb.bs ], [ 4, %bb.ef ]
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.7166.0, ptr %i.in, align 1
  store i8 1, ptr %0, align 8
  br label %bb.en

bb.ei:                                            ; preds = %bb.ek, %bb.eg
  %.sroa.9179.6 = phi i64 [ 0, %bb.eg ], [ 2, %bb.ek ]
  %.sroa.0177.6 = phi ptr [ inttoptr (i64 1 to ptr), %bb.eg ], [ @7, %bb.ek ]
  %i.io = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.ip = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.fj

bb.ej:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  store ptr @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.4294.0..sroa_idx, align 8
  %i.iq = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4, ptr noundef nonnull @3, ptr noundef nonnull %i.m)
          to label %bb.el unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ek:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ei

bb.el:                                            ; preds = %bb.ej
  br i1 %i.iq, label %bb.em, label %bb.ek

bb.em:                                            ; preds = %bb.el
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 5, ptr %i.ir, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.gu

_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit: ; preds = %bb.bv, %bb.bu
  %i.is = trunc nuw i64 %.sroa.0.2.val468 to i32
  %i.it = xor i32 %i.is, 55296
  %i.iu = add i32 %i.it, -1114112
  %i.iv = icmp ult i32 %i.iu, -1112064
  br i1 %i.iv, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit.thread, label %bb.eo

_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit.thread: ; preds = %bb.bu, %bb.bt, %bb.bv, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit
  %.sroa.81.1.i583 = phi i8 [ 4, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit ], [ 4, %bb.bu ], [ 4, %bb.bv ], [ 3, %bb.bt ]
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.81.1.i583, ptr %i.iw, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.eo:                                            ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg7as_char.exit
  %i.ix = load i64, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !243, !noundef !7 ; 4 uses
  %i.iy = icmp sgt i64 %i.ix, -1
  call void @llvm.assume(i1 %i.iy)
  %i.iz = icmp samesign ult i64 %.sroa.0.2.val468, 128
  br i1 %i.iz, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ja = icmp samesign ult i64 %.sroa.0.2.val468, 2048 ; 2 uses
  %i.jb = icmp samesign ult i64 %.sroa.0.2.val468, 65536 ; 2 uses
  %..i492 = select i1 %i.jb, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ja, i64 2, i64 %..i492
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc493 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc493:                                        ; preds = %bb.ep
  %i.jc = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !243, !nonnull !7, !noundef !7
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.ix ; 9 uses
  %i.je = trunc i64 %.sroa.0.2.val468 to i8
  %i.jf = and i8 %i.je, 63
  %i.jg = or disjoint i8 %i.jf, -128              ; 3 uses
  %i.jh = lshr i64 %.sroa.0.2.val468, 6
  %i.ji = trunc i64 %i.jh to i8                   ; 2 uses
  %i.jj = and i8 %i.ji, 63
  %i.jk = or disjoint i8 %i.jj, -128              ; 2 uses
  %i.jl = lshr i64 %.sroa.0.2.val468, 12
  %i.jm = trunc i64 %i.jl to i8                   ; 2 uses
  %i.jn = and i8 %i.jm, 63
  %i.jo = or disjoint i8 %i.jn, -128
  %i.jp = lshr i64 %.sroa.0.2.val468, 18
  %i.jq = trunc i64 %i.jp to i8
  %i.jr = or disjoint i8 %i.jq, -16
  br i1 %i.ja, label %bb.er, label %bb.es

bb.eq:                                            ; preds = %bb.eo
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef 1)
          to label %.noexc494 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc494:                                        ; preds = %bb.eq
  %i.js = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !alias.scope !243, !nonnull !7, !noundef !7
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.ix
  %i.ju = trunc nuw nsw i64 %.sroa.0.2.val468 to i8
  store i8 %i.ju, ptr %i.jt, align 1
  br label %bb.ev

bb.er:                                            ; preds = %.noexc493
  %i.jv = or disjoint i8 %i.ji, -64
  store i8 %i.jv, ptr %i.jd, align 1
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  store i8 %i.jg, ptr %i.jw, align 1
  br label %bb.ev

bb.es:                                            ; preds = %.noexc493
  br i1 %i.jb, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.jx = or disjoint i8 %i.jm, -32
  store i8 %i.jx, ptr %i.jd, align 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  store i8 %i.jk, ptr %i.jy, align 1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jd, i64 2
  store i8 %i.jg, ptr %i.jz, align 1
  br label %bb.ev

bb.eu:                                            ; preds = %bb.es
  store i8 %i.jr, ptr %i.jd, align 1
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  store i8 %i.jo, ptr %i.ka, align 1
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jd, i64 2
  store i8 %i.jk, ptr %i.kb, align 1
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jd, i64 3
  store i8 %i.jg, ptr %i.kc, align 1
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et, %bb.er, %.noexc494
  %.sroa.0.03.i = phi i64 [ 4, %bb.eu ], [ 2, %bb.er ], [ 3, %bb.et ], [ 1, %.noexc494 ]
  %i.kd = add nuw i64 %.sroa.0.03.i, %i.ix        ; 2 uses
  store i64 %i.kd, ptr %.sroa.5289.0..sroa_idx, align 8, !alias.scope !243
  %i.ke = load ptr, ptr %.sroa.4288.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  br label %bb.fj

bb.ew:                                            ; preds = %bb.bw
  %i.kf = load ptr, ptr %i.c, align 8, !noundef !7 ; 6 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.kh = load i8, ptr %i.x, align 8, !range !14, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.kh, ptr %i.ki, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.ey:                                            ; preds = %bb.ew
  %i.kj = load i64, ptr %i.x, align 8, !noundef !7 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.eg, label %bb.ez, label %bb.fj

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.kf, ptr %i.y, align 8
  store i64 %i.kj, ptr %i.z, align 8
  store i64 0, ptr %i.b, align 8
  store i64 0, ptr %.sroa.5390.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.7392.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.9394.0..sroa_idx, align 8
  store i64 %i.kj, ptr %.sroa.10395.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11396.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11396.sroa.4.0..sroa.11396.0..sroa_idx.sroa_idx, align 4
  store i8 2, ptr %.sroa.11396.sroa.5.0..sroa.11396.0..sroa_idx.sroa_idx, align 8
  store <4 x i8> <i8 1, i8 0, i8 2, i8 -1>, ptr %.sroa.12397.0..sroa_idx, align 4
  store i8 -1, ptr %.sroa.16399.0..sroa_idx, align 8
  store i64 0, ptr %i.aa, align 8
  store i64 0, ptr %.sroa.5402.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.7404.0..sroa_idx, align 8
  store i64 %i.kj, ptr %.sroa.9406.0..sroa_idx, align 8
  store i64 %i.kj, ptr %.sroa.10407.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11408.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.11408.sroa.4.0..sroa.11408.0..sroa_idx.sroa_idx, align 4
  store i8 2, ptr %.sroa.11408.sroa.5.0..sroa.11408.0..sroa_idx.sroa_idx, align 8
  store <4 x i8> <i8 1, i8 0, i8 2, i8 -1>, ptr %.sroa.12409.0..sroa_idx, align 4
  store i8 -1, ptr %.sroa.16413.0..sroa_idx, align 8
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ff, %bb.ez
  %.sroa.0225.0 = phi i64 [ 0, %bb.ez ], [ %i.kq, %bb.ff ] ; 4 uses
  %.sroa.0222.0 = phi i64 [ 0, %bb.ez ], [ %i.ks, %bb.ff ] ; 8 uses
  %i.kk = icmp ult i64 %.sroa.0225.0, %.sroa.16.0570
  br i1 %i.kk, label %bb.fb, label %bb.fg

bb.fb:                                            ; preds = %bb.fa
  %i.kl = invoke fastcc { ptr, i64 } @_RNvXs2_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(192) %i.b)
          to label %bb.fc unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.fc:                                            ; preds = %bb.fb
  %i.km = extractvalue { ptr, i64 } %i.kl, 0      ; 3 uses
  %i.kn = extractvalue { ptr, i64 } %i.kl, 1      ; 2 uses
  %.not453 = icmp eq ptr %i.km, null
  br i1 %.not453, label %bb.fg, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kn
  %i.kp = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %i.km, ptr noundef nonnull %i.ko)
          to label %._crit_edge859 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge859:                                   ; preds = %bb.fd
  %i.kq = add i64 %i.kp, %.sroa.0225.0            ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.sroa.0225.0
  br i1 %i.kr, label %.invoke, label %bb.fe

bb.fe:                                            ; preds = %._crit_edge859
  %.not454 = icmp ugt i64 %i.kq, %.sroa.16.0570
  br i1 %.not454, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.ks = add i64 %i.kn, %.sroa.0222.0            ; 2 uses
  %i.kt = icmp ult i64 %i.ks, %.sroa.0222.0
  br i1 %i.kt, label %.invoke, label %bb.fa

bb.fg:                                            ; preds = %bb.fa, %bb.fe, %bb.fc
  %i.ku = icmp eq i64 %.sroa.0222.0, 0
  br i1 %i.ku, label %.thread588, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %.not.i496 = icmp ult i64 %.sroa.0222.0, %i.kj
  br i1 %.not.i496, label %bb.fi, label %.split.i

.split.i:                                         ; preds = %bb.fh
  %i.kv = icmp eq i64 %.sroa.0222.0, %i.kj
  br i1 %i.kv, label %.thread588, label %.thread585

bb.fi:                                            ; preds = %bb.fh
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kf, i64 %.sroa.0222.0
  %i.kx = load i8, ptr %i.kw, align 1, !alias.scope !244, !noundef !7
  %i.ky = icmp sgt i8 %i.kx, -65
  br i1 %i.ky, label %.thread588, label %.thread585

.thread588:                                       ; preds = %.split.i, %bb.fg, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.fj

.thread585:                                       ; preds = %.split.i, %bb.fi
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kf, i64 noundef %i.kj, i64 noundef 0, i64 noundef %.sroa.0222.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #16
          to label %bb.cs unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fj:                                            ; preds = %bb.ca, %bb.cq, %bb.cy, %bb.di, %bb.ei, %bb.ev, %bb.ey, %.thread588
  %.sroa.18.0 = phi i64 [ %i.fz, %bb.ca ], [ %.pre, %bb.cq ], [ %i.gy, %bb.cy ], [ %.sroa.0222.0, %.thread588 ], [ %i.kj, %bb.ey ], [ %i.kd, %bb.ev ], [ %i.ip, %bb.ei ], [ %i.hg, %bb.di ] ; 9 uses
  %.sroa.0233.0 = phi ptr [ %i.fy, %bb.ca ], [ %i.gn, %bb.cq ], [ %i.gx, %bb.cy ], [ %i.kf, %.thread588 ], [ %i.kf, %bb.ey ], [ %i.ke, %bb.ev ], [ %i.io, %bb.ei ], [ %i.hf, %bb.di ] ; 5 uses
  %.sroa.9179.3 = phi i64 [ %.sroa.9179.1, %bb.ca ], [ 0, %bb.cq ], [ 0, %bb.cy ], [ 0, %.thread588 ], [ 0, %bb.ey ], [ 0, %bb.ev ], [ %.sroa.9179.6, %bb.ei ], [ %.sroa.9179.4, %bb.di ] ; 2 uses
  %.sroa.0177.3 = phi ptr [ %.sroa.0177.1, %bb.ca ], [ inttoptr (i64 1 to ptr), %bb.cq ], [ inttoptr (i64 1 to ptr), %bb.cy ], [ inttoptr (i64 1 to ptr), %.thread588 ], [ inttoptr (i64 1 to ptr), %bb.ey ], [ inttoptr (i64 1 to ptr), %bb.ev ], [ %.sroa.0177.6, %bb.ei ], [ %.sroa.0177.4, %bb.di ] ; 3 uses
  %.sroa.16.2 = phi i64 [ %.sroa.16.0570, %bb.ca ], [ %.sroa.16.3, %bb.cq ], [ %.sroa.16.0570, %bb.cy ], [ %.sroa.0225.0, %.thread588 ], [ %.sroa.16.0570, %bb.ey ], [ %.sroa.16.0570, %bb.ev ], [ %..i, %bb.ei ], [ %.sroa.16.0570, %bb.di ] ; 2 uses
  %.sroa.0142.2 = phi i64 [ %.sroa.0142.0571, %bb.ca ], [ %.sroa.0142.3, %bb.cq ], [ %.sroa.0142.0571, %bb.cy ], [ 1, %.thread588 ], [ 0, %bb.ey ], [ %.sroa.0142.0571, %bb.ev ], [ %.sroa.0142.4, %bb.ei ], [ %.sroa.0142.0571, %bb.di ]
  %.sroa.529.4 = phi i8 [ %spec.select465, %bb.ca ], [ %spec.select465, %bb.cq ], [ %spec.select465, %bb.cy ], [ 0, %.thread588 ], [ 0, %bb.ey ], [ 0, %bb.ev ], [ %spec.select465, %bb.ei ], [ %spec.select465, %bb.di ]
  %.sroa.0251.0 = select i1 %i.ez, i1 %i.ad, i1 false ; 2 uses
  br i1 %.sroa.0251.0, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0233.0, i64 %.sroa.18.0
  %i.la = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %.sroa.0233.0, ptr noundef nonnull %i.kz)
          to label %._crit_edge857 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fl:                                            ; preds = %bb.fj
  %i.lb = invoke noundef i64 @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %4, i64 noundef %.sroa.18.0)
          to label %bb.fm unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge857:                                   ; preds = %bb.fk, %bb.fm
  %.sroa.0253.0 = phi i64 [ %i.ld, %bb.fm ], [ %i.la, %bb.fk ] ; 3 uses
  %i.lc = trunc nuw i64 %.sroa.0142.2 to i1       ; 2 uses
  br i1 %.sroa.0116.0, label %bb.fo, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.ld = add i64 %i.lb, %.sroa.18.0              ; 2 uses
  %i.le = icmp ult i64 %i.ld, %.sroa.18.0
  br i1 %i.le, label %.invoke, label %._crit_edge857

bb.fn:                                            ; preds = %._crit_edge857
  %spec.select464 = select i1 %i.lc, i64 %.sroa.16.2, i64 %.sroa.0253.0
  br label %bb.fp

bb.fo:                                            ; preds = %._crit_edge857
  %.sroa.16.2. = select i1 %i.lc, i64 %.sroa.16.2, i64 1
  %..i498 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0253.0, i64 %.sroa.16.2.)
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.sroa.0256.0 = phi i64 [ %..i498, %bb.fo ], [ %spec.select464, %bb.fn ] ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0177.3, i64 %.sroa.9179.3 ; 5 uses
  %i.lg = invoke fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr noundef nonnull %.sroa.0177.3, ptr noundef nonnull %i.lf)
          to label %._crit_edge856 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge856:                                   ; preds = %bb.fp
  %i.lh = add i64 %i.lg, %.sroa.0256.0            ; 5 uses
  %i.li = icmp ult i64 %i.lh, %i.lg
  br i1 %i.li, label %bb.fq, label %bb.fr, !prof !10

bb.fq:                                            ; preds = %._crit_edge856
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 4, ptr %i.lj, align 1
  store i8 1, ptr %0, align 8
  br label %bb.gu

bb.fr:                                            ; preds = %._crit_edge856
  %..i499 = call noundef i64 @llvm.umax.i64(i64 %i.lh, i64 %.sroa.065.0) ; 4 uses
  %i.lk = trunc nuw i8 %.sroa.13.2 to i1          ; 3 uses
  %i.ll = trunc nuw i8 %.sroa.529.4 to i1         ; 2 uses
  %or.cond = select i1 %i.lk, i1 true, i1 %i.ll
  br i1 %or.cond, label %bb.fs, label %bb.fw

bb.fs:                                            ; preds = %bb.fw, %bb.fr
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  call void @llvm.experimental.noalias.scope.decl(metadata !246)
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %.not.i.i.i.i500 = icmp ne i64 %.sroa.9179.3, 0 ; 2 uses
  %i.lm = zext i1 %.not.i.i.i.i500 to i64
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.lm)
          to label %.noexc512 unwind label %.loopexit.split-lp593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !250

.noexc512:                                        ; preds = %bb.fs
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  br i1 %.not.i.i.i.i500, label %.lr.ph.i.i.i.i.i503, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit514

.lr.ph.i.i.i.i.i503:                              ; preds = %.noexc512, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i508
  %.sroa.0.010.i.i.i.i.i504 = phi ptr [ %.sroa.0.1.ph.i.i.i.i.i506, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i508 ], [ %.sroa.0177.3, %.noexc512 ] ; 5 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i504, i64 1 ; 3 uses
  %i.lo = load i8, ptr %.sroa.0.010.i.i.i.i.i504, align 1, !alias.scope !250, !noalias !253, !noundef !7 ; 5 uses
  %i.lp = icmp sgt i8 %i.lo, -1
  br i1 %i.lp, label %bb.ft, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i505

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i505: ; preds = %.lr.ph.i.i.i.i.i503
  %i.lq = and i8 %i.lo, 31
  %i.lr = zext nneg i8 %i.lq to i32               ; 3 uses
  %i.ls = icmp ne ptr %i.ln, %i.lf
end_hunk_1
begin_hunk_2_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl3padNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish:bb.a
.loopexit:                                        ; preds = %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit, %bb.d, %bb.c
  ret i1 false

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %i.k = getelementptr inbounds nuw i8, ptr %., i64 %..i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.l = add nuw nsw i64 %..i, 3
  %.sroa.0.0.i.i.i.i = lshr i64 %i.l, 2
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.i.i.i.i), !noalias !302
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !304)
  br label %bb.g

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi ptr [ %., %.lr.ph.i.i.i.i.i ], [ %.sroa.0.1.ph.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i, i64 1 ; 3 uses
  %i.n = load i8, ptr %.sroa.0.010.i.i.i.i.i, align 1, !alias.scope !302, !noalias !305, !noundef !7 ; 5 uses
  %i.o = icmp sgt i8 %i.n, -1
  br i1 %i.o, label %bb.h, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.p = and i8 %i.n, 31
  %i.q = zext nneg i8 %i.p to i32                 ; 3 uses
  %i.r = icmp ne ptr %i.m, %i.k
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i, i64 2 ; 3 uses
  %i.t = load i8, ptr %i.m, align 1, !alias.scope !302, !noalias !305, !noundef !7
  %i.u = shl nuw nsw i32 %i.q, 6
  %i.v = and i8 %i.t, 63
  %i.w = zext nneg i8 %i.v to i32                 ; 2 uses
  %i.x = or disjoint i32 %i.u, %i.w
  %i.y = icmp samesign ugt i8 %i.n, -33
  br i1 %i.y, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = zext nneg i8 %i.n to i32
  br label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i
  %i.aa = icmp ne ptr %i.s, %i.k
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i, i64 3 ; 3 uses
  %i.ac = load i8, ptr %i.s, align 1, !alias.scope !302, !noalias !305, !noundef !7
  %i.ad = shl nuw nsw i32 %i.w, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af            ; 2 uses
  %i.ah = shl nuw nsw i32 %i.q, 12
  %i.ai = or disjoint i32 %i.ag, %i.ah
  %i.aj = icmp samesign ugt i8 %i.n, -17
  br i1 %i.aj, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit16.i.i.i.i.i.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i
  %i.ak = icmp ne ptr %i.ab, %i.k
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i, i64 4
  %i.am = load i8, ptr %i.ab, align 1, !alias.scope !302, !noalias !305, !noundef !7
  %i.an = shl nuw nsw i32 %i.q, 18
  %i.ao = and i32 %i.an, 1835008
  %i.ap = shl nuw nsw i32 %i.ag, 6
  %i.aq = and i8 %i.am, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar
  %i.at = or disjoint i32 %i.as, %i.ao
  br label %bb.i

bb.i:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i, %bb.h, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i.i.i = phi ptr [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit16.i.i.i.i.i.i.i ], [ %i.m, %bb.h ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit12.i.i.i.i.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit14.i.i.i.i.i.i.i ], [ %i.at, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish.exit16.i.i.i.i.i.i.i ], [ %i.z, %bb.h ]
  %i.au = load i64, ptr %i.f, align 8, !alias.scope !306, !noundef !7 ; 3 uses
  %i.av = load i64, ptr %0, align 8, !range !8, !alias.scope !306, !noundef !7
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.j, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #15, !noalias !302
  br label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.ax = load ptr, ptr %i.g, align 8, !alias.scope !306, !nonnull !7, !noundef !7
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.au
  store i32 %spec.select.i.ph.i.i.i.i.i, ptr %i.ay, align 4, !noalias !302
  %i.az = add i64 %i.au, 1
  store i64 %i.az, ptr %i.f, align 8, !alias.scope !306
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.1.ph.i.i.i.i.i, %i.k
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit, label %bb.g

bb.k:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %., i64 noundef 16, i64 noundef 0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #18
  unreachable

_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs4RW8js5ES7g_4fish.exit.i.i.i.i.i
  %i.ba = sub nuw i64 %.sroa.04.019, %..i         ; 2 uses
  %.not14 = icmp eq i64 %i.ba, 0
  br i1 %.not14, label %.loopexit, label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs4RW8js5ES7g_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs4RW8js5ES7g_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %.not.i19 = icmp eq ptr %0, %1
  br i1 %.not.i19, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
  %.sroa.0.022 = phi i64 [ %i.eh, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit ], [ 0, %bb.a ]
  %.sroa.6.021 = phi i16 [ %.sroa.51.1.i.i, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.020 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !313, !noundef !7 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !313, !noundef !7 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !313, !noundef !7 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !313, !noundef !7
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not.i.i = icmp sgt i16 %.sroa.6.021, -1
  br i1 %.not.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i [
    i32 0, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i.i.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !7
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.0.i.i = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.021, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i: ; preds = %bb.f, %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.at = and i16 %.sroa.6.021, 8192
  %.not81.i.i = icmp eq i16 %i.at, 0
  br i1 %.not81.i.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.au = and i16 %.sroa.6.021, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %..i.i = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.o:                                             ; preds = %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.aw = and i16 %.sroa.6.021, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121.i.i

bb.q:                                             ; preds = %bb.m
  %.not82.i.i = icmp eq i16 %.sroa.0.0.i.i, 0
  br i1 %.not82.i.i, label %.thread121.i.i, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc.i.i = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121.i.i:                                   ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread137.i.i, %bb.q
  %spec.select.i17 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread137.i.i ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i17) #19 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.0.i.i, 12288
  %or.cond27.not.i.i = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.0.i.i, -32768
  %.sroa.050.0.i.i = select i1 %or.cond27.not.i.i, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.0.i.i, 8192
  %.not84.i.i = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.0.i.i, 512
  %.sroa.051.0.i.i = select i1 %.not84.i.i, i16 512, i16 %i.be
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.0.i.i, 8192
  %.not83.i.i = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.0.i.i, 16384
  %.sroa.052.0.i.i = select i1 %.not83.i.i, i16 16384, i16 %i.bg
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.w:                                             ; preds = %bb.s
  %.not85.i.i = icmp samesign ult i16 %.sroa.0.0.i.i, 16384
  br i1 %.not85.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.0.i.i, 512
  %.not86.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not86.i.i, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i [
    i32 35, label %bb.ah
    i32 37, label %.thread.i.i.i
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread.i.i.i

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread.i.i.i:                                    ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph.i.i.i = phi ptr [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i.i.i.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0.i.i.i = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0.i99.i.i = phi ptr [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.thread.i.i.i
  %i.bl = phi i8 [ %i.bj, %.thread.i.i.i ], [ %i.bk, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.01.05.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i, %.thread.i.i.i ], [ %.sroa.01.0.i99.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i = phi i64 [ 0, %.thread.i.i.i ], [ %i.bv, %.lr.ph.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i ; 2 uses
  %.val15.i.i.i.i = load i8, ptr %i.bm, align 1, !alias.scope !314, !noundef !7
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !314
  %.not = icmp ult i8 %i.bl, %.val15.i.i.i.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i.i.i.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.sroa.01.020.i.i.i.i = phi i64 [ %i.bw, %.lr.ph.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.ah ] ; 2 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i.i.i.i, 1       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i.i.i.i ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0.i.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i, i64 %i.br
  %.val12.i.i.i.i = load i8, ptr %i.bt, align 1, !alias.scope !314, !noundef !7
  %i.bu = icmp ugt i8 %.val12.i.i.i.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i.i.i.i, i64 %i.br, !unpredictable !7 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.020.i.i.i.i, %i.bq ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.0.i.i, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i
  %.sroa.0.1.i.i = phi i16 [ %i.cb, %_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i ], [ %i.bz, %bb.aj ], [ %.sroa.0.0.i.i, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1.i.i, 2048
  %.not87.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not87.i.i, label %bb.am, label %bb.al

_RNvNtCsfc8f8SDE2Co_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.y
  %i.cb = and i16 %.sroa.0.0.i.i, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 6159, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1.i.i, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1.i.i, 1024
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond.i = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1.i = icmp ult i32 %i.ce, 3
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %or.cond1.i
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond2.i = icmp eq i32 %i.cf, 65024
  %or.cond4.i = or i1 %or.cond2.i, %or.cond3.i
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select.i9 = icmp ult i32 %i.cg, 240
  %or.cond.a = select i1 %or.cond4.i, i1 true, i1 %spec.select.i9
  br i1 %or.cond.a, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 1898, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 2214, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 2247, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 1488, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6098, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.at:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6679, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.au:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6677, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i32 11647, label %.thread121.i.i
  ]

bb.av:                                            ; preds = %bb.aq
  %i.ci = add nsw i32 %spec.select.i.ph, -1717
  %or.cond.i.i = icmp ult i32 %i.ci, 4
  br i1 %or.cond.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = tail call noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph)
  br i1 %i.cj, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ap

bb.ax:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread118.i.i [
    i16 14339, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 15363, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 2, label %bb.bb
    i16 15364, label %.thread121.i.i
    i16 15365, label %.thread121.i.i
    i16 15366, label %.thread121.i.i
  ]

bb.ay:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread105.i.i [
    i16 15363, label %bb.bc
    i16 15364, label %bb.bd
    i16 15365, label %bb.az
    i16 15366, label %bb.be
    i16 2, label %bb.bb
  ]

.thread105.i.i:                                   ; preds = %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ay
  %i.ck = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cl = zext i1 %i.ck to i8                     ; 4 uses
  %i.cm = add nsw i32 %spec.select.i.ph, -127462
  %or.cond91.i.i = icmp ult i32 %i.cm, 26
  br i1 %or.cond91.i.i, label %bb.bh, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.cn = and i32 %spec.select.i.ph, 2097148
  %or.cond6.i.i = icmp eq i32 %i.cn, 42232
  br i1 %or.cond6.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.az
  %i.co = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = add nsw i32 %spec.select.i.ph, -127462
  %or.cond89.i.i = icmp ult i32 %i.cq, 26
  br i1 %or.cond89.i.i, label %bb.bh, label %.thread112.i.i

bb.bb:                                            ; preds = %bb.ax, %bb.ay
  %i.cr = tail call fastcc noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #19
  br i1 %i.cr, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bj

bb.bc:                                            ; preds = %bb.ay
  %i.cs = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.cs, label %bb.bf, label %.thread112.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ct = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.ct, label %bb.bg, label %.thread112.i.i

bb.be:                                            ; preds = %bb.ay
  %i.cu = icmp eq i32 %spec.select.i.ph, 68658
  br i1 %i.cu, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ba

bb.bf:                                            ; preds = %bb.bc
  %i.cv = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cw = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond2.i.i = or i1 %i.cv, %i.cw
  br i1 %or.cond2.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ba

bb.bg:                                            ; preds = %bb.bd
  %i.cx = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4.i.i = or i1 %i.cx, %i.cy
  br i1 %or.cond4.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ba

.thread112.i.i:                                   ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1.i.i, label %bb.bi, label %.thread114.i.i

bb.bh:                                            ; preds = %.thread105.i.i, %bb.ba
  %.sroa.059.0.i.i = phi i8 [ %i.cl, %.thread105.i.i ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 3, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 4, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 4102, label %bb.bm
  ]

.thread118.i.i:                                   ; preds = %bb.ax, %bb.bk
  %.sroa.059.1.i.i = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond125.i.i, label %bb.bm, label %.thread114.i.i

bb.bi:                                            ; preds = %.thread112.i.i, %bb.bk
  %.sroa.059.2.i.i = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112.i.i ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 5, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 4, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 10, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 11, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 2, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread114.i.i

bb.bk:                                            ; preds = %.thread105.i.i
  switch i32 %spec.select.i.ph, label %.thread118.i.i [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond126.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread114.i.i

.thread114.i.i:                                   ; preds = %.thread112.i.i, %bb.bl, %.thread118.i.i, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ], [ %i.cz, %.thread112.i.i ]
  %i.dc = trunc nuw i8 %.sroa.059.3.i.i to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10.i.i = and i1 %i.dd, %i.dc
  br i1 %or.cond10.i.i, label %bb.bn, label %.thread114.thread.i.i

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118.i.i
  %.sroa.059.6.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6.i.i to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29.i.i = and i1 %i.df, %i.de
  br i1 %or.cond29.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread119.i.i

.thread114.thread.i.i:                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %bb.bo [
    i16 4102, label %.thread119.i.i
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 9, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 11, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread.i.i
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98.i.i = icmp ult i32 %i.dg, 10
  br i1 %or.cond98.i.i, label %bb.cf, label %bb.bx

.thread119.i.i:                                   ; preds = %bb.bm, %.thread114.thread.i.i
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12.i.i = icmp ult i32 %i.dh, 5
  br i1 %or.cond12.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread.i.i
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14.i.i = icmp ult i32 %i.di, 26
  br i1 %or.cond14.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread.i.i
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16.i.i = icmp ult i32 %i.dj, 26
  br i1 %or.cond16.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread.i.i
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18.i.i = icmp ult i32 %i.dk, 26
  br i1 %or.cond18.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread.i.i
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20.i.i = icmp ult i32 %i.dl, 26
  br i1 %or.cond20.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread.i.i
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22.i.i = icmp ult i32 %i.dm, 26
  br i1 %or.cond22.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread.i.i
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24.i.i = icmp ult i32 %i.dn, 26
  br i1 %or.cond24.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119.i.i
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92.i.i = icmp ult i32 %i.dp, 10
  br i1 %or.cond92.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread137.i.i

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93.i.i = icmp ult i32 %i.dr, 10
  br i1 %or.cond93.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94.i.i = icmp ult i32 %i.ds, 10
  br i1 %or.cond94.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95.i.i = icmp ult i32 %i.dt, 10
  br i1 %or.cond95.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread121.i.i

.thread137.i.i:                                   ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96.i.i = icmp ult i32 %i.dv, 10
  br i1 %or.cond96.i.i, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread121.i.i

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread121.i.i

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 16, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 25, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 26, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 27, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 28, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 27, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 28, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 29, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 30, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 19, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread137.i.i
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread137.i.i ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #19
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread121.i.i

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread137.i.i
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond10 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond10, label %switch.lookup5, label %.thread121.i.i

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.cm:                                            ; preds = %bb.bn, %.thread137.i.i
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, label %.thread121.i.i

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.0.i.i, 1
  %spec.select.i.i = zext i1 %i.ed to i8
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

bb.cp:                                            ; preds = %bb.p
  %cond30.i.i = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30.i.i, label %bb.cn, label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCsfc8f8SDE2Co_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECs4RW8js5ES7g_4fish, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !315
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit

_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i.i.i.i, %bb.co, %.thread121.i.i, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119.i.i, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1.i.i = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121.i.i ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119.i.i ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0.i.i, %bb.v ], [ 0, %._crit_edge.i.i.i.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1.i.i, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0.i.i, %bb.u ], [ %.sroa.050.0.i.i, %bb.t ], [ %.sroa.0.1.i.i, %bb.al ], [ %.sroa.0.1.i.i, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1.i.i = phi i8 [ %..i.i, %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121.i.i ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119.i.i ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select.i.i, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1.i.i to i64
  %i.eh = add i64 %.sroa.0.022, %i.eg             ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.3.ph) ]
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCsfc8f8SDE2Co_13unicode_width6tables9str_width0Cs4RW8js5ES7g_4fish.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc noundef range(i8 -1, 17) i8 @_RNvMs0_NtCs1HV6ixfL8cZ_11fish_printf11printf_implNtB5_14ConversionSpec9from_char(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #2 {
bb.a:
  %switch.tableidx = add nsw i32 %0, -65          ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 56
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs0_NtCs1HV6ixfL8cZ_11fish_printf11printf_implNtB5_14ConversionSpec9from_char, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !316, !noundef !7
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.0.0 = phi i8 [ -1, %bb.a ], [ %switch.load, %switch.lookup ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor12handle_emoji(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.b = icmp samesign eq i64 %2, 0
  br i1 %i.b, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !noalias !321, !noundef !7 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i: ; preds = %bb.b
  %i.f = icmp ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !noalias !321, !noundef !7 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i
  %i.m = icmp ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !321, !noundef !7 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.e ], [ %i.g, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i ]
  %.sroa.010.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i ]
  %i.s = shl nuw nsw i32 %.sroa.010.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i
  %i.w = icmp ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !noalias !321, !noundef !7
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i
  %.sroa.6.1 = phi ptr [ %i.x, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i ], [ %i.n, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i ]
  %.sroa.010.1.i = phi i32 [ %i.ae, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i ], [ %i.q, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i ]
  %i.af = shl nuw nsw i32 %.sroa.010.1.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.6.2.ph = phi ptr [ %.sroa.6.0, %bb.d ], [ %i.c, %bb.c ]
  %.sroa.4.1.i.ph = phi i32 [ %i.v, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = tail call noundef i8 @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.1.i.ph)
  %.not = icmp eq i8 %i.ak, 15
  br i1 %.not, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit.preheader, label %.loopexit

_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit.preheader: ; preds = %bb.a, %bb.f
  %.sroa.5.0.ph = phi ptr [ %i.a, %bb.a ], [ %.sroa.6.2.ph, %bb.f ]
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit

_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit.preheader, %bb.k
  %.sroa.5.0 = phi ptr [ %.sroa.5.3.ph, %bb.k ], [ %.sroa.5.0.ph, %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit.preheader ] ; 5 uses
  %i.al = icmp eq ptr %1, %.sroa.5.0
  br i1 %i.al, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -1 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !322, !noundef !7 ; 3 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.h, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7: ; preds = %bb.g
  %i.ap = icmp ne ptr %1, %i.am
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -2 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !322, !noundef !7 ; 3 uses
  %i.as = and i8 %i.ar, 31
  %i.at = zext nneg i8 %i.as to i32
  %i.au = icmp slt i8 %i.ar, -64
  br i1 %i.au, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = zext nneg i8 %i.an to i32
  br label %bb.k

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7
  %i.aw = icmp ne ptr %1, %i.aq
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -3 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !322, !noundef !7 ; 3 uses
  %i.az = and i8 %i.ay, 15
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = icmp slt i8 %i.ay, -64
  br i1 %i.bb, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i13, label %bb.j

bb.i:                                             ; preds = %bb.j, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %bb.j ], [ %i.aq, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7 ]
  %.sroa.010.0.i8 = phi i32 [ %i.bs, %bb.j ], [ %i.at, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit17.i7 ]
  %i.bc = shl nuw nsw i32 %.sroa.010.0.i8, 6
  %i.bd = and i8 %i.an, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  br label %bb.k

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i13: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11
  %i.bg = icmp ne ptr %1, %i.ax
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -4 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !322, !noundef !7
  %i.bj = and i8 %i.bi, 7
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 6
  %i.bm = and i8 %i.ay, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.j

bb.j:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i13, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11
  %.sroa.5.2 = phi ptr [ %i.bh, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i13 ], [ %i.ax, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11 ]
  %.sroa.010.1.i12 = phi i32 [ %i.bo, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit21.i13 ], [ %i.ba, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4RW8js5ES7g_4fish.exit19.i11 ]
  %i.bp = shl nuw nsw i32 %.sroa.010.1.i12, 6
  %i.bq = and i8 %i.ar, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.3.ph = phi ptr [ %.sroa.5.1, %bb.i ], [ %i.am, %bb.h ]
  %.sroa.4.1.i9.ph = phi i32 [ %i.bf, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %i.bt = icmp samesign ult i32 %.sroa.4.1.i9.ph, 1114112
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = tail call noundef i8 @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.1.i9.ph)
  switch i8 %i.bu, label %.loopexit [
    i8 3, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit
    i8 4, label %bb.l
  ]

.loopexit:                                        ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit, %bb.k, %bb.f, %bb.l
  %.sink = phi i8 [ 2, %bb.f ], [ 1, %bb.l ], [ 2, %bb.k ], [ 2, %_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs4RW8js5ES7g_4fish.exit ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 78
  store i8 %.sink, ptr %i.bv, align 2
  ret void

bb.l:                                             ; preds = %bb.k
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
end_hunk_2
begin_hunk_3_@_RNvXs2_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_9GraphemesNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next:bb.a
  br i1 %i.iq, label %bb.bq, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.ir = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fu
  %i.is = load i8, ptr %i.ir, align 1, !alias.scope !389, !noundef !7
  %i.it = icmp sgt i8 %i.is, -65
  br i1 %i.it, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp, %.split.i66.i.i, %bb.bn
  tail call fastcc void @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.fu) #19
  br label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i

bb.br:                                            ; preds = %bb.bp, %.split.i66.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #18, !noalias !384
  unreachable

bb.bs:                                            ; preds = %bb.bj, %.split.i62.i.i, %_RNvNtCsg9url7n1wdL_20unicode_segmentation8grapheme10check_pair.exit.thread92.i.i
  tail call fastcc void @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor12handle_emoji(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.fu) #19
  br label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i

bb.bt:                                            ; preds = %bb.bj, %.split.i62.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #18, !noalias !384
  unreachable

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i: ; preds = %bb.bs, %bb.bq, %bb.bk
  call fastcc void @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor18is_boundary_result(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) #19, !noalias !390
  %.pr.i = load i64, ptr %i.a, align 8, !noalias !376 ; 2 uses
  %.not30.i = icmp eq i64 %.pr.i, -1
  br i1 %.not30.i, label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i, label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.loopexit.i

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i: ; preds = %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i
  %.pre138.i.a = load i8, ptr %i.bq, align 8, !range !13, !noalias !376
  br label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.loopexit.i: ; preds = %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.i
  %.pre139.i = load i64, ptr %i.bq, align 8, !noalias !376
  br label %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i: ; preds = %bb.ai, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.loopexit.i, %.loopexit.i, %bb.ak
  %i.iu = phi i64 [ %i.fz, %bb.ak ], [ %.pre139.i, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.loopexit.i ], [ 0, %.loopexit.i ], [ undef, %bb.ai ]
  %i.iv = phi i64 [ 0, %bb.ak ], [ %.pr.i, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.loopexit.i ], [ 0, %.loopexit.i ], [ 3, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !376
  br label %bb.bv

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i: ; preds = %bb.ah, %.thread, %_RNvNtCsg9url7n1wdL_20unicode_segmentation8grapheme10check_pair.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !376
  br label %.loopexit

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread163.i: ; preds = %_RNvNtCsg9url7n1wdL_20unicode_segmentation8grapheme10check_pair.exit.thread84.i.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !376
  br label %bb.bu

_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i: ; preds = %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i, %bb.bm, %_RNvNtCsg9url7n1wdL_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i
  %i.iw = phi i8 [ %.pre138.i.a, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit._RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread_crit_edge.i ], [ %i.io, %bb.bm ], [ %i.hx, %_RNvNtCsg9url7n1wdL_20unicode_segmentation8grapheme10check_pair.exit.thread86.i.i ]
  %i.ix = trunc nuw i8 %i.iw to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !376
  br i1 %i.ix, label %.loopexit, label %bb.bu

bb.bu:                                            ; preds = %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread163.i
  store i8 0, ptr %i.bi, align 1, !alias.scope !366
  br label %bb.k

bb.bv:                                            ; preds = %bb.ag, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i, %bb.f
  %.sroa.14.0.ph = phi i64 [ undef, %bb.f ], [ %i.iu, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i ], [ undef, %bb.ag ]
  %.sroa.8.0.ph = phi i64 [ 2, %bb.f ], [ %i.iv, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread58.i ], [ 2, %bb.ag ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !391
  store i64 %.sroa.8.0.ph, ptr %i.b, align 8, !noalias !391
  %i.iy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.14.0.ph, ptr %i.iy, align 8, !noalias !391
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18, !noalias !391
  unreachable

.loopexit:                                        ; preds = %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i, %_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread.i
  store i8 0, ptr %i.bi, align 1, !alias.scope !366
  %i.iz = load i64, ptr %i.c, align 8, !alias.scope !366, !noundef !7 ; 6 uses
  %i.ja = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.jb = load i64, ptr %i.j, align 8, !noundef !7 ; 4 uses
  %i.jc = icmp ugt i64 %i.d, %i.iz
  %i.jd = icmp ugt i64 %i.iz, %i.jb
  %or.cond.i = or i1 %i.jc, %i.jd
  br i1 %or.cond.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread22, label %bb.bw, !prof !392

bb.bw:                                            ; preds = %.loopexit
  %i.je = icmp eq i64 %i.d, %i.jb
  br i1 %i.je, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.o, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bz, %bb.bx
  %i.jf = icmp eq i64 %i.iz, %i.jb
  br i1 %i.jf, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit

bb.bz:                                            ; preds = %bb.bx
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.d
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !393, !noundef !7
  %i.ji = icmp sgt i8 %i.jh, -65
  br i1 %i.ji, label %bb.by, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread22, !prof !394

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit: ; preds = %bb.by
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iz
  %i.jk = load i8, ptr %i.jj, align 1, !alias.scope !393, !noundef !7
  %i.jl = icmp sgt i8 %i.jk, -65
  br i1 %i.jl, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread22, !prof !395

bb.ca:                                            ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #18
  unreachable

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread22: ; preds = %bb.bz, %.loopexit, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ja, i64 noundef %i.jb, i64 noundef %i.d, i64 noundef %i.iz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #18
  unreachable

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread: ; preds = %bb.by, %bb.bw, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit
  %i.jm = sub nuw i64 %i.iz, %i.d
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.d
  br label %bb.cb

bb.cb:                                            ; preds = %bb.a, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread
  %.sroa.3.0 = phi i64 [ %i.jm, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.jn, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread ], [ null, %bb.a ]
  %i.jo = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.jp = insertvalue { ptr, i64 } %i.jo, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.jp
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !398, !noundef !7 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !398, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !398, !nonnull !7, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 4, %bb.g ], [ 2, %bb.d ], [ 3, %bb.f ], [ 1, %bb.c ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !398
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !404
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !405, !noundef !7 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !405, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !405
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !405
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_18GraphemeIncompleteNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !406, !noundef !7
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 9)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 9)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 13)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCs1HV6ixfL8cZ_11fish_printf11printf_implRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB5_12FormatString10advance_by(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 -1, 1114112) i32 @_RNvXs1_NtCs1HV6ixfL8cZ_11fish_printf11printf_implReNtB5_12FormatString2at(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs1HV6ixfL8cZ_11fish_printf11printf_implReNtB5_12FormatString10advance_by(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs2_NtCs1HV6ixfL8cZ_11fish_printf11printf_implRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB5_12FormatString12take_literal(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsA_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Octal3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs1HV6ixfL8cZ_11fish_printf6fmt_fp12format_floatNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), double noundef, i64 noundef, i64 noundef range(i64 0, 2), i64, i48, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), i8 noundef range(i8 0, 17), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1HV6ixfL8cZ_11fish_printf3argNtB2_3Arg6as_str(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale14apply_grouping(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs1_NtCs1HV6ixfL8cZ_11fish_printf11printf_implReNtB5_12FormatString12take_literal(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRcNtB6_5Debug3fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 16) i8 @_RNvMs4_NtCsg9url7n1wdL_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef align 8 dereferenceable(88), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtCs3oUPovFnLWP_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtCs3oUPovFnLWP_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRjNtB6_5Debug3fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

end_hunk_3
